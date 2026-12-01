.class Lcom/vitotechnology/cameraviewplugin/CameraFragment$3$1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vitotechnology/cameraviewplugin/CameraFragment$3;->onImageAvailable(Landroid/media/ImageReader;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/vitotechnology/cameraviewplugin/CameraFragment$3;

.field final synthetic val$file:Ljava/io/File;

.field final synthetic val$image:Landroid/media/Image;


# direct methods
.method public constructor <init>(Lcom/vitotechnology/cameraviewplugin/CameraFragment$3;Landroid/media/Image;Ljava/io/File;)V
    .registers 4

    iput-object p1, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment$3$1;->this$1:Lcom/vitotechnology/cameraviewplugin/CameraFragment$3;

    iput-object p2, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment$3$1;->val$image:Landroid/media/Image;

    iput-object p3, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment$3$1;->val$file:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 13

    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment$3$1;->val$image:Landroid/media/Image;

    invoke-virtual {v0}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    new-array v3, v2, [B

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment$3$1;->this$1:Lcom/vitotechnology/cameraviewplugin/CameraFragment$3;

    iget-object v0, v0, Lcom/vitotechnology/cameraviewplugin/CameraFragment$3;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    invoke-static {v0}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->access$600(Lcom/vitotechnology/cameraviewplugin/CameraFragment;)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {v3, v1, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v1

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v9, v1, v3, v0, v2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    const/4 v10, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v10}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v3, 0x64

    invoke-virtual {v0, v2, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    :cond_5d
    const/4 v1, 0x0

    :try_start_5e
    new-instance v2, Ljava/io/FileOutputStream;

    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment$3$1;->val$file:Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_65
    .catch Ljava/io/IOException; {:try_start_5e .. :try_end_65} :catch_8e
    .catchall {:try_start_5e .. :try_end_65} :catchall_8a

    :try_start_65
    invoke-virtual {v2, v3}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_68
    .catch Ljava/io/IOException; {:try_start_65 .. :try_end_68} :catch_88
    .catchall {:try_start_65 .. :try_end_68} :catchall_83

    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment$3$1;->val$image:Landroid/media/Image;

    invoke-virtual {v0}, Landroid/media/Image;->close()V

    :try_start_6d
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_70
    .catch Ljava/io/IOException; {:try_start_6d .. :try_end_70} :catch_71

    goto :goto_75

    :catch_71
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_75
    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment$3$1;->this$1:Lcom/vitotechnology/cameraviewplugin/CameraFragment$3;

    iget-object v0, v0, Lcom/vitotechnology/cameraviewplugin/CameraFragment$3;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    iget-object v1, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment$3$1;->val$file:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    :goto_7f
    invoke-virtual {v0, v1}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->notifyOnCameraFragmentStillPicture(Ljava/lang/String;)V

    goto :goto_a7

    :catchall_83
    move-exception v0

    move-object v11, v2

    move-object v2, v0

    move-object v0, v11

    goto :goto_a8

    :catch_88
    move-exception v0

    goto :goto_90

    :catchall_8a
    move-exception v0

    move-object v2, v0

    move-object v0, v1

    goto :goto_a8

    :catch_8e
    move-exception v0

    move-object v2, v1

    :goto_90
    :try_start_90
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_93
    .catchall {:try_start_90 .. :try_end_93} :catchall_83

    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment$3$1;->val$image:Landroid/media/Image;

    invoke-virtual {v0}, Landroid/media/Image;->close()V

    if-eqz v2, :cond_a2

    :try_start_9a
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_9d
    .catch Ljava/io/IOException; {:try_start_9a .. :try_end_9d} :catch_9e

    goto :goto_a2

    :catch_9e
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_a2
    :goto_a2
    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment$3$1;->this$1:Lcom/vitotechnology/cameraviewplugin/CameraFragment$3;

    iget-object v0, v0, Lcom/vitotechnology/cameraviewplugin/CameraFragment$3;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    goto :goto_7f

    :goto_a7
    return-void

    :goto_a8
    iget-object v3, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment$3$1;->val$image:Landroid/media/Image;

    invoke-virtual {v3}, Landroid/media/Image;->close()V

    if-eqz v0, :cond_b7

    :try_start_af
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_b2
    .catch Ljava/io/IOException; {:try_start_af .. :try_end_b2} :catch_b3

    goto :goto_b7

    :catch_b3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_b7
    :goto_b7
    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment$3$1;->this$1:Lcom/vitotechnology/cameraviewplugin/CameraFragment$3;

    iget-object v0, v0, Lcom/vitotechnology/cameraviewplugin/CameraFragment$3;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    invoke-virtual {v0, v1}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->notifyOnCameraFragmentStillPicture(Ljava/lang/String;)V

    throw v2
.end method
