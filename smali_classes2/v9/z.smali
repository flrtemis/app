.class public final Lv9/z;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lcom/unity3d/player/UnityPlayerForActivityOrService;

.field public final b:Lcom/unity3d/player/W;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/unity3d/player/UnityPlayerForActivityOrService;)V
    .registers 3

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lv9/z;->a:Lcom/unity3d/player/UnityPlayerForActivityOrService;

    new-instance p1, Lcom/unity3d/player/W;

    invoke-direct {p1, p2}, Lcom/unity3d/player/W;-><init>(Lcom/unity3d/player/UnityPlayerForActivityOrService;)V

    iput-object p1, p0, Lv9/z;->b:Lcom/unity3d/player/W;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .registers 4

    iget-object v0, p0, Lv9/z;->b:Lcom/unity3d/player/W;

    iget-object v0, v0, Lcom/unity3d/player/W;->a:Lv9/t;

    if-eqz v0, :cond_f

    iget v0, v0, Lv9/t;->a:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_f

    const/4 p1, 0x0

    return p1

    :cond_f
    iget-object v0, p0, Lv9/z;->a:Lcom/unity3d/player/UnityPlayerForActivityOrService;

    invoke-virtual {v0, p1}, Lcom/unity3d/player/UnityPlayer;->injectEvent(Landroid/view/InputEvent;)Z

    move-result p1

    return p1
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .registers 3

    iget-object p1, p0, Lv9/z;->a:Lcom/unity3d/player/UnityPlayerForActivityOrService;

    invoke-virtual {p1, p2}, Lcom/unity3d/player/UnityPlayer;->injectEvent(Landroid/view/InputEvent;)Z

    move-result p1

    return p1
.end method

.method public final onKeyLongPress(ILandroid/view/KeyEvent;)Z
    .registers 3

    iget-object p1, p0, Lv9/z;->a:Lcom/unity3d/player/UnityPlayerForActivityOrService;

    invoke-virtual {p1, p2}, Lcom/unity3d/player/UnityPlayer;->injectEvent(Landroid/view/InputEvent;)Z

    move-result p1

    return p1
.end method

.method public final onKeyMultiple(IILandroid/view/KeyEvent;)Z
    .registers 4

    iget-object p1, p0, Lv9/z;->a:Lcom/unity3d/player/UnityPlayerForActivityOrService;

    invoke-virtual {p1, p3}, Lcom/unity3d/player/UnityPlayer;->injectEvent(Landroid/view/InputEvent;)Z

    move-result p1

    return p1
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .registers 3

    iget-object p1, p0, Lv9/z;->a:Lcom/unity3d/player/UnityPlayerForActivityOrService;

    invoke-virtual {p1, p2}, Lcom/unity3d/player/UnityPlayer;->injectEvent(Landroid/view/InputEvent;)Z

    move-result p1

    return p1
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 4

    iget-object v0, p0, Lv9/z;->b:Lcom/unity3d/player/W;

    iget-object v0, v0, Lcom/unity3d/player/W;->a:Lv9/t;

    if-eqz v0, :cond_f

    iget v0, v0, Lv9/t;->a:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_f

    const/4 p1, 0x0

    return p1

    :cond_f
    iget-object v0, p0, Lv9/z;->a:Lcom/unity3d/player/UnityPlayerForActivityOrService;

    invoke-virtual {v0, p1}, Lcom/unity3d/player/UnityPlayer;->injectEvent(Landroid/view/InputEvent;)Z

    move-result p1

    return p1
.end method
