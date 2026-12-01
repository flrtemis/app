.class public final Landroidx/recyclerview/widget/e;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Landroidx/recyclerview/widget/e;->a:I

    iput-object p1, p0, Landroidx/recyclerview/widget/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    iget v0, p0, Landroidx/recyclerview/widget/e;->a:I

    iget-object v1, p0, Landroidx/recyclerview/widget/e;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_40

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a0()Z

    return-void

    :pswitch_d
    check-cast v1, Landroidx/recyclerview/widget/i;

    iget-object v0, v1, Landroidx/recyclerview/widget/i;->z:Landroid/animation/ValueAnimator;

    iget v2, v1, Landroidx/recyclerview/widget/i;->A:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_1a

    if-eq v2, v3, :cond_1d

    goto :goto_3e

    :cond_1a
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1d
    const/4 v2, 0x3

    iput v2, v1, Landroidx/recyclerview/widget/i;->A:I

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    new-array v2, v3, [F

    const/4 v3, 0x0

    aput v1, v2, v3

    const/4 v1, 0x0

    aput v1, v2, v4

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    const/16 v1, 0x1f4

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :goto_3e
    return-void

    nop

    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
