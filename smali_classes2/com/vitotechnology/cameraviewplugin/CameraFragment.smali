.class public Lcom/vitotechnology/cameraviewplugin/CameraFragment;
.super Landroidx/fragment/app/Fragment;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vitotechnology/cameraviewplugin/CameraFragment$CompareSizesByArea;,
        Lcom/vitotechnology/cameraviewplugin/CameraFragment$Listener;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final MAX_PREVIEW_HEIGHT:I = 0x438

.field private static final MAX_PREVIEW_WIDTH:I = 0x780

.field private static final ORIENTATIONS:Landroid/util/SparseIntArray;

.field private static final STATE_PICTURE_TAKEN:I = 0x4

.field private static final STATE_PREVIEW:I = 0x0

.field private static final STATE_WAITING_LOCK:I = 0x1

.field private static final STATE_WAITING_NON_PRECAPTURE:I = 0x3

.field private static final STATE_WAITING_PRECAPTURE:I = 0x2

.field private static final TAG:Ljava/lang/String; = "CameraViewPlugin"


# instance fields
.field private cameraCharacteristics:Landroid/hardware/camera2/CameraCharacteristics;

.field displayListener:Landroid/hardware/display/DisplayManager$DisplayListener;

.field private fingerSpacing:F

.field is_samsung_s7:Z

.field private mActualExposure:Ljava/lang/Long;

.field private mActualFocus:Ljava/lang/Float;

.field private mActualIso:Ljava/lang/Integer;

.field private mBackgroundHandler:Landroid/os/Handler;

.field private mBackgroundThread:Landroid/os/HandlerThread;

.field private mCameraDevice:Landroid/hardware/camera2/CameraDevice;

.field private mCameraId:Ljava/lang/String;

.field private mCameraOpenCloseLock:Ljava/util/concurrent/Semaphore;

.field private mCaptureCallback:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

.field private mCaptureSession:Landroid/hardware/camera2/CameraCaptureSession;

.field private mDesiredExposure:J

.field private mDesiredFocus:F

.field private mDesiredIso:I

.field private mExposureRange:Landroid/util/Range;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Range<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private mFallbackActivity:Landroid/app/Activity;

.field private mFile:Ljava/io/File;

.field private mFocusRange:Landroid/util/Range;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private mImageReader:Landroid/media/ImageReader;

.field private mIsAutoModeEnabled:Z

.field private mIsMirrored:Z

.field private mIsoRange:Landroid/util/Range;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mListener:Lcom/vitotechnology/cameraviewplugin/CameraFragment$Listener;

.field private mManualControlSupported:Z

.field private final mOnImageAvailableListener:Landroid/media/ImageReader$OnImageAvailableListener;

.field private mPreviewRequest:Landroid/hardware/camera2/CaptureRequest;

.field private mPreviewRequestBuilder:Landroid/hardware/camera2/CaptureRequest$Builder;

.field private mPreviewSize:Landroid/util/Size;

.field private mSensorOrientation:I

.field private mState:I

.field private final mStateCallback:Landroid/hardware/camera2/CameraDevice$StateCallback;

.field private final mSurfaceTextureListener:Landroid/view/TextureView$SurfaceTextureListener;

.field private mTextureView:Landroid/view/TextureView;

.field private maximumZoomLevel:F

.field private zoom:Landroid/graphics/Rect;

.field private zoomCenter:Landroid/graphics/PointF;

.field private zoomLevel:F


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->ORIENTATIONS:Landroid/util/SparseIntArray;

    const/16 v1, 0x5a

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v1, 0x2

    const/16 v2, 0x10e

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v1, 0x3

    const/16 v2, 0xb4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, Lcom/vitotechnology/cameraviewplugin/CameraFragment$1;

    invoke-direct {v0, p0}, Lcom/vitotechnology/cameraviewplugin/CameraFragment$1;-><init>(Lcom/vitotechnology/cameraviewplugin/CameraFragment;)V

    iput-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mSurfaceTextureListener:Landroid/view/TextureView$SurfaceTextureListener;

    new-instance v0, Lcom/vitotechnology/cameraviewplugin/CameraFragment$2;

    invoke-direct {v0, p0}, Lcom/vitotechnology/cameraviewplugin/CameraFragment$2;-><init>(Lcom/vitotechnology/cameraviewplugin/CameraFragment;)V

    iput-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mStateCallback:Landroid/hardware/camera2/CameraDevice$StateCallback;

    new-instance v0, Lcom/vitotechnology/cameraviewplugin/CameraFragment$3;

    invoke-direct {v0, p0}, Lcom/vitotechnology/cameraviewplugin/CameraFragment$3;-><init>(Lcom/vitotechnology/cameraviewplugin/CameraFragment;)V

    iput-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mOnImageAvailableListener:Landroid/media/ImageReader$OnImageAvailableListener;

    const/4 v0, 0x0

    iput v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mState:I

    new-instance v1, Ljava/util/concurrent/Semaphore;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object v1, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mCameraOpenCloseLock:Ljava/util/concurrent/Semaphore;

    iput-boolean v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mManualControlSupported:Z

    iput-boolean v2, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mIsAutoModeEnabled:Z

    const/16 v1, 0xc8

    iput v1, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mDesiredIso:I

    const-wide/32 v1, 0x1312d00

    iput-wide v1, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mDesiredExposure:J

    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mDesiredFocus:F

    iput-boolean v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mIsMirrored:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mActualIso:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mActualExposure:Ljava/lang/Long;

    iput-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mActualFocus:Ljava/lang/Float;

    const/4 v1, 0x0

    iput v1, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->fingerSpacing:F

    iput-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->zoomCenter:Landroid/graphics/PointF;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->zoomLevel:F

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "sm-g93"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->is_samsung_s7:Z

    new-instance v0, Lcom/vitotechnology/cameraviewplugin/CameraFragment$4;

    invoke-direct {v0, p0}, Lcom/vitotechnology/cameraviewplugin/CameraFragment$4;-><init>(Lcom/vitotechnology/cameraviewplugin/CameraFragment;)V

    iput-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mCaptureCallback:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    return-void
.end method

.method public static synthetic access$000(Lcom/vitotechnology/cameraviewplugin/CameraFragment;II)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->openCamera(II)V

    return-void
.end method

.method public static synthetic access$100(Lcom/vitotechnology/cameraviewplugin/CameraFragment;II)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->configureTransform(II)V

    return-void
.end method

.method public static synthetic access$1002(Lcom/vitotechnology/cameraviewplugin/CameraFragment;Ljava/lang/Float;)Ljava/lang/Float;
    .registers 2

    iput-object p1, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mActualFocus:Ljava/lang/Float;

    return-object p1
.end method

.method public static synthetic access$1100(Lcom/vitotechnology/cameraviewplugin/CameraFragment;)Z
    .registers 1

    invoke-direct {p0}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->getActualIsAutoModeEnabled()Z

    move-result p0

    return p0
