.class public final Landroidx/core/view/v0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/ActionBarOverlayLayout;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, Landroidx/core/view/v0;->a:I

    iput-object p1, p0, Landroidx/core/view/v0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/core/view/x0;Landroid/view/View;)V
    .registers 3

    const/4 p2, 0x0

    iput p2, p0, Landroidx/core/view/v0;->a:I

    iput-object p1, p0, Landroidx/core/view/v0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .registers 3

    iget p1, p0, Landroidx/core/view/v0;->a:I

    packed-switch p1, :pswitch_data_18

    iget-object p1, p0, Landroidx/core/view/v0;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->w:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    iput-boolean v0, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k:Z

    return-void

    :pswitch_10
    iget-object p1, p0, Landroidx/core/view/v0;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/core/view/x0;

    invoke-interface {p1}, Landroidx/core/view/x0;->a()V

    return-void

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .registers 3

    iget p1, p0, Landroidx/core/view/v0;->a:I

    packed-switch p1, :pswitch_data_18

    iget-object p1, p0, Landroidx/core/view/v0;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->w:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    iput-boolean v0, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k:Z

    return-void

    :pswitch_10
    iget-object p1, p0, Landroidx/core/view/v0;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/core/view/x0;

    invoke-interface {p1}, Landroidx/core/view/x0;->c()V

    return-void

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .registers 3

    iget v0, p0, Landroidx/core/view/v0;->a:I

    packed-switch v0, :pswitch_data_12

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    iget-object p1, p0, Landroidx/core/view/v0;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/core/view/x0;

    invoke-interface {p1}, Landroidx/core/view/x0;->b()V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_9
    .end packed-switch
.end method
