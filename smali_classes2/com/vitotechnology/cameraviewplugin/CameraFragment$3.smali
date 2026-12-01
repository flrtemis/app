.class Lcom/vitotechnology/cameraviewplugin/CameraFragment$3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vitotechnology/cameraviewplugin/CameraFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vitotechnology/cameraviewplugin/CameraFragment;


# direct methods
.method public constructor <init>(Lcom/vitotechnology/cameraviewplugin/CameraFragment;)V
    .registers 2

    iput-object p1, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment$3;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onImageAvailable(Landroid/media/ImageReader;)V
    .registers 5

    invoke-virtual {p1}, Landroid/media/ImageReader;->acquireNextImage()Landroid/media/Image;

    move-result-object p1

    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment$3;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    invoke-static {v0}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->access$500(Lcom/vitotechnology/cameraviewplugin/CameraFragment;)Ljava/io/File;

    move-result-object v0

    iget-object v1, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment$3;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    invoke-static {v1}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->access$700(Lcom/vitotechnology/cameraviewplugin/CameraFragment;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/vitotechnology/cameraviewplugin/CameraFragment$3$1;

    invoke-direct {v2, p0, p1, v0}, Lcom/vitotechnology/cameraviewplugin/CameraFragment$3$1;-><init>(Lcom/vitotechnology/cameraviewplugin/CameraFragment$3;Landroid/media/Image;Ljava/io/File;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