.end method

.method public static synthetic access$1200(Lcom/vitotechnology/cameraviewplugin/CameraFragment;)I
    .registers 1

    iget p0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mState:I

    return p0
.end method

.method public static synthetic access$1202(Lcom/vitotechnology/cameraviewplugin/CameraFragment;I)I
    .registers 2

    iput p1, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mState:I

    return p1
.end method

.method public static synthetic access$1300(Lcom/vitotechnology/cameraviewplugin/CameraFragment;)V
    .registers 1

    invoke-direct {p0}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->captureStillPicture()V

    return-void
.end method

.method public static synthetic access$1400(Lcom/vitotechnology/cameraviewplugin/CameraFragment;)V
    .registers 1

    invoke-direct {p0}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->runPrecaptureSequence()V

    return-void
.end method

.method public static synthetic access$1500(Lcom/vitotechnology/cameraviewplugin/CameraFragment;)Landroid/view/TextureView;
    .registers 1

    iget-object p0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mTextureView:Landroid/view/TextureView;

    return-object p0
.end method

.method public static synthetic access$1600(Lcom/vitotechnology/cameraviewplugin/CameraFragment;Landroid/view/MotionEvent;)Z
    .registers 2

    invoke-direct {p0, p1}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->onTextureTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$1700(Lcom/vitotechnology/cameraviewplugin/CameraFragment;)Landroid/hardware/camera2/CameraCaptureSession;
    .registers 1

    iget-object p0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mCaptureSession:Landroid/hardware/camera2/CameraCaptureSession;

    return-object p0
.end method

.method public static synthetic access$1702(Lcom/vitotechnology/cameraviewplugin/CameraFragment;Landroid/hardware/camera2/CameraCaptureSession;)Landroid/hardware/camera2/CameraCaptureSession;
    .registers 2

    iput-object p1, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mCaptureSession:Landroid/hardware/camera2/CameraCaptureSession;

    return-object p1
.end method

.method public static synthetic access$1800(Lcom/vitotechnology/cameraviewplugin/CameraFragment;)Landroid/hardware/camera2/CaptureRequest$Builder;
    .registers 1

    iget-object p0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mPreviewRequestBuilder:Landroid/hardware/camera2/CaptureRequest$Builder;

    return-object p0
.end method

