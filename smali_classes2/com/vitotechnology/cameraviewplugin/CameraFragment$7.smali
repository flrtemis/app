.class Lcom/vitotechnology/cameraviewplugin/CameraFragment$7;
.super Landroid/hardware/camera2/CameraCaptureSession$StateCallback;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vitotechnology/cameraviewplugin/CameraFragment;->createCameraPreviewSession()V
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

    iput-object p1, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment$7;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .registers 3

    const-string p1, "CameraViewPlugin"

    const-string v0, "createCameraPreviewSession: Failed to create capture session. "

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V
    .registers 5

    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment$7;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    invoke-static {v0}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->access$300(Lcom/vitotechnology/cameraviewplugin/CameraFragment;)Landroid/hardware/camera2/CameraDevice;

    move-result-object v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment$7;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    invoke-static {v0, p1}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->access$1702(Lcom/vitotechnology/cameraviewplugin/CameraFragment;Landroid/hardware/camera2/CameraCaptureSession;)Landroid/hardware/camera2/CameraCaptureSession;

    :try_start_e
    iget-object p1, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment$7;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    invoke-static {p1}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->access$1800(Lcom/vitotechnology/cameraviewplugin/CameraFragment;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->access$1900(Lcom/vitotechnology/cameraviewplugin/CameraFragment;Landroid/hardware/camera2/CaptureRequest$Builder;)V

    iget-object p1, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment$7;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    invoke-static {p1}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->access$1800(Lcom/vitotechnology/cameraviewplugin/CameraFragment;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->access$2002(Lcom/vitotechnology/cameraviewplugin/CameraFragment;Landroid/hardware/camera2/CaptureRequest;)Landroid/hardware/camera2/CaptureRequest;

    iget-object p1, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment$7;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    invoke-static {p1}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->access$1700(Lcom/vitotechnology/cameraviewplugin/CameraFragment;)Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object p1

    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment$7;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    invoke-static {v0}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->access$2000(Lcom/vitotechnology/cameraviewplugin/CameraFragment;)Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    iget-object v1, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment$7;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    invoke-static {v1}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->access$2100(Lcom/vitotechnology/cameraviewplugin/CameraFragment;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    move-result-object v1

    iget-object v2, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment$7;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    invoke-static {v2}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->access$700(Lcom/vitotechnology/cameraviewplugin/CameraFragment;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_3f
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_e .. :try_end_3f} :catch_40

    return-void

    :catch_40
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
