.class public Lcom/unity3d/player/p;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static B:Landroid/hardware/camera2/CameraManager;

.field public static C:[Ljava/lang/String;

.field public static final D:Ljava/util/concurrent/Semaphore;


# instance fields
.field public A:I

.field public final a:Lv9/a0;

.field public b:Landroid/hardware/camera2/CameraDevice;

.field public c:Landroid/os/HandlerThread;

.field public d:Landroid/os/Handler;

.field public e:Landroid/graphics/Rect;

.field public f:Landroid/graphics/Rect;

.field public g:I

.field public h:I

.field public i:F

.field public j:F

.field public k:I

.field public l:I

.field public m:Z

.field public n:Landroid/util/Range;

.field public o:Landroid/media/ImageReader;

.field public p:Landroid/media/Image;

.field public q:Landroid/hardware/camera2/CaptureRequest$Builder;

.field public r:Landroid/hardware/camera2/CameraCaptureSession;

.field public s:Lcom/unity3d/player/o;

.field public final t:Ljava/lang/Object;

.field public u:I

.field public v:Landroid/graphics/SurfaceTexture;

.field public w:Landroid/view/Surface;

.field public final x:Lcom/unity3d/player/l;

.field public final y:Lcom/unity3d/player/m;

.field public final z:Lcom/unity3d/player/n;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/util/concurrent/Semaphore;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    sput-object v0, Lcom/unity3d/player/p;->D:Ljava/util/concurrent/Semaphore;

    return-void
.end method

.method public constructor <init>(Lv9/a0;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/unity3d/player/p;->a:Lv9/a0;

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lcom/unity3d/player/p;->i:F

    iput v1, p0, Lcom/unity3d/player/p;->j:F

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/unity3d/player/p;->m:Z

    iput-object v0, p0, Lcom/unity3d/player/p;->o:Landroid/media/ImageReader;

    iput-object v0, p0, Lcom/unity3d/player/p;->r:Landroid/hardware/camera2/CameraCaptureSession;

    iput-object v0, p0, Lcom/unity3d/player/p;->s:Lcom/unity3d/player/o;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/unity3d/player/p;->t:Ljava/lang/Object;

    iput-object v0, p0, Lcom/unity3d/player/p;->w:Landroid/view/Surface;

    const/4 v0, 0x3

    iput v0, p0, Lcom/unity3d/player/p;->A:I

    new-instance v0, Lcom/unity3d/player/l;

    invoke-direct {v0, p0}, Lcom/unity3d/player/l;-><init>(Lcom/unity3d/player/p;)V

    iput-object v0, p0, Lcom/unity3d/player/p;->x:Lcom/unity3d/player/l;

    new-instance v0, Lcom/unity3d/player/m;

    invoke-direct {v0, p0}, Lcom/unity3d/player/m;-><init>(Lcom/unity3d/player/p;)V

    iput-object v0, p0, Lcom/unity3d/player/p;->y:Lcom/unity3d/player/m;

    new-instance v0, Lcom/unity3d/player/n;

    invoke-direct {v0, p0}, Lcom/unity3d/player/n;-><init>(Lcom/unity3d/player/p;)V

    iput-object v0, p0, Lcom/unity3d/player/p;->z:Lcom/unity3d/player/n;

    iput-object p1, p0, Lcom/unity3d/player/p;->a:Lv9/a0;

    new-instance p1, Landroid/os/HandlerThread;

    const-string v0, "CameraBackground"

    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/unity3d/player/p;->c:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    new-instance p1, Landroid/os/Handler;

    iget-object v0, p0, Lcom/unity3d/player/p;->c:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/unity3d/player/p;->d:Landroid/os/Handler;

    return-void
.end method

.method public static a(Landroid/content/Context;I)I
    .registers 4

    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0}, Lcom/unity3d/player/p;->getCameraManager(Landroid/content/Context;)Landroid/hardware/camera2/CameraManager;

    move-result-object v1

    invoke-static {p0}, Lcom/unity3d/player/p;->getCameraIds(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object p0

    aget-object p0, p0, p1

    invoke-virtual {v1, p0}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object p0

    sget-object p1, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_AVAILABLE_FOCAL_LENGTHS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [F

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_PHYSICAL_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/SizeF;

    array-length v1, p1

    if-lez v1, :cond_41

    aget p1, p1, v0

    const/high16 v1, 0x42100000    # 36.0f

    mul-float/2addr p1, v1

    invoke-virtual {p0}, Landroid/util/SizeF;->getWidth()F

    move-result p0
    :try_end_2b
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_2b} :catch_2e

    div-float/2addr p1, p0

    float-to-int p0, p1

    return p0

    :catch_2e
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Camera2: CameraAccessException "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x6

    invoke-static {p1, p0}, Lv9/q;->a(ILjava/lang/String;)V

    :cond_41
    return v0
.end method

.method public static b(Landroid/content/Context;I)[I
    .registers 5

    const/4 v0, 0x6

    const/4 v1, 0x0

    :try_start_2
    invoke-static {p0}, Lcom/unity3d/player/p;->getCameraManager(Landroid/content/Context;)Landroid/hardware/camera2/CameraManager;

    move-result-object v2

    invoke-static {p0}, Lcom/unity3d/player/p;->getCameraIds(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object p0

    aget-object p0, p0, p1

    invoke-virtual {v2, p0}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object p0
    :try_end_10
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_2 .. :try_end_10} :catch_51

    sget-object p1, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    if-nez p0, :cond_21

    const-string p0, "Camera2: configuration map is not available."

    invoke-static {v0, p0}, Lv9/q;->a(ILjava/lang/String;)V

    :cond_1f
    :goto_1f
    move-object p0, v1

    goto :goto_2d

    :cond_21
    const/16 p1, 0x23

    invoke-virtual {p0, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    move-result-object p0

    if-eqz p0, :cond_1f

    array-length p1, p0

    if-nez p1, :cond_2d

    goto :goto_1f

    :cond_2d
    :goto_2d
    if-eqz p0, :cond_50

    array-length p1, p0

    mul-int/lit8 p1, p1, 0x2

    new-array p1, p1, [I

    const/4 v0, 0x0

    :goto_35
    array-length v1, p0

    if-ge v0, v1, :cond_4f

    mul-int/lit8 v1, v0, 0x2

    aget-object v2, p0, v0

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    aput v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    aget-object v2, p0, v0

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    aput v2, p1, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_35

    :cond_4f
    return-object p1

    :cond_50
    return-object v1

    :catch_51
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "Camera2: CameraAccessException "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lv9/q;->a(ILjava/lang/String;)V

    return-object v1
.end method

.method public static c(Landroid/content/Context;I)I
    .registers 3

    :try_start_0
    invoke-static {p0}, Lcom/unity3d/player/p;->getCameraManager(Landroid/content/Context;)Landroid/hardware/camera2/CameraManager;

    move-result-object v0

    invoke-static {p0}, Lcom/unity3d/player/p;->getCameraIds(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object p0

    aget-object p0, p0, p1

    invoke-virtual {v0, p0}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object p0

    sget-object p1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_1a
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_1a} :catch_1b

    return p0

    :catch_1b
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Camera2: CameraAccessException "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x6

    invoke-static {p1, p0}, Lv9/q;->a(ILjava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static d()V
    .registers 2

    sget-object v0, Lcom/unity3d/player/p;->D:Ljava/util/concurrent/Semaphore;

    monitor-enter v0

    :try_start_3
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->availablePermits()I

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    goto :goto_f

    :catchall_d
    move-exception v1

    goto :goto_11

    :cond_f
    :goto_f
    monitor-exit v0

    return-void

    :goto_11
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_3 .. :try_end_12} :catchall_d

    throw v1
.end method

.method public static d(Landroid/content/Context;I)Z
    .registers 4

    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0}, Lcom/unity3d/player/p;->getCameraManager(Landroid/content/Context;)Landroid/hardware/camera2/CameraManager;

    move-result-object v1

    invoke-static {p0}, Lcom/unity3d/player/p;->getCameraIds(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object p0

    aget-object p0, p0, p1

    invoke-virtual {v1, p0}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object p0

    sget-object p1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AF:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_1b
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1b} :catch_20

    if-lez p0, :cond_1f

    const/4 p0, 0x1

    return p0

    :cond_1f
    return v0

    :catch_20
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Camera2: CameraAccessException "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x6

    invoke-static {p1, p0}, Lv9/q;->a(ILjava/lang/String;)V

    return v0
.end method

.method public static e(Landroid/content/Context;I)Z
    .registers 4

    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0}, Lcom/unity3d/player/p;->getCameraManager(Landroid/content/Context;)Landroid/hardware/camera2/CameraManager;

    move-result-object v1

    invoke-static {p0}, Lcom/unity3d/player/p;->getCameraIds(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object p0

    aget-object p0, p0, p1

    invoke-virtual {v1, p0}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object p0

    sget-object p1, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_1b
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1b} :catch_20

    if-nez p0, :cond_1f

    const/4 p0, 0x1

    return p0

    :cond_1f
    return v0

    :catch_20
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Camera2: CameraAccessException "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x6

    invoke-static {p1, p0}, Lv9/q;->a(ILjava/lang/String;)V

    return v0
.end method

.method public static getCameraIds(Landroid/content/Context;)[Ljava/lang/String;
    .registers 3

    sget-object v0, Lcom/unity3d/player/p;->C:[Ljava/lang/String;

    if-nez v0, :cond_32

    :try_start_4
    sget-boolean v0, Lcom/unity3d/player/PlatformSupport;->QUINCE_TART_SUPPORT:Z

    if-eqz v0, :cond_f

    invoke-static {p0}, Lv9/x;->i(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/unity3d/player/p;->C:[Ljava/lang/String;

    goto :goto_32

    :cond_f
    invoke-static {p0}, Lcom/unity3d/player/p;->getCameraManager(Landroid/content/Context;)Landroid/hardware/camera2/CameraManager;

    move-result-object p0

    invoke-virtual {p0}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/unity3d/player/p;->C:[Ljava/lang/String;
    :try_end_19
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_4 .. :try_end_19} :catch_1a

    goto :goto_32

    :catch_1a
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Camera2: CameraAccessException "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x6

    invoke-static {v0, p0}, Lv9/q;->a(ILjava/lang/String;)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/String;

    sput-object p0, Lcom/unity3d/player/p;->C:[Ljava/lang/String;

    :cond_32
    :goto_32
    sget-object p0, Lcom/unity3d/player/p;->C:[Ljava/lang/String;

    return-object p0
.end method

.method public static getCameraManager(Landroid/content/Context;)Landroid/hardware/camera2/CameraManager;
    .registers 2

    sget-object v0, Lcom/unity3d/player/p;->B:Landroid/hardware/camera2/CameraManager;

    if-nez v0, :cond_e

    const-string v0, "camera"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/camera2/CameraManager;

    sput-object p0, Lcom/unity3d/player/p;->B:Landroid/hardware/camera2/CameraManager;

    :cond_e
    sget-object p0, Lcom/unity3d/player/p;->B:Landroid/hardware/camera2/CameraManager;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .registers 5

    iget-object v0, p0, Lcom/unity3d/player/p;->b:Landroid/hardware/camera2/CameraDevice;

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/unity3d/player/p;->h()V

    invoke-virtual {p0}, Lcom/unity3d/player/p;->b()V

    :cond_a
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/unity3d/player/p;->s:Lcom/unity3d/player/o;

    iput-object v0, p0, Lcom/unity3d/player/p;->w:Landroid/view/Surface;

    iput-object v0, p0, Lcom/unity3d/player/p;->v:Landroid/graphics/SurfaceTexture;

    iget-object v1, p0, Lcom/unity3d/player/p;->p:Landroid/media/Image;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Landroid/media/Image;->close()V

    iput-object v0, p0, Lcom/unity3d/player/p;->p:Landroid/media/Image;

    :cond_1a
    iget-object v1, p0, Lcom/unity3d/player/p;->o:Landroid/media/ImageReader;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Landroid/media/ImageReader;->close()V

    iput-object v0, p0, Lcom/unity3d/player/p;->o:Landroid/media/ImageReader;

    :cond_23
    iget-object v1, p0, Lcom/unity3d/player/p;->c:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    :try_start_28
    iget-object v1, p0, Lcom/unity3d/player/p;->c:Landroid/os/HandlerThread;

    const-wide/16 v2, 0xfa0

    invoke-virtual {v1, v2, v3}, Ljava/lang/Thread;->join(J)V

    iput-object v0, p0, Lcom/unity3d/player/p;->c:Landroid/os/HandlerThread;

    iput-object v0, p0, Lcom/unity3d/player/p;->d:Landroid/os/Handler;
    :try_end_33
    .catch Ljava/lang/InterruptedException; {:try_start_28 .. :try_end_33} :catch_34

    return-void

    :catch_34
    move-exception v0

    iget-object v1, p0, Lcom/unity3d/player/p;->c:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Camera2: Interrupted while waiting for the background thread to finish "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v1, v0}, Lv9/q;->a(ILjava/lang/String;)V

    return-void
.end method

.method public final a(Landroid/hardware/camera2/CameraDevice;)V
    .registers 4

    iget-object v0, p0, Lcom/unity3d/player/p;->t:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_4
    iput-object v1, p0, Lcom/unity3d/player/p;->r:Landroid/hardware/camera2/CameraCaptureSession;

    monitor-exit v0
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_17

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    iput-object v1, p0, Lcom/unity3d/player/p;->b:Landroid/hardware/camera2/CameraDevice;

    invoke-static {}, Lcom/unity3d/player/p;->d()V

    iget-object p1, p0, Lcom/unity3d/player/p;->a:Lv9/a0;

    check-cast p1, Lcom/unity3d/player/Camera2Wrapper;

    invoke-virtual {p1}, Lcom/unity3d/player/Camera2Wrapper;->a()V

    return-void

    :catchall_17
    move-exception p1

    :try_start_18
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_17

    throw p1
.end method

.method public final a(Ljava/lang/Object;)V
    .registers 7

    const-string v0, "Camera2: CameraAccessException "

    const-string v1, "Focus"

    if-ne p1, v1, :cond_4b

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/unity3d/player/p;->m:Z

    iget-object v1, p0, Lcom/unity3d/player/p;->t:Ljava/lang/Object;

    monitor-enter v1

    :try_start_c
    iget-object v2, p0, Lcom/unity3d/player/p;->r:Landroid/hardware/camera2/CameraCaptureSession;
    :try_end_e
    .catchall {:try_start_c .. :try_end_e} :catchall_34

    if-eqz v2, :cond_47

    :try_start_10
    iget-object v2, p0, Lcom/unity3d/player/p;->q:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, v3, p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/unity3d/player/p;->q:Landroid/hardware/camera2/CaptureRequest$Builder;

    const-string v2, "Regular"

    invoke-virtual {p1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/unity3d/player/p;->r:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v2, p0, Lcom/unity3d/player/p;->q:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v2

    invoke-virtual {p0}, Lcom/unity3d/player/p;->getCaptureCallback()Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    move-result-object v3

    iget-object v4, p0, Lcom/unity3d/player/p;->d:Landroid/os/Handler;

    invoke-virtual {p1, v2, v3, v4}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_33
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_10 .. :try_end_33} :catch_36
    .catchall {:try_start_10 .. :try_end_33} :catchall_34

    goto :goto_47

    :catchall_34
    move-exception p1

    goto :goto_49

    :catch_36
    move-exception p1

    :try_start_37
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x6

    invoke-static {v0, p1}, Lv9/q;->a(ILjava/lang/String;)V

    :cond_47
    :goto_47
    monitor-exit v1

    goto :goto_60

    :goto_49
    monitor-exit v1
    :try_end_4a
    .catchall {:try_start_37 .. :try_end_4a} :catchall_34

    throw p1

    :cond_4b
    const-string v0, "Cancel focus"

    if-ne p1, v0, :cond_60

    iget-object p1, p0, Lcom/unity3d/player/p;->t:Ljava/lang/Object;

    monitor-enter p1

    :try_start_52
    iget-object v0, p0, Lcom/unity3d/player/p;->r:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz v0, :cond_5c

    invoke-virtual {p0}, Lcom/unity3d/player/p;->f()V

    goto :goto_5c

    :catchall_5a
    move-exception v0

    goto :goto_5e

    :cond_5c
    :goto_5c
    monitor-exit p1

    return-void

    :goto_5e
    monitor-exit p1
    :try_end_5f
    .catchall {:try_start_52 .. :try_end_5f} :catchall_5a

    throw v0

    :cond_60
    :goto_60
    return-void
.end method

.method public final a(Landroid/content/Context;IIIIILandroid/view/Surface;)Z
    .registers 29

    move-object/from16 v1, p0

    move/from16 v0, p5

    const/4 v2, 0x6

    :try_start_5
    sget-object v4, Lcom/unity3d/player/p;->B:Landroid/hardware/camera2/CameraManager;

    invoke-static/range {p1 .. p1}, Lcom/unity3d/player/p;->getCameraIds(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v5

    aget-object v5, v5, p2

    invoke-virtual {v4, v5}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v4
    :try_end_11
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_5 .. :try_end_11} :catch_240

    sget-object v5, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v4, v5}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v6, 0x2

    const/4 v7, 0x5

    if-ne v5, v6, :cond_26

    const-string v5, "Camera2: only LEGACY hardware level is supported."

    invoke-static {v7, v5}, Lv9/q;->a(ILjava/lang/String;)V

    :cond_26
    sget-object v5, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v4, v5}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/hardware/camera2/params/StreamConfigurationMap;

    const/4 v6, 0x0

    if-nez v5, :cond_37

    const-string v5, "Camera2: configuration map is not available."

    invoke-static {v2, v5}, Lv9/q;->a(ILjava/lang/String;)V

    goto :goto_44

    :cond_37
    const/16 v8, 0x23

    invoke-virtual {v5, v8}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    move-result-object v5

    if-eqz v5, :cond_44

    array-length v8, v5

    if-nez v8, :cond_43

    goto :goto_44

    :cond_43
    move-object v6, v5

    :cond_44
    :goto_44
    if-eqz v6, :cond_49

    array-length v5, v6

    if-nez v5, :cond_4d

    :cond_49
    const/16 v20, 0x0

    goto/16 :goto_23f

    :cond_4d
    move/from16 v5, p3

    int-to-double v8, v5

    move/from16 v5, p4

    int-to-double v10, v5

    const/4 v5, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide v16, 0x7fefffffffffffffL    # Double.MAX_VALUE

    :goto_5b
    array-length v12, v6

    if-ge v5, v12, :cond_92

    aget-object v12, v6, v5

    invoke-virtual {v12}, Landroid/util/Size;->getWidth()I

    move-result v12

    aget-object v13, v6, v5

    invoke-virtual {v13}, Landroid/util/Size;->getHeight()I

    move-result v13

    move-wide/from16 v18, v8

    int-to-double v7, v12

    div-double v8, v18, v7

    invoke-static {v8, v9}, Ljava/lang/Math;->log(D)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    int-to-double v2, v13

    div-double v2, v10, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    add-double/2addr v2, v7

    cmpg-double v7, v2, v16

    if-gez v7, :cond_8b

    move-wide/from16 v16, v2

    move v14, v12

    move v15, v13

    :cond_8b
    add-int/lit8 v5, v5, 0x1

    move-wide/from16 v8, v18

    const/4 v2, 0x6

    const/4 v7, 0x5

    goto :goto_5b

    :cond_92
    new-instance v2, Landroid/graphics/Rect;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3, v14, v15}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v2, v1, Lcom/unity3d/player/p;->e:Landroid/graphics/Rect;

    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v4, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/util/Range;

    if-eqz v2, :cond_a7

    array-length v3, v2

    if-nez v3, :cond_ac

    :cond_a7
    const/4 v9, 0x6

    const/16 v20, 0x0

    goto/16 :goto_23a

    :cond_ac
    const/4 v3, -0x1

    const/4 v5, 0x0

    const-wide v12, 0x7fefffffffffffffL    # Double.MAX_VALUE

    :goto_b3
    array-length v6, v2

    if-ge v5, v6, :cond_fb

    aget-object v6, v2, v5

    invoke-virtual {v6}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    aget-object v7, v2, v5

    invoke-virtual {v7}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    int-to-float v8, v0

    const v10, 0x3dcccccd    # 0.1f

    add-float v11, v8, v10

    int-to-float v14, v6

    cmpl-float v11, v11, v14

    if-lez v11, :cond_e0

    sub-float/2addr v8, v10

    int-to-float v10, v7

    cmpg-float v8, v8, v10

    if-gez v8, :cond_e0

    goto :goto_11d

    :cond_e0
    sub-int v6, v0, v6

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    sub-int v7, v0, v7

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    int-to-float v6, v6

    float-to-double v6, v6

    cmpg-double v8, v6, v12

    if-gez v8, :cond_f8

    move v3, v5

    move-wide v12, v6

    :cond_f8
    add-int/lit8 v5, v5, 0x1

    goto :goto_b3

    :cond_fb
    aget-object v5, v2, v3

    invoke-virtual {v5}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-le v0, v5, :cond_112

    aget-object v0, v2, v3

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    :goto_10f
    check-cast v0, Ljava/lang/Integer;

    goto :goto_119

    :cond_112
    aget-object v0, v2, v3

    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    goto :goto_10f

    :goto_119
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_11d
    new-instance v2, Landroid/util/Range;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    iput-object v2, v1, Lcom/unity3d/player/p;->n:Landroid/util/Range;

    :try_start_12c
    sget-object v0, Lcom/unity3d/player/p;->D:Ljava/util/concurrent/Semaphore;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x4

    invoke-virtual {v0, v5, v6, v2}, Ljava/util/concurrent/Semaphore;->tryAcquire(JLjava/util/concurrent/TimeUnit;)Z

    move-result v3

    if-nez v3, :cond_144

    const-string v0, "Camera2: Timeout waiting to lock camera for opening."

    const/4 v2, 0x5

    invoke-static {v2, v0}, Lv9/q;->a(ILjava/lang/String;)V
    :try_end_13e
    .catch Ljava/lang/InterruptedException; {:try_start_12c .. :try_end_13e} :catch_141

    const/16 v20, 0x0

    return v20

    :catch_141
    move-exception v0

    goto/16 :goto_225

    :cond_144
    :try_start_144
    sget-object v3, Lcom/unity3d/player/p;->B:Landroid/hardware/camera2/CameraManager;

    invoke-virtual/range {p0 .. p2}, Lcom/unity3d/player/p;->getCameraIdToOpen(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v1, Lcom/unity3d/player/p;->x:Lcom/unity3d/player/l;

    iget-object v10, v1, Lcom/unity3d/player/p;->d:Landroid/os/Handler;

    invoke-virtual {v3, v7, v8, v10}, Landroid/hardware/camera2/CameraManager;->openCamera(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V
    :try_end_151
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_144 .. :try_end_151} :catch_20c
    .catch Ljava/lang/SecurityException; {:try_start_144 .. :try_end_151} :catch_20a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_144 .. :try_end_151} :catch_208

    :try_start_151
    invoke-virtual {v0, v5, v6, v2}, Ljava/util/concurrent/Semaphore;->tryAcquire(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_162

    const-string v0, "Camera2: Timeout waiting to open camera."

    const/4 v2, 0x5

    invoke-static {v2, v0}, Lv9/q;->a(ILjava/lang/String;)V

    const/16 v20, 0x0

    return v20

    :catch_160
    move-exception v0

    goto :goto_168

    :cond_162
    invoke-static {}, Lcom/unity3d/player/p;->d()V
    :try_end_165
    .catch Ljava/lang/InterruptedException; {:try_start_151 .. :try_end_165} :catch_160

    :goto_165
    move/from16 v2, p6

    goto :goto_17b

    :goto_168
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Camera2: Interrupted while waiting to open camera "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x6

    invoke-static {v9, v0}, Lv9/q;->a(ILjava/lang/String;)V

    goto :goto_165

    :goto_17b
    iput v2, v1, Lcom/unity3d/player/p;->u:I

    move-object/from16 v2, p7

    iput-object v2, v1, Lcom/unity3d/player/p;->w:Landroid/view/Surface;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AF:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v4, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Lcom/unity3d/player/p;->h:I

    if-lez v0, :cond_200

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v4, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    iput-object v0, v1, Lcom/unity3d/player/p;->f:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    iget-object v2, v1, Lcom/unity3d/player/p;->f:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    iget-object v2, v1, Lcom/unity3d/player/p;->e:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, v1, Lcom/unity3d/player/p;->e:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    cmpl-float v0, v2, v0

    const/high16 v3, 0x40000000    # 2.0f

    if-lez v0, :cond_1d5

    const/4 v4, 0x0

    iput v4, v1, Lcom/unity3d/player/p;->k:I

    iget-object v0, v1, Lcom/unity3d/player/p;->f:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    iget-object v4, v1, Lcom/unity3d/player/p;->f:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v2

    sub-float/2addr v0, v4

    div-float/2addr v0, v3

    float-to-int v0, v0

    iput v0, v1, Lcom/unity3d/player/p;->l:I

    goto :goto_1ec

    :cond_1d5
    const/4 v4, 0x0

    iput v4, v1, Lcom/unity3d/player/p;->l:I

    iget-object v0, v1, Lcom/unity3d/player/p;->f:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    iget-object v4, v1, Lcom/unity3d/player/p;->f:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v2

    sub-float/2addr v0, v4

    div-float/2addr v0, v3

    float-to-int v0, v0

    iput v0, v1, Lcom/unity3d/player/p;->k:I

    :goto_1ec
    iget-object v0, v1, Lcom/unity3d/player/p;->f:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget-object v2, v1, Lcom/unity3d/player/p;->f:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    div-int/lit8 v0, v0, 0x14

    iput v0, v1, Lcom/unity3d/player/p;->g:I

    :cond_200
    iget-object v0, v1, Lcom/unity3d/player/p;->b:Landroid/hardware/camera2/CameraDevice;

    if-eqz v0, :cond_206

    const/4 v3, 0x1

    goto :goto_207

    :cond_206
    const/4 v3, 0x0

    :goto_207
    return v3

    :catch_208
    move-exception v0

    goto :goto_20d

    :catch_20a
    move-exception v0

    goto :goto_20d

    :catch_20c
    move-exception v0

    :goto_20d
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Camera2: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x6

    invoke-static {v9, v0}, Lv9/q;->a(ILjava/lang/String;)V

    invoke-static {}, Lcom/unity3d/player/p;->d()V

    const/16 v20, 0x0

    return v20

    :goto_225
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Camera2: Interrupted while trying to lock camera for opening "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x6

    invoke-static {v9, v0}, Lv9/q;->a(ILjava/lang/String;)V

    const/16 v20, 0x0

    return v20

    :goto_23a
    const-string v0, "Camera2: target FPS ranges are not avialable."

    invoke-static {v9, v0}, Lv9/q;->a(ILjava/lang/String;)V

    :goto_23f
    return v20

    :catch_240
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Camera2: CameraAccessException "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x6

    invoke-static {v9, v0}, Lv9/q;->a(ILjava/lang/String;)V

    const/16 v20, 0x0

    return v20
.end method

.method public final b()V
    .registers 8

    const/4 v0, 0x6

    :try_start_1
    sget-object v1, Lcom/unity3d/player/p;->D:Ljava/util/concurrent/Semaphore;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x4

    invoke-virtual {v1, v3, v4, v2}, Ljava/util/concurrent/Semaphore;->tryAcquire(JLjava/util/concurrent/TimeUnit;)Z

    move-result v5

    const/4 v6, 0x5

    if-nez v5, :cond_16

    const-string v1, "Camera2: Timeout waiting to lock camera for closing."

    invoke-static {v6, v1}, Lv9/q;->a(ILjava/lang/String;)V
    :try_end_13
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_13} :catch_14

    return-void

    :catch_14
    move-exception v1

    goto :goto_40

    :cond_16
    iget-object v5, p0, Lcom/unity3d/player/p;->b:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v5}, Landroid/hardware/camera2/CameraDevice;->close()V

    :try_start_1b
    invoke-virtual {v1, v3, v4, v2}, Ljava/util/concurrent/Semaphore;->tryAcquire(JLjava/util/concurrent/TimeUnit;)Z

    move-result v1

    if-nez v1, :cond_39

    const-string v1, "Camera2: Timeout waiting to close camera."

    invoke-static {v6, v1}, Lv9/q;->a(ILjava/lang/String;)V
    :try_end_26
    .catch Ljava/lang/InterruptedException; {:try_start_1b .. :try_end_26} :catch_27

    goto :goto_39

    :catch_27
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Camera2: Interrupted while waiting to close camera "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lv9/q;->a(ILjava/lang/String;)V

    :cond_39
    :goto_39
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/unity3d/player/p;->b:Landroid/hardware/camera2/CameraDevice;

    invoke-static {}, Lcom/unity3d/player/p;->d()V

    return-void

    :goto_40
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Camera2: Interrupted while trying to lock camera for closing "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lv9/q;->a(ILjava/lang/String;)V

    return-void
.end method

.method public final c()V
    .registers 5

    const-string v0, "Camera2: "

    iget-object v1, p0, Lcom/unity3d/player/p;->t:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget-object v2, p0, Lcom/unity3d/player/p;->r:Landroid/hardware/camera2/CameraCaptureSession;
    :try_end_7
    .catchall {:try_start_5 .. :try_end_7} :catchall_10

    if-eqz v2, :cond_25

    :try_start_9
    invoke-virtual {v2}, Landroid/hardware/camera2/CameraCaptureSession;->stopRepeating()V

    const/4 v2, 0x2

    iput v2, p0, Lcom/unity3d/player/p;->A:I
    :try_end_f
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_9 .. :try_end_f} :catch_14
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_f} :catch_12
    .catchall {:try_start_9 .. :try_end_f} :catchall_10

    goto :goto_25

    :catchall_10
    move-exception v0

    goto :goto_27

    :catch_12
    move-exception v2

    goto :goto_15

    :catch_14
    move-exception v2

    :goto_15
    :try_start_15
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v2, v0}, Lv9/q;->a(ILjava/lang/String;)V

    :cond_25
    :goto_25
    monitor-exit v1

    return-void

    :goto_27
    monitor-exit v1
    :try_end_28
    .catchall {:try_start_15 .. :try_end_28} :catchall_10

    throw v0
.end method

.method public createCaptureSession(Landroid/hardware/camera2/CameraCaptureSession$StateCallback;)V
    .registers 5

    iget-object v0, p0, Lcom/unity3d/player/p;->b:Landroid/hardware/camera2/CameraDevice;

    iget-object v1, p0, Lcom/unity3d/player/p;->w:Landroid/view/Surface;

    filled-new-array {v1}, [Landroid/view/Surface;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/unity3d/player/p;->d:Landroid/os/Handler;

    invoke-virtual {v0, v1, p1, v2}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V

    return-void
.end method

.method public final e()V
    .registers 5

    :try_start_0
    iget-object v0, p0, Lcom/unity3d/player/p;->r:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->stopRepeating()V

    iget-object v0, p0, Lcom/unity3d/player/p;->q:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/unity3d/player/p;->q:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/unity3d/player/p;->q:Landroid/hardware/camera2/CaptureRequest$Builder;

    const-string v1, "Cancel focus"

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/unity3d/player/p;->r:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v1, p0, Lcom/unity3d/player/p;->q:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v1

    invoke-virtual {p0}, Lcom/unity3d/player/p;->getCaptureCallback()Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    move-result-object v2

    iget-object v3, p0, Lcom/unity3d/player/p;->d:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_37
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_37} :catch_38

    return-void

    :catch_38
    move-exception v0

    goto :goto_3b

    :cond_3a
    return-void

    :goto_3b
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Camera2: CameraAccessException "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v1, v0}, Lv9/q;->a(ILjava/lang/String;)V

    return-void
.end method

.method public final f()V
    .registers 12

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :try_start_5
    iget v2, p0, Lcom/unity3d/player/p;->h:I

    if-eqz v2, :cond_ba

    iget v2, p0, Lcom/unity3d/player/p;->i:F

    const/4 v3, 0x0

    cmpg-float v4, v2, v3

    if-ltz v4, :cond_ba

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v4

    if-gtz v2, :cond_ba

    iget v2, p0, Lcom/unity3d/player/p;->j:F

    cmpg-float v3, v2, v3

    if-ltz v3, :cond_ba

    cmpl-float v2, v2, v4

    if-lez v2, :cond_22

    goto/16 :goto_ba

    :cond_22
    iput-boolean v0, p0, Lcom/unity3d/player/p;->m:Z

    iget-object v2, p0, Lcom/unity3d/player/p;->f:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    iget v3, p0, Lcom/unity3d/player/p;->k:I

    mul-int/lit8 v4, v3, 0x2

    sub-int/2addr v2, v4

    int-to-float v2, v2

    iget v4, p0, Lcom/unity3d/player/p;->i:F

    mul-float/2addr v2, v4

    int-to-float v3, v3

    add-float/2addr v2, v3

    float-to-int v2, v2

    iget-object v3, p0, Lcom/unity3d/player/p;->f:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    iget v4, p0, Lcom/unity3d/player/p;->l:I

    mul-int/lit8 v5, v4, 0x2

    sub-int/2addr v3, v5

    int-to-double v5, v3

    iget v3, p0, Lcom/unity3d/player/p;->j:F

    float-to-double v7, v3

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v9, v7

    mul-double/2addr v9, v5

    int-to-double v3, v4

    add-double/2addr v9, v3

    double-to-int v3, v9

    iget v4, p0, Lcom/unity3d/player/p;->g:I

    add-int/2addr v4, v0

    iget-object v5, p0, Lcom/unity3d/player/p;->f:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    iget v6, p0, Lcom/unity3d/player/p;->g:I

    sub-int/2addr v5, v6

    sub-int/2addr v5, v0

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v4, p0, Lcom/unity3d/player/p;->g:I

    add-int/2addr v4, v0

    iget-object v5, p0, Lcom/unity3d/player/p;->f:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    iget v6, p0, Lcom/unity3d/player/p;->g:I

    sub-int/2addr v5, v6

    sub-int/2addr v5, v0

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v3, p0, Lcom/unity3d/player/p;->q:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    new-instance v5, Landroid/hardware/camera2/params/MeteringRectangle;

    iget v6, p0, Lcom/unity3d/player/p;->g:I

    sub-int/2addr v2, v6

    sub-int v7, v0, v6

    mul-int/lit8 v8, v6, 0x2

    const/16 v10, 0x3e7

    move v9, v8

    move v6, v2

    invoke-direct/range {v5 .. v10}, Landroid/hardware/camera2/params/MeteringRectangle;-><init>(IIIII)V

    filled-new-array {v5}, [Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/unity3d/player/p;->q:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v0, v2, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/unity3d/player/p;->q:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v0, v2, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/unity3d/player/p;->q:Landroid/hardware/camera2/CaptureRequest$Builder;

    const-string v1, "Focus"

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/unity3d/player/p;->r:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v1, p0, Lcom/unity3d/player/p;->q:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v1

    invoke-virtual {p0}, Lcom/unity3d/player/p;->getCaptureCallback()Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    move-result-object v2

    iget-object v3, p0, Lcom/unity3d/player/p;->d:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    return-void

    :catch_b8
    move-exception v0

    goto :goto_e1

    :cond_ba
    :goto_ba
    iget-object v0, p0, Lcom/unity3d/player/p;->q:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/unity3d/player/p;->q:Landroid/hardware/camera2/CaptureRequest$Builder;

    const-string v1, "Regular"

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/unity3d/player/p;->r:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz v0, :cond_e0

    iget-object v1, p0, Lcom/unity3d/player/p;->q:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v1

    invoke-virtual {p0}, Lcom/unity3d/player/p;->getCaptureCallback()Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    move-result-object v2

    iget-object v3, p0, Lcom/unity3d/player/p;->d:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_e0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_5 .. :try_end_e0} :catch_b8

    :cond_e0
    return-void

    :goto_e1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Camera2: CameraAccessException "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v1, v0}, Lv9/q;->a(ILjava/lang/String;)V

    return-void
.end method

.method public final g()V
    .registers 5

    iget v0, p0, Lcom/unity3d/player/p;->u:I

    iget-object v1, p0, Lcom/unity3d/player/p;->w:Landroid/view/Surface;

    const/4 v2, 0x2

    if-eqz v0, :cond_34

    if-nez v1, :cond_60

    new-instance v0, Landroid/graphics/SurfaceTexture;

    iget v1, p0, Lcom/unity3d/player/p;->u:I

    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v0, p0, Lcom/unity3d/player/p;->v:Landroid/graphics/SurfaceTexture;

    iget-object v1, p0, Lcom/unity3d/player/p;->e:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget-object v3, p0, Lcom/unity3d/player/p;->e:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-virtual {v0, v1, v3}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    iget-object v0, p0, Lcom/unity3d/player/p;->v:Landroid/graphics/SurfaceTexture;

    iget-object v1, p0, Lcom/unity3d/player/p;->z:Lcom/unity3d/player/n;

    iget-object v3, p0, Lcom/unity3d/player/p;->d:Landroid/os/Handler;

    invoke-virtual {v0, v1, v3}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    new-instance v0, Landroid/view/Surface;

    iget-object v1, p0, Lcom/unity3d/player/p;->v:Landroid/graphics/SurfaceTexture;

    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, p0, Lcom/unity3d/player/p;->w:Landroid/view/Surface;

    goto :goto_60

    :cond_34
    if-nez v1, :cond_60

    iget-object v0, p0, Lcom/unity3d/player/p;->o:Landroid/media/ImageReader;

    if-nez v0, :cond_60

    iget-object v0, p0, Lcom/unity3d/player/p;->e:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget-object v1, p0, Lcom/unity3d/player/p;->e:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    const/16 v3, 0x23

    invoke-static {v0, v1, v3, v2}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v0

    iput-object v0, p0, Lcom/unity3d/player/p;->o:Landroid/media/ImageReader;

    iget-object v1, p0, Lcom/unity3d/player/p;->y:Lcom/unity3d/player/m;

    iget-object v3, p0, Lcom/unity3d/player/p;->d:Landroid/os/Handler;

    invoke-virtual {v0, v1, v3}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/unity3d/player/p;->p:Landroid/media/Image;

    iget-object v0, p0, Lcom/unity3d/player/p;->o:Landroid/media/ImageReader;

    invoke-virtual {v0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v0

    iput-object v0, p0, Lcom/unity3d/player/p;->w:Landroid/view/Surface;

    :cond_60
    :goto_60
    :try_start_60
    iget-object v0, p0, Lcom/unity3d/player/p;->r:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz v0, :cond_7e

    iget v1, p0, Lcom/unity3d/player/p;->A:I

    if-ne v1, v2, :cond_86

    iget-object v1, p0, Lcom/unity3d/player/p;->q:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v1

    invoke-virtual {p0}, Lcom/unity3d/player/p;->getCaptureCallback()Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    move-result-object v2

    iget-object v3, p0, Lcom/unity3d/player/p;->d:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    goto :goto_86

    :catch_78
    move-exception v0

    goto :goto_8a

    :catch_7a
    move-exception v0

    goto :goto_8a

    :catch_7c
    move-exception v0

    goto :goto_8a

    :cond_7e
    new-instance v0, Lcom/unity3d/player/k;

    invoke-direct {v0, p0}, Lcom/unity3d/player/k;-><init>(Lcom/unity3d/player/p;)V

    invoke-virtual {p0, v0}, Lcom/unity3d/player/p;->createCaptureSession(Landroid/hardware/camera2/CameraCaptureSession$StateCallback;)V

    :cond_86
    :goto_86
    const/4 v0, 0x1

    iput v0, p0, Lcom/unity3d/player/p;->A:I
    :try_end_89
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_60 .. :try_end_89} :catch_7c
    .catch Ljava/lang/IllegalStateException; {:try_start_60 .. :try_end_89} :catch_7a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_60 .. :try_end_89} :catch_78

    return-void

    :goto_8a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Camera2: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v1, v0}, Lv9/q;->a(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/unity3d/player/p;->a:Lv9/a0;

    check-cast v0, Lcom/unity3d/player/Camera2Wrapper;

    invoke-virtual {v0}, Lcom/unity3d/player/Camera2Wrapper;->a()V

    return-void
.end method

.method public getCameraIdToOpen(Landroid/content/Context;I)Ljava/lang/String;
    .registers 3

    invoke-static {p1}, Lcom/unity3d/player/p;->getCameraIds(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object p1

    aget-object p1, p1, p2

    return-object p1
.end method

.method public getCaptureCallback()Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
    .registers 2

    iget-object v0, p0, Lcom/unity3d/player/p;->s:Lcom/unity3d/player/o;

    if-nez v0, :cond_b

    new-instance v0, Lcom/unity3d/player/o;

    invoke-direct {v0, p0}, Lcom/unity3d/player/o;-><init>(Lcom/unity3d/player/p;)V

    iput-object v0, p0, Lcom/unity3d/player/p;->s:Lcom/unity3d/player/o;

    :cond_b
    iget-object v0, p0, Lcom/unity3d/player/p;->s:Lcom/unity3d/player/o;

    return-object v0
.end method

.method public final h()V
    .registers 5

    const-string v0, "Camera2: "

    iget-object v1, p0, Lcom/unity3d/player/p;->t:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget-object v2, p0, Lcom/unity3d/player/p;->r:Landroid/hardware/camera2/CameraCaptureSession;
    :try_end_7
    .catchall {:try_start_5 .. :try_end_7} :catchall_d

    if-eqz v2, :cond_2d

    :try_start_9
    invoke-virtual {v2}, Landroid/hardware/camera2/CameraCaptureSession;->abortCaptures()V
    :try_end_c
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_9 .. :try_end_c} :catch_11
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_c} :catch_f
    .catchall {:try_start_9 .. :try_end_c} :catchall_d

    goto :goto_22

    :catchall_d
    move-exception v0

    goto :goto_2f

    :catch_f
    move-exception v2

    goto :goto_12

    :catch_11
    move-exception v2

    :goto_12
    :try_start_12
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v2, v0}, Lv9/q;->a(ILjava/lang/String;)V

    :goto_22
    iget-object v0, p0, Lcom/unity3d/player/p;->r:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/unity3d/player/p;->r:Landroid/hardware/camera2/CameraCaptureSession;

    const/4 v0, 0x3

    iput v0, p0, Lcom/unity3d/player/p;->A:I

    :cond_2d
    monitor-exit v1

    return-void

    :goto_2f
    monitor-exit v1
    :try_end_30
    .catchall {:try_start_12 .. :try_end_30} :catchall_d

    throw v0
.end method