.method public static synthetic access$1900(Lcom/vitotechnology/cameraviewplugin/CameraFragment;Landroid/hardware/camera2/CaptureRequest$Builder;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->updateBuilder(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    return-void
.end method

.method public static synthetic access$200(Lcom/vitotechnology/cameraviewplugin/CameraFragment;)Ljava/util/concurrent/Semaphore;
    .registers 1

    iget-object p0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mCameraOpenCloseLock:Ljava/util/concurrent/Semaphore;

    return-object p0
.end method

.method public static synthetic access$2000(Lcom/vitotechnology/cameraviewplugin/CameraFragment;)Landroid/hardware/camera2/CaptureRequest;
    .registers 1

    iget-object p0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mPreviewRequest:Landroid/hardware/camera2/CaptureRequest;

    return-object p0
.end method

.method public static synthetic access$2002(Lcom/vitotechnology/cameraviewplugin/CameraFragment;Landroid/hardware/camera2/CaptureRequest;)Landroid/hardware/camera2/CaptureRequest;
    .registers 2

    iput-object p1, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mPreviewRequest:Landroid/hardware/camera2/CaptureRequest;

    return-object p1
.end method

.method public static synthetic access$2100(Lcom/vitotechnology/cameraviewplugin/CameraFragment;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
    .registers 1

    iget-object p0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mCaptureCallback:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    return-object p0
.end method

.method public static synthetic access$2200(Lcom/vitotechnology/cameraviewplugin/CameraFragment;)V
    .registers 1

    invoke-direct {p0}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->unlockFocus()V

    return-void
.end method

.method public static synthetic access$2300(Lcom/vitotechnology/cameraviewplugin/CameraFragment;)V
    .registers 1

    invoke-direct {p0}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->updateMode()V

    return-void
.end method

.method public static synthetic access$300(Lcom/vitotechnology/cameraviewplugin/CameraFragment;)Landroid/hardware/camera2/CameraDevice;
    .registers 1

    iget-object p0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mCameraDevice:Landroid/hardware/camera2/CameraDevice;

    return-object p0
.end method

.method public static synthetic access$302(Lcom/vitotechnology/cameraviewplugin/CameraFragment;Landroid/hardware/camera2/CameraDevice;)Landroid/hardware/camera2/CameraDevice;
    .registers 2

    iput-object p1, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mCameraDevice:Landroid/hardware/camera2/CameraDevice;

    return-object p1
.end method

.method public static synthetic access$400(Lcom/vitotechnology/cameraviewplugin/CameraFragment;)V
    .registers 1

    invoke-direct {p0}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->createCameraPreviewSession()V

    return-void
.end method

.method public static synthetic access$500(Lcom/vitotechnology/cameraviewplugin/CameraFragment;)Ljava/io/File;
    .registers 1

    iget-object p0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mFile:Ljava/io/File;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/vitotechnology/cameraviewplugin/CameraFragment;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mIsMirrored:Z

    return p0
.end method

.method public static synthetic access$700(Lcom/vitotechnology/cameraviewplugin/CameraFragment;)Landroid/os/Handler;
    .registers 1

    iget-object p0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mBackgroundHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic access$802(Lcom/vitotechnology/cameraviewplugin/CameraFragment;Ljava/lang/Integer;)Ljava/lang/Integer;
    .registers 2

    iput-object p1, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mActualIso:Ljava/lang/Integer;

    return-object p1
.end method

.method public static synthetic access$902(Lcom/vitotechnology/cameraviewplugin/CameraFragment;Ljava/lang/Long;)Ljava/lang/Long;
    .registers 2

    iput-object p1, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mActualExposure:Ljava/lang/Long;

    return-object p1
.end method

.method private captureStillPicture()V
    .registers 5

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->getActivityChecked()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_5c

    iget-object v2, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mCameraDevice:Landroid/hardware/camera2/CameraDevice;

    if-nez v2, :cond_c

    goto :goto_5c

    :cond_c
    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v2

    iget-object v3, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mImageReader:Landroid/media/ImageReader;

    invoke-virtual {v3}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    invoke-direct {p0, v2}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->updateBuilder(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    invoke-virtual {v1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    move-result v1

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->JPEG_ORIENTATION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-direct {p0, v1}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->getOrientation(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->JPEG_QUALITY:Landroid/hardware/camera2/CaptureRequest$Key;

    const/16 v3, 0x64

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    new-instance v1, Lcom/vitotechnology/cameraviewplugin/CameraFragment$8;

    invoke-direct {v1, p0}, Lcom/vitotechnology/cameraviewplugin/CameraFragment$8;-><init>(Lcom/vitotechnology/cameraviewplugin/CameraFragment;)V

    iget-object v3, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mCaptureSession:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v3}, Landroid/hardware/camera2/CameraCaptureSession;->stopRepeating()V

    iget-object v3, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mCaptureSession:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v3}, Landroid/hardware/camera2/CameraCaptureSession;->abortCaptures()V

    iget-object v3, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mCaptureSession:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v2

    invoke-virtual {v3, v2, v1, v0}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    return-void

    :catch_5a
    move-exception v1

    goto :goto_60

    :cond_5c
    :goto_5c
    invoke-virtual {p0, v0}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->notifyOnCameraFragmentStillPicture(Ljava/lang/String;)V
    :try_end_5f
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_5f} :catch_5a

    return-void

    :goto_60
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {p0, v0}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->notifyOnCameraFragmentStillPicture(Ljava/lang/String;)V

    return-void
.end method

.method private static chooseOptimalSize([Landroid/util/Size;IIIILandroid/util/Size;)Landroid/util/Size;
    .registers 15

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p5}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {p5}, Landroid/util/Size;->getHeight()I

    move-result p5

    array-length v3, p0

    const/4 v4, 0x0

    move v5, v4

    :goto_15
    if-ge v5, v3, :cond_47

    aget-object v6, p0, v5

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v7

    if-gt v7, p3, :cond_44

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v7

    if-gt v7, p4, :cond_44

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v7

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v8

    mul-int/2addr v8, p5

    div-int/2addr v8, v2

    if-ne v7, v8, :cond_44

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v7

    if-lt v7, p1, :cond_41

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v7

    if-lt v7, p2, :cond_41

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_44

    :cond_41
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_44
    :goto_44
    add-int/lit8 v5, v5, 0x1

    goto :goto_15

    :cond_47
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_59

    new-instance p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment$CompareSizesByArea;

    invoke-direct {p0}, Lcom/vitotechnology/cameraviewplugin/CameraFragment$CompareSizesByArea;-><init>()V

    invoke-static {v0, p0}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Size;

    return-object p0

    :cond_59
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_6b

    new-instance p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment$CompareSizesByArea;

    invoke-direct {p0}, Lcom/vitotechnology/cameraviewplugin/CameraFragment$CompareSizesByArea;-><init>()V

    invoke-static {v1, p0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Size;

    return-object p0

    :cond_6b
    const-string p1, "CameraViewPlugin"

    const-string p2, "Couldn\'t find any suitable preview size"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    aget-object p0, p0, v4

    return-object p0
.end method

.method private closeCamera()V
    .registers 4

    :try_start_0
    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mCameraOpenCloseLock:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V

    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mCaptureSession:Landroid/hardware/camera2/CameraCaptureSession;

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    iput-object v1, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mCaptureSession:Landroid/hardware/camera2/CameraCaptureSession;

    goto :goto_14

    :catchall_10
    move-exception v0

    goto :goto_34

    :catch_12
    move-exception v0

    goto :goto_2c

    :cond_14
    :goto_14
    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mCameraDevice:Landroid/hardware/camera2/CameraDevice;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->close()V

    iput-object v1, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mCameraDevice:Landroid/hardware/camera2/CameraDevice;

    :cond_1d
    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mImageReader:Landroid/media/ImageReader;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    iput-object v1, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mImageReader:Landroid/media/ImageReader;
    :try_end_26
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_26} :catch_12
    .catchall {:try_start_0 .. :try_end_26} :catchall_10

    :cond_26
    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mCameraOpenCloseLock:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    return-void

    :goto_2c
    :try_start_2c
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Interrupted while trying to lock camera closing."

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_34
    .catchall {:try_start_2c .. :try_end_34} :catchall_10

    :goto_34
    iget-object v1, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mCameraOpenCloseLock:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    throw v0
.end method

.method private configureTransform(II)V
    .registers 11

    invoke-virtual {p0}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->getActivityChecked()Landroid/app/Activity;

    move-result-object v0

    iget-object v1, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mTextureView:Landroid/view/TextureView;

    if-eqz v1, :cond_fe

    iget-object v1, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mPreviewSize:Landroid/util/Size;

    if-eqz v1, :cond_fe

    if-nez v0, :cond_10

    goto/16 :goto_fe

    :cond_10
    if-eqz p1, :cond_fe

    if-nez p2, :cond_16

    goto/16 :goto_fe

    :cond_16
    new-instance v1, Landroid/graphics/RectF;

    int-to-float p1, p1

    int-to-float p2, p2

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iget p2, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mSensorOrientation:I

    const-string v3, "CameraViewPlugin"

    const/16 v4, 0x5a

    if-eq p2, v4, :cond_5f

    const/16 v5, 0x10e

    if-ne p2, v5, :cond_30

    goto :goto_5f

    :cond_30
    if-eqz p2, :cond_4b

    const/16 v5, 0xb4

    if-ne p2, v5, :cond_37

    goto :goto_4b

    :cond_37
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "configureTransform: Bad sensor orientation: "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mSensorOrientation:I

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_72

    :cond_4b
    :goto_4b
    new-instance p1, Landroid/graphics/RectF;

    iget-object p2, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mPreviewSize:Landroid/util/Size;

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p2

    int-to-float p2, p2

    iget-object v5, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mPreviewSize:Landroid/util/Size;

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-direct {p1, v2, v2, p2, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_72

    :cond_5f
    :goto_5f
    new-instance p1, Landroid/graphics/RectF;

    iget-object p2, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mPreviewSize:Landroid/util/Size;

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    int-to-float p2, p2

    iget-object v5, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mPreviewSize:Landroid/util/Size;

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-direct {p1, v2, v2, p2, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_72
    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p2

    invoke-interface {p2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Display;->getRotation()I

    move-result p2

    const/4 v0, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eq v0, p2, :cond_b4

    const/4 v5, 0x3

    if-ne v5, p2, :cond_87

    goto :goto_b4

    :cond_87
    const/4 v5, 0x2

    if-eq v5, p2, :cond_a1

    if-nez p2, :cond_8d

    goto :goto_a1

    :cond_8d
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v5, "configureTransform: Bad rotation: "

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move v3, v2

    move v5, v3

    goto :goto_c6

    :cond_a1
    :goto_a1
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v5

    div-float/2addr v3, v5

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v5

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p1

    :goto_b2
    div-float/2addr v5, p1

    goto :goto_c6

    :cond_b4
    :goto_b4
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v5

    div-float/2addr v3, v5

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v5

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    goto :goto_b2

    :goto_c6
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    new-instance v6, Landroid/graphics/PointF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    invoke-direct {v6, v7, v1}, Landroid/graphics/PointF;-><init>(FF)V

    neg-int p2, p2

    mul-int/2addr p2, v4

    int-to-float p2, p2

    iget v1, v6, Landroid/graphics/PointF;->x:F

    iget v4, v6, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, p2, v1, v4}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    cmpl-float p2, v3, v5

    if-lez p2, :cond_ea

    div-float/2addr v3, v5

    move v5, v2

    move v2, v3

    goto :goto_eb

    :cond_ea
    div-float/2addr v5, v3

    :goto_eb
    iget-boolean p2, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mIsMirrored:Z

    if-eqz p2, :cond_f0

    const/4 v0, -0x1

    :cond_f0
    int-to-float p2, v0

    mul-float/2addr p2, v2

    iget v0, v6, Landroid/graphics/PointF;->x:F

    iget v1, v6, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, p2, v5, v0, v1}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object p2, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mTextureView:Landroid/view/TextureView;

    invoke-virtual {p2, p1}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    :cond_fe
    :goto_fe
    return-void
.end method

.method private createCameraPreviewSession()V
    .registers 5

    :try_start_0
    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mTextureView:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    iget-object v1, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mPreviewSize:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mPreviewSize:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mCameraDevice:Landroid/hardware/camera2/CameraDevice;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    iput-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mPreviewRequestBuilder:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mCameraDevice:Landroid/hardware/camera2/CameraDevice;

    iget-object v2, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mImageReader:Landroid/media/ImageReader;

    invoke-virtual {v2}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v2

    filled-new-array {v1, v2}, [Landroid/view/Surface;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/vitotechnology/cameraviewplugin/CameraFragment$7;

    invoke-direct {v2, p0}, Lcom/vitotechnology/cameraviewplugin/CameraFragment$7;-><init>(Lcom/vitotechnology/cameraviewplugin/CameraFragment;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V
    :try_end_3f
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_3f} :catch_40

    return-void

    :catch_40
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private getActualIsAutoModeEnabled()Z
    .registers 2

    invoke-virtual {p0}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->getIsAutoModeEnabled()Z

    move-result v0

    if-nez v0, :cond_d

    iget v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mState:I

    if-eqz v0, :cond_b

    goto :goto_d

    :cond_b
    const/4 v0, 0x0

    return v0

    :cond_d
    :goto_d
    const/4 v0, 0x1

    return v0
.end method

.method private getFingerSpacing(Landroid/view/MotionEvent;)F
    .registers 6

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    sub-float/2addr v1, v3

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    sub-float/2addr v0, p1

    mul-float/2addr v1, v1

    mul-float/2addr v0, v0

    add-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p1, v0

    return p1
.end method

.method private getOrientation(I)I
    .registers 3

    sget-object v0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->ORIENTATIONS:Landroid/util/SparseIntArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    move-result p1

    iget v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mSensorOrientation:I

    add-int/2addr p1, v0

    add-int/lit16 p1, p1, 0x10e

    rem-int/lit16 p1, p1, 0x168

    return p1
.end method

.method private lockFocus()V
    .registers 5

    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mPreviewRequestBuilder:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-nez v0, :cond_5

    return-void

    :cond_5
    :try_start_5
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iput v2, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mState:I

    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mCaptureSession:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v1, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mPreviewRequestBuilder:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v1

    iget-object v2, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mCaptureCallback:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    iget-object v3, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mBackgroundHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_20
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_5 .. :try_end_20} :catch_21

    return-void

    :catch_21
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static newInstance()Lcom/vitotechnology/cameraviewplugin/CameraFragment;
    .registers 1

    new-instance v0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    invoke-direct {v0}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;-><init>()V

    return-object v0
.end method

.method private onTextureTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    :try_start_5
    invoke-virtual {v0}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->getActivityChecked()Landroid/app/Activity;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1dc

    iget-object v5, v0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mTextureView:Landroid/view/TextureView;

    if-eqz v5, :cond_1dc

    iget-object v5, v0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->cameraCharacteristics:Landroid/hardware/camera2/CameraCharacteristics;

    if-nez v5, :cond_16

    goto/16 :goto_1dc

    :cond_16
    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v5, v6}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Rect;

    if-nez v5, :cond_21

    return v4

    :cond_21
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-ne v6, v8, :cond_1d6

    invoke-direct/range {p0 .. p1}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->getFingerSpacing(Landroid/view/MotionEvent;)F

    move-result v6

    iget-object v9, v0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mTextureView:Landroid/view/TextureView;

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v9

    int-to-float v9, v9

    iget-object v10, v0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mTextureView:Landroid/view/TextureView;

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v10

    int-to-float v10, v10

    iget v11, v0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->fingerSpacing:F

    sub-float v11, v6, v11

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    float-to-double v12, v9

    float-to-double v14, v10

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v12

    double-to-float v12, v12

    div-float/2addr v11, v12

    iget v12, v0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->zoomLevel:F

    mul-float/2addr v11, v12

    iget v13, v0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->fingerSpacing:F

    cmpl-float v7, v13, v7

    if-eqz v7, :cond_1d3

    cmpl-float v7, v6, v13

    const/high16 v14, 0x3f800000    # 1.0f

    if-lez v7, :cond_68

    iget v7, v0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->maximumZoomLevel:F

    sub-float v13, v7, v12

    cmpg-float v13, v13, v11

    if-gtz v13, :cond_64

    sub-float v11, v7, v12

    :cond_64
    add-float/2addr v12, v11

    iput v12, v0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->zoomLevel:F

    goto :goto_77

    :cond_68
    cmpg-float v7, v6, v13

    if-gez v7, :cond_77

    sub-float v7, v12, v11

    cmpg-float v7, v7, v14

    if-gez v7, :cond_74

    sub-float v11, v12, v14

    :cond_74
    sub-float/2addr v12, v11

    iput v12, v0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->zoomLevel:F

    :cond_77
    :goto_77
    iget-object v7, v0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->zoom:Landroid/graphics/Rect;

    if-eqz v7, :cond_7c

    goto :goto_7d

    :cond_7c
    move-object v7, v5

    :goto_7d
    iget v11, v0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->zoomLevel:F

    div-float v11, v14, v11

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v12

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v13

    int-to-float v13, v13

    mul-float/2addr v13, v11

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v13

    sub-int/2addr v12, v13

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v13

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v15

    int-to-float v15, v15

    mul-float/2addr v15, v11

    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    move-result v11

    sub-int/2addr v13, v11

    new-instance v11, Landroid/graphics/Rect;

    div-int/lit8 v15, v12, 0x2

    move/from16 v16, v14

    div-int/lit8 v14, v13, 0x2

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v17

    div-int/2addr v12, v8

    sub-int v12, v17, v12

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v17

    div-int/2addr v13, v8

    sub-int v13, v17, v13

    invoke-direct {v11, v15, v14, v12, v13}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v11, v0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->zoom:Landroid/graphics/Rect;

    new-instance v11, Landroid/graphics/PointF;

    invoke-virtual {v7}, Landroid/graphics/Rect;->centerX()I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v7}, Landroid/graphics/Rect;->centerY()I

    move-result v13

    int-to-float v13, v13

    invoke-direct {v11, v12, v13}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v12, v0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->zoomCenter:Landroid/graphics/PointF;

    if-nez v12, :cond_168

    new-instance v12, Landroid/graphics/PointF;

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v13

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v14

    add-float/2addr v13, v14

    const/high16 v14, 0x3f000000    # 0.5f

    mul-float/2addr v13, v14

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v15

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    add-float/2addr v15, v1

    mul-float/2addr v15, v14

    invoke-direct {v12, v13, v15}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v1, Landroid/graphics/PointF;

    iget v13, v12, Landroid/graphics/PointF;->x:F

    iget-object v14, v0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mTextureView:Landroid/view/TextureView;

    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    move-result v14

    int-to-float v14, v14

    sub-float/2addr v13, v14

    div-float/2addr v13, v9

    iget v9, v12, Landroid/graphics/PointF;->y:F

    iget-object v12, v0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mTextureView:Landroid/view/TextureView;

    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    move-result v12

    int-to-float v12, v12

    sub-float/2addr v9, v12

    div-float/2addr v9, v10

    invoke-direct {v1, v13, v9}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v3}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v3

    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Display;->getRotation()I

    move-result v3

    if-nez v3, :cond_11e

    new-instance v3, Landroid/graphics/PointF;

    iget v8, v1, Landroid/graphics/PointF;->y:F

    iget v1, v1, Landroid/graphics/PointF;->x:F

    sub-float v14, v16, v1

    invoke-direct {v3, v8, v14}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_11c
    move-object v1, v3

    goto :goto_149

    :cond_11e
    if-ne v3, v2, :cond_12a

    new-instance v3, Landroid/graphics/PointF;

    iget v8, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-direct {v3, v8, v1}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_11c

    :cond_12a
    if-ne v3, v8, :cond_138

    new-instance v3, Landroid/graphics/PointF;

    iget v8, v1, Landroid/graphics/PointF;->y:F

    sub-float v14, v16, v8

    iget v1, v1, Landroid/graphics/PointF;->x:F

    invoke-direct {v3, v14, v1}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_11c

    :cond_138
    const/4 v8, 0x3

    if-ne v3, v8, :cond_149

    new-instance v3, Landroid/graphics/PointF;

    iget v8, v1, Landroid/graphics/PointF;->x:F

    sub-float v14, v16, v8

    iget v1, v1, Landroid/graphics/PointF;->y:F

    sub-float v1, v16, v1

    invoke-direct {v3, v14, v1}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_11c

    :cond_149
    :goto_149
    new-instance v3, Landroid/graphics/PointF;

    iget v8, v1, Landroid/graphics/PointF;->x:F

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v8, v9

    iget v9, v7, Landroid/graphics/Rect;->left:I

    int-to-float v9, v9

    add-float/2addr v8, v9

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v1, v9

    iget v7, v7, Landroid/graphics/Rect;->top:I

    int-to-float v7, v7

    add-float/2addr v1, v7

    invoke-direct {v3, v8, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v3, v0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->zoomCenter:Landroid/graphics/PointF;

    :cond_168
    new-instance v1, Landroid/graphics/PointF;

    iget-object v3, v0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->zoomCenter:Landroid/graphics/PointF;

    iget v7, v3, Landroid/graphics/PointF;->x:F

    const v8, 0x3dcccccd    # 0.1f

    mul-float/2addr v7, v8

    iget v9, v11, Landroid/graphics/PointF;->x:F

    const v10, 0x3f666666    # 0.9f

    mul-float/2addr v9, v10

    add-float/2addr v9, v7

    iget v3, v3, Landroid/graphics/PointF;->y:F

    mul-float/2addr v3, v8

    iget v7, v11, Landroid/graphics/PointF;->y:F

    mul-float/2addr v10, v7

    add-float/2addr v10, v3

    invoke-direct {v1, v9, v10}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v3, v0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->zoom:Landroid/graphics/Rect;

    iget v7, v1, Landroid/graphics/PointF;->x:F

    invoke-virtual {v5}, Landroid/graphics/Rect;->centerX()I

    move-result v8

    int-to-float v8, v8

    sub-float/2addr v7, v8

    float-to-int v7, v7

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v5}, Landroid/graphics/Rect;->centerY()I

    move-result v8

    int-to-float v8, v8

    sub-float/2addr v1, v8

    float-to-int v1, v1

    invoke-virtual {v3, v7, v1}, Landroid/graphics/Rect;->offset(II)V

    iget-object v1, v0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->zoom:Landroid/graphics/Rect;

    iget v3, v1, Landroid/graphics/Rect;->left:I

    neg-int v3, v3

    iget v7, v5, Landroid/graphics/Rect;->left:I

    add-int/2addr v3, v7

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v7, v0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->zoom:Landroid/graphics/Rect;

    iget v7, v7, Landroid/graphics/Rect;->top:I

    neg-int v7, v7

    iget v8, v5, Landroid/graphics/Rect;->top:I

    add-int/2addr v7, v8

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-virtual {v1, v3, v7}, Landroid/graphics/Rect;->offset(II)V

    iget-object v1, v0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->zoom:Landroid/graphics/Rect;

    iget v3, v1, Landroid/graphics/Rect;->right:I

    iget v7, v5, Landroid/graphics/Rect;->right:I

    sub-int/2addr v3, v7

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    neg-int v3, v3

    iget-object v7, v0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->zoom:Landroid/graphics/Rect;

    iget v7, v7, Landroid/graphics/Rect;->bottom:I

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v7, v5

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    neg-int v4, v4

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Rect;->offset(II)V

    invoke-direct {v0}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->updateMode()V

    :cond_1d3
    iput v6, v0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->fingerSpacing:F

    return v2

    :cond_1d6
    iput v7, v0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->fingerSpacing:F

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->zoomCenter:Landroid/graphics/PointF;
    :try_end_1db
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_1db} :catch_1dd

    return v2

    :cond_1dc
    :goto_1dc
    return v4

    :catch_1dd
    return v2
