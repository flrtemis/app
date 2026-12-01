.class Lcom/vitotechnology/cameraviewplugin/CameraFragment$2;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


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

    iput-object p1, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment$2;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .registers 3

    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment$2;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    invoke-static {v0}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->access$200(Lcom/vitotechnology/cameraviewplugin/CameraFragment;)Ljava/util/concurrent/Semaphore;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    iget-object p1, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment$2;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->access$302(Lcom/vitotechnology/cameraviewplugin/CameraFragment;Landroid/hardware/camera2/CameraDevice;)Landroid/hardware/camera2/CameraDevice;

    return-void
.end method

.method public onError(Landroid/hardware/camera2/CameraDevice;I)V
    .registers 4

    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment$2;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    invoke-static {v0}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->access$200(Lcom/vitotechnology/cameraviewplugin/CameraFragment;)Ljava/util/concurrent/Semaphore;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    iget-object p1, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment$2;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->access$302(Lcom/vitotechnology/cameraviewplugin/CameraFragment;Landroid/hardware/camera2/CameraDevice;)Landroid/hardware/camera2/CameraDevice;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "CameraDevice.StateCallback.OnError: %d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "CameraViewPlugin"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .registers 3

    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment$2;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    invoke-static {v0}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->access$200(Lcom/vitotechnology/cameraviewplugin/CameraFragment;)Ljava/util/concurrent/Semaphore;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment$2;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    invoke-static {v0, p1}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->access$302(Lcom/vitotechnology/cameraviewplugin/CameraFragment;Landroid/hardware/camera2/CameraDevice;)Landroid/hardware/camera2/CameraDevice;

    iget-object p1, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment$2;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    invoke-static {p1}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->access$400(Lcom/vitotechnology/cameraviewplugin/CameraFragment;)V

    return-void
.end method
