.class Lcom/unity3d/player/UnityAccessibilityDelegate;
.super Landroid/view/View$AccessibilityDelegate;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unity3d/player/UnityAccessibilityDelegate$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/unity3d/player/UnityPlayer;

.field private final b:Landroid/view/SurfaceView;

.field private c:Landroid/view/accessibility/AccessibilityManager;

.field private d:Lcom/unity3d/player/S;

.field private e:Landroid/view/accessibility/CaptioningManager;

.field private f:Lcom/unity3d/player/U;

.field private g:I

.field private h:I

.field private i:Z

.field private j:F

.field private final k:Lcom/unity3d/player/P;


# direct methods
.method public constructor <init>(Lcom/unity3d/player/UnityPlayer;)V
    .registers 3

    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/unity3d/player/UnityAccessibilityDelegate;->g:I

    iput v0, p0, Lcom/unity3d/player/UnityAccessibilityDelegate;->h:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/unity3d/player/UnityAccessibilityDelegate;->i:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/unity3d/player/UnityAccessibilityDelegate;->j:F

    new-instance v0, Lcom/unity3d/player/P;

    invoke-direct {v0, p0}, Lcom/unity3d/player/P;-><init>(Lcom/unity3d/player/UnityAccessibilityDelegate;)V

    iput-object v0, p0, Lcom/unity3d/player/UnityAccessibilityDelegate;->k:Lcom/unity3d/player/P;

    iput-object p1, p0, Lcom/unity3d/player/UnityAccessibilityDelegate;->a:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {p1}, Lcom/unity3d/player/UnityPlayer;->getSurfaceView()Landroid/view/SurfaceView;

    move-result-object p1

    iput-object p1, p0, Lcom/unity3d/player/UnityAccessibilityDelegate;->b:Landroid/view/SurfaceView;

    return-void
.end method

.method public static bridge synthetic a(Lcom/unity3d/player/UnityAccessibilityDelegate;)Lcom/unity3d/player/UnityPlayer;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/player/UnityAccessibilityDelegate;->a:Lcom/unity3d/player/UnityPlayer;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/unity3d/player/UnityAccessibilityDelegate;)Landroid/view/SurfaceView;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/player/UnityAccessibilityDelegate;->b:Landroid/view/SurfaceView;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/unity3d/player/UnityAccessibilityDelegate;)Landroid/view/accessibility/AccessibilityManager;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/player/UnityAccessibilityDelegate;->c:Landroid/view/accessibility/AccessibilityManager;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/unity3d/player/UnityAccessibilityDelegate;)Landroid/view/accessibility/CaptioningManager;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/player/UnityAccessibilityDelegate;->e:Landroid/view/accessibility/CaptioningManager;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/unity3d/player/UnityAccessibilityDelegate;)I
    .registers 1

    iget p0, p0, Lcom/unity3d/player/UnityAccessibilityDelegate;->h:I

    return p0
.end method