.end method

.method private openCamera(II)V
    .registers 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->getActivityChecked()Landroid/app/Activity;

    move-result-object v0

    const-string v1, "android.permission.CAMERA"

    invoke-static {v0, v1}, Lg7/t1;->e(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const-string v1, "CameraViewPlugin"

    if-eqz v0, :cond_14

    const-string p1, "openCamera: No permission for camera. "

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_14
    invoke-direct {p0, p1, p2}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->setUpCameraOutputs(II)V

    invoke-direct {p0, p1, p2}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->configureTransform(II)V

    invoke-virtual {p0}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->getActivityChecked()Landroid/app/Activity;

    move-result-object p1

    const-string p2, "camera"

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/CameraManager;

    if-nez p1, :cond_2e

    const-string p1, "openCamera: null CameraManager. "

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2e
    :try_start_2e
    iget-object p2, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mCameraOpenCloseLock:Ljava/util/concurrent/Semaphore;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x9c4

    invoke-virtual {p2, v1, v2, v0}, Ljava/util/concurrent/Semaphore;->tryAcquire(JLjava/util/concurrent/TimeUnit;)Z

    move-result p2

    if-eqz p2, :cond_48

    iget-object p2, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mCameraId:Ljava/lang/String;

    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mStateCallback:Landroid/hardware/camera2/CameraDevice$StateCallback;

    iget-object v1, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mBackgroundHandler:Landroid/os/Handler;

    invoke-virtual {p1, p2, v0, v1}, Landroid/hardware/camera2/CameraManager;->openCamera(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V

    return-void

    :catch_44
    move-exception p1

    goto :goto_50

    :catch_46
    move-exception p1

    goto :goto_56

    :cond_48
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Time out waiting to lock camera opening."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_50
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_2e .. :try_end_50} :catch_46
    .catch Ljava/lang/InterruptedException; {:try_start_2e .. :try_end_50} :catch_44

    :goto_50
    const-string p2, "Interrupted while trying to lock camera opening."

    invoke-static {p2, p1}, La7/l;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_56
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private runPrecaptureSequence()V
    .registers 5

    :try_start_0
    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mPreviewRequestBuilder:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    const/4 v0, 0x2

    iput v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mState:I

    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mCaptureSession:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v1, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mPreviewRequestBuilder:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v1

    iget-object v2, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mCaptureCallback:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    iget-object v3, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mBackgroundHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_1e
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_1e} :catch_1f

    return-void

    :catch_1f
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private setUpCameraOutputs(II)V
    .registers 20

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->getActivityChecked()Landroid/app/Activity;

    move-result-object v0

    const-string v2, "camera"

    invoke-virtual {v0, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/camera2/CameraManager;

    const-string v3, "CameraViewPlugin"

    if-nez v2, :cond_18

    const-string v0, "setUpCameraOutputs: null CameraManager. "

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_18
    :try_start_18
    invoke-virtual {v2}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v4

    array-length v5, v4

    const/4 v6, 0x0

    move v7, v6

    :goto_1f
    if-ge v7, v5, :cond_17d

    aget-object v8, v4, v7

    invoke-virtual {v2, v8}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v9

    sget-object v10, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v9, v10}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_3e

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-nez v10, :cond_3e

    goto :goto_48

    :catch_38
    move-exception v0

    goto/16 :goto_163

    :catch_3b
    move-exception v0

    goto/16 :goto_17a

    :cond_3e
    sget-object v10, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v9, v10}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/hardware/camera2/params/StreamConfigurationMap;

    if-nez v10, :cond_4b

    :goto_48
    add-int/lit8 v7, v7, 0x1

    goto :goto_1f

    :cond_4b
    const/16 v2, 0x100

    invoke-virtual {v10, v2}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Lcom/vitotechnology/cameraviewplugin/CameraFragment$CompareSizesByArea;

    invoke-direct {v5}, Lcom/vitotechnology/cameraviewplugin/CameraFragment$CompareSizesByArea;-><init>()V

    invoke-static {v4, v5}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Landroid/util/Size;

    invoke-virtual/range {v16 .. v16}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual/range {v16 .. v16}, Landroid/util/Size;->getHeight()I

    move-result v5

    const/4 v7, 0x2

    invoke-static {v4, v5, v2, v7}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v2

    iput-object v2, v1, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mImageReader:Landroid/media/ImageReader;

    iget-object v4, v1, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mOnImageAvailableListener:Landroid/media/ImageReader$OnImageAvailableListener;

    iget-object v5, v1, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mBackgroundHandler:Landroid/os/Handler;

    invoke-virtual {v2, v4, v5}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Display;->getRotation()I

    move-result v2

    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v9, v4}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, v1, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mSensorOrientation:I

    const/4 v5, 0x1

    if-eqz v2, :cond_b9

    if-eq v2, v5, :cond_b1

    if-eq v2, v7, :cond_b9

    const/4 v7, 0x3

    if-eq v2, v7, :cond_b1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Display rotation is invalid: "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_c2

    :cond_b1
    if-eqz v4, :cond_b7

    const/16 v2, 0xb4

    if-ne v4, v2, :cond_c2

    :cond_b7
    :goto_b7
    move v2, v5

    goto :goto_c3

    :cond_b9
    const/16 v2, 0x5a

    if-eq v4, v2, :cond_b7

    const/16 v2, 0x10e

    if-ne v4, v2, :cond_c2

    goto :goto_b7

    :cond_c2
    :goto_c2
    move v2, v6

    :goto_c3
    new-instance v4, Landroid/graphics/Point;

    invoke-direct {v4}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    iget v0, v4, Landroid/graphics/Point;->x:I

    iget v4, v4, Landroid/graphics/Point;->y:I

    if-eqz v2, :cond_e1

    move v12, v4

    move v4, v0

    move v0, v12

    move/from16 v13, p1

    move/from16 v12, p2

    goto :goto_e5

    :cond_e1
    move/from16 v12, p1

    move/from16 v13, p2

    :goto_e5
    const/16 v2, 0x780

    if-le v0, v2, :cond_eb

    move v14, v2

    goto :goto_ec

    :cond_eb
    move v14, v0

    :goto_ec
    const/16 v0, 0x438

    if-le v4, v0, :cond_f2

    move v15, v0

    goto :goto_f3

    :cond_f2
    move v15, v4

    :goto_f3
    const-class v0, Landroid/graphics/SurfaceTexture;

    invoke-virtual {v10, v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    move-result-object v11

    invoke-static/range {v11 .. v16}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->chooseOptimalSize([Landroid/util/Size;IIIILandroid/util/Size;)Landroid/util/Size;

    move-result-object v0

    iput-object v0, v1, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mPreviewSize:Landroid/util/Size;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v9, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    iput-boolean v6, v1, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mManualControlSupported:Z

    if-eqz v0, :cond_117

    array-length v2, v0

    :goto_10c
    if-ge v6, v2, :cond_117

    aget v4, v0, v6

    if-ne v4, v5, :cond_114

    iput-boolean v5, v1, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mManualControlSupported:Z

    :cond_114
    add-int/lit8 v6, v6, 0x1

    goto :goto_10c

    :cond_117
    iget-boolean v0, v1, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mManualControlSupported:Z

    if-nez v0, :cond_120

    const-string v0, "setUpCameraOutputs: Manual control not supported!"

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_120
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_SENSITIVITY_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v9, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Range;

    iput-object v0, v1, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mIsoRange:Landroid/util/Range;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_EXPOSURE_TIME_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v9, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Range;

    iput-object v0, v1, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mExposureRange:Landroid/util/Range;

    new-instance v0, Landroid/util/Range;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_MINIMUM_FOCUS_DISTANCE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v9, v4}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Comparable;

    invoke-direct {v0, v2, v4}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    iput-object v0, v1, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mFocusRange:Landroid/util/Range;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_AVAILABLE_MAX_DIGITAL_ZOOM:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v9, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_157

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_159

    :cond_157
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_159
    iput v0, v1, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->maximumZoomLevel:F

    iput-object v9, v1, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->cameraCharacteristics:Landroid/hardware/camera2/CameraCharacteristics;

    iput-object v8, v1, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mCameraId:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->notifyOnParamsReady()V
    :try_end_162
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_18 .. :try_end_162} :catch_3b
    .catch Ljava/lang/NullPointerException; {:try_start_18 .. :try_end_162} :catch_38

    return-void

    :goto_163
    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    new-instance v4, Ljava/io/PrintWriter;

    invoke-direct {v4, v2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v0, v4}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {v2}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "setUpCameraOutputs: Null exception: "

    invoke-static {v2, v0, v3}, La7/n;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17d

    :goto_17a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_17d
    :goto_17d
    return-void
