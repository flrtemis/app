.class public final Lads_mobile_sdk/h41;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lads_mobile_sdk/r31;

.field public b:Lads_mobile_sdk/tk0;

.field public c:Lads_mobile_sdk/gm2;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/r31;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lads_mobile_sdk/h41;->a:Lads_mobile_sdk/r31;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method


# virtual methods
.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/h41;->b:Lads_mobile_sdk/tk0;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, Lads_mobile_sdk/tk0;->a(Landroid/view/MotionEvent;)V

    :cond_a
    iget-object v0, p0, Lads_mobile_sdk/h41;->c:Lads_mobile_sdk/gm2;

    if-eqz v0, :cond_18

    invoke-virtual {v0, p1}, Lads_mobile_sdk/gm2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_18
    const/4 p1, 0x0

    return p1
.end method

.method public final removeAllViews()V
    .registers 3

    const/4 v0, 0x0

    const-string v1, "Attempting to remove ad from its container, this should not be done unless the ad is destroyed."

    invoke-static {v1, v0}, Lads_mobile_sdk/cb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final removeView(Landroid/view/View;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Attempting to remove ad from its container, this should not be done unless the ad is destroyed."

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lads_mobile_sdk/cb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public final removeViewAt(I)V
    .registers 4

    const/4 v0, 0x0

    const-string v1, "Attempting to remove ad from its container, this should not be done unless the ad is destroyed."

    invoke-static {v1, v0}, Lads_mobile_sdk/cb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    return-void
.end method

.method public final removeViews(II)V
    .registers 5

    const/4 v0, 0x0

    const-string v1, "Attempting to remove ad from its container, this should not be done unless the ad is destroyed."

    invoke-static {v1, v0}, Lads_mobile_sdk/cb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->removeViews(II)V

    return-void
.end method
