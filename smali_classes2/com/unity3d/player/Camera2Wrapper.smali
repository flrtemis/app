.class public Lcom/unity3d/player/Camera2Wrapper;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lv9/a0;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lcom/unity3d/player/p;

.field public c:Landroid/hardware/camera2/CameraManager;

.field public d:Lcom/unity3d/player/q;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/unity3d/player/Camera2Wrapper;->b:Lcom/unity3d/player/p;

    iput-object v0, p0, Lcom/unity3d/player/Camera2Wrapper;->c:Landroid/hardware/camera2/CameraManager;

    iput-object v0, p0, Lcom/unity3d/player/Camera2Wrapper;->d:Lcom/unity3d/player/q;

    iput-object p1, p0, Lcom/unity3d/player/Camera2Wrapper;->a:Landroid/content/Context;

    invoke-direct {p0}, Lcom/unity3d/player/Camera2Wrapper;->initCamera2Jni()V

    return-void
.end method

.method public static bridge synthetic a(Lcom/unity3d/player/Camera2Wrapper;)V
    .registers 1

    invoke-direct {p0}, Lcom/unity3d/player/Camera2Wrapper;->nativeCameraAvailable()V

    return-void
.end method

.method private final native initCamera2Jni()V
.end method

.method private final native nativeCameraAvailable()V
.end method

.method private final native nativeCameraDisconnected()V
.end method