.end method

.method private startBackgroundThread()V
    .registers 3

    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mBackgroundThread:Landroid/os/HandlerThread;

    if-eqz v0, :cond_c

    const-string v0, "CameraViewPlugin"

    const-string v1, "startBackgroundThread: Background thread is already not null. "

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_c
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "CameraBackground"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mBackgroundThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mBackgroundThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mBackgroundHandler:Landroid/os/Handler;

    return-void
.end method

.method private stopBackgroundThread()V
    .registers 3

    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mBackgroundThread:Landroid/os/HandlerThread;

    if-nez v0, :cond_c

    const-string v0, "CameraViewPlugin"

    const-string v1, "stopBackgroundThread: Background thread is already null. "

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_c
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :try_start_f
    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mBackgroundThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->join()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mBackgroundThread:Landroid/os/HandlerThread;

    iput-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mBackgroundHandler:Landroid/os/Handler;
    :try_end_19
    .catch Ljava/lang/InterruptedException; {:try_start_f .. :try_end_19} :catch_1a

    return-void

    :catch_1a
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private unlockFocus()V
    .registers 5

    :try_start_0
    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mPreviewRequestBuilder:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mCaptureSession:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v1, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mPreviewRequestBuilder:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v1

    iget-object v2, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mCaptureCallback:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    iget-object v3, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mBackgroundHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    const/4 v0, 0x0

    iput v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mState:I

    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mCaptureSession:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v1, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mPreviewRequest:Landroid/hardware/camera2/CaptureRequest;

    iget-object v2, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mCaptureCallback:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    iget-object v3, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mBackgroundHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_29
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_29} :catch_2a

    return-void

    :catch_2a
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private updateBuilder(Landroid/hardware/camera2/CaptureRequest$Builder;)V
    .registers 6

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez p1, :cond_9

    goto/16 :goto_b0

    :cond_9
    invoke-direct {p0}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->getActualIsAutoModeEnabled()Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v1, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mPreviewRequestBuilder:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mPreviewRequestBuilder:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto :goto_94

    :cond_28
    iget-boolean v1, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mManualControlSupported:Z

    if-eqz v1, :cond_94

    iget-object v1, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mIsoRange:Landroid/util/Range;

    if-eqz v1, :cond_4d

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->getDesiredIso()I

    move-result v1

    iget-object v2, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mIsoRange:Landroid/util/Range;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v2, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_4d
    iget-object v1, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mExposureRange:Landroid/util/Range;

    if-eqz v1, :cond_73

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->getDesiredExposure()J

    move-result-wide v1

    iget-object v3, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mExposureRange:Landroid/util/Range;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v2, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->SENSOR_FRAME_DURATION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v2, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_73
    iget-object v1, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mFocusRange:Landroid/util/Range;

    if-eqz v1, :cond_94

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->getDesiredFocus()F

    move-result v1

    iget-object v2, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mFocusRange:Landroid/util/Range;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->LENS_FOCUS_DISTANCE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v2, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_94
    :goto_94
    iget-boolean v1, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->is_samsung_s7:Z

    if-eqz v1, :cond_a2

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->EDGE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->NOISE_REDUCTION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_a2
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->zoom:Landroid/graphics/Rect;

    if-eqz v0, :cond_b0

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_b0
    :goto_b0
    return-void
