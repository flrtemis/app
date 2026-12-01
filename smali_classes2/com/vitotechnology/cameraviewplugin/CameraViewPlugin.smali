.class public Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$CameraFragmentListener;,
        Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$ActivityLifecycleListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "CameraViewPlugin"

.field private static layout:Landroid/widget/FrameLayout;


# instance fields
.field private mActivityLifecycleListener:Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$ActivityLifecycleListener;

.field private mAlphaToSet:Ljava/lang/Float;

.field private mBottomMarginToSet:Ljava/lang/Integer;

.field private mCamFragment:Lcom/vitotechnology/cameraviewplugin/CameraFragment;

.field private mGameObject:Ljava/lang/String;

.field private mLeftMarginToSet:Ljava/lang/Integer;

.field private mRightMarginToSet:Ljava/lang/Integer;

.field private mTopMarginToSet:Ljava/lang/Integer;

.field private mVisibilityToSet:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->mLeftMarginToSet:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->mTopMarginToSet:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->mRightMarginToSet:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->mBottomMarginToSet:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->mVisibilityToSet:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->mAlphaToSet:Ljava/lang/Float;

    return-void
.end method

.method public static synthetic access$000(Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;)Lcom/vitotechnology/cameraviewplugin/CameraFragment;
    .registers 1

    iget-object p0, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->mCamFragment:Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    return-object p0
.end method

.method public static synthetic access$002(Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;Lcom/vitotechnology/cameraviewplugin/CameraFragment;)Lcom/vitotechnology/cameraviewplugin/CameraFragment;
    .registers 2

    iput-object p1, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->mCamFragment:Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    return-object p1
.end method

.method public static synthetic access$100(Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;)Ljava/lang/Integer;
    .registers 1

    iget-object p0, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->mLeftMarginToSet:Ljava/lang/Integer;

    return-object p0
.end method

.method public static synthetic access$1000(Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;)Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$ActivityLifecycleListener;
    .registers 1

    iget-object p0, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->mActivityLifecycleListener:Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$ActivityLifecycleListener;

    return-object p0
.end method

.method public static synthetic access$1002(Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$ActivityLifecycleListener;)Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$ActivityLifecycleListener;
    .registers 2

    iput-object p1, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->mActivityLifecycleListener:Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$ActivityLifecycleListener;

    return-object p1
.end method

.method public static synthetic access$200(Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;)Ljava/lang/Integer;
    .registers 1

    iget-object p0, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->mTopMarginToSet:Ljava/lang/Integer;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;)Ljava/lang/Integer;
    .registers 1

    iget-object p0, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->mRightMarginToSet:Ljava/lang/Integer;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;)Ljava/lang/Integer;
    .registers 1

    iget-object p0, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->mBottomMarginToSet:Ljava/lang/Integer;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;)Ljava/lang/Boolean;
    .registers 1

    iget-object p0, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->mVisibilityToSet:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;)Ljava/lang/Float;
    .registers 1

    iget-object p0, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->mAlphaToSet:Ljava/lang/Float;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->mGameObject:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$900()Landroid/widget/FrameLayout;
    .registers 1

    sget-object v0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->layout:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public static synthetic access$902(Landroid/widget/FrameLayout;)Landroid/widget/FrameLayout;
    .registers 1

    sput-object p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->layout:Landroid/widget/FrameLayout;

    return-object p0
.end method