.method private final native nativeFrameReady(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V
.end method

.method private final native nativeSurfaceTextureReady(Ljava/lang/Object;)V
.end method


# virtual methods
.method public final a()V
    .registers 1

    invoke-direct {p0}, Lcom/unity3d/player/Camera2Wrapper;->nativeCameraDisconnected()V

    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/unity3d/player/Camera2Wrapper;->nativeSurfaceTextureReady(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;III)V
    .registers 7

    invoke-direct/range {p0 .. p6}, Lcom/unity3d/player/Camera2Wrapper;->nativeFrameReady(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    return-void
.end method

.method public final b()V
    .registers 3

    iget-object v0, p0, Lcom/unity3d/player/Camera2Wrapper;->c:Landroid/hardware/camera2/CameraManager;

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/unity3d/player/Camera2Wrapper;->d:Lcom/unity3d/player/q;

    if-eqz v1, :cond_b

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    :cond_b
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/unity3d/player/Camera2Wrapper;->d:Lcom/unity3d/player/q;

    iput-object v0, p0, Lcom/unity3d/player/Camera2Wrapper;->c:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {p0}, Lcom/unity3d/player/Camera2Wrapper;->closeCamera2()V

    return-void
.end method

.method public closeCamera2()V
    .registers 2

    iget-object v0, p0, Lcom/unity3d/player/Camera2Wrapper;->b:Lcom/unity3d/player/p;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/unity3d/player/p;->a()V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/unity3d/player/Camera2Wrapper;->b:Lcom/unity3d/player/p;

    return-void
.end method

.method public getCamera2Count()I
    .registers 2

    iget-object v0, p0, Lcom/unity3d/player/Camera2Wrapper;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/unity3d/player/p;->getCameraIds(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    return v0
.end method

.method public getCamera2FocalLengthEquivalent(I)I
    .registers 3

    iget-object v0, p0, Lcom/unity3d/player/Camera2Wrapper;->a:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/unity3d/player/p;->a(Landroid/content/Context;I)I

    move-result p1

    return p1
.end method

.method public getCamera2Resolutions(I)[I
    .registers 3

    iget-object v0, p0, Lcom/unity3d/player/Camera2Wrapper;->a:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/unity3d/player/p;->b(Landroid/content/Context;I)[I

    move-result-object p1

    return-object p1
.end method

.method public getCamera2SensorOrientation(I)I
    .registers 3

    iget-object v0, p0, Lcom/unity3d/player/Camera2Wrapper;->a:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/unity3d/player/p;->c(Landroid/content/Context;I)I

    move-result p1

    return p1
.end method

.method public getFrameSizeCamera2()Landroid/graphics/Rect;
    .registers 2

    iget-object v0, p0, Lcom/unity3d/player/Camera2Wrapper;->b:Lcom/unity3d/player/p;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/unity3d/player/p;->e:Landroid/graphics/Rect;

    return-object v0

    :cond_7
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    return-object v0
.end method

.method public initializeCamera2(IIIIILandroid/view/Surface;)Z
    .registers 16

    iget-object v0, p0, Lcom/unity3d/player/Camera2Wrapper;->b:Lcom/unity3d/player/p;

    if-nez v0, :cond_54

    sget-object v0, Lcom/unity3d/player/UnityPlayer;->currentActivity:Landroid/app/Activity;

    if-eqz v0, :cond_54

    iget-object v0, p0, Lcom/unity3d/player/Camera2Wrapper;->a:Landroid/content/Context;

    if-eqz v0, :cond_2f

    iget-object v1, p0, Lcom/unity3d/player/Camera2Wrapper;->d:Lcom/unity3d/player/q;

    if-eqz v1, :cond_11

    goto :goto_2f

    :cond_11
    invoke-static {v0}, Lcom/unity3d/player/p;->getCameraManager(Landroid/content/Context;)Landroid/hardware/camera2/CameraManager;

    move-result-object v0

    iput-object v0, p0, Lcom/unity3d/player/Camera2Wrapper;->c:Landroid/hardware/camera2/CameraManager;

    if-nez v0, :cond_1a

    goto :goto_2f

    :cond_1a
    new-instance v0, Lcom/unity3d/player/q;

    invoke-direct {v0, p0}, Lcom/unity3d/player/q;-><init>(Lcom/unity3d/player/Camera2Wrapper;)V

    iput-object v0, p0, Lcom/unity3d/player/Camera2Wrapper;->d:Lcom/unity3d/player/q;

    iget-object v1, p0, Lcom/unity3d/player/Camera2Wrapper;->c:Landroid/hardware/camera2/CameraManager;

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v1, v0, v2}, Landroid/hardware/camera2/CameraManager;->registerAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;Landroid/os/Handler;)V

    :cond_2f
    :goto_2f
    sget-object v0, Lcom/unity3d/player/p;->B:Landroid/hardware/camera2/CameraManager;

    sget-boolean v0, Lcom/unity3d/player/PlatformSupport;->QUINCE_TART_SUPPORT:Z

    if-eqz v0, :cond_3f

    new-instance v0, Lv9/x;

    invoke-direct {v0, p0}, Lcom/unity3d/player/p;-><init>(Lv9/a0;)V

    const/4 v1, 0x0

    iput-object v1, v0, Lv9/x;->E:Ljava/lang/String;

    :goto_3d
    move-object v1, v0

    goto :goto_45

    :cond_3f
    new-instance v0, Lcom/unity3d/player/p;

    invoke-direct {v0, p0}, Lcom/unity3d/player/p;-><init>(Lv9/a0;)V

    goto :goto_3d

    :goto_45
    iput-object v1, p0, Lcom/unity3d/player/Camera2Wrapper;->b:Lcom/unity3d/player/p;

    iget-object v2, p0, Lcom/unity3d/player/Camera2Wrapper;->a:Landroid/content/Context;

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    move-object v8, p6

    invoke-virtual/range {v1 .. v8}, Lcom/unity3d/player/p;->a(Landroid/content/Context;IIIIILandroid/view/Surface;)Z

    move-result p1

    return p1

    :cond_54
    const/4 p1, 0x0

    return p1
.end method

.method public isCamera2AutoFocusPointSupported(I)Z
    .registers 3

    iget-object v0, p0, Lcom/unity3d/player/Camera2Wrapper;->a:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/unity3d/player/p;->d(Landroid/content/Context;I)Z

    move-result p1

    return p1
.end method

.method public isCamera2FrontFacing(I)Z
    .registers 3

    iget-object v0, p0, Lcom/unity3d/player/Camera2Wrapper;->a:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/unity3d/player/p;->e(Landroid/content/Context;I)Z

    move-result p1

    return p1
.end method

.method public pauseCamera2()V
    .registers 2

    iget-object v0, p0, Lcom/unity3d/player/Camera2Wrapper;->b:Lcom/unity3d/player/p;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/unity3d/player/p;->c()V

    :cond_7
    return-void
.end method

.method public setAutoFocusPoint(FF)Z
    .registers 6

    iget-object v0, p0, Lcom/unity3d/player/Camera2Wrapper;->b:Lcom/unity3d/player/p;

    const/4 v1, 0x0

    if-eqz v0, :cond_2e

    iget v2, v0, Lcom/unity3d/player/p;->h:I

    if-lez v2, :cond_2e

    iget-boolean v2, v0, Lcom/unity3d/player/p;->m:Z

    if-nez v2, :cond_28

    iput p1, v0, Lcom/unity3d/player/p;->i:F

    iput p2, v0, Lcom/unity3d/player/p;->j:F

    iget-object p1, v0, Lcom/unity3d/player/p;->t:Ljava/lang/Object;

    monitor-enter p1

    :try_start_14
    iget-object p2, v0, Lcom/unity3d/player/p;->r:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz p2, :cond_23

    iget p2, v0, Lcom/unity3d/player/p;->A:I

    const/4 v1, 0x2

    if-eq p2, v1, :cond_23

    invoke-virtual {v0}, Lcom/unity3d/player/p;->e()V

    goto :goto_23

    :catchall_21
    move-exception p2

    goto :goto_26

    :cond_23
    :goto_23
    monitor-exit p1

    const/4 p1, 0x1

    return p1

    :goto_26
    monitor-exit p1
    :try_end_27
    .catchall {:try_start_14 .. :try_end_27} :catchall_21

    throw p2

    :cond_28
    const/4 p1, 0x5

    const-string p2, "Camera2: Setting manual focus point already started."

    invoke-static {p1, p2}, Lv9/q;->a(ILjava/lang/String;)V

    :cond_2e
    return v1
.end method

.method public startCamera2()V
    .registers 2

    iget-object v0, p0, Lcom/unity3d/player/Camera2Wrapper;->b:Lcom/unity3d/player/p;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/unity3d/player/p;->g()V

    :cond_7
    return-void
.end method

.method public stopCamera2()V
    .registers 2

    iget-object v0, p0, Lcom/unity3d/player/Camera2Wrapper;->b:Lcom/unity3d/player/p;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/unity3d/player/p;->h()V

    :cond_7
    return-void
.end method
