.class public final Lcom/unity3d/player/q;
.super Landroid/hardware/camera2/CameraManager$AvailabilityCallback;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic a:Lcom/unity3d/player/Camera2Wrapper;


# direct methods
.method public constructor <init>(Lcom/unity3d/player/Camera2Wrapper;)V
    .registers 2

    iput-object p1, p0, Lcom/unity3d/player/q;->a:Lcom/unity3d/player/Camera2Wrapper;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraManager$AvailabilityCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCameraAvailable(Ljava/lang/String;)V
    .registers 2

    iget-object p1, p0, Lcom/unity3d/player/q;->a:Lcom/unity3d/player/Camera2Wrapper;

    invoke-static {p1}, Lcom/unity3d/player/Camera2Wrapper;->a(Lcom/unity3d/player/Camera2Wrapper;)V

    return-void
.end method