.end method

.method private updateMode()V
    .registers 5

    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mCaptureSession:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz v0, :cond_22

    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mPreviewRequestBuilder:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-nez v0, :cond_9

    goto :goto_22

    :cond_9
    :try_start_9
    invoke-direct {p0, v0}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->updateBuilder(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mPreviewRequestBuilder:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    iput-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mPreviewRequest:Landroid/hardware/camera2/CaptureRequest;

    iget-object v1, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mCaptureSession:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v2, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mCaptureCallback:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    iget-object v3, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mBackgroundHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0, v2, v3}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_1d
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_9 .. :try_end_1d} :catch_1e

    return-void

    :catch_1e
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_22
    :goto_22
    return-void
.end method


# virtual methods
.method public getActivityChecked()Landroid/app/Activity;
    .registers 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    invoke-virtual {p0}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->getFallbackActivity()Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method public getActualExposure()Ljava/lang/Long;
    .registers 2

    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mActualExposure:Ljava/lang/Long;

    return-object v0
.end method

.method public getActualFocus()Ljava/lang/Float;
    .registers 2

    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mActualFocus:Ljava/lang/Float;

    return-object v0
.end method

.method public getActualIso()Ljava/lang/Integer;
    .registers 2

    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mActualIso:Ljava/lang/Integer;

    return-object v0