# virtual methods
.method public CaptureStillImage()V
    .registers 3

    sget-object v0, Lcom/unity3d/player/UnityPlayer;->currentActivity:Landroid/app/Activity;

    new-instance v1, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$11;

    invoke-direct {v1, p0}, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$11;-><init>(Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public Destroy()V
    .registers 3

    sget-object v0, Lcom/unity3d/player/UnityPlayer;->currentActivity:Landroid/app/Activity;

    new-instance v1, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$2;

    invoke-direct {v1, p0, v0}, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$2;-><init>(Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public GetActualExposure()J
    .registers 3

    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->mCamFragment:Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->getActualExposure()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_f
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public GetActualFocus()F
    .registers 2

    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->mCamFragment:Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->getActualFocus()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0

    :cond_f
    const/high16 v0, -0x40800000    # -1.0f

    return v0
.end method

.method public GetActualIso()I
    .registers 2

    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->mCamFragment:Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->getActualIso()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_f
    const/4 v0, -0x1

    return v0
.end method

.method public GetMaxExposure()J
    .registers 3

    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->mCamFragment:Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->getExposureRange()Landroid/util/Range;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_15
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public GetMaxFocus()F
    .registers 2

    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->mCamFragment:Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->getFocusRange()Landroid/util/Range;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0

    :cond_15
    const/high16 v0, -0x40800000    # -1.0f

    return v0
.end method

.method public GetMaxIso()I
    .registers 2

    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->mCamFragment:Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->getIsoRange()Landroid/util/Range;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_15
    const/4 v0, -0x1

    return v0
.end method

.method public GetMinExposure()J
    .registers 3

    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->mCamFragment:Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->getExposureRange()Landroid/util/Range;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_15
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public GetMinFocus()F
    .registers 2

    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->mCamFragment:Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->getFocusRange()Landroid/util/Range;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0

    :cond_15
    const/high16 v0, -0x40800000    # -1.0f

    return v0
.end method

.method public GetMinIso()I
    .registers 2

    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->mCamFragment:Lcom/vitotechnology/cameraviewplugin/CameraFragment;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/vitotechnology/cameraviewplugin/CameraFragment;->getIsoRange()Landroid/util/Range;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_15
    const/4 v0, -0x1

    return v0
.end method

.method public Init(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->mGameObject:Ljava/lang/String;

    if-nez v0, :cond_19

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_19

    :cond_d
    iput-object p1, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->mGameObject:Ljava/lang/String;

    sget-object p1, Lcom/unity3d/player/UnityPlayer;->currentActivity:Landroid/app/Activity;

    new-instance v0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$1;

    invoke-direct {v0, p0, p1}, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$1;-><init>(Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;Landroid/app/Activity;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_19
    :goto_19
    return-void
.end method

.method public SetAlpha(F)V
    .registers 4

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->mAlphaToSet:Ljava/lang/Float;

    sget-object v0, Lcom/unity3d/player/UnityPlayer;->currentActivity:Landroid/app/Activity;

    new-instance v1, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$5;

    invoke-direct {v1, p0, p1}, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$5;-><init>(Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;F)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public SetExposure(J)V
    .registers 5

    sget-object v0, Lcom/unity3d/player/UnityPlayer;->currentActivity:Landroid/app/Activity;

    new-instance v1, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$8;

    invoke-direct {v1, p0, p1, p2}, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$8;-><init>(Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;J)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public SetFocus(F)V
    .registers 4

    sget-object v0, Lcom/unity3d/player/UnityPlayer;->currentActivity:Landroid/app/Activity;

    new-instance v1, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$9;

    invoke-direct {v1, p0, p1}, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$9;-><init>(Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;F)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public SetIsAutoModeEnabled(Z)V
    .registers 4

    sget-object v0, Lcom/unity3d/player/UnityPlayer;->currentActivity:Landroid/app/Activity;

    new-instance v1, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$6;

    invoke-direct {v1, p0, p1}, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$6;-><init>(Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;Z)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public SetIsMirrored(Z)V
    .registers 4

    sget-object v0, Lcom/unity3d/player/UnityPlayer;->currentActivity:Landroid/app/Activity;

    new-instance v1, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$10;

    invoke-direct {v1, p0, p1}, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$10;-><init>(Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;Z)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public SetIso(I)V
    .registers 4

    sget-object v0, Lcom/unity3d/player/UnityPlayer;->currentActivity:Landroid/app/Activity;

    new-instance v1, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$7;

    invoke-direct {v1, p0, p1}, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$7;-><init>(Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public SetMargins(IIII)V
    .registers 12

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->mLeftMarginToSet:Ljava/lang/Integer;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->mTopMarginToSet:Ljava/lang/Integer;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->mRightMarginToSet:Ljava/lang/Integer;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->mBottomMarginToSet:Ljava/lang/Integer;

    sget-object v0, Lcom/unity3d/player/UnityPlayer;->currentActivity:Landroid/app/Activity;

    new-instance v1, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$3;

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$3;-><init>(Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;IIII)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public SetVisibility(Z)V
    .registers 4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;->mVisibilityToSet:Ljava/lang/Boolean;

    sget-object v0, Lcom/unity3d/player/UnityPlayer;->currentActivity:Landroid/app/Activity;

    new-instance v1, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$4;

    invoke-direct {v1, p0, p1}, Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin$4;-><init>(Lcom/vitotechnology/cameraviewplugin/CameraViewPlugin;Z)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