.method public static bridge synthetic f(Lcom/unity3d/player/UnityAccessibilityDelegate;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/unity3d/player/UnityAccessibilityDelegate;->i:Z

    return p0
.end method

.method public static bridge synthetic g(Lcom/unity3d/player/UnityAccessibilityDelegate;Lcom/unity3d/player/S;)V
    .registers 2

    iput-object p1, p0, Lcom/unity3d/player/UnityAccessibilityDelegate;->d:Lcom/unity3d/player/S;

    return-void
.end method

.method private static native getRootNodeIds()[I
.end method

.method public static bridge synthetic h(Lcom/unity3d/player/UnityAccessibilityDelegate;Lcom/unity3d/player/U;)V
    .registers 2

    iput-object p1, p0, Lcom/unity3d/player/UnityAccessibilityDelegate;->f:Lcom/unity3d/player/U;

    return-void
.end method

.method private static native hitTest(FF)I
.end method

.method public static bridge synthetic i(Lcom/unity3d/player/UnityAccessibilityDelegate;I)V
    .registers 2

    iput p1, p0, Lcom/unity3d/player/UnityAccessibilityDelegate;->h:I

    return-void
.end method

.method public static init(Lcom/unity3d/player/UnityPlayer;)Lcom/unity3d/player/UnityAccessibilityDelegate;
    .registers 4

    new-instance v0, Lcom/unity3d/player/UnityAccessibilityDelegate;

    invoke-direct {v0, p0}, Lcom/unity3d/player/UnityAccessibilityDelegate;-><init>(Lcom/unity3d/player/UnityPlayer;)V

    iget-object p0, v0, Lcom/unity3d/player/UnityAccessibilityDelegate;->a:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {p0}, Lcom/unity3d/player/UnityPlayer;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "accessibility"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/accessibility/AccessibilityManager;

    iput-object p0, v0, Lcom/unity3d/player/UnityAccessibilityDelegate;->c:Landroid/view/accessibility/AccessibilityManager;

    iget-object p0, v0, Lcom/unity3d/player/UnityAccessibilityDelegate;->a:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {p0}, Lcom/unity3d/player/UnityPlayer;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "captioning"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/accessibility/CaptioningManager;

    iput-object p0, v0, Lcom/unity3d/player/UnityAccessibilityDelegate;->e:Landroid/view/accessibility/CaptioningManager;

    iget-object v1, v0, Lcom/unity3d/player/UnityAccessibilityDelegate;->c:Landroid/view/accessibility/AccessibilityManager;

    if-nez v1, :cond_2b

    if-eqz p0, :cond_3e

    :cond_2b
    new-instance p0, Ljava/util/concurrent/Semaphore;

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iget-object v1, v0, Lcom/unity3d/player/UnityAccessibilityDelegate;->a:Lcom/unity3d/player/UnityPlayer;

    new-instance v2, Lcom/unity3d/player/G;

    invoke-direct {v2, v0, p0}, Lcom/unity3d/player/G;-><init>(Lcom/unity3d/player/UnityAccessibilityDelegate;Ljava/util/concurrent/Semaphore;)V

    invoke-virtual {v1, v2}, Lcom/unity3d/player/UnityPlayer;->runOnUiThread(Ljava/lang/Runnable;)V

    :try_start_3b
    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->acquire()V
    :try_end_3e
    .catch Ljava/lang/InterruptedException; {:try_start_3b .. :try_end_3e} :catch_3e

    :catch_3e
    :cond_3e
    iget-object p0, v0, Lcom/unity3d/player/UnityAccessibilityDelegate;->a:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {p0}, Lcom/unity3d/player/UnityPlayer;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->fontScale:F

    iput p0, v0, Lcom/unity3d/player/UnityAccessibilityDelegate;->j:F

    iget-object p0, v0, Lcom/unity3d/player/UnityAccessibilityDelegate;->a:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {p0, v0}, Lcom/unity3d/player/UnityPlayer;->setAccessibilityDelegate(Lcom/unity3d/player/UnityAccessibilityDelegate;)V

    return-object v0
.end method

.method private static native isNodeDismissable(I)Z
.end method

.method private static native isNodeInvokable(I)Z
.end method

.method private static native isNodeScrollable(I)Z
.end method

.method private static native isNodeSlider(I)Z
.end method

.method public static bridge synthetic j(Lcom/unity3d/player/UnityAccessibilityDelegate;Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/unity3d/player/UnityAccessibilityDelegate;->i:Z

    return-void
.end method

.method public static bridge synthetic k()[I
    .registers 1

    invoke-static {}, Lcom/unity3d/player/UnityAccessibilityDelegate;->getRootNodeIds()[I

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic l(FF)I
    .registers 2

    invoke-static {p0, p1}, Lcom/unity3d/player/UnityAccessibilityDelegate;->hitTest(FF)I

    move-result p0

    return p0
.end method

.method public static bridge synthetic m(I)Z
    .registers 1

    invoke-static {p0}, Lcom/unity3d/player/UnityAccessibilityDelegate;->isNodeDismissable(I)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic n(I)Z
    .registers 1

    invoke-static {p0}, Lcom/unity3d/player/UnityAccessibilityDelegate;->isNodeInvokable(I)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic o(I)Z
    .registers 1

    invoke-static {p0}, Lcom/unity3d/player/UnityAccessibilityDelegate;->isNodeScrollable(I)Z

    move-result p0

    return p0
.end method

.method private static native onClosedCaptioningStatusChanged(Z)V
.end method

.method private static native onFontScaleChanged(F)V
.end method

.method private static native onNodeDecremented(I)Z
.end method

.method private static native onNodeDismissed(I)Z
.end method

.method private static native onNodeFocusChanged(IZ)V
.end method

.method private static native onNodeIncremented(I)Z
.end method

.method private static native onNodeInvoked(I)Z
.end method

.method private static native onNodeScrolled(II)Z
.end method

.method private static native onScreenReaderStatusChanged(Z)V
.end method

.method public static bridge synthetic p(I)Z
    .registers 1

    invoke-static {p0}, Lcom/unity3d/player/UnityAccessibilityDelegate;->isNodeSlider(I)Z

    move-result p0

    return p0
.end method

.method private static native populateNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;ILandroid/view/View;)Z
.end method

.method public static bridge synthetic q(Z)V
    .registers 1

    invoke-static {p0}, Lcom/unity3d/player/UnityAccessibilityDelegate;->onClosedCaptioningStatusChanged(Z)V

    return-void
.end method

.method public static bridge synthetic r(F)V
    .registers 1

    invoke-static {p0}, Lcom/unity3d/player/UnityAccessibilityDelegate;->onFontScaleChanged(F)V

    return-void
.end method

.method public static bridge synthetic s(I)V
    .registers 1

    invoke-static {p0}, Lcom/unity3d/player/UnityAccessibilityDelegate;->onNodeDecremented(I)Z

    return-void
.end method

.method public static bridge synthetic t(I)V
    .registers 1

    invoke-static {p0}, Lcom/unity3d/player/UnityAccessibilityDelegate;->onNodeDismissed(I)Z

    return-void
.end method

.method public static bridge synthetic u(IZ)V
    .registers 2

    invoke-static {p0, p1}, Lcom/unity3d/player/UnityAccessibilityDelegate;->onNodeFocusChanged(IZ)V

    return-void
.end method

.method public static bridge synthetic v(I)V
    .registers 1

    invoke-static {p0}, Lcom/unity3d/player/UnityAccessibilityDelegate;->onNodeIncremented(I)Z

    return-void
.end method

.method public static bridge synthetic w(I)Z
    .registers 1

    invoke-static {p0}, Lcom/unity3d/player/UnityAccessibilityDelegate;->onNodeInvoked(I)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic x(II)V
    .registers 2

    invoke-static {p0, p1}, Lcom/unity3d/player/UnityAccessibilityDelegate;->onNodeScrolled(II)Z

    return-void
.end method

.method public static bridge synthetic y(Z)V
    .registers 1

    invoke-static {p0}, Lcom/unity3d/player/UnityAccessibilityDelegate;->onScreenReaderStatusChanged(Z)V

    return-void
.end method

.method public static bridge synthetic z(Landroid/view/accessibility/AccessibilityNodeInfo;ILandroid/view/SurfaceView;)Z
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/unity3d/player/UnityAccessibilityDelegate;->populateNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;ILandroid/view/View;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Landroid/content/res/Configuration;)V
    .registers 4

    iget v0, p1, Landroid/content/res/Configuration;->fontScale:F

    iget v1, p0, Lcom/unity3d/player/UnityAccessibilityDelegate;->j:F

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_19

    iput v0, p0, Lcom/unity3d/player/UnityAccessibilityDelegate;->j:F

    new-instance v0, Lcom/unity3d/player/H;

    iget-object v1, p0, Lcom/unity3d/player/UnityAccessibilityDelegate;->a:Lcom/unity3d/player/UnityPlayer;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v0, v1, p1}, Lcom/unity3d/player/H;-><init>(Lcom/unity3d/player/UnityPlayer;Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lcom/unity3d/player/UnityAccessibilityDelegate;->a:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {p1, v0}, Lcom/unity3d/player/UnityPlayer;->invokeOnMainThread(Ljava/lang/Runnable;)V

    :cond_19
    return-void
.end method

.method public cleanup()V
    .registers 3

    iget-object v0, p0, Lcom/unity3d/player/UnityAccessibilityDelegate;->d:Lcom/unity3d/player/S;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/unity3d/player/S;->cleanup()V

    :cond_7
    iget-object v0, p0, Lcom/unity3d/player/UnityAccessibilityDelegate;->f:Lcom/unity3d/player/U;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/unity3d/player/U;->cleanup()V

    :cond_e
    iget-object v0, p0, Lcom/unity3d/player/UnityAccessibilityDelegate;->a:Lcom/unity3d/player/UnityPlayer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/unity3d/player/UnityPlayer;->setAccessibilityDelegate(Lcom/unity3d/player/UnityAccessibilityDelegate;)V

    return-void
.end method

.method public final getAccessibilityNodeProvider(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeProvider;
    .registers 2

    iget-object p1, p0, Lcom/unity3d/player/UnityAccessibilityDelegate;->k:Lcom/unity3d/player/P;

    return-object p1
.end method

.method public getFocusedNodeId()I
    .registers 2

    iget v0, p0, Lcom/unity3d/player/UnityAccessibilityDelegate;->g:I

    return v0
.end method

.method public sendAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .registers 4

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    iget-object v1, p0, Lcom/unity3d/player/UnityAccessibilityDelegate;->b:Landroid/view/SurfaceView;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-nez v1, :cond_f

    return v0

    :cond_f
    iget-object v0, p0, Lcom/unity3d/player/UnityAccessibilityDelegate;->b:Landroid/view/SurfaceView;

    invoke-virtual {v1, v0, p1}, Landroid/view/ViewGroup;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method

.method public sendAnnouncementForVirtualViewId(ILjava/lang/String;)Z
    .registers 5

    const/16 v0, 0x4000

    invoke-static {v0}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityRecord;->setEnabled(Z)V

    iget-object v1, p0, Lcom/unity3d/player/UnityAccessibilityDelegate;->b:Landroid/view/SurfaceView;

    invoke-virtual {v0, v1, p1}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;I)V

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, Lcom/unity3d/player/UnityAccessibilityDelegate;->sendAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method

.method public sendEventForVirtualViewId(II)Z
    .registers 7

    iget-object v0, p0, Lcom/unity3d/player/UnityAccessibilityDelegate;->c:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    return v1

    :cond_a
    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityRecord;->setEnabled(Z)V

    iget-object v3, p0, Lcom/unity3d/player/UnityAccessibilityDelegate;->b:Landroid/view/SurfaceView;

    invoke-virtual {v0, v3, p1}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;I)V

    const/16 v3, 0x800

    if-ne p2, v3, :cond_1e

    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    :cond_1e
    const v2, 0x8000

    if-ne p2, v2, :cond_3e

    iget v2, p0, Lcom/unity3d/player/UnityAccessibilityDelegate;->g:I

    if-ne v2, p1, :cond_28

    return v1

    :cond_28
    iput p1, p0, Lcom/unity3d/player/UnityAccessibilityDelegate;->g:I

    iget-object v1, p0, Lcom/unity3d/player/UnityAccessibilityDelegate;->b:Landroid/view/SurfaceView;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    new-instance v1, Lcom/unity3d/player/J;

    iget-object v2, p0, Lcom/unity3d/player/UnityAccessibilityDelegate;->a:Lcom/unity3d/player/UnityPlayer;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v1, v2, p1}, Lcom/unity3d/player/J;-><init>(Lcom/unity3d/player/UnityPlayer;I)V

    iget-object v2, p0, Lcom/unity3d/player/UnityAccessibilityDelegate;->a:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {v2, v1}, Lcom/unity3d/player/UnityPlayer;->invokeOnMainThread(Ljava/lang/Runnable;)V

    :cond_3e
    const/high16 v1, 0x10000

    if-ne p2, v1, :cond_5d

    iget p2, p0, Lcom/unity3d/player/UnityAccessibilityDelegate;->g:I

    if-ne p2, p1, :cond_49

    const/4 p2, -0x1

    iput p2, p0, Lcom/unity3d/player/UnityAccessibilityDelegate;->g:I

    :cond_49
    iget-object p2, p0, Lcom/unity3d/player/UnityAccessibilityDelegate;->b:Landroid/view/SurfaceView;

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    new-instance p2, Lcom/unity3d/player/K;

    iget-object v1, p0, Lcom/unity3d/player/UnityAccessibilityDelegate;->a:Lcom/unity3d/player/UnityPlayer;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p2, v1, p1}, Lcom/unity3d/player/K;-><init>(Lcom/unity3d/player/UnityPlayer;I)V

    iget-object p1, p0, Lcom/unity3d/player/UnityAccessibilityDelegate;->a:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {p1, p2}, Lcom/unity3d/player/UnityPlayer;->invokeOnMainThread(Ljava/lang/Runnable;)V

    :cond_5d
    invoke-virtual {p0, v0}, Lcom/unity3d/player/UnityAccessibilityDelegate;->sendAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method

.method public sendEventForVirtualViewIdFromNative(II)Z
    .registers 5

    iget-object v0, p0, Lcom/unity3d/player/UnityAccessibilityDelegate;->a:Lcom/unity3d/player/UnityPlayer;

    new-instance v1, Lcom/unity3d/player/I;

    invoke-direct {v1, p0, p1, p2}, Lcom/unity3d/player/I;-><init>(Lcom/unity3d/player/UnityAccessibilityDelegate;II)V

    invoke-virtual {v0, v1}, Lcom/unity3d/player/UnityPlayer;->runOnUiThread(Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    return p1
.end method