.end method

.method public getDesiredExposure()J
    .registers 3

    iget-wide v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mDesiredExposure:J

    return-wide v0
.end method

.method public getDesiredFocus()F
    .registers 2

    iget v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mDesiredFocus:F

    return v0
.end method

.method public getDesiredIso()I
    .registers 2

    iget v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mDesiredIso:I

    return v0
.end method

.method public getExposureRange()Landroid/util/Range;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Range<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mExposureRange:Landroid/util/Range;

    return-object v0
.end method

.method public getFallbackActivity()Landroid/app/Activity;
    .registers 2

    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mFallbackActivity:Landroid/app/Activity;

    return-object v0
.end method

.method public getFocusRange()Landroid/util/Range;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mFocusRange:Landroid/util/Range;

    return-object v0
.end method

.method public getIsAutoModeEnabled()Z
    .registers 2

    iget-boolean v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mIsAutoModeEnabled:Z

    return v0
.end method

.method public getIsMirrored()Z
    .registers 2

    iget-boolean v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mIsMirrored:Z

    return v0
.end method

.method public getIsoRange()Landroid/util/Range;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mIsoRange:Landroid/util/Range;

    return-object v0
.end method

.method public getListener()Lcom/vitotechnology/cameraviewplugin/CameraFragment$Listener;
    .registers 2

    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mListener:Lcom/vitotechnology/cameraviewplugin/CameraFragment$Listener;

    return-object v0
.end method

.method public getViewChecked()Landroid/view/View;
    .registers 2

    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mTextureView:Landroid/view/TextureView;

    return-object v0
.end method

