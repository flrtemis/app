.class Lcom/vitotechnology/cameraviewplugin/CameraFragment$8;
.super Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vitotechnology/cameraviewplugin/CameraFragment;->captureStillPicture()V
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

    iput-object p1, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment$8;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .registers 4

    iget-object p1, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment$8;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    invoke-static {p1}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->access$1100(Lcom/vitotechnology/cameraviewplugin/CameraFragment;)Z

    move-result p1

    if-eqz p1, :cond_1a

    iget-object p1, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment$8;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    invoke-static {p1}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->access$2200(Lcom/vitotechnology/cameraviewplugin/CameraFragment;)V

    iget-object p1, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment$8;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    invoke-static {p1}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->access$1100(Lcom/vitotechnology/cameraviewplugin/CameraFragment;)Z

    move-result p1

    if-nez p1, :cond_1a

    iget-object p1, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment$8;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    invoke-static {p1}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->access$2300(Lcom/vitotechnology/cameraviewplugin/CameraFragment;)V

    :cond_1a
    return-void
.end method

.method public onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V
    .registers 4

    invoke-virtual {p3}, Landroid/hardware/camera2/CaptureFailure;->getReason()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Capture failed: %d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "CameraViewPlugin"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment$8;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->notifyOnCameraFragmentStillPicture(Ljava/lang/String;)V

    return-void
.end method

.method public onCaptureSequenceAborted(Landroid/hardware/camera2/CameraCaptureSession;I)V
    .registers 3

    iget-object p1, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment$8;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->notifyOnCameraFragmentStillPicture(Ljava/lang/String;)V

    return-void
.end method
