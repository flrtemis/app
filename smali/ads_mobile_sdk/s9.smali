.class public final Lads_mobile_sdk/s9;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/s0;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/s0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/s9;->a:Landroidx/lifecycle/s0;

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Lads_mobile_sdk/s9;->a:Landroidx/lifecycle/s0;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/s0;->a(Landroid/view/View;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .registers 4

    iget-object v0, p0, Lads_mobile_sdk/s9;->a:Landroidx/lifecycle/s0;

    iget-object v1, v0, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/yr;

    if-eqz v1, :cond_20

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object v1, v0, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/yr;

    invoke-virtual {p1, v1}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_1d
    const/4 p1, 0x0

    iput-object p1, v0, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    :cond_20
    return-void
.end method
