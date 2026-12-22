.class public Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder;
.super Ljava/lang/Object;
.source "UserSettingValueHolder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder$NormalState;,
        Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder$ParameterState;,
        Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder$ForceChangedState;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValue;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final DELIMITER:Ljava/lang/String; = "-"

.field public static final NO_VALUE:Ljava/lang/String; = "NO_VALUE"

.field public static final REGULAR_EXPRESSION:Ljava/lang/String; = "@"

.field public static final TAG:Ljava/lang/String; = "UserSettingValueHolder"


# instance fields
.field private mChanged:Z

.field private mDefaultValue:Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private mIntValue:I

.field private mOptions:[Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TT;"
        }
    .end annotation
.end field

.field private mState:Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder$ParameterState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder<",
            "TT;>.ParameterState;"
        }
    .end annotation
.end field


# direct methods
.method static bridge synthetic -$$Nest$fputmChanged(Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder;Z)V
    .locals 0

    iput-boolean p1, p0, Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder;->mChanged:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmState(Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder;Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder$ParameterState;)V
    .locals 0

    iput-object p1, p0, Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder;->mState:Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder$ParameterState;

    return-void
.end method

.method public constructor <init>(Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValue;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "defaultValue"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    const/4 v0, 0x1

    .line 52
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "Create UserSettingValueHolder with null default value "

    aput-object v2, v0, v1

    invoke-static {v0}, Ljp/co/sony/mc/camera/util/CamLog;->d([Ljava/lang/String;)V

    .line 54
    :cond_0
    iput-object p1, p0, Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder;->mDefaultValue:Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValue;

    .line 55
    new-instance v0, Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder$NormalState;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1, v1}, Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder$NormalState;-><init>(Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder;Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValue;Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValue;Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValue;)V

    iput-object v0, p0, Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder;->mState:Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder$ParameterState;

    .line 56
    invoke-virtual {v0}, Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder$ParameterState;->getCurrentValue()Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValue;

    move-result-object p1

    instance-of p1, p1, Ljp/co/sony/mc/camera/configuration/parameters/UserSettingIntValue;

    if-eqz p1, :cond_1

    .line 57
    iget-object p1, p0, Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder;->mState:Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder$ParameterState;

    invoke-virtual {p1}, Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder$ParameterState;->getCurrentValue()Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValue;

    move-result-object p1

    check-cast p1, Ljp/co/sony/mc/camera/configuration/parameters/UserSettingIntValue;

    invoke-interface {p1}, Ljp/co/sony/mc/camera/configuration/parameters/UserSettingIntValue;->getInitialIntValue()I

    move-result p1

    iput p1, p0, Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder;->mIntValue:I

    .line 59
    :cond_1
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder;->onApplied()V

    return-void
.end method

.method private deserialize(Ljava/lang/String;)Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValue;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "valueStr"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 435
    const-string p0, "deserialize failed."

    const-string v0, "NO_VALUE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 438
    :cond_0
    const-string v0, "@"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 439
    array-length v0, p1

    const/4 v2, 0x2

    if-ge v0, v2, :cond_1

    return-object v1

    :cond_1
    const/4 v0, 0x0

    .line 444
    :try_start_0
    aget-object v0, p1, v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v2, 0x1

    .line 445
    aget-object p1, p1, v2

    invoke-static {v0, p1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p1

    check-cast p1, Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValue;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 453
    sget-boolean v0, Ljp/co/sony/mc/camera/util/CamLog;->VERBOSE:Z

    if-eqz v0, :cond_2

    invoke-static {p0, p1}, Ljp/co/sony/mc/camera/util/CamLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception p1

    .line 451
    sget-boolean v0, Ljp/co/sony/mc/camera/util/CamLog;->VERBOSE:Z

    if-eqz v0, :cond_2

    invoke-static {p0, p1}, Ljp/co/sony/mc/camera/util/CamLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_2
    move-exception p1

    .line 449
    sget-boolean v0, Ljp/co/sony/mc/camera/util/CamLog;->VERBOSE:Z

    if-eqz v0, :cond_2

    invoke-static {p0, p1}, Ljp/co/sony/mc/camera/util/CamLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_3
    move-exception p1

    .line 447
    sget-boolean v0, Ljp/co/sony/mc/camera/util/CamLog;->VERBOSE:Z

    if-eqz v0, :cond_2

    invoke-static {p0, p1}, Ljp/co/sony/mc/camera/util/CamLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-object v1
.end method

.method private getParameterState(Ljava/lang/String;)Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder$ParameterState;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "className"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder<",
            "TT;>.ParameterState;"
        }
    .end annotation

    .line 469
    const-string v0, "getParameterState failed"

    .line 471
    :try_start_0
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    const/4 v1, 0x1

    .line 472
    new-array v1, v1, [Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {p1, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder$ParameterState;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 490
    sget-boolean p1, Ljp/co/sony/mc/camera/util/CamLog;->VERBOSE:Z

    if-eqz p1, :cond_0

    invoke-static {v0, p0}, Ljp/co/sony/mc/camera/util/CamLog;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception p0

    .line 488
    sget-boolean p1, Ljp/co/sony/mc/camera/util/CamLog;->VERBOSE:Z

    if-eqz p1, :cond_0

    invoke-static {v0, p0}, Ljp/co/sony/mc/camera/util/CamLog;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_2
    move-exception p0

    .line 486
    sget-boolean p1, Ljp/co/sony/mc/camera/util/CamLog;->VERBOSE:Z

    if-eqz p1, :cond_0

    invoke-static {v0, p0}, Ljp/co/sony/mc/camera/util/CamLog;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_3
    move-exception p0

    .line 484
    sget-boolean p1, Ljp/co/sony/mc/camera/util/CamLog;->VERBOSE:Z

    if-eqz p1, :cond_0

    invoke-static {v0, p0}, Ljp/co/sony/mc/camera/util/CamLog;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_4
    move-exception p0

    .line 482
    sget-boolean p1, Ljp/co/sony/mc/camera/util/CamLog;->VERBOSE:Z

    if-eqz p1, :cond_0

    invoke-static {v0, p0}, Ljp/co/sony/mc/camera/util/CamLog;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_5
    move-exception p0

    .line 480
    sget-boolean p1, Ljp/co/sony/mc/camera/util/CamLog;->VERBOSE:Z

    if-eqz p1, :cond_0

    invoke-static {v0, p0}, Ljp/co/sony/mc/camera/util/CamLog;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_6
    move-exception p0

    .line 478
    sget-boolean p1, Ljp/co/sony/mc/camera/util/CamLog;->VERBOSE:Z

    if-eqz p1, :cond_0

    invoke-static {v0, p0}, Ljp/co/sony/mc/camera/util/CamLog;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_7
    move-exception p0

    .line 476
    sget-boolean p1, Ljp/co/sony/mc/camera/util/CamLog;->VERBOSE:Z

    if-eqz p1, :cond_0

    invoke-static {v0, p0}, Ljp/co/sony/mc/camera/util/CamLog;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_8
    move-exception p0

    .line 474
    sget-boolean p1, Ljp/co/sony/mc/camera/util/CamLog;->VERBOSE:Z

    if-eqz p1, :cond_0

    invoke-static {v0, p0}, Ljp/co/sony/mc/camera/util/CamLog;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private serialize(Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValue;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 417
    const-string p0, "NO_VALUE"

    return-object p0

    .line 419
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "@"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public applyCurrentValue()V
    .locals 0

    .line 131
    iget-object p0, p0, Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder;->mState:Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder$ParameterState;

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder$ParameterState;->applyCurrentValue()V

    return-void
.end method

.method public applyRecommendedValue(Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValue;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 121
    iget-object p0, p0, Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder;->mState:Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder$ParameterState;

    invoke-virtual {p0, p1}, Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder$ParameterState;->applyRecommendedValue(Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValue;)V

    return-void
.end method

.method public canChanged()V
    .locals 1

    const/4 v0, 0x1

    .line 186
    iput-boolean v0, p0, Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder;->mChanged:Z

    return-void
.end method

.method public createValueString()Ljava/lang/String;
    .locals 3

    .line 338
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 339
    iget-object v1, p0, Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder;->mState:Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder$ParameterState;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 340
    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 341
    iget-object v2, p0, Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder;->mState:Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder$ParameterState;

    invoke-virtual {v2}, Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder$ParameterState;->getCurrentValue()Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValue;

    move-result-object v2

    invoke-direct {p0, v2}, Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder;->serialize(Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValue;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 342
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 343
    iget-object v2, p0, Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder;->mState:Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder$ParameterState;

    invoke-virtual {v2}, Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder$ParameterState;->getOriginalValue()Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValue;

    move-result-object v2

    invoke-direct {p0, v2}, Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder;->serialize(Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValue;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 344
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 345
    iget-object v2, p0, Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder;->mState:Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder$ParameterState;

    invoke-virtual {v2}, Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder$ParameterState;->getRecommendedValue()Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValue;

    move-result-object v2

    invoke-direct {p0, v2}, Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder;->serialize(Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValue;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 347
    iget-object v2, p0, Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder;->mState:Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder$ParameterState;

    invoke-virtual {v2}, Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder$ParameterState;->getCurrentValue()Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValue;

    move-result-object v2

    instance-of v2, v2, Ljp/co/sony/mc/camera/configuration/parameters/UserSettingIntValue;

    if-eqz v2, :cond_0

    .line 348
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 349
    iget p0, p0, Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder;->mIntValue:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 352
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public forceChange(Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValue;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 103
    iget-object p0, p0, Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder;->mState:Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder$ParameterState;

    invoke-virtual {p0, p1}, Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder$ParameterState;->forceChange(Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValue;)Z

    move-result p0

    return p0
.end method

.method public get()Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValue;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 85
    iget-object p0, p0, Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder;->mState:Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder$ParameterState;

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder$ParameterState;->getCurrentValue()Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValue;

    move-result-object p0

    return-object p0
.end method

.method public getDefaultValue()Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValue;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 165
    iget-object p0, p0, Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder;->mDefaultValue:Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValue;

    return-object p0
.end method

.method public getInt()I
    .locals 0

    .line 525
    iget p0, p0, Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder;->mIntValue:I

    return p0
.end method

.method public getOptions()[Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValue;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[TT;"
        }
    .end annotation

    .line 67
    iget-object p0, p0, Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder;->mOptions:[Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValue;

    invoke-virtual {p0}, [Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValue;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValue;

    return-object p0
.end method

.method public getOriginalValue()Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValue;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 89
    iget-object p0, p0, Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder;->mState:Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder$ParameterState;

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder$ParameterState;->getOriginalValue()Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValue;

    move-result-object p0

    return-object p0
.end method

.method public getRecommendedValue()Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValue;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 93
    iget-object p0, p0, Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder;->mState:Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder$ParameterState;

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder$ParameterState;->getRecommendedValue()Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValue;

    move-result-object p0

    return-object p0
.end method

.method public hasChanged()Z
    .locals 0

    .line 170
    iget-boolean p0, p0, Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder;->mChanged:Z

    return p0
.end method

.method public onApplied()V
    .locals 1

    const/4 v0, 0x0

    .line 178
    iput-boolean v0, p0, Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder;->mChanged:Z

    return-void
.end method

.method public parseValueString(Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    if-nez p1, :cond_0

    goto :goto_0

    .line 368
    :cond_0
    iget-boolean v0, p0, Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder;->mChanged:Z

    if-eqz v0, :cond_1

    goto :goto_0

    .line 371
    :cond_1
    const-string v0, "-"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 372
    array-length v0, p1

    const/4 v1, 0x4

    if-ge v0, v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 376
    aget-object v0, p1, v0

    invoke-direct {p0, v0}, Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder;->getParameterState(Ljava/lang/String;)Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder$ParameterState;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x1

    .line 382
    aget-object v2, p1, v2

    invoke-direct {p0, v2}, Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder;->deserialize(Ljava/lang/String;)Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValue;

    move-result-object v2

    if-nez v2, :cond_4

    :goto_0
    return-void

    :cond_4
    const/4 v3, 0x2

    .line 388
    aget-object v3, p1, v3

    invoke-direct {p0, v3}, Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder;->deserialize(Ljava/lang/String;)Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValue;

    move-result-object v3

    const/4 v4, 0x3

    .line 390
    aget-object v4, p1, v4

    invoke-direct {p0, v4}, Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder;->deserialize(Ljava/lang/String;)Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValue;

    move-result-object v4

    .line 392
    instance-of v5, v2, Ljp/co/sony/mc/camera/configuration/parameters/UserSettingIntValue;

    if-eqz v5, :cond_5

    .line 393
    aget-object p1, p1, v1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder;->mIntValue:I

    .line 398
    :cond_5
    invoke-virtual {v0, v2}, Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder$ParameterState;->setCurrentValue(Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValue;)V

    .line 399
    invoke-virtual {v0, v3}, Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder$ParameterState;->setOriginalValue(Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValue;)V

    .line 400
    invoke-virtual {v0, v4}, Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder$ParameterState;->setRecommendedValue(Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValue;)V

    .line 401
    iput-object v0, p0, Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder;->mState:Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder$ParameterState;

    return-void
.end method

.method public reset()Z
    .locals 0

    .line 111
    iget-object p0, p0, Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder;->mState:Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder$ParameterState;

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder$ParameterState;->reset()Z

    move-result p0

    return p0
.end method

.method public set(Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValue;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 76
    iget-object p0, p0, Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder;->mState:Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder$ParameterState;

    invoke-virtual {p0, p1}, Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder$ParameterState;->setCurrentValue(Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValue;)V

    return-void
.end method

.method public setDefaultValue()Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 140
    iget-object v0, p0, Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder;->mState:Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder$ParameterState;

    iget-object v1, p0, Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder;->mDefaultValue:Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValue;

    invoke-virtual {v0, v1}, Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder$ParameterState;->setCurrentValue(Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValue;)V

    .line 141
    iget-object p0, p0, Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder;->mDefaultValue:Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValue;

    return-object p0
.end method

.method public setInt(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    .line 517
    iput p1, p0, Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder;->mIntValue:I

    return-void
.end method

.method public setOptions([Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValue;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "options"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;)V"
        }
    .end annotation

    .line 63
    invoke-virtual {p1}, [Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValue;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValue;

    iput-object p1, p0, Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder;->mOptions:[Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValue;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 502
    iget-object v0, p0, Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder;->mState:Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder$ParameterState;

    if-nez v0, :cond_0

    .line 503
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 506
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    .line 507
    iget-object v1, p0, Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder;->mState:Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder$ParameterState;

    invoke-virtual {v1}, Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder$ParameterState;->getCurrentValue()Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValue;

    move-result-object v1

    const-string v2, "NO_VALUE"

    invoke-static {v1, v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 508
    iget-object v3, p0, Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder;->mState:Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder$ParameterState;

    invoke-virtual {v3}, Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder$ParameterState;->getOriginalValue()Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValue;

    move-result-object v3

    invoke-static {v3, v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 509
    iget-object p0, p0, Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder;->mState:Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder$ParameterState;

    invoke-virtual {p0}, Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder$ParameterState;->getRecommendedValue()Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValue;

    move-result-object p0

    invoke-static {p0, v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 510
    const-string v2, "%s(%s|%s|%s)"

    filled-new-array {v0, v1, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public updateDefaultValue(Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValue;)Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValue;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation

    .line 150
    iput-object p1, p0, Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder;->mDefaultValue:Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValue;

    .line 151
    iget-boolean p1, p0, Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder;->mChanged:Z

    if-nez p1, :cond_0

    .line 152
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder;->setDefaultValue()Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValue;

    .line 153
    invoke-virtual {p0}, Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder;->onApplied()V

    .line 155
    :cond_0
    iget-object p0, p0, Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValueHolder;->mDefaultValue:Ljp/co/sony/mc/camera/configuration/parameters/UserSettingValue;

    return-object p0
.end method