.method public notifyOnCameraFragmentStillPicture(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mListener:Lcom/vitotechnology/cameraviewplugin/CameraFragment$Listener;

    if-eqz v0, :cond_7

    invoke-interface {v0, p0, p1}, Lcom/vitotechnology/cameraviewplugin/CameraFragment$Listener;->onCameraFragmentCaptureStillPicture(Lcom/vitotechnology/cameraviewplugin/CameraFragment;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public notifyOnCreateView()V
    .registers 2

    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mListener:Lcom/vitotechnology/cameraviewplugin/CameraFragment$Listener;

    if-eqz v0, :cond_7

    invoke-interface {v0, p0}, Lcom/vitotechnology/cameraviewplugin/CameraFragment$Listener;->onCameraFragmentCreateView(Lcom/vitotechnology/cameraviewplugin/CameraFragment;)V

    :cond_7
    return-void
.end method

.method public notifyOnParamsReady()V
    .registers 2

    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mListener:Lcom/vitotechnology/cameraviewplugin/CameraFragment$Listener;

    if-eqz v0, :cond_7

    invoke-interface {v0, p0}, Lcom/vitotechnology/cameraviewplugin/CameraFragment$Listener;->onCameraFragmentParamsReady(Lcom/vitotechnology/cameraviewplugin/CameraFragment;)V

    :cond_7
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .registers 4

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    new-instance p1, Ljava/io/File;

    invoke-virtual {p0}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->getActivityChecked()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v0

    const-string v1, "VitoCameraViewStillImage.jpg"

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mFile:Ljava/io/File;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 4

    new-instance p1, Landroid/view/TextureView;

    invoke-virtual {p0}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->getActivityChecked()Landroid/app/Activity;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mTextureView:Landroid/view/TextureView;

    invoke-virtual {p0}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->notifyOnCreateView()V

    iget-object p1, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mTextureView:Landroid/view/TextureView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-nez p1, :cond_21

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object p2, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mTextureView:Landroid/view/TextureView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_21
    new-instance p1, Lcom/vitotechnology/cameraviewplugin/CameraFragment$5;

    invoke-direct {p1, p0}, Lcom/vitotechnology/cameraviewplugin/CameraFragment$5;-><init>(Lcom/vitotechnology/cameraviewplugin/CameraFragment;)V

    iput-object p1, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->displayListener:Landroid/hardware/display/DisplayManager$DisplayListener;

    invoke-virtual {p0}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->getActivityChecked()Landroid/app/Activity;

    move-result-object p1

    const-string p2, "display"

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/display/DisplayManager;

    if-eqz p1, :cond_3d

    iget-object p2, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->displayListener:Landroid/hardware/display/DisplayManager$DisplayListener;

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    goto :goto_44

    :cond_3d
    const-string p1, "CameraViewPlugin"

    const-string p2, "onCreateView: null DisplayManager"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_44
    iget-object p1, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mTextureView:Landroid/view/TextureView;

    return-object p1
.end method

.method public onDestroyView()V
    .registers 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->displayListener:Landroid/hardware/display/DisplayManager$DisplayListener;

    if-eqz v0, :cond_25

    invoke-virtual {p0}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->getActivityChecked()Landroid/app/Activity;

    move-result-object v0

    const-string v1, "display"

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    if-eqz v0, :cond_1b

    iget-object v1, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->displayListener:Landroid/hardware/display/DisplayManager$DisplayListener;

    invoke-virtual {v0, v1}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    goto :goto_22

    :cond_1b
    const-string v0, "CameraViewPlugin"

    const-string v1, "onDestroyView: null DisplayManager"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_22
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->displayListener:Landroid/hardware/display/DisplayManager$DisplayListener;

    :cond_25
    return-void
.end method

.method public onPause()V
    .registers 1

    invoke-direct {p0}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->closeCamera()V

    invoke-direct {p0}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->stopBackgroundThread()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    return-void
.end method

.method public onResume()V
    .registers 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-direct {p0}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->startBackgroundThread()V

    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mTextureView:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    iget-object v1, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mTextureView:Landroid/view/TextureView;

    if-eqz v0, :cond_1e

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mTextureView:Landroid/view/TextureView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->openCamera(II)V

    return-void

    :cond_1e
    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mSurfaceTextureListener:Landroid/view/TextureView$SurfaceTextureListener;

    invoke-virtual {v1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .registers 3

    iget-object p1, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mTextureView:Landroid/view/TextureView;

    new-instance p2, Lcom/vitotechnology/cameraviewplugin/CameraFragment$6;

    invoke-direct {p2, p0}, Lcom/vitotechnology/cameraviewplugin/CameraFragment$6;-><init>(Lcom/vitotechnology/cameraviewplugin/CameraFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public setDesiredExposure(J)V
    .registers 5

    iget-wide v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mDesiredExposure:J

    cmp-long v0, p1, v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    iput-wide p1, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mDesiredExposure:J

    invoke-direct {p0}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->updateMode()V

    return-void
.end method

.method public setDesiredFocus(F)V
    .registers 3

    iget v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mDesiredFocus:F

    cmpl-float v0, p1, v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    iput p1, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mDesiredFocus:F

    invoke-direct {p0}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->updateMode()V

    return-void
.end method

.method public setDesiredIso(I)V
    .registers 3

    iget v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mDesiredIso:I

    if-ne p1, v0, :cond_5

    return-void

    :cond_5
    iput p1, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mDesiredIso:I

    invoke-direct {p0}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->updateMode()V

    return-void
.end method

.method public setFallbackActivity(Landroid/app/Activity;)V
    .registers 2

    iput-object p1, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mFallbackActivity:Landroid/app/Activity;

    return-void
.end method

.method public setIsAutoModeEnabled(Z)V
    .registers 3

    iget-boolean v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mIsAutoModeEnabled:Z

    if-ne p1, v0, :cond_5

    return-void

    :cond_5
    iput-boolean p1, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mIsAutoModeEnabled:Z

    invoke-direct {p0}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->updateMode()V

    return-void
.end method

.method public setIsMirrored(Z)V
    .registers 3

    iget-boolean v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mIsMirrored:Z

    if-ne p1, v0, :cond_5

    return-void

    :cond_5
    iput-boolean p1, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mIsMirrored:Z

    iget-object p1, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mTextureView:Landroid/view/TextureView;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mTextureView:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->configureTransform(II)V

    return-void
.end method

.method public setListener(Lcom/vitotechnology/cameraviewplugin/CameraFragment$Listener;)V
    .registers 2

    iput-object p1, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mListener:Lcom/vitotechnology/cameraviewplugin/CameraFragment$Listener;

    return-void
.end method

.method public takePicture()V
    .registers 2

    invoke-direct {p0}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->getActualIsAutoModeEnabled()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-direct {p0}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->captureStillPicture()V

    return-void

    :cond_a
    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->mPreviewRequestBuilder:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-direct {p0, v0}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->updateBuilder(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    invoke-direct {p0}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->lockFocus()V

    return-void
.end method
