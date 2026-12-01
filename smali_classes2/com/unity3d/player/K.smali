.class public final Lcom/unity3d/player/k;
.super Landroid/hardware/camera2/CameraCaptureSession$StateCallback;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic a:Lcom/unity3d/player/p;


# direct methods
.method public constructor <init>(Lcom/unity3d/player/p;)V
    .registers 2

    iput-object p1, p0, Lcom/unity3d/player/k;->a:Lcom/unity3d/player/p;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .registers 3

    iget-object p1, p0, Lcom/unity3d/player/k;->a:Lcom/unity3d/player/p;

    const/4 v0, 0x3

    iput v0, p1, Lcom/unity3d/player/p;->A:I

    const/4 p1, 0x6

    const-string v0, "Camera2: CaptureSession configuration failed."

    invoke-static {p1, v0}, Lv9/q;->a(ILjava/lang/String;)V

    iget-object p1, p0, Lcom/unity3d/player/k;->a:Lcom/unity3d/player/p;

    iget-object p1, p1, Lcom/unity3d/player/p;->a:Lv9/a0;

    check-cast p1, Lcom/unity3d/player/Camera2Wrapper;

    invoke-virtual {p1}, Lcom/unity3d/player/Camera2Wrapper;->a()V

    return-void
.end method

.method public onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V
    .registers 6

    const-string v0, "Camera2: "

    iget-object v1, p0, Lcom/unity3d/player/k;->a:Lcom/unity3d/player/p;

    iget-object v2, v1, Lcom/unity3d/player/p;->b:Landroid/hardware/camera2/CameraDevice;

    if-nez v2, :cond_9

    goto :goto_49

    :cond_9
    iget-object v1, v1, Lcom/unity3d/player/p;->t:Ljava/lang/Object;

    monitor-enter v1

    :try_start_c
    iget-object v2, p0, Lcom/unity3d/player/k;->a:Lcom/unity3d/player/p;

    iput-object p1, v2, Lcom/unity3d/player/p;->r:Landroid/hardware/camera2/CameraCaptureSession;
    :try_end_10
    .catchall {:try_start_c .. :try_end_10} :catchall_33

    :try_start_10
    iget-object p1, v2, Lcom/unity3d/player/p;->b:Landroid/hardware/camera2/CameraDevice;

    const/4 v3, 0x1

    invoke-virtual {p1, v3}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iput-object p1, v2, Lcom/unity3d/player/p;->q:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object p1, p0, Lcom/unity3d/player/k;->a:Lcom/unity3d/player/p;

    iget-object v2, p1, Lcom/unity3d/player/p;->q:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object p1, p1, Lcom/unity3d/player/p;->w:Landroid/view/Surface;

    invoke-virtual {v2, p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    iget-object p1, p0, Lcom/unity3d/player/k;->a:Lcom/unity3d/player/p;

    iget-object v2, p1, Lcom/unity3d/player/p;->q:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object p1, p1, Lcom/unity3d/player/p;->n:Landroid/util/Range;

    invoke-virtual {v2, v3, p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/unity3d/player/k;->a:Lcom/unity3d/player/p;

    invoke-virtual {p1}, Lcom/unity3d/player/p;->f()V
    :try_end_32
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_10 .. :try_end_32} :catch_37
    .catch Ljava/lang/IllegalStateException; {:try_start_10 .. :try_end_32} :catch_35
    .catchall {:try_start_10 .. :try_end_32} :catchall_33

    goto :goto_48

    :catchall_33
    move-exception p1

    goto :goto_4a

    :catch_35
    move-exception p1

    goto :goto_38

    :catch_37
    move-exception p1

    :goto_38
    :try_start_38
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x6

    invoke-static {v0, p1}, Lv9/q;->a(ILjava/lang/String;)V

    :goto_48
    monitor-exit v1

    :goto_49
    return-void

    :goto_4a
    monitor-exit v1
    :try_end_4b
    .catchall {:try_start_38 .. :try_end_4b} :catchall_33

    throw p1
.end method
