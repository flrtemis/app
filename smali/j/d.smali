.class public final Lj/d;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Lj/d;->a:I

    iput-object p1, p0, Lj/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .registers 5

    iget v0, p0, Lj/d;->a:I

    iget-object v1, p0, Lj/d;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_b0

    check-cast v1, Lcom/unity3d/player/F;

    invoke-virtual {v1}, Lcom/unity3d/player/F;->reportSoftInputArea()V

    return-void

    :pswitch_d
    check-cast v1, Lk/o0;

    iget-object v0, v1, Lk/o0;->F:Lk/r0;

    sget-object v2, Landroidx/core/view/s0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_28

    iget-object v2, v1, Lk/o0;->D:Landroid/graphics/Rect;

    invoke-virtual {v0, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v1}, Lk/o0;->s()V

    invoke-virtual {v1}, Lk/f2;->g()V

    goto :goto_2b

    :cond_28
    invoke-virtual {v1}, Lk/f2;->dismiss()V

    :goto_2b
    return-void

    :pswitch_2c
    check-cast v1, Lk/r0;

    invoke-virtual {v1}, Lk/r0;->getInternalPopup()Lk/q0;

    move-result-object v0

    invoke-interface {v0}, Lk/q0;->a()Z

    move-result v0

    if-nez v0, :cond_45

    iget-object v0, v1, Lk/r0;->f:Lk/q0;

    invoke-static {v1}, Lk/i0;->b(Landroid/view/View;)I

    move-result v2

    invoke-static {v1}, Lk/i0;->a(Landroid/view/View;)I

    move-result v3

    invoke-interface {v0, v2, v3}, Lk/q0;->n(II)V

    :cond_45
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-static {v0, p0}, Lk/h0;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_4e
    return-void

    :pswitch_4f
    check-cast v1, Lj/e0;

    iget-object v0, v1, Lj/e0;->h:Lk/l2;

    invoke-virtual {v1}, Lj/e0;->a()Z

    move-result v2

    if-eqz v2, :cond_6f

    iget-boolean v2, v0, Lk/f2;->x:Z

    if-nez v2, :cond_6f

    iget-object v2, v1, Lj/e0;->m:Landroid/view/View;

    if-eqz v2, :cond_6c

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v2

    if-nez v2, :cond_68

    goto :goto_6c

    :cond_68
    invoke-virtual {v0}, Lk/f2;->g()V

    goto :goto_6f

    :cond_6c
    :goto_6c
    invoke-virtual {v1}, Lj/e0;->dismiss()V

    :cond_6f
    :goto_6f
    return-void

    :pswitch_70
    check-cast v1, Lj/g;

    iget-object v0, v1, Lj/g;->h:Ljava/util/ArrayList;

    invoke-virtual {v1}, Lj/g;->a()Z

    move-result v2

    if-eqz v2, :cond_af

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_af

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj/f;

    iget-object v3, v3, Lj/f;->a:Lk/l2;

    iget-boolean v3, v3, Lk/f2;->x:Z

    if-nez v3, :cond_af

    iget-object v3, v1, Lj/g;->o:Landroid/view/View;

    if-eqz v3, :cond_ac

    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result v3

    if-nez v3, :cond_98

    goto :goto_ac

    :cond_98
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_9c
    if-ge v2, v1, :cond_af

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lj/f;

    iget-object v3, v3, Lj/f;->a:Lk/l2;

    invoke-virtual {v3}, Lk/f2;->g()V

    goto :goto_9c

    :cond_ac
    :goto_ac
    invoke-virtual {v1}, Lj/g;->dismiss()V

    :cond_af
    return-void

    :pswitch_data_b0
    .packed-switch 0x0
        :pswitch_70
        :pswitch_4f
        :pswitch_2c
        :pswitch_d
    .end packed-switch
.end method
