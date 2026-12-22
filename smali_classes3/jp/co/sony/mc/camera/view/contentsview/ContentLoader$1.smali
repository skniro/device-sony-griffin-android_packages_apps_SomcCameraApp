.class Ljp/co/sony/mc/camera/view/contentsview/ContentLoader$1;
.super Ljava/lang/Object;
.source "ContentLoader.java"

# interfaces
.implements Ljp/co/sony/mc/camera/storage/Storage$OnLoadCompletedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/co/sony/mc/camera/view/contentsview/ContentLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/co/sony/mc/camera/view/contentsview/ContentLoader;


# direct methods
.method constructor <init>(Ljp/co/sony/mc/camera/view/contentsview/ContentLoader;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 49
    iput-object p1, p0, Ljp/co/sony/mc/camera/view/contentsview/ContentLoader$1;->this$0:Ljp/co/sony/mc/camera/view/contentsview/ContentLoader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDataLoadCompleted(IZLjava/util/LinkedList;Landroid/graphics/Bitmap;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "requestId",
            "isRegister",
            "contentInfoList",
            "bitmap"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/util/LinkedList<",
            "Ljp/co/sony/mc/camera/view/contentsview/contents/Content$ContentInfo;",
            ">;",
            "Landroid/graphics/Bitmap;",
            ")V"
        }
    .end annotation

    .line 59
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/contentsview/ContentLoader$1;->this$0:Ljp/co/sony/mc/camera/view/contentsview/ContentLoader;

    invoke-static {v0}, Ljp/co/sony/mc/camera/view/contentsview/ContentLoader;->-$$Nest$fgetmDataCallback(Ljp/co/sony/mc/camera/view/contentsview/ContentLoader;)Ljp/co/sony/mc/camera/view/contentsview/ThumbnailManager$DataLoadCallback;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 63
    :cond_0
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/contentsview/ContentLoader$1;->this$0:Ljp/co/sony/mc/camera/view/contentsview/ContentLoader;

    invoke-static {p0}, Ljp/co/sony/mc/camera/view/contentsview/ContentLoader;->-$$Nest$fgetmDataCallback(Ljp/co/sony/mc/camera/view/contentsview/ContentLoader;)Ljp/co/sony/mc/camera/view/contentsview/ThumbnailManager$DataLoadCallback;

    move-result-object v0

    const/4 v1, 0x1

    move v3, p1

    move v4, p2

    move-object v2, p3

    move-object v5, p4

    invoke-interface/range {v0 .. v5}, Ljp/co/sony/mc/camera/view/contentsview/ThumbnailManager$DataLoadCallback;->onDataLoaded(ZLjava/util/LinkedList;IZLandroid/graphics/Bitmap;)V

    return-void
.end method

.method public onDataLoadFailed(I)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "requestId"
        }
    .end annotation

    .line 74
    iget-object v0, p0, Ljp/co/sony/mc/camera/view/contentsview/ContentLoader$1;->this$0:Ljp/co/sony/mc/camera/view/contentsview/ContentLoader;

    invoke-static {v0}, Ljp/co/sony/mc/camera/view/contentsview/ContentLoader;->-$$Nest$fgetmDataCallback(Ljp/co/sony/mc/camera/view/contentsview/ContentLoader;)Ljp/co/sony/mc/camera/view/contentsview/ThumbnailManager$DataLoadCallback;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 78
    :cond_0
    iget-object p0, p0, Ljp/co/sony/mc/camera/view/contentsview/ContentLoader$1;->this$0:Ljp/co/sony/mc/camera/view/contentsview/ContentLoader;

    invoke-static {p0}, Ljp/co/sony/mc/camera/view/contentsview/ContentLoader;->-$$Nest$fgetmDataCallback(Ljp/co/sony/mc/camera/view/contentsview/ContentLoader;)Ljp/co/sony/mc/camera/view/contentsview/ThumbnailManager$DataLoadCallback;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, p1

    invoke-interface/range {v0 .. v5}, Ljp/co/sony/mc/camera/view/contentsview/ThumbnailManager$DataLoadCallback;->onDataLoaded(ZLjava/util/LinkedList;IZLandroid/graphics/Bitmap;)V

    return-void
.end method

.method public onLoadCompleted(Landroid/net/Uri;Landroid/graphics/Bitmap;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "uri",
            "bitmap"
        }
    .end annotation

    return-void
.end method

.method public onLoadFailed(Landroid/net/Uri;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "uri",
            "reason"
        }
    .end annotation

    return-void
.end method
