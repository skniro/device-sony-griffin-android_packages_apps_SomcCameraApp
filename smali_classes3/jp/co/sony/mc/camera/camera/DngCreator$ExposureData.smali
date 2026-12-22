.class Ljp/co/sony/mc/camera/camera/DngCreator$ExposureData;
.super Ljava/lang/Object;
.source "DngCreator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/co/sony/mc/camera/camera/DngCreator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ExposureData"
.end annotation


# instance fields
.field exposureMode:I

.field flashMode:I

.field isRedEye:Z


# direct methods
.method constructor <init>(IIZ)V
    .locals 0

    .line 801
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 802
    iput p1, p0, Ljp/co/sony/mc/camera/camera/DngCreator$ExposureData;->exposureMode:I

    .line 803
    iput p2, p0, Ljp/co/sony/mc/camera/camera/DngCreator$ExposureData;->flashMode:I

    .line 804
    iput-boolean p3, p0, Ljp/co/sony/mc/camera/camera/DngCreator$ExposureData;->isRedEye:Z

    return-void
.end method
