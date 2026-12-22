.class Ljp/co/sony/mc/camera/util/MeasurePerformance$MeasureResource;
.super Ljava/lang/Object;
.source "MeasurePerformance.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/co/sony/mc/camera/util/MeasurePerformance;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "MeasureResource"
.end annotation


# instance fields
.field public mFreeMemory:J

.field public mTag:Ljava/lang/String;

.field public mTotalMemory:J


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Ljp/co/sony/mc/camera/util/MeasurePerformance-IA;)V
    .locals 0

    invoke-direct {p0}, Ljp/co/sony/mc/camera/util/MeasurePerformance$MeasureResource;-><init>()V

    return-void
.end method
