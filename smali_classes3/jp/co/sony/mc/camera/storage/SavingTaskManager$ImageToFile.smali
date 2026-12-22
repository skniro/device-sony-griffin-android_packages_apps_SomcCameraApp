.class Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;
.super Ljava/lang/Object;
.source "SavingTaskManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/co/sony/mc/camera/storage/SavingTaskManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ImageToFile"
.end annotation


# instance fields
.field private mBuffer:Ljava/nio/ByteBuffer;

.field private mImageData:[B

.field private mPath:Ljava/lang/String;

.field private final mRequest:Ljp/co/sony/mc/camera/storage/PhotoSavingRequest;

.field private final mStorageType:Ljp/co/sony/mc/camera/storage/Storage$StorageType;

.field private final mUri:Landroid/net/Uri;

.field final synthetic this$0:Ljp/co/sony/mc/camera/storage/SavingTaskManager;


# direct methods
.method public static synthetic $r8$lambda$m2U7oDdz0sKIfYseLl-_uBNGnS8(Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->lambda$storeData$0(Landroid/net/Uri;)V

    return-void
.end method

.method public constructor <init>(Ljp/co/sony/mc/camera/storage/SavingTaskManager;Ljp/co/sony/mc/camera/storage/PhotoSavingRequest;Landroid/net/Uri;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0
        }
        names = {
            "this$0",
            "request",
            "uri"
        }
    .end annotation

    .line 444
    iput-object p1, p0, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->this$0:Ljp/co/sony/mc/camera/storage/SavingTaskManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 445
    invoke-virtual {p2}, Ljp/co/sony/mc/camera/storage/PhotoSavingRequest;->getImageData()Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->mBuffer:Ljava/nio/ByteBuffer;

    .line 446
    iput-object p3, p0, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->mUri:Landroid/net/Uri;

    .line 447
    iput-object p2, p0, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->mRequest:Ljp/co/sony/mc/camera/storage/PhotoSavingRequest;

    .line 448
    const-string p1, "file"

    invoke-virtual {p3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 449
    invoke-virtual {p3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->mPath:Ljava/lang/String;

    .line 450
    invoke-virtual {p2}, Ljp/co/sony/mc/camera/storage/PhotoSavingRequest;->getStorageType()Ljp/co/sony/mc/camera/storage/Storage$StorageType;

    move-result-object p1

    iput-object p1, p0, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->mStorageType:Ljp/co/sony/mc/camera/storage/Storage$StorageType;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 452
    iput-object p1, p0, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->mPath:Ljava/lang/String;

    .line 453
    sget-object p1, Ljp/co/sony/mc/camera/storage/Storage$StorageType;->UNKNOWN:Ljp/co/sony/mc/camera/storage/Storage$StorageType;

    iput-object p1, p0, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->mStorageType:Ljp/co/sony/mc/camera/storage/Storage$StorageType;

    return-void
.end method

.method private existInMediaStore(Landroid/net/Uri;)Z
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "uri"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 701
    :try_start_0
    iget-object p0, p0, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->this$0:Ljp/co/sony/mc/camera/storage/SavingTaskManager;

    iget-object p0, p0, Ljp/co/sony/mc/camera/storage/SavingTaskManager;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/4 p0, 0x1

    new-array v4, p0, [Ljava/lang/String;

    const-string v3, "_id"

    aput-object v3, v4, v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 708
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    move v0, p0

    :cond_0
    if-eqz v1, :cond_1

    .line 712
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_1
    return v0

    :catchall_0
    move-exception v0

    move-object p0, v0

    if-eqz v1, :cond_2

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 713
    :cond_2
    throw p0

    :catch_0
    if-eqz v1, :cond_3

    .line 712
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_3
    return v0
.end method

.method private insertPhotoMedia(Landroid/content/ContentResolver;)Landroid/net/Uri;
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resolver"
        }
    .end annotation

    .line 646
    iget-object v0, p0, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->mStorageType:Ljp/co/sony/mc/camera/storage/Storage$StorageType;

    iget-object v1, p0, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->this$0:Ljp/co/sony/mc/camera/storage/SavingTaskManager;

    iget-object v1, v1, Ljp/co/sony/mc/camera/storage/SavingTaskManager;->mContext:Landroid/content/Context;

    invoke-static {v0, v1}, Ljp/co/sony/mc/camera/storage/StorageUtil;->getVolume(Ljp/co/sony/mc/camera/storage/Storage$StorageType;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 651
    :cond_0
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 652
    iget-object v2, p0, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->mPath:Ljava/lang/String;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x1

    add-int/2addr v3, v4

    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 653
    iget-object v3, p0, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->mPath:Ljava/lang/String;

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    .line 655
    iget-object v5, p0, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->mRequest:Ljp/co/sony/mc/camera/storage/PhotoSavingRequest;

    iget-object v5, v5, Ljp/co/sony/mc/camera/storage/PhotoSavingRequest;->common:Ljp/co/sony/mc/camera/mediasaving/takenstatus/TakenStatusCommon;

    iget-object v5, v5, Ljp/co/sony/mc/camera/mediasaving/takenstatus/TakenStatusCommon;->savedFileType:Ljp/co/sony/mc/camera/storage/SavingTaskManager$SavedFileType;

    sget-object v6, Ljp/co/sony/mc/camera/storage/SavingTaskManager$SavedFileType;->BURST:Ljp/co/sony/mc/camera/storage/SavingTaskManager$SavedFileType;

    const/4 v7, 0x0

    if-ne v5, v6, :cond_2

    iget-object v5, p0, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->mBuffer:Ljava/nio/ByteBuffer;

    if-eqz v5, :cond_2

    .line 657
    iget-object v5, p0, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->this$0:Ljp/co/sony/mc/camera/storage/SavingTaskManager;

    invoke-static {v5}, Ljp/co/sony/mc/camera/storage/SavingTaskManager;->-$$Nest$fgetmIsBurstPrimaryAvailable(Ljp/co/sony/mc/camera/storage/SavingTaskManager;)Landroid/util/Pair;

    move-result-object v5

    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v6, p0, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->mRequest:Ljp/co/sony/mc/camera/storage/PhotoSavingRequest;

    invoke-virtual {v6}, Ljp/co/sony/mc/camera/storage/PhotoSavingRequest;->getRequestId()I

    move-result v6

    if-ne v5, v6, :cond_1

    iget-object v5, p0, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->this$0:Ljp/co/sony/mc/camera/storage/SavingTaskManager;

    invoke-static {v5}, Ljp/co/sony/mc/camera/storage/SavingTaskManager;->-$$Nest$fgetmIsBurstPrimaryAvailable(Ljp/co/sony/mc/camera/storage/SavingTaskManager;)Landroid/util/Pair;

    move-result-object v5

    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    .line 658
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_2

    .line 659
    :cond_1
    iget-object v5, p0, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->this$0:Ljp/co/sony/mc/camera/storage/SavingTaskManager;

    new-instance v6, Landroid/util/Pair;

    iget-object v8, p0, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->mRequest:Ljp/co/sony/mc/camera/storage/PhotoSavingRequest;

    invoke-virtual {v8}, Ljp/co/sony/mc/camera/storage/PhotoSavingRequest;->getRequestId()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, p0, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->mBuffer:Ljava/nio/ByteBuffer;

    .line 660
    invoke-direct {p0, v9}, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->isBurstPrimaryImage(Ljava/nio/ByteBuffer;)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-direct {v6, v8, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v6}, Ljp/co/sony/mc/camera/storage/SavingTaskManager;->-$$Nest$fputmIsBurstPrimaryAvailable(Ljp/co/sony/mc/camera/storage/SavingTaskManager;Landroid/util/Pair;)V

    .line 661
    iget-object v5, p0, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->this$0:Ljp/co/sony/mc/camera/storage/SavingTaskManager;

    invoke-static {v5}, Ljp/co/sony/mc/camera/storage/SavingTaskManager;->-$$Nest$fgetmIsBurstPrimaryAvailable(Ljp/co/sony/mc/camera/storage/SavingTaskManager;)Landroid/util/Pair;

    move-result-object v5

    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 662
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    const-string v8, ".JPG"

    .line 663
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    sub-int/2addr v6, v8

    .line 662
    invoke-virtual {v3, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "_COVER.JPG"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 670
    :cond_2
    const-string v5, "_display_name"

    invoke-virtual {v1, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 671
    iget-object v3, p0, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->mRequest:Ljp/co/sony/mc/camera/storage/PhotoSavingRequest;

    iget-object v3, v3, Ljp/co/sony/mc/camera/storage/PhotoSavingRequest;->common:Ljp/co/sony/mc/camera/mediasaving/takenstatus/TakenStatusCommon;

    iget-object v3, v3, Ljp/co/sony/mc/camera/mediasaving/takenstatus/TakenStatusCommon;->mimeType:Ljava/lang/String;

    const-string v5, "mime_type"

    invoke-virtual {v1, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 673
    const-string v3, "relative_path"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 674
    const-string v2, "is_pending"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 676
    iget-object v2, p0, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->mRequest:Ljp/co/sony/mc/camera/storage/PhotoSavingRequest;

    invoke-virtual {v2}, Ljp/co/sony/mc/camera/storage/PhotoSavingRequest;->getImageFormat()I

    move-result v2

    const/16 v3, 0x11

    if-ne v2, v3, :cond_3

    .line 677
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 678
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 677
    const-string v3, "date_modified"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 679
    iget-object v2, p0, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->mRequest:Ljp/co/sony/mc/camera/storage/PhotoSavingRequest;

    invoke-virtual {v2}, Ljp/co/sony/mc/camera/storage/PhotoSavingRequest;->getDateTaken()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "datetaken"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 680
    iget-object p0, p0, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->mRequest:Ljp/co/sony/mc/camera/storage/PhotoSavingRequest;

    iget-object p0, p0, Ljp/co/sony/mc/camera/storage/PhotoSavingRequest;->common:Ljp/co/sony/mc/camera/mediasaving/takenstatus/TakenStatusCommon;

    iget p0, p0, Ljp/co/sony/mc/camera/mediasaving/takenstatus/TakenStatusCommon;->orientation:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v2, "orientation"

    invoke-virtual {v1, v2, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 681
    sget-boolean p0, Ljp/co/sony/mc/camera/util/CamLog;->DEBUG:Z

    if-eqz p0, :cond_3

    new-array p0, v4, [Ljava/lang/String;

    const-string v2, "ProcessingMedia insert small jpeg"

    aput-object v2, p0, v7

    invoke-static {p0}, Ljp/co/sony/mc/camera/util/CamLog;->d([Ljava/lang/String;)V

    .line 684
    :cond_3
    invoke-static {v0}, Landroid/provider/MediaStore$Images$Media;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    .line 685
    invoke-virtual {p1, p0, v1}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method private isBurstPrimaryImage(Ljava/nio/ByteBuffer;)Z
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "byteBuffer"
        }
    .end annotation

    .line 732
    const-string p0, "Xmp"

    new-instance v0, Ljp/co/sony/mc/camera/util/ByteBufferInputStream;

    invoke-direct {v0, p1}, Ljp/co/sony/mc/camera/util/ByteBufferInputStream;-><init>(Ljava/nio/ByteBuffer;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 736
    :try_start_0
    new-instance v3, Landroid/media/ExifInterface;

    invoke-direct {v3, v0}, Landroid/media/ExifInterface;-><init>(Ljava/io/InputStream;)V

    .line 737
    invoke-virtual {v3, p0}, Landroid/media/ExifInterface;->hasAttribute(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 738
    invoke-virtual {v3, p0}, Landroid/media/ExifInterface;->getAttributeBytes(Ljava/lang/String;)[B

    move-result-object p0

    .line 739
    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 740
    :try_start_1
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object p0

    .line 741
    const-string v1, "UTF-8"

    invoke-interface {p0, v3, v1}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 742
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    :goto_0
    const/4 v4, 0x1

    if-eq v1, v4, :cond_1

    .line 744
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    if-ne v1, v6, :cond_0

    .line 746
    const-string v1, "BurstPrimary"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 747
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v4, :cond_0

    move-object v1, v3

    move v2, v4

    goto :goto_1

    .line 743
    :cond_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_1
    move-object v1, v3

    goto :goto_1

    :catchall_0
    move-exception p0

    move-object v1, v3

    goto :goto_5

    :catch_0
    move-exception p0

    move-object v1, v3

    goto :goto_2

    .line 759
    :cond_2
    :goto_1
    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    if-eqz v1, :cond_3

    .line 761
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :catch_1
    move-exception p0

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_5

    :catch_2
    move-exception p0

    .line 756
    :goto_2
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 759
    :try_start_4
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    if-eqz v1, :cond_3

    .line 761
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_4

    :catch_3
    move-exception p0

    .line 764
    :goto_3
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    .line 766
    :cond_3
    :goto_4
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    return v2

    .line 759
    :goto_5
    :try_start_5
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    if-eqz v1, :cond_4

    .line 761
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_6

    :catch_4
    move-exception v0

    .line 764
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 766
    :cond_4
    :goto_6
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 767
    throw p0
.end method

.method private synthetic lambda$storeData$0(Landroid/net/Uri;)V
    .locals 0

    .line 619
    invoke-direct {p0, p1}, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->releasePending(Landroid/net/Uri;)V

    return-void
.end method

.method private notifyYuvImageStoreCompleted(Landroid/net/Uri;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "uri"
        }
    .end annotation

    .line 717
    iget-object v0, p0, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 718
    iget-object v1, p0, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 719
    iget-object v1, p0, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 720
    iget-object v1, p0, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 721
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 722
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v1

    new-array v1, v1, [B

    .line 723
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 724
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 726
    invoke-static {}, Ljp/co/sony/mc/camera/storage/ProcessingMediaManager;->getInstance()Ljp/co/sony/mc/camera/storage/ProcessingMediaManager;

    move-result-object v0

    iget-object v2, p0, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->mRequest:Ljp/co/sony/mc/camera/storage/PhotoSavingRequest;

    iget-object v2, v2, Ljp/co/sony/mc/camera/storage/PhotoSavingRequest;->common:Ljp/co/sony/mc/camera/mediasaving/takenstatus/TakenStatusCommon;

    iget v2, v2, Ljp/co/sony/mc/camera/mediasaving/takenstatus/TakenStatusCommon;->orientation:I

    invoke-virtual {v0, p1, v1, v2}, Ljp/co/sony/mc/camera/storage/ProcessingMediaManager;->add(Landroid/net/Uri;[BI)Ljp/co/sony/mc/camera/storage/ProcessingMediaManager$ProcessingMedia;

    move-result-object p1

    .line 728
    iget-object p0, p0, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->this$0:Ljp/co/sony/mc/camera/storage/SavingTaskManager;

    iget-object p0, p0, Ljp/co/sony/mc/camera/storage/SavingTaskManager;->mContext:Landroid/content/Context;

    invoke-virtual {p1, p0}, Ljp/co/sony/mc/camera/storage/ProcessingMediaManager$ProcessingMedia;->notifyMediaStoreChange(Landroid/content/Context;)V

    return-void
.end method

.method private releasePending(Landroid/net/Uri;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "item"
        }
    .end annotation

    .line 773
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 780
    invoke-static {p1}, Ljp/co/sony/mc/camera/storage/StorageUtil;->releasePending(Landroid/net/Uri;)V

    .line 781
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const/4 p0, 0x1

    .line 783
    new-array p0, p0, [Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Store Time [Uri="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v4, "] release: "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    sub-long/2addr v2, v0

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    aput-object p1, p0, v0

    invoke-static {p0}, Ljp/co/sony/mc/camera/util/CamLog;->d([Ljava/lang/String;)V

    return-void
.end method

.method private requestCheckStorage(Ljp/co/sony/mc/camera/storage/Storage$StorageType;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "type"
        }
    .end annotation

    .line 787
    sget-object v0, Ljp/co/sony/mc/camera/storage/Storage$StorageType;->UNKNOWN:Ljp/co/sony/mc/camera/storage/Storage$StorageType;

    if-eq p1, v0, :cond_0

    .line 788
    iget-object v0, p0, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->this$0:Ljp/co/sony/mc/camera/storage/SavingTaskManager;

    invoke-static {v0}, Ljp/co/sony/mc/camera/storage/SavingTaskManager;->-$$Nest$fgetmStorageManager(Ljp/co/sony/mc/camera/storage/SavingTaskManager;)Ljp/co/sony/mc/camera/storage/CameraStorageManager;

    move-result-object v0

    sget-object v1, Ljp/co/sony/mc/camera/storage/CameraStorageManager$UpdateRequestReason;->STORING_FAILED:Ljp/co/sony/mc/camera/storage/CameraStorageManager$UpdateRequestReason;

    invoke-virtual {v0, p1, v1}, Ljp/co/sony/mc/camera/storage/CameraStorageManager;->updateStorageState(Ljp/co/sony/mc/camera/storage/Storage$StorageType;Ljp/co/sony/mc/camera/storage/CameraStorageManager$UpdateRequestReason;)V

    .line 790
    :cond_0
    iget-object v0, p0, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->this$0:Ljp/co/sony/mc/camera/storage/SavingTaskManager;

    new-instance v1, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile$1;

    invoke-direct {v1, p0, p1}, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile$1;-><init>(Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;Ljp/co/sony/mc/camera/storage/Storage$StorageType;)V

    invoke-static {v0, v1}, Ljp/co/sony/mc/camera/storage/SavingTaskManager;->-$$Nest$mrunOnUiThread(Ljp/co/sony/mc/camera/storage/SavingTaskManager;Ljava/lang/Runnable;)V

    return-void
.end method

.method private updatePhotoMedia(Ljp/co/sony/mc/camera/storage/ProcessingMediaManager$ProcessingMedia;)Landroid/net/Uri;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "media"
        }
    .end annotation

    .line 689
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 690
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 691
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 690
    const-string v2, "date_modified"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v1, 0x0

    .line 692
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "is_pending"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 693
    iget-object p0, p0, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->this$0:Ljp/co/sony/mc/camera/storage/SavingTaskManager;

    iget-object p0, p0, Ljp/co/sony/mc/camera/storage/SavingTaskManager;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p1}, Ljp/co/sony/mc/camera/storage/ProcessingMediaManager$ProcessingMedia;->getStoreUri()Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, v2, v2}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 695
    invoke-virtual {p1}, Ljp/co/sony/mc/camera/storage/ProcessingMediaManager$ProcessingMedia;->getStoreUri()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getPath()Ljava/lang/String;
    .locals 2

    .line 458
    iget-object v0, p0, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->mPath:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    .line 460
    :cond_0
    iget-object p0, p0, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->mUri:Landroid/net/Uri;

    if-eqz p0, :cond_1

    .line 461
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x1

    .line 463
    new-array p0, p0, [Ljava/lang/String;

    const/4 v0, 0x0

    const-string v1, "Save path and uri is not set."

    aput-object v1, p0, v0

    invoke-static {p0}, Ljp/co/sony/mc/camera/util/CamLog;->e([Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public storeData()Landroid/util/Pair;
    .locals 38

    move-object/from16 v1, p0

    .line 471
    const-string v2, "IOException by sync is caught."

    const-string v3, ", total: "

    const-string v4, ", close: "

    const-string v5, ", sync: "

    const-string v6, ", write: "

    const-string v7, ", open: "

    const-string v8, "] create: "

    const-string v9, "Store Time [Uri="

    const-string v10, "Store fileLengthBytes: "

    const-string v11, "IOException occurred when closing."

    .line 0
    const-string v0, "Store create by uri: "

    const-string v12, "Failed to open outputStream: "

    const-string v13, "Store create by path: "

    const-string v14, "Store create file: "

    const-string v15, "Occurred other exception:"

    move-object/from16 v16, v2

    const-string v2, "Store fail I/O Exception:"

    move-object/from16 v17, v11

    const-string v11, "Store fail file not found:"

    move-object/from16 v18, v11

    .line 472
    iget-object v11, v1, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->this$0:Ljp/co/sony/mc/camera/storage/SavingTaskManager;

    iget-object v11, v11, Ljp/co/sony/mc/camera/storage/SavingTaskManager;->mContext:Landroid/content/Context;

    invoke-virtual {v11}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v11

    .line 478
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v19

    move-object/from16 v21, v2

    const-wide/16 v23, 0x0

    .line 487
    :try_start_0
    sget-boolean v25, Ljp/co/sony/mc/camera/util/CamLog;->VERBOSE:Z
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_39
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_33
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2d
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    if-eqz v25, :cond_0

    move-object/from16 v26, v15

    const/4 v2, 0x1

    const/16 v25, 0x0

    :try_start_1
    new-array v15, v2, [Ljava/lang/String;
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v14, v1, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->mPath:Ljava/lang/String;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v15, v25

    invoke-static {v15}, Ljp/co/sony/mc/camera/util/CamLog;->d([Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-wide/from16 v14, v23

    move-wide/from16 v29, v14

    move-wide/from16 v31, v29

    move/from16 v11, v25

    const/4 v2, 0x0

    goto/16 :goto_2b

    :catchall_0
    move-exception v0

    move-wide/from16 v12, v23

    move-wide/from16 v29, v12

    move-wide/from16 v31, v29

    move/from16 v11, v25

    const/4 v2, 0x0

    goto/16 :goto_21

    :catch_1
    move-exception v0

    move-object/from16 v18, v0

    move-wide/from16 v14, v23

    move-wide/from16 v29, v14

    move-wide/from16 v31, v29

    move/from16 v11, v25

    const/4 v2, 0x0

    goto/16 :goto_23

    :catch_2
    move v12, v2

    move-wide/from16 v14, v23

    move-wide/from16 v29, v14

    move-wide/from16 v31, v29

    move/from16 v11, v25

    const/4 v2, 0x0

    goto/16 :goto_2c

    :catch_3
    move-exception v0

    move-object/from16 v21, v0

    move-wide/from16 v11, v23

    move-wide/from16 v29, v11

    move-wide/from16 v31, v29

    move/from16 v13, v25

    const/4 v2, 0x0

    goto/16 :goto_34

    :cond_0
    move-object/from16 v26, v15

    const/16 v25, 0x0

    .line 491
    :goto_0
    :try_start_3
    iget-object v2, v1, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->mPath:Ljava/lang/String;
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_39
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_33
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2c
    .catchall {:try_start_3 .. :try_end_3} :catchall_a

    if-eqz v2, :cond_9

    .line 492
    :try_start_4
    sget-boolean v0, Ljp/co/sony/mc/camera/util/CamLog;->VERBOSE:Z
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :try_start_5
    new-array v0, v2, [Ljava/lang/String;
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v13, v1, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->mPath:Ljava/lang/String;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v25

    invoke-static {v0}, Ljp/co/sony/mc/camera/util/CamLog;->d([Ljava/lang/String;)V

    .line 494
    :cond_1
    iget-object v0, v1, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->mRequest:Ljp/co/sony/mc/camera/storage/PhotoSavingRequest;

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/storage/PhotoSavingRequest;->getImageFormat()I

    move-result v0

    const/16 v2, 0x11

    if-eq v0, v2, :cond_2

    .line 495
    invoke-static {}, Ljp/co/sony/mc/camera/storage/ProcessingMediaManager;->getInstance()Ljp/co/sony/mc/camera/storage/ProcessingMediaManager;

    move-result-object v0

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/storage/ProcessingMediaManager;->getMediaDeque()Ljava/util/Deque;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 496
    iget-object v0, v1, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->mRequest:Ljp/co/sony/mc/camera/storage/PhotoSavingRequest;

    invoke-static {v0}, Ljp/co/sony/mc/camera/storage/PathBuilder;->getPhotoPath(Ljp/co/sony/mc/camera/storage/SavingRequest;)Ljava/lang/String;

    move-result-object v0

    .line 497
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 498
    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    .line 499
    new-instance v2, Ljava/io/File;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 500
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    .line 501
    invoke-static {}, Ljp/co/sony/mc/camera/storage/ProcessingMediaManager;->getInstance()Ljp/co/sony/mc/camera/storage/ProcessingMediaManager;

    move-result-object v2

    .line 502
    invoke-virtual {v2, v0}, Ljp/co/sony/mc/camera/storage/ProcessingMediaManager;->pollProcessingMediaByFileName(Ljava/lang/String;)Ljp/co/sony/mc/camera/storage/ProcessingMediaManager$ProcessingMedia;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    .line 504
    :goto_1
    iget-object v2, v1, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->mRequest:Ljp/co/sony/mc/camera/storage/PhotoSavingRequest;

    invoke-virtual {v2}, Ljp/co/sony/mc/camera/storage/PhotoSavingRequest;->getImageFormat()I

    move-result v2

    const/16 v13, 0x11

    if-eq v2, v13, :cond_4

    if-eqz v0, :cond_4

    .line 506
    invoke-virtual {v0}, Ljp/co/sony/mc/camera/storage/ProcessingMediaManager$ProcessingMedia;->getStoreUri()Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v1, v2}, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->existInMediaStore(Landroid/net/Uri;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 507
    new-instance v2, Landroid/util/Pair;

    const/16 v22, 0x1

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct {v2, v13, v14}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v13, v2

    const/4 v2, 0x0

    goto :goto_3

    .line 509
    :cond_3
    invoke-direct {v1, v0}, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->updatePhotoMedia(Ljp/co/sony/mc/camera/storage/ProcessingMediaManager$ProcessingMedia;)Landroid/net/Uri;

    move-result-object v2

    goto :goto_2

    .line 512
    :cond_4
    invoke-direct {v1, v11}, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->insertPhotoMedia(Landroid/content/ContentResolver;)Landroid/net/Uri;

    move-result-object v2
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v2, :cond_5

    .line 514
    :try_start_7
    iget-object v13, v1, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->mRequest:Ljp/co/sony/mc/camera/storage/PhotoSavingRequest;

    invoke-virtual {v13}, Ljp/co/sony/mc/camera/storage/PhotoSavingRequest;->getImageFormat()I

    move-result v13

    const/16 v14, 0x11

    if-ne v13, v14, :cond_5

    .line 519
    invoke-direct {v1, v2}, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->notifyYuvImageStoreCompleted(Landroid/net/Uri;)V
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_2

    :catch_4
    move-exception v0

    move-object/from16 v18, v0

    move-wide/from16 v14, v23

    move-wide/from16 v29, v14

    move-wide/from16 v31, v29

    move/from16 v11, v25

    goto/16 :goto_23

    :catch_5
    move-wide/from16 v14, v23

    move-wide/from16 v29, v14

    move-wide/from16 v31, v29

    move/from16 v11, v25

    goto/16 :goto_2b

    :catch_6
    move-exception v0

    move-object/from16 v21, v0

    move-wide/from16 v11, v23

    move-wide/from16 v29, v11

    move-wide/from16 v31, v29

    move/from16 v13, v25

    goto/16 :goto_34

    :cond_5
    :goto_2
    const/4 v13, 0x0

    .line 523
    :goto_3
    :try_start_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_15
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_14
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_13
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    if-eqz v2, :cond_8

    move-object/from16 v27, v0

    .line 529
    :try_start_9
    const-string/jumbo v0, "rw"
    :try_end_9
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_9} :catch_12
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_10
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_f
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    move-object/from16 v28, v13

    const/4 v13, 0x0

    :try_start_a
    invoke-virtual {v11, v2, v0, v13}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;

    move-result-object v11
    :try_end_a
    .catch Ljava/io/FileNotFoundException; {:try_start_a .. :try_end_a} :catch_e
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_11
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_d
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    if-eqz v11, :cond_7

    .line 533
    :try_start_b
    invoke-virtual {v11}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 537
    new-instance v13, Ljava/io/FileOutputStream;

    invoke-direct {v13, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_b
    .catch Ljava/io/FileNotFoundException; {:try_start_b .. :try_end_b} :catch_c
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_a
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 538
    :try_start_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v29
    :try_end_c
    .catch Ljava/io/FileNotFoundException; {:try_start_c .. :try_end_c} :catch_9
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_8
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    move-object/from16 v0, v27

    goto/16 :goto_b

    :catchall_1
    move-exception v0

    move-object/from16 v27, v11

    move-wide/from16 v31, v14

    move-wide/from16 v29, v23

    move/from16 v11, v25

    move-object v14, v13

    move-wide/from16 v12, v29

    goto/16 :goto_3f

    :catch_7
    move-exception v0

    move-object/from16 v18, v0

    move-object/from16 v27, v11

    move-wide/from16 v29, v23

    move-wide/from16 v31, v29

    move/from16 v11, v25

    goto/16 :goto_13

    :catch_8
    move-object/from16 v27, v11

    move-wide/from16 v29, v23

    move-wide/from16 v31, v29

    move/from16 v11, v25

    goto/16 :goto_14

    :catch_9
    move-exception v0

    move-object/from16 v21, v0

    move-object/from16 v27, v11

    move-wide/from16 v31, v14

    move-wide/from16 v11, v23

    move-wide/from16 v29, v11

    const/4 v15, 0x1

    move-object v14, v13

    move/from16 v13, v25

    goto/16 :goto_35

    .line 535
    :cond_6
    :try_start_d
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v12, "fileDescriptor is null"

    invoke-direct {v0, v12}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_2
    move-exception v0

    move-object/from16 v27, v11

    move-wide/from16 v31, v14

    move-wide/from16 v12, v23

    move-wide/from16 v29, v12

    move/from16 v11, v25

    const/4 v14, 0x0

    goto/16 :goto_3f

    :catch_a
    move-exception v0

    move-object/from16 v18, v0

    move-object/from16 v27, v11

    move-wide/from16 v29, v23

    move-wide/from16 v31, v29

    move/from16 v11, v25

    const/4 v12, 0x1

    const/4 v13, 0x0

    goto/16 :goto_24

    :catch_b
    move-object/from16 v27, v11

    move-wide/from16 v29, v23

    move-wide/from16 v31, v29

    move/from16 v11, v25

    const/4 v12, 0x1

    const/4 v13, 0x0

    goto/16 :goto_2d

    :catch_c
    move-exception v0

    move-object/from16 v21, v0

    move-object/from16 v27, v11

    move-wide/from16 v31, v14

    move-wide/from16 v11, v23

    move-wide/from16 v29, v11

    move/from16 v13, v25

    const/4 v14, 0x0

    goto/16 :goto_20

    .line 531
    :cond_7
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v12, "parcelFileDescriptor is null"

    invoke-direct {v0, v12}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_d
    .catch Ljava/io/FileNotFoundException; {:try_start_d .. :try_end_d} :catch_c
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_b
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_a
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catch_d
    move-exception v0

    goto :goto_4

    :catch_e
    move-exception v0

    goto :goto_5

    :catchall_3
    move-exception v0

    move-wide/from16 v31, v14

    move-wide/from16 v12, v23

    move-wide/from16 v29, v12

    goto :goto_6

    :catch_f
    move-exception v0

    move-object/from16 v28, v13

    :goto_4
    move-object/from16 v18, v0

    move-wide/from16 v29, v23

    goto :goto_7

    :catch_10
    move-object/from16 v28, v13

    :catch_11
    move-wide/from16 v29, v23

    goto :goto_8

    :catch_12
    move-exception v0

    move-object/from16 v28, v13

    :goto_5
    move-object/from16 v21, v0

    move-wide/from16 v31, v14

    move-wide/from16 v11, v23

    move-wide/from16 v29, v11

    goto :goto_9

    :cond_8
    move-object/from16 v27, v0

    move-object/from16 v28, v13

    move-wide/from16 v29, v23

    const/4 v11, 0x0

    const/4 v13, 0x0

    goto/16 :goto_b

    :catchall_4
    move-exception v0

    move-wide/from16 v12, v23

    move-wide/from16 v29, v12

    move-wide/from16 v31, v29

    :goto_6
    move/from16 v11, v25

    goto/16 :goto_21

    :catch_13
    move-exception v0

    move-object/from16 v28, v13

    move-object/from16 v18, v0

    move-wide/from16 v14, v23

    move-wide/from16 v29, v14

    :goto_7
    move-wide/from16 v31, v29

    move/from16 v11, v25

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/16 v27, 0x0

    goto/16 :goto_24

    :catch_14
    move-object/from16 v28, v13

    move-wide/from16 v14, v23

    move-wide/from16 v29, v14

    :goto_8
    move-wide/from16 v31, v29

    move/from16 v11, v25

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/16 v27, 0x0

    goto/16 :goto_2d

    :catch_15
    move-exception v0

    move-object/from16 v28, v13

    move-object/from16 v21, v0

    move-wide/from16 v11, v23

    move-wide/from16 v29, v11

    move-wide/from16 v31, v29

    :goto_9
    move/from16 v13, v25

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v27, 0x0

    goto/16 :goto_35

    .line 540
    :cond_9
    :try_start_e
    iget-object v2, v1, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->mUri:Landroid/net/Uri;
    :try_end_e
    .catch Ljava/io/FileNotFoundException; {:try_start_e .. :try_end_e} :catch_39
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_33
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2c
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    if-eqz v2, :cond_b

    .line 541
    :try_start_f
    sget-boolean v2, Ljp/co/sony/mc/camera/util/CamLog;->VERBOSE:Z
    :try_end_f
    .catch Ljava/io/FileNotFoundException; {:try_start_f .. :try_end_f} :catch_3
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_0
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    if-eqz v2, :cond_a

    const/4 v2, 0x1

    :try_start_10
    new-array v11, v2, [Ljava/lang/String;
    :try_end_10
    .catch Ljava/io/FileNotFoundException; {:try_start_10 .. :try_end_10} :catch_3
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_2
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :try_start_11
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->mUri:Landroid/net/Uri;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v11, v25

    invoke-static {v11}, Ljp/co/sony/mc/camera/util/CamLog;->d([Ljava/lang/String;)V

    .line 542
    :cond_a
    iget-object v0, v1, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->this$0:Ljp/co/sony/mc/camera/storage/SavingTaskManager;

    iget-object v0, v0, Ljp/co/sony/mc/camera/storage/SavingTaskManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v2, v1, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->mUri:Landroid/net/Uri;

    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v0
    :try_end_11
    .catch Ljava/io/FileNotFoundException; {:try_start_11 .. :try_end_11} :catch_3
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_0
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    move-object v13, v0

    move-wide/from16 v14, v23

    move-wide/from16 v29, v14

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v11, 0x0

    goto :goto_a

    :cond_b
    move-wide/from16 v14, v23

    move-wide/from16 v29, v14

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    :goto_a
    const/16 v28, 0x0

    :goto_b
    if-eqz v13, :cond_15

    .line 550
    :try_start_12
    iget-object v12, v1, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->mBuffer:Ljava/nio/ByteBuffer;

    if-nez v12, :cond_d

    .line 551
    iget-object v12, v1, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->mImageData:[B
    :try_end_12
    .catch Ljava/io/FileNotFoundException; {:try_start_12 .. :try_end_12} :catch_27
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_25
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_24
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    move-object/from16 v27, v11

    :try_start_13
    array-length v11, v12

    if-lez v11, :cond_c

    .line 552
    array-length v11, v12
    :try_end_13
    .catch Ljava/io/FileNotFoundException; {:try_start_13 .. :try_end_13} :catch_17
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_26
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_16
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    move-wide/from16 v31, v14

    move/from16 v14, v25

    :try_start_14
    invoke-virtual {v13, v12, v14, v11}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_c

    :cond_c
    move-wide/from16 v31, v14

    goto :goto_c

    :catchall_5
    move-exception v0

    goto/16 :goto_15

    :catch_16
    move-exception v0

    goto/16 :goto_18

    :catch_17
    move-exception v0

    goto/16 :goto_1e

    :cond_d
    move-object/from16 v27, v11

    move-wide/from16 v31, v14

    .line 555
    iget-object v11, v1, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->mPath:Ljava/lang/String;

    if-eqz v11, :cond_e

    .line 556
    move-object v11, v13

    check-cast v11, Ljava/io/FileOutputStream;

    invoke-virtual {v11}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v11

    iget-object v12, v1, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v11, v12}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    move-result v11
    :try_end_14
    .catch Ljava/io/FileNotFoundException; {:try_start_14 .. :try_end_14} :catch_2b
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_28
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_29
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 557
    :try_start_15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14
    :try_end_15
    .catch Ljava/io/FileNotFoundException; {:try_start_15 .. :try_end_15} :catch_1a
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_19
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_18
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    goto :goto_d

    :catchall_6
    move-exception v0

    move-object v14, v13

    move-wide/from16 v12, v29

    goto/16 :goto_17

    :catch_18
    move-exception v0

    move-object/from16 v18, v0

    move-wide/from16 v14, v31

    goto/16 :goto_1a

    :catch_19
    move-wide/from16 v14, v31

    goto/16 :goto_1c

    :catch_1a
    move-exception v0

    move-object/from16 v21, v0

    move-object v14, v13

    const/4 v15, 0x1

    move v13, v11

    move-wide/from16 v11, v23

    goto/16 :goto_35

    .line 559
    :cond_e
    :try_start_16
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v11

    .line 560
    new-array v12, v11, [B

    iput-object v12, v1, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->mImageData:[B

    .line 561
    iget-object v14, v1, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->mBuffer:Ljava/nio/ByteBuffer;

    const/4 v15, 0x0

    invoke-virtual {v14, v12, v15, v11}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 562
    iget-object v11, v1, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->mImageData:[B

    array-length v12, v11

    if-lez v12, :cond_f

    .line 563
    array-length v12, v11

    invoke-virtual {v13, v11, v15, v12}, Ljava/io/OutputStream;->write([BII)V
    :try_end_16
    .catch Ljava/io/FileNotFoundException; {:try_start_16 .. :try_end_16} :catch_2b
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_28
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_29
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    :cond_f
    :goto_c
    move-wide/from16 v14, v23

    const/4 v11, 0x0

    :goto_d
    if-eqz v0, :cond_10

    .line 568
    :try_start_17
    iget-object v12, v1, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->this$0:Ljp/co/sony/mc/camera/storage/SavingTaskManager;

    iget-object v12, v12, Ljp/co/sony/mc/camera/storage/SavingTaskManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v12}, Ljp/co/sony/mc/camera/storage/ProcessingMediaManager$ProcessingMedia;->notifyMediaStoreChange(Landroid/content/Context;)V

    .line 570
    :cond_10
    new-instance v0, Landroid/util/Pair;

    const/16 v22, 0x1

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-direct {v0, v12, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_17
    .catch Ljava/io/FileNotFoundException; {:try_start_17 .. :try_end_17} :catch_23
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_22
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_21
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    if-eqz v13, :cond_11

    .line 589
    :try_start_18
    invoke-virtual {v13}, Ljava/io/OutputStream;->flush()V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_1d

    .line 591
    :try_start_19
    move-object v12, v13

    check-cast v12, Ljava/io/FileOutputStream;

    invoke-virtual {v12}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v12

    invoke-virtual {v12}, Ljava/io/FileDescriptor;->sync()V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_1b

    move-object/from16 v33, v0

    goto :goto_e

    :catch_1b
    move-object/from16 v33, v0

    const/4 v12, 0x1

    .line 593
    :try_start_1a
    new-array v0, v12, [Ljava/lang/String;
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_1c

    const/16 v25, 0x0

    :try_start_1b
    aput-object v16, v0, v25

    invoke-static {v0}, Ljp/co/sony/mc/camera/util/CamLog;->i([Ljava/lang/String;)V

    .line 595
    :goto_e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v34
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_1e

    .line 596
    :try_start_1c
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V

    .line 597
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v23
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_1f

    move-wide/from16 v36, v34

    move-wide/from16 v34, v23

    move-wide/from16 v23, v36

    const/4 v12, 0x1

    const/16 v25, 0x0

    goto :goto_10

    :catch_1c
    move-wide/from16 v34, v23

    goto :goto_f

    :catch_1d
    move-object/from16 v33, v0

    :catch_1e
    move-wide/from16 v34, v23

    :catch_1f
    const/4 v12, 0x1

    .line 600
    :goto_f
    new-array v0, v12, [Ljava/lang/String;

    const/16 v25, 0x0

    aput-object v17, v0, v25

    invoke-static {v0}, Ljp/co/sony/mc/camera/util/CamLog;->i([Ljava/lang/String;)V

    move-wide/from16 v36, v34

    move-wide/from16 v34, v23

    move-wide/from16 v23, v36

    goto :goto_10

    :cond_11
    move-object/from16 v33, v0

    const/4 v12, 0x1

    const/16 v25, 0x0

    move-wide/from16 v34, v23

    .line 604
    :goto_10
    new-array v0, v12, [Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v0, v25

    invoke-static {v0}, Ljp/co/sony/mc/camera/util/CamLog;->d([Ljava/lang/String;)V

    .line 606
    new-array v0, v12, [Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    sub-long v9, v31, v19

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    sub-long v8, v29, v31

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    sub-long v7, v14, v29

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    sub-long v6, v23, v14

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sub-long v5, v34, v23

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sub-long v4, v34, v19

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v25, 0x0

    aput-object v3, v0, v25

    invoke-static {v0}, Ljp/co/sony/mc/camera/util/CamLog;->d([Ljava/lang/String;)V

    .line 614
    iget-object v0, v1, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->mRequest:Ljp/co/sony/mc/camera/storage/PhotoSavingRequest;

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/storage/PhotoSavingRequest;->getImageFormat()I

    move-result v0

    const/16 v13, 0x11

    if-eq v0, v13, :cond_13

    .line 615
    iget-object v0, v1, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->mRequest:Ljp/co/sony/mc/camera/storage/PhotoSavingRequest;

    iget-object v0, v0, Ljp/co/sony/mc/camera/storage/PhotoSavingRequest;->common:Ljp/co/sony/mc/camera/mediasaving/takenstatus/TakenStatusCommon;

    iget-object v0, v0, Ljp/co/sony/mc/camera/mediasaving/takenstatus/TakenStatusCommon;->savedFileType:Ljp/co/sony/mc/camera/storage/SavingTaskManager$SavedFileType;

    sget-object v3, Ljp/co/sony/mc/camera/storage/SavingTaskManager$SavedFileType;->BURST:Ljp/co/sony/mc/camera/storage/SavingTaskManager$SavedFileType;

    if-ne v0, v3, :cond_12

    .line 616
    iget-object v0, v1, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->this$0:Ljp/co/sony/mc/camera/storage/SavingTaskManager;

    invoke-static {v0}, Ljp/co/sony/mc/camera/storage/SavingTaskManager;->-$$Nest$fgetmStoreDataHandler(Ljp/co/sony/mc/camera/storage/SavingTaskManager;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 618
    iget-object v0, v1, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->this$0:Ljp/co/sony/mc/camera/storage/SavingTaskManager;

    invoke-static {v0}, Ljp/co/sony/mc/camera/storage/SavingTaskManager;->-$$Nest$fgetmStoreDataHandler(Ljp/co/sony/mc/camera/storage/SavingTaskManager;)Landroid/os/Handler;

    move-result-object v0

    new-instance v3, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile$$ExternalSyntheticLambda0;

    invoke-direct {v3, v1, v2}, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile$$ExternalSyntheticLambda0;-><init>(Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;Landroid/net/Uri;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_11

    .line 627
    :cond_12
    invoke-direct {v1, v2}, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->releasePending(Landroid/net/Uri;)V

    :cond_13
    :goto_11
    const/4 v13, 0x0

    .line 631
    iput-object v13, v1, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->mImageData:[B

    if-eqz v27, :cond_14

    .line 635
    :try_start_1d
    invoke-virtual/range {v27 .. v27}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_20

    goto :goto_12

    :catch_20
    const/4 v12, 0x1

    .line 637
    new-array v0, v12, [Ljava/lang/String;

    const/16 v25, 0x0

    aput-object v17, v0, v25

    invoke-static {v0}, Ljp/co/sony/mc/camera/util/CamLog;->i([Ljava/lang/String;)V

    :cond_14
    :goto_12
    move-object/from16 v0, v33

    goto/16 :goto_33

    :catchall_7
    move-exception v0

    move-wide/from16 v36, v14

    move-object v14, v13

    move-wide/from16 v12, v29

    move-wide/from16 v29, v36

    goto/16 :goto_3f

    :catch_21
    move-exception v0

    move-wide/from16 v36, v29

    move-wide/from16 v29, v14

    move-wide/from16 v14, v31

    move-wide/from16 v31, v36

    move-object/from16 v18, v0

    :goto_13
    const/4 v12, 0x1

    goto/16 :goto_24

    :catch_22
    move-wide/from16 v36, v29

    move-wide/from16 v29, v14

    move-wide/from16 v14, v31

    move-wide/from16 v31, v36

    :goto_14
    const/4 v12, 0x1

    goto/16 :goto_2d

    :catch_23
    move-exception v0

    move-object/from16 v21, v13

    move v13, v11

    move-wide v11, v14

    move-object/from16 v14, v21

    move-object/from16 v21, v0

    goto :goto_20

    :catchall_8
    move-exception v0

    move-object/from16 v27, v11

    :goto_15
    move-wide/from16 v31, v14

    :goto_16
    move-object v14, v13

    move-wide/from16 v12, v29

    const/4 v11, 0x0

    :goto_17
    move-wide/from16 v29, v23

    goto/16 :goto_3f

    :catch_24
    move-exception v0

    move-object/from16 v27, v11

    :goto_18
    move-wide/from16 v31, v14

    move-object/from16 v18, v0

    :goto_19
    const/4 v11, 0x0

    :goto_1a
    const/4 v12, 0x1

    move-wide/from16 v31, v29

    move-wide/from16 v29, v23

    goto/16 :goto_24

    :catch_25
    move-object/from16 v27, v11

    :catch_26
    move-wide/from16 v31, v14

    :goto_1b
    const/4 v11, 0x0

    :goto_1c
    const/4 v12, 0x1

    :goto_1d
    move-wide/from16 v31, v29

    move-wide/from16 v29, v23

    goto/16 :goto_2d

    :catch_27
    move-exception v0

    move-object/from16 v27, v11

    :goto_1e
    move-wide/from16 v31, v14

    :goto_1f
    move-object/from16 v21, v0

    move-object v14, v13

    move-wide/from16 v11, v23

    const/4 v13, 0x0

    :goto_20
    const/4 v15, 0x1

    goto/16 :goto_35

    :cond_15
    move-object/from16 v27, v11

    move-wide/from16 v31, v14

    const/4 v11, 0x1

    .line 546
    :try_start_1e
    new-array v0, v11, [Ljava/lang/String;
    :try_end_1e
    .catch Ljava/io/FileNotFoundException; {:try_start_1e .. :try_end_1e} :catch_2b
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_2a
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_29
    .catchall {:try_start_1e .. :try_end_1e} :catchall_9

    :try_start_1f
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v12, v1, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->mUri:Landroid/net/Uri;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/16 v25, 0x0

    aput-object v11, v0, v25

    invoke-static {v0}, Ljp/co/sony/mc/camera/util/CamLog;->e([Ljava/lang/String;)V

    .line 547
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v11, "outputStream is null"

    invoke-direct {v0, v11}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1f
    .catch Ljava/io/FileNotFoundException; {:try_start_1f .. :try_end_1f} :catch_2b
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_28
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_29
    .catchall {:try_start_1f .. :try_end_1f} :catchall_9

    :catch_28
    move-wide/from16 v14, v31

    goto :goto_1b

    :catchall_9
    move-exception v0

    goto :goto_16

    :catch_29
    move-exception v0

    move-object/from16 v18, v0

    move-wide/from16 v14, v31

    goto :goto_19

    :catch_2a
    move v12, v11

    move-wide/from16 v14, v31

    const/4 v11, 0x0

    goto :goto_1d

    :catch_2b
    move-exception v0

    goto :goto_1f

    :catch_2c
    move-exception v0

    goto :goto_22

    :catchall_a
    move-exception v0

    move-wide/from16 v12, v23

    move-wide/from16 v29, v12

    move-wide/from16 v31, v29

    const/4 v2, 0x0

    const/4 v11, 0x0

    :goto_21
    const/4 v14, 0x0

    const/16 v27, 0x0

    goto/16 :goto_3f

    :catch_2d
    move-exception v0

    move-object/from16 v26, v15

    :goto_22
    move-object/from16 v18, v0

    move-wide/from16 v14, v23

    move-wide/from16 v29, v14

    move-wide/from16 v31, v29

    const/4 v2, 0x0

    const/4 v11, 0x0

    :goto_23
    const/4 v12, 0x1

    const/4 v13, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    .line 582
    :goto_24
    :try_start_20
    new-array v0, v12, [Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_c

    move-object/from16 v21, v13

    move-object/from16 v13, v26

    :try_start_21
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/16 v25, 0x0

    aput-object v12, v0, v25

    invoke-static {v0}, Ljp/co/sony/mc/camera/util/CamLog;->e([Ljava/lang/String;)V

    .line 583
    iget-object v0, v1, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->mRequest:Ljp/co/sony/mc/camera/storage/PhotoSavingRequest;

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/storage/PhotoSavingRequest;->isOneShot()Z

    move-result v0

    if-nez v0, :cond_16

    .line 584
    iget-object v0, v1, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->mStorageType:Ljp/co/sony/mc/camera/storage/Storage$StorageType;

    invoke-direct {v1, v0}, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->requestCheckStorage(Ljp/co/sony/mc/camera/storage/Storage$StorageType;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_b

    :cond_16
    if-eqz v21, :cond_17

    .line 589
    :try_start_22
    invoke-virtual/range {v21 .. v21}, Ljava/io/OutputStream;->flush()V
    :try_end_22
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_22} :catch_31

    .line 591
    :try_start_23
    move-object/from16 v13, v21

    check-cast v13, Ljava/io/FileOutputStream;

    invoke-virtual {v13}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_23} :catch_2e

    goto :goto_25

    :catch_2e
    const/4 v12, 0x1

    .line 593
    :try_start_24
    new-array v0, v12, [Ljava/lang/String;
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_24} :catch_30

    const/16 v25, 0x0

    :try_start_25
    aput-object v16, v0, v25

    invoke-static {v0}, Ljp/co/sony/mc/camera/util/CamLog;->i([Ljava/lang/String;)V

    .line 595
    :goto_25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12
    :try_end_25
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_25} :catch_31

    .line 596
    :try_start_26
    invoke-virtual/range {v21 .. v21}, Ljava/io/OutputStream;->close()V

    .line 597
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v23
    :try_end_26
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_26} :catch_2f

    move-wide/from16 v33, v23

    const/16 v25, 0x0

    move-wide/from16 v23, v12

    const/4 v12, 0x1

    goto :goto_28

    :catch_2f
    move-wide/from16 v33, v12

    goto :goto_26

    :catch_30
    move-wide/from16 v33, v23

    goto :goto_27

    :catch_31
    move-wide/from16 v33, v23

    :goto_26
    const/4 v12, 0x1

    .line 600
    :goto_27
    new-array v0, v12, [Ljava/lang/String;

    const/16 v25, 0x0

    aput-object v17, v0, v25

    invoke-static {v0}, Ljp/co/sony/mc/camera/util/CamLog;->i([Ljava/lang/String;)V

    move-wide/from16 v36, v33

    move-wide/from16 v33, v23

    move-wide/from16 v23, v36

    goto :goto_28

    :cond_17
    const/4 v12, 0x1

    const/16 v25, 0x0

    move-wide/from16 v33, v23

    .line 604
    :goto_28
    new-array v0, v12, [Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v0, v25

    invoke-static {v0}, Ljp/co/sony/mc/camera/util/CamLog;->d([Ljava/lang/String;)V

    .line 606
    new-array v0, v12, [Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    sub-long v9, v14, v19

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    sub-long v8, v31, v14

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    sub-long v7, v29, v31

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    sub-long v6, v23, v29

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sub-long v5, v33, v23

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sub-long v4, v33, v19

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v25, 0x0

    aput-object v3, v0, v25

    invoke-static {v0}, Ljp/co/sony/mc/camera/util/CamLog;->d([Ljava/lang/String;)V

    .line 614
    iget-object v0, v1, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->mRequest:Ljp/co/sony/mc/camera/storage/PhotoSavingRequest;

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/storage/PhotoSavingRequest;->getImageFormat()I

    move-result v0

    const/16 v13, 0x11

    if-eq v0, v13, :cond_19

    .line 615
    iget-object v0, v1, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->mRequest:Ljp/co/sony/mc/camera/storage/PhotoSavingRequest;

    iget-object v0, v0, Ljp/co/sony/mc/camera/storage/PhotoSavingRequest;->common:Ljp/co/sony/mc/camera/mediasaving/takenstatus/TakenStatusCommon;

    iget-object v0, v0, Ljp/co/sony/mc/camera/mediasaving/takenstatus/TakenStatusCommon;->savedFileType:Ljp/co/sony/mc/camera/storage/SavingTaskManager$SavedFileType;

    sget-object v3, Ljp/co/sony/mc/camera/storage/SavingTaskManager$SavedFileType;->BURST:Ljp/co/sony/mc/camera/storage/SavingTaskManager$SavedFileType;

    if-ne v0, v3, :cond_18

    .line 616
    iget-object v0, v1, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->this$0:Ljp/co/sony/mc/camera/storage/SavingTaskManager;

    invoke-static {v0}, Ljp/co/sony/mc/camera/storage/SavingTaskManager;->-$$Nest$fgetmStoreDataHandler(Ljp/co/sony/mc/camera/storage/SavingTaskManager;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_19

    .line 618
    iget-object v0, v1, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->this$0:Ljp/co/sony/mc/camera/storage/SavingTaskManager;

    invoke-static {v0}, Ljp/co/sony/mc/camera/storage/SavingTaskManager;->-$$Nest$fgetmStoreDataHandler(Ljp/co/sony/mc/camera/storage/SavingTaskManager;)Landroid/os/Handler;

    move-result-object v0

    new-instance v3, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile$$ExternalSyntheticLambda0;

    invoke-direct {v3, v1, v2}, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile$$ExternalSyntheticLambda0;-><init>(Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;Landroid/net/Uri;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_29

    .line 627
    :cond_18
    invoke-direct {v1, v2}, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->releasePending(Landroid/net/Uri;)V

    :cond_19
    :goto_29
    const/4 v13, 0x0

    .line 631
    iput-object v13, v1, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->mImageData:[B

    if-eqz v27, :cond_1e

    .line 635
    :try_start_27
    invoke-virtual/range {v27 .. v27}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_27
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_27} :catch_32

    goto/16 :goto_32

    :catch_32
    const/4 v12, 0x1

    .line 637
    new-array v0, v12, [Ljava/lang/String;

    const/16 v25, 0x0

    aput-object v17, v0, v25

    invoke-static {v0}, Ljp/co/sony/mc/camera/util/CamLog;->i([Ljava/lang/String;)V

    goto/16 :goto_32

    :catchall_b
    move-exception v0

    goto :goto_2a

    :catchall_c
    move-exception v0

    move-object/from16 v21, v13

    :goto_2a
    move-wide/from16 v12, v31

    move-wide/from16 v31, v14

    move-object/from16 v14, v21

    goto/16 :goto_3f

    :catch_33
    move-wide/from16 v14, v23

    move-wide/from16 v29, v14

    move-wide/from16 v31, v29

    const/4 v2, 0x0

    const/4 v11, 0x0

    :goto_2b
    const/4 v12, 0x1

    :goto_2c
    const/4 v13, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    .line 577
    :goto_2d
    :try_start_28
    new-array v0, v12, [Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    move-object/from16 v18, v0

    move-object/from16 v0, v21

    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->mPath:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v25, 0x0

    aput-object v0, v18, v25

    invoke-static/range {v18 .. v18}, Ljp/co/sony/mc/camera/util/CamLog;->e([Ljava/lang/String;)V

    .line 578
    iget-object v0, v1, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->mRequest:Ljp/co/sony/mc/camera/storage/PhotoSavingRequest;

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/storage/PhotoSavingRequest;->isOneShot()Z

    move-result v0

    if-nez v0, :cond_1a

    .line 579
    iget-object v0, v1, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->mStorageType:Ljp/co/sony/mc/camera/storage/Storage$StorageType;

    invoke-direct {v1, v0}, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->requestCheckStorage(Ljp/co/sony/mc/camera/storage/Storage$StorageType;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_d

    :cond_1a
    if-eqz v13, :cond_1b

    .line 589
    :try_start_29
    invoke-virtual {v13}, Ljava/io/OutputStream;->flush()V
    :try_end_29
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_29} :catch_36

    .line 591
    :try_start_2a
    move-object v0, v13

    check-cast v0, Ljava/io/FileOutputStream;

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_2a
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_2a} :catch_34

    goto :goto_2e

    :catch_34
    const/4 v12, 0x1

    .line 593
    :try_start_2b
    new-array v0, v12, [Ljava/lang/String;
    :try_end_2b
    .catch Ljava/io/IOException; {:try_start_2b .. :try_end_2b} :catch_35

    const/16 v25, 0x0

    :try_start_2c
    aput-object v16, v0, v25

    invoke-static {v0}, Ljp/co/sony/mc/camera/util/CamLog;->i([Ljava/lang/String;)V

    .line 595
    :goto_2e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v33
    :try_end_2c
    .catch Ljava/io/IOException; {:try_start_2c .. :try_end_2c} :catch_36

    .line 596
    :try_start_2d
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V

    .line 597
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v23
    :try_end_2d
    .catch Ljava/io/IOException; {:try_start_2d .. :try_end_2d} :catch_37

    move-wide/from16 v36, v33

    move-wide/from16 v33, v23

    move-wide/from16 v23, v36

    const/4 v12, 0x1

    const/16 v25, 0x0

    goto :goto_30

    :catch_35
    move-wide/from16 v33, v23

    goto :goto_2f

    :catch_36
    move-wide/from16 v33, v23

    :catch_37
    const/4 v12, 0x1

    .line 600
    :goto_2f
    new-array v0, v12, [Ljava/lang/String;

    const/16 v25, 0x0

    aput-object v17, v0, v25

    invoke-static {v0}, Ljp/co/sony/mc/camera/util/CamLog;->i([Ljava/lang/String;)V

    move-wide/from16 v36, v33

    move-wide/from16 v33, v23

    move-wide/from16 v23, v36

    goto :goto_30

    :cond_1b
    const/4 v12, 0x1

    const/16 v25, 0x0

    move-wide/from16 v33, v23

    .line 604
    :goto_30
    new-array v0, v12, [Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v0, v25

    invoke-static {v0}, Ljp/co/sony/mc/camera/util/CamLog;->d([Ljava/lang/String;)V

    .line 606
    new-array v0, v12, [Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    sub-long v9, v14, v19

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    sub-long v8, v31, v14

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    sub-long v7, v29, v31

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    sub-long v6, v23, v29

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sub-long v5, v33, v23

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sub-long v4, v33, v19

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v25, 0x0

    aput-object v3, v0, v25

    invoke-static {v0}, Ljp/co/sony/mc/camera/util/CamLog;->d([Ljava/lang/String;)V

    .line 614
    iget-object v0, v1, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->mRequest:Ljp/co/sony/mc/camera/storage/PhotoSavingRequest;

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/storage/PhotoSavingRequest;->getImageFormat()I

    move-result v0

    const/16 v13, 0x11

    if-eq v0, v13, :cond_1d

    .line 615
    iget-object v0, v1, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->mRequest:Ljp/co/sony/mc/camera/storage/PhotoSavingRequest;

    iget-object v0, v0, Ljp/co/sony/mc/camera/storage/PhotoSavingRequest;->common:Ljp/co/sony/mc/camera/mediasaving/takenstatus/TakenStatusCommon;

    iget-object v0, v0, Ljp/co/sony/mc/camera/mediasaving/takenstatus/TakenStatusCommon;->savedFileType:Ljp/co/sony/mc/camera/storage/SavingTaskManager$SavedFileType;

    sget-object v3, Ljp/co/sony/mc/camera/storage/SavingTaskManager$SavedFileType;->BURST:Ljp/co/sony/mc/camera/storage/SavingTaskManager$SavedFileType;

    if-ne v0, v3, :cond_1c

    .line 616
    iget-object v0, v1, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->this$0:Ljp/co/sony/mc/camera/storage/SavingTaskManager;

    invoke-static {v0}, Ljp/co/sony/mc/camera/storage/SavingTaskManager;->-$$Nest$fgetmStoreDataHandler(Ljp/co/sony/mc/camera/storage/SavingTaskManager;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_1d

    .line 618
    iget-object v0, v1, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->this$0:Ljp/co/sony/mc/camera/storage/SavingTaskManager;

    invoke-static {v0}, Ljp/co/sony/mc/camera/storage/SavingTaskManager;->-$$Nest$fgetmStoreDataHandler(Ljp/co/sony/mc/camera/storage/SavingTaskManager;)Landroid/os/Handler;

    move-result-object v0

    new-instance v3, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile$$ExternalSyntheticLambda0;

    invoke-direct {v3, v1, v2}, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile$$ExternalSyntheticLambda0;-><init>(Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;Landroid/net/Uri;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_31

    .line 627
    :cond_1c
    invoke-direct {v1, v2}, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->releasePending(Landroid/net/Uri;)V

    :cond_1d
    :goto_31
    const/4 v13, 0x0

    .line 631
    iput-object v13, v1, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->mImageData:[B

    if-eqz v27, :cond_1e

    .line 635
    :try_start_2e
    invoke-virtual/range {v27 .. v27}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_2e
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_2e} :catch_38

    goto :goto_32

    :catch_38
    const/4 v12, 0x1

    .line 637
    new-array v0, v12, [Ljava/lang/String;

    const/16 v25, 0x0

    aput-object v17, v0, v25

    invoke-static {v0}, Ljp/co/sony/mc/camera/util/CamLog;->i([Ljava/lang/String;)V

    :cond_1e
    :goto_32
    move-object/from16 v0, v28

    :goto_33
    const/16 v25, 0x0

    goto/16 :goto_3c

    :catchall_d
    move-exception v0

    move-wide/from16 v36, v14

    move-object v14, v13

    move-wide/from16 v12, v31

    move-wide/from16 v31, v36

    goto/16 :goto_3f

    :catch_39
    move-exception v0

    move-object/from16 v21, v0

    move-wide/from16 v11, v23

    move-wide/from16 v29, v11

    move-wide/from16 v31, v29

    const/4 v2, 0x0

    const/4 v13, 0x0

    :goto_34
    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    .line 572
    :goto_35
    :try_start_2f
    new-array v0, v15, [Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_f

    move-wide/from16 v33, v11

    move-object/from16 v11, v18

    :try_start_30
    invoke-direct {v15, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v21 .. v21}, Ljava/io/FileNotFoundException;->getMessage()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/16 v25, 0x0

    aput-object v11, v0, v25

    invoke-static {v0}, Ljp/co/sony/mc/camera/util/CamLog;->e([Ljava/lang/String;)V

    .line 573
    iget-object v0, v1, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->mRequest:Ljp/co/sony/mc/camera/storage/PhotoSavingRequest;

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/storage/PhotoSavingRequest;->isOneShot()Z

    move-result v0

    if-nez v0, :cond_1f

    .line 574
    iget-object v0, v1, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->mStorageType:Ljp/co/sony/mc/camera/storage/Storage$StorageType;

    invoke-direct {v1, v0}, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->requestCheckStorage(Ljp/co/sony/mc/camera/storage/Storage$StorageType;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_e

    :cond_1f
    if-eqz v14, :cond_20

    .line 589
    :try_start_31
    invoke-virtual {v14}, Ljava/io/OutputStream;->flush()V
    :try_end_31
    .catch Ljava/io/IOException; {:try_start_31 .. :try_end_31} :catch_3c

    .line 591
    :try_start_32
    move-object v0, v14

    check-cast v0, Ljava/io/FileOutputStream;

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_32
    .catch Ljava/io/IOException; {:try_start_32 .. :try_end_32} :catch_3a

    goto :goto_36

    :catch_3a
    const/4 v12, 0x1

    .line 593
    :try_start_33
    new-array v0, v12, [Ljava/lang/String;
    :try_end_33
    .catch Ljava/io/IOException; {:try_start_33 .. :try_end_33} :catch_3b

    const/16 v25, 0x0

    :try_start_34
    aput-object v16, v0, v25

    invoke-static {v0}, Ljp/co/sony/mc/camera/util/CamLog;->i([Ljava/lang/String;)V

    .line 595
    :goto_36
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11
    :try_end_34
    .catch Ljava/io/IOException; {:try_start_34 .. :try_end_34} :catch_3c

    .line 596
    :try_start_35
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V

    .line 597
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v23
    :try_end_35
    .catch Ljava/io/IOException; {:try_start_35 .. :try_end_35} :catch_3d

    move-wide/from16 v36, v23

    move-wide/from16 v23, v11

    move-wide/from16 v11, v36

    const/4 v15, 0x1

    const/16 v25, 0x0

    goto :goto_38

    :catch_3b
    move v15, v12

    move-wide/from16 v11, v23

    goto :goto_37

    :catch_3c
    move-wide/from16 v11, v23

    :catch_3d
    const/4 v15, 0x1

    .line 600
    :goto_37
    new-array v0, v15, [Ljava/lang/String;

    const/16 v25, 0x0

    aput-object v17, v0, v25

    invoke-static {v0}, Ljp/co/sony/mc/camera/util/CamLog;->i([Ljava/lang/String;)V

    move-wide/from16 v36, v23

    move-wide/from16 v23, v11

    move-wide/from16 v11, v36

    goto :goto_38

    :cond_20
    const/4 v15, 0x1

    const/16 v25, 0x0

    move-wide/from16 v11, v23

    .line 604
    :goto_38
    new-array v0, v15, [Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v0, v25

    invoke-static {v0}, Ljp/co/sony/mc/camera/util/CamLog;->d([Ljava/lang/String;)V

    .line 606
    new-array v0, v15, [Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    sub-long v9, v31, v19

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    sub-long v8, v29, v31

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    sub-long v7, v33, v29

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    sub-long v6, v23, v33

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sub-long v5, v11, v23

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sub-long v11, v11, v19

    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v25, 0x0

    aput-object v3, v0, v25

    invoke-static {v0}, Ljp/co/sony/mc/camera/util/CamLog;->d([Ljava/lang/String;)V

    .line 614
    iget-object v0, v1, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->mRequest:Ljp/co/sony/mc/camera/storage/PhotoSavingRequest;

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/storage/PhotoSavingRequest;->getImageFormat()I

    move-result v0

    const/16 v13, 0x11

    if-eq v0, v13, :cond_22

    .line 615
    iget-object v0, v1, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->mRequest:Ljp/co/sony/mc/camera/storage/PhotoSavingRequest;

    iget-object v0, v0, Ljp/co/sony/mc/camera/storage/PhotoSavingRequest;->common:Ljp/co/sony/mc/camera/mediasaving/takenstatus/TakenStatusCommon;

    iget-object v0, v0, Ljp/co/sony/mc/camera/mediasaving/takenstatus/TakenStatusCommon;->savedFileType:Ljp/co/sony/mc/camera/storage/SavingTaskManager$SavedFileType;

    sget-object v3, Ljp/co/sony/mc/camera/storage/SavingTaskManager$SavedFileType;->BURST:Ljp/co/sony/mc/camera/storage/SavingTaskManager$SavedFileType;

    if-ne v0, v3, :cond_21

    .line 616
    iget-object v0, v1, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->this$0:Ljp/co/sony/mc/camera/storage/SavingTaskManager;

    invoke-static {v0}, Ljp/co/sony/mc/camera/storage/SavingTaskManager;->-$$Nest$fgetmStoreDataHandler(Ljp/co/sony/mc/camera/storage/SavingTaskManager;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_22

    .line 618
    iget-object v0, v1, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->this$0:Ljp/co/sony/mc/camera/storage/SavingTaskManager;

    invoke-static {v0}, Ljp/co/sony/mc/camera/storage/SavingTaskManager;->-$$Nest$fgetmStoreDataHandler(Ljp/co/sony/mc/camera/storage/SavingTaskManager;)Landroid/os/Handler;

    move-result-object v0

    new-instance v3, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile$$ExternalSyntheticLambda0;

    invoke-direct {v3, v1, v2}, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile$$ExternalSyntheticLambda0;-><init>(Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;Landroid/net/Uri;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_39

    .line 627
    :cond_21
    invoke-direct {v1, v2}, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->releasePending(Landroid/net/Uri;)V

    :cond_22
    :goto_39
    const/4 v13, 0x0

    .line 631
    iput-object v13, v1, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->mImageData:[B

    if-eqz v27, :cond_23

    .line 635
    :try_start_36
    invoke-virtual/range {v27 .. v27}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_36
    .catch Ljava/io/IOException; {:try_start_36 .. :try_end_36} :catch_3e

    goto :goto_3a

    :catch_3e
    const/4 v12, 0x1

    .line 637
    new-array v0, v12, [Ljava/lang/String;

    const/16 v25, 0x0

    aput-object v17, v0, v25

    invoke-static {v0}, Ljp/co/sony/mc/camera/util/CamLog;->i([Ljava/lang/String;)V

    goto :goto_3b

    :cond_23
    :goto_3a
    const/16 v25, 0x0

    :goto_3b
    move-object/from16 v0, v28

    :goto_3c
    if-eqz v0, :cond_24

    goto :goto_3d

    .line 642
    :cond_24
    new-instance v0, Landroid/util/Pair;

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3d
    return-object v0

    :catchall_e
    move-exception v0

    goto :goto_3e

    :catchall_f
    move-exception v0

    move-wide/from16 v33, v11

    :goto_3e
    move v11, v13

    move-wide/from16 v12, v29

    move-wide/from16 v29, v33

    :goto_3f
    if-eqz v14, :cond_25

    .line 589
    :try_start_37
    invoke-virtual {v14}, Ljava/io/OutputStream;->flush()V
    :try_end_37
    .catch Ljava/io/IOException; {:try_start_37 .. :try_end_37} :catch_41

    .line 591
    :try_start_38
    move-object v15, v14

    check-cast v15, Ljava/io/FileOutputStream;

    invoke-virtual {v15}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v15

    invoke-virtual {v15}, Ljava/io/FileDescriptor;->sync()V
    :try_end_38
    .catch Ljava/io/IOException; {:try_start_38 .. :try_end_38} :catch_3f

    move-object/from16 v18, v0

    goto :goto_40

    :catch_3f
    move-object/from16 v18, v0

    const/4 v15, 0x1

    .line 593
    :try_start_39
    new-array v0, v15, [Ljava/lang/String;
    :try_end_39
    .catch Ljava/io/IOException; {:try_start_39 .. :try_end_39} :catch_40

    const/16 v25, 0x0

    :try_start_3a
    aput-object v16, v0, v25

    invoke-static {v0}, Ljp/co/sony/mc/camera/util/CamLog;->i([Ljava/lang/String;)V

    .line 595
    :goto_40
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15
    :try_end_3a
    .catch Ljava/io/IOException; {:try_start_3a .. :try_end_3a} :catch_42

    .line 596
    :try_start_3b
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V

    .line 597
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v23
    :try_end_3b
    .catch Ljava/io/IOException; {:try_start_3b .. :try_end_3b} :catch_43

    move-wide/from16 v36, v23

    move-wide/from16 v23, v15

    move-wide/from16 v15, v36

    const/4 v14, 0x1

    const/16 v25, 0x0

    goto :goto_42

    :catch_40
    move v14, v15

    move-wide/from16 v15, v23

    goto :goto_41

    :catch_41
    move-object/from16 v18, v0

    :catch_42
    move-wide/from16 v15, v23

    :catch_43
    const/4 v14, 0x1

    .line 600
    :goto_41
    new-array v0, v14, [Ljava/lang/String;

    const/16 v25, 0x0

    aput-object v17, v0, v25

    invoke-static {v0}, Ljp/co/sony/mc/camera/util/CamLog;->i([Ljava/lang/String;)V

    move-wide/from16 v36, v23

    move-wide/from16 v23, v15

    move-wide/from16 v15, v36

    goto :goto_42

    :cond_25
    move-object/from16 v18, v0

    const/4 v14, 0x1

    const/16 v25, 0x0

    move-wide/from16 v15, v23

    .line 604
    :goto_42
    new-array v0, v14, [Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v0, v25

    invoke-static {v0}, Ljp/co/sony/mc/camera/util/CamLog;->d([Ljava/lang/String;)V

    const/4 v11, 0x1

    .line 606
    new-array v0, v11, [Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    sub-long v9, v31, v19

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    sub-long v8, v12, v31

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    sub-long v7, v29, v12

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    sub-long v6, v23, v29

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sub-long v5, v15, v23

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sub-long v4, v15, v19

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v25, 0x0

    aput-object v3, v0, v25

    invoke-static {v0}, Ljp/co/sony/mc/camera/util/CamLog;->d([Ljava/lang/String;)V

    .line 614
    iget-object v0, v1, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->mRequest:Ljp/co/sony/mc/camera/storage/PhotoSavingRequest;

    invoke-virtual {v0}, Ljp/co/sony/mc/camera/storage/PhotoSavingRequest;->getImageFormat()I

    move-result v0

    const/16 v13, 0x11

    if-eq v0, v13, :cond_27

    .line 615
    iget-object v0, v1, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->mRequest:Ljp/co/sony/mc/camera/storage/PhotoSavingRequest;

    iget-object v0, v0, Ljp/co/sony/mc/camera/storage/PhotoSavingRequest;->common:Ljp/co/sony/mc/camera/mediasaving/takenstatus/TakenStatusCommon;

    iget-object v0, v0, Ljp/co/sony/mc/camera/mediasaving/takenstatus/TakenStatusCommon;->savedFileType:Ljp/co/sony/mc/camera/storage/SavingTaskManager$SavedFileType;

    sget-object v3, Ljp/co/sony/mc/camera/storage/SavingTaskManager$SavedFileType;->BURST:Ljp/co/sony/mc/camera/storage/SavingTaskManager$SavedFileType;

    if-ne v0, v3, :cond_26

    .line 616
    iget-object v0, v1, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->this$0:Ljp/co/sony/mc/camera/storage/SavingTaskManager;

    invoke-static {v0}, Ljp/co/sony/mc/camera/storage/SavingTaskManager;->-$$Nest$fgetmStoreDataHandler(Ljp/co/sony/mc/camera/storage/SavingTaskManager;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_27

    .line 618
    iget-object v0, v1, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->this$0:Ljp/co/sony/mc/camera/storage/SavingTaskManager;

    invoke-static {v0}, Ljp/co/sony/mc/camera/storage/SavingTaskManager;->-$$Nest$fgetmStoreDataHandler(Ljp/co/sony/mc/camera/storage/SavingTaskManager;)Landroid/os/Handler;

    move-result-object v0

    new-instance v3, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile$$ExternalSyntheticLambda0;

    invoke-direct {v3, v1, v2}, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile$$ExternalSyntheticLambda0;-><init>(Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;Landroid/net/Uri;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_43

    .line 627
    :cond_26
    invoke-direct {v1, v2}, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->releasePending(Landroid/net/Uri;)V

    :cond_27
    :goto_43
    const/4 v13, 0x0

    .line 631
    iput-object v13, v1, Ljp/co/sony/mc/camera/storage/SavingTaskManager$ImageToFile;->mImageData:[B

    if-eqz v27, :cond_28

    .line 635
    :try_start_3c
    invoke-virtual/range {v27 .. v27}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_3c
    .catch Ljava/io/IOException; {:try_start_3c .. :try_end_3c} :catch_44

    goto :goto_44

    :catch_44
    const/4 v12, 0x1

    .line 637
    new-array v0, v12, [Ljava/lang/String;

    const/16 v25, 0x0

    aput-object v17, v0, v25

    invoke-static {v0}, Ljp/co/sony/mc/camera/util/CamLog;->i([Ljava/lang/String;)V

    .line 640
    :cond_28
    :goto_44
    throw v18
.end method
