.class Lcom/vitotechnology/cameraviewplugin/CameraFragment$4;
.super Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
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

    iput-object p1, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment$4;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    return-void
.end method

.method private process(Landroid/hardware/camera2/CaptureResult;)V
    .registers 7

    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment$4;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    sget-object v1, Landroid/hardware/camera2/CaptureResult;->SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p1, v1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v0, v1}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->access$802(Lcom/vitotechnology/cameraviewplugin/CameraFragment;Ljava/lang/Integer;)Ljava/lang/Integer;

    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment$4;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    sget-object v1, Landroid/hardware/camera2/CaptureResult;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p1, v1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-static {v0, v1}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->access$902(Lcom/vitotechnology/cameraviewplugin/CameraFragment;Ljava/lang/Long;)Ljava/lang/Long;

    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment$4;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    sget-object v1, Landroid/hardware/camera2/CaptureResult;->LENS_FOCUS_DISTANCE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p1, v1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-static {v0, v1}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->access$1002(Lcom/vitotechnology/cameraviewplugin/CameraFragment;Ljava/lang/Float;)Ljava/lang/Float;

    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment$4;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    invoke-static {v0}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->access$1100(Lcom/vitotechnology/cameraviewplugin/CameraFragment;)Z

    move-result v0

    if-nez v0, :cond_30

    goto :goto_96

    :cond_30
    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment$4;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    invoke-static {v0}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->access$1200(Lcom/vitotechnology/cameraviewplugin/CameraFragment;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x5

    const/4 v4, 0x4

    if-eq v0, v1, :cond_79

    const/4 v1, 0x3

    if-eq v0, v2, :cond_5d

    if-eq v0, v1, :cond_42

    goto :goto_96

    :cond_42
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_52

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eq p1, v3, :cond_96

    :cond_52
    iget-object p1, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment$4;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    invoke-static {p1, v4}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->access$1202(Lcom/vitotechnology/cameraviewplugin/CameraFragment;I)I

    iget-object p1, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment$4;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    invoke-static {p1}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->access$1300(Lcom/vitotechnology/cameraviewplugin/CameraFragment;)V

    return-void

    :cond_5d
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_73

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_73

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v4, :cond_96

    :cond_73
    iget-object p1, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment$4;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    invoke-static {p1, v1}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->access$1202(Lcom/vitotechnology/cameraviewplugin/CameraFragment;I)I

    return-void

    :cond_79
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_89

    iget-object p1, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment$4;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    invoke-static {p1}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->access$1300(Lcom/vitotechnology/cameraviewplugin/CameraFragment;)V

    return-void

    :cond_89
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v4, v1, :cond_97

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v3, v0, :cond_96

    goto :goto_97

    :cond_96
    :goto_96
    return-void

    :cond_97
    :goto_97
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_ae

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v2, :cond_a8

    goto :goto_ae

    :cond_a8
    iget-object p1, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment$4;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    invoke-static {p1}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->access$1400(Lcom/vitotechnology/cameraviewplugin/CameraFragment;)V

    return-void

    :cond_ae
    :goto_ae
    iget-object p1, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment$4;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    invoke-static {p1, v4}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->access$1202(Lcom/vitotechnology/cameraviewplugin/CameraFragment;I)I

    iget-object p1, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment$4;->this$0:Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    invoke-static {p1}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->access$1300(Lcom/vitotechnology/cameraviewplugin/CameraFragment;)V

    return-void
.end method


# virtual methods
.method public onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .registers 4

    invoke-direct {p0, p3}, Lcom/vitotechnology/cameraviewplugin/CameraFragment$4;->process(Landroid/hardware/camera2/CaptureResult;)V

    return-void
.end method

.method public onCaptureProgressed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V
    .registers 4

    invoke-direct {p0, p3}, Lcom/vitotechnology/cameraviewplugin/CameraFragment$4;->process(Landroid/hardware/camera2/CaptureResult;)V

    return-void
.end method
