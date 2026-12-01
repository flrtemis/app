.class public final Lj/g;
.super Lj/u;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:Landroid/os/Handler;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Lj/d;

.field public final j:Lj/e;

.field public final k:La1/c;

.field public l:I

.field public m:I

.field public n:Landroid/view/View;

.field public o:Landroid/view/View;

.field public p:I

.field public q:Z

.field public r:Z

.field public s:I

.field public t:I

.field public u:Z

.field public v:Z

.field public w:Lj/y;

.field public x:Landroid/view/ViewTreeObserver;

.field public y:Landroid/widget/PopupWindow$OnDismissListener;

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;IZ)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lj/g;->g:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lj/g;->h:Ljava/util/ArrayList;

    new-instance v0, Lj/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lj/d;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lj/g;->i:Lj/d;

    new-instance v0, Lj/e;

    invoke-direct {v0, p0, v1}, Lj/e;-><init>(Lj/u;I)V

    iput-object v0, p0, Lj/g;->j:Lj/e;

    new-instance v0, La1/c;

    const/16 v2, 0x1c

    invoke-direct {v0, p0, v2}, La1/c;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lj/g;->k:La1/c;

    iput v1, p0, Lj/g;->l:I

    iput v1, p0, Lj/g;->m:I

    iput-object p1, p0, Lj/g;->b:Landroid/content/Context;

    iput-object p2, p0, Lj/g;->n:Landroid/view/View;

    iput p3, p0, Lj/g;->d:I

    iput-boolean p4, p0, Lj/g;->e:Z

    iput-boolean v1, p0, Lj/g;->u:Z

    sget-object p3, Landroidx/core/view/s0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutDirection()I

    move-result p2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_41

    goto :goto_42

    :cond_41
    move v1, p3

    :goto_42
    iput v1, p0, Lj/g;->p:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 p2, p2, 0x2

    const p3, 0x7f060017

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lj/g;->c:I

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lj/g;->f:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 4

    iget-object v0, p0, Lj/g;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_1b

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj/f;

    iget-object v0, v0, Lj/f;->a:Lk/l2;

    iget-object v0, v0, Lk/f2;->y:Lk/z;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v0, 0x1

    return v0

    :cond_1b
    return v2
.end method

.method public final b(Lj/m;Z)V
    .registers 10

    iget-object v0, p0, Lj/g;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_8
    if-ge v3, v1, :cond_18

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj/f;

    iget-object v4, v4, Lj/f;->b:Lj/m;

    if-ne p1, v4, :cond_15

    goto :goto_19

    :cond_15
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_18
    const/4 v3, -0x1

    :goto_19
    if-gez v3, :cond_1d

    goto/16 :goto_a9

    :cond_1d
    add-int/lit8 v1, v3, 0x1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_30

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj/f;

    iget-object v1, v1, Lj/f;->b:Lj/m;

    invoke-virtual {v1, v2}, Lj/m;->c(Z)V

    :cond_30
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj/f;

    iget-object v3, v1, Lj/f;->b:Lj/m;

    iget-object v1, v1, Lj/f;->a:Lk/l2;

    iget-object v4, v1, Lk/f2;->y:Lk/z;

    invoke-virtual {v3, p0}, Lj/m;->r(Lj/z;)V

    iget-boolean v3, p0, Lj/g;->z:Z

    const/4 v5, 0x0

    if-eqz v3, :cond_4a

    invoke-static {v4, v5}, Lk/h2;->b(Landroid/widget/PopupWindow;Landroid/transition/Transition;)V

    invoke-virtual {v4, v2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    :cond_4a
    invoke-virtual {v1}, Lk/f2;->dismiss()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-lez v1, :cond_61

    add-int/lit8 v4, v1, -0x1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj/f;

    iget v4, v4, Lj/f;->c:I

    iput v4, p0, Lj/g;->p:I

    goto :goto_70

    :cond_61
    iget-object v4, p0, Lj/g;->n:Landroid/view/View;

    sget-object v6, Landroidx/core/view/s0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutDirection()I

    move-result v4

    if-ne v4, v3, :cond_6d

    move v4, v2

    goto :goto_6e

    :cond_6d
    move v4, v3

    :goto_6e
    iput v4, p0, Lj/g;->p:I

    :goto_70
    if-nez v1, :cond_9c

    invoke-virtual {p0}, Lj/g;->dismiss()V

    iget-object p2, p0, Lj/g;->w:Lj/y;

    if-eqz p2, :cond_7c

    invoke-interface {p2, p1, v3}, Lj/y;->b(Lj/m;Z)V

    :cond_7c
    iget-object p1, p0, Lj/g;->x:Landroid/view/ViewTreeObserver;

    if-eqz p1, :cond_8f

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-eqz p1, :cond_8d

    iget-object p1, p0, Lj/g;->x:Landroid/view/ViewTreeObserver;

    iget-object p2, p0, Lj/g;->i:Lj/d;

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_8d
    iput-object v5, p0, Lj/g;->x:Landroid/view/ViewTreeObserver;

    :cond_8f
    iget-object p1, p0, Lj/g;->o:Landroid/view/View;

    iget-object p2, p0, Lj/g;->j:Lj/e;

    invoke-virtual {p1, p2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p1, p0, Lj/g;->y:Landroid/widget/PopupWindow$OnDismissListener;

    invoke-interface {p1}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    return-void

    :cond_9c
    if-eqz p2, :cond_a9

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj/f;

    iget-object p1, p1, Lj/f;->b:Lj/m;

    invoke-virtual {p1, v2}, Lj/m;->c(Z)V

    :cond_a9
    :goto_a9
    return-void
.end method

.method public final d()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final dismiss()V
    .registers 5

    iget-object v0, p0, Lj/g;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_28

    new-array v2, v1, [Lj/f;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj/f;

    add-int/lit8 v1, v1, -0x1

    :goto_12
    if-ltz v1, :cond_28

    aget-object v2, v0, v1

    iget-object v3, v2, Lj/f;->a:Lk/l2;

    iget-object v3, v3, Lk/f2;->y:Lk/z;

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v3

    if-eqz v3, :cond_25

    iget-object v2, v2, Lj/f;->a:Lk/l2;

    invoke-virtual {v2}, Lk/f2;->dismiss()V

    :cond_25
    add-int/lit8 v1, v1, -0x1

    goto :goto_12

    :cond_28
    return-void
.end method

.method public final e(Lj/y;)V
    .registers 2

    iput-object p1, p0, Lj/g;->w:Lj/y;

    return-void
.end method

.method public final f(Lj/f0;)Z
    .registers 9

    iget-object v0, p0, Lj/g;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_8
    const/4 v4, 0x1

    if-ge v3, v1, :cond_1f

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Lj/f;

    iget-object v6, v5, Lj/f;->b:Lj/m;

    if-ne p1, v6, :cond_8

    iget-object p1, v5, Lj/f;->a:Lk/l2;

    iget-object p1, p1, Lk/f2;->c:Lk/s1;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    return v4

    :cond_1f
    invoke-virtual {p1}, Lj/m;->hasVisibleItems()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {p0, p1}, Lj/g;->l(Lj/m;)V

    iget-object v0, p0, Lj/g;->w:Lj/y;

    if-eqz v0, :cond_2f

    invoke-interface {v0, p1}, Lj/y;->n(Lj/m;)Z

    :cond_2f
    return v4

    :cond_30
    return v2
.end method

.method public final g()V
    .registers 6

    invoke-virtual {p0}, Lj/g;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3f

    :cond_7
    iget-object v0, p0, Lj/g;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_f
    if-ge v3, v1, :cond_1d

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lj/m;

    invoke-virtual {p0, v4}, Lj/g;->u(Lj/m;)V

    goto :goto_f

    :cond_1d
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lj/g;->n:Landroid/view/View;

    iput-object v0, p0, Lj/g;->o:Landroid/view/View;

    if-eqz v0, :cond_3f

    iget-object v1, p0, Lj/g;->x:Landroid/view/ViewTreeObserver;

    if-nez v1, :cond_2b

    const/4 v2, 0x1

    :cond_2b
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, Lj/g;->x:Landroid/view/ViewTreeObserver;

    if-eqz v2, :cond_38

    iget-object v1, p0, Lj/g;->i:Lj/d;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_38
    iget-object v0, p0, Lj/g;->o:Landroid/view/View;

    iget-object v1, p0, Lj/g;->j:Lj/e;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_3f
    :goto_3f
    return-void
.end method

.method public final h()V
    .registers 6

    iget-object v0, p0, Lj/g;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v1, :cond_2c

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lj/f;

    iget-object v3, v3, Lj/f;->a:Lk/l2;

    iget-object v3, v3, Lk/f2;->c:Lk/s1;

    invoke-virtual {v3}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v3

    instance-of v4, v3, Landroid/widget/HeaderViewListAdapter;

    if-eqz v4, :cond_26

    check-cast v3, Landroid/widget/HeaderViewListAdapter;

    invoke-virtual {v3}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    move-result-object v3

    check-cast v3, Lj/j;

    goto :goto_28

    :cond_26
    check-cast v3, Lj/j;

    :goto_28
    invoke-virtual {v3}, Lj/j;->notifyDataSetChanged()V

    goto :goto_7

    :cond_2c
    return-void
.end method

.method public final i()Lk/s1;
    .registers 3

    iget-object v0, p0, Lj/g;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    return-object v0

    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj/f;

    iget-object v0, v0, Lj/f;->a:Lk/l2;

    iget-object v0, v0, Lk/f2;->c:Lk/s1;

    return-object v0
.end method

.method public final l(Lj/m;)V
    .registers 3

    iget-object v0, p0, Lj/g;->b:Landroid/content/Context;

    invoke-virtual {p1, p0, v0}, Lj/m;->b(Lj/z;Landroid/content/Context;)V

    invoke-virtual {p0}, Lj/g;->a()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0, p1}, Lj/g;->u(Lj/m;)V

    return-void

    :cond_f
    iget-object v0, p0, Lj/g;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final n(Landroid/view/View;)V
    .registers 4

    iget-object v0, p0, Lj/g;->n:Landroid/view/View;

    if-eq v0, p1, :cond_14

    iput-object p1, p0, Lj/g;->n:Landroid/view/View;

    iget v0, p0, Lj/g;->l:I

    sget-object v1, Landroidx/core/view/s0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result p1

    invoke-static {v0, p1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p1

    iput p1, p0, Lj/g;->m:I

    :cond_14
    return-void
.end method

.method public final o(Z)V
    .registers 2

    iput-boolean p1, p0, Lj/g;->u:Z

    return-void
.end method

.method public final onDismiss()V
    .registers 7

    iget-object v0, p0, Lj/g;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_8
    if-ge v3, v1, :cond_1e

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj/f;

    iget-object v5, v4, Lj/f;->a:Lk/l2;

    iget-object v5, v5, Lk/f2;->y:Lk/z;

    invoke-virtual {v5}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v5

    if-nez v5, :cond_1b

    goto :goto_1f

    :cond_1b
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_1e
    const/4 v4, 0x0

    :goto_1f
    if-eqz v4, :cond_26

    iget-object v0, v4, Lj/f;->b:Lj/m;

    invoke-virtual {v0, v2}, Lj/m;->c(Z)V

    :cond_26
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .registers 4

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 p3, 0x1

    if-ne p1, p3, :cond_f

    const/16 p1, 0x52

    if-ne p2, p1, :cond_f

    invoke-virtual {p0}, Lj/g;->dismiss()V

    return p3

    :cond_f
    const/4 p1, 0x0

    return p1
.end method

.method public final p(I)V
    .registers 4

    iget v0, p0, Lj/g;->l:I

    if-eq v0, p1, :cond_14

    iput p1, p0, Lj/g;->l:I

    iget-object v0, p0, Lj/g;->n:Landroid/view/View;

    sget-object v1, Landroidx/core/view/s0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {p1, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p1

    iput p1, p0, Lj/g;->m:I

    :cond_14
    return-void
.end method

.method public final q(I)V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj/g;->q:Z

    iput p1, p0, Lj/g;->s:I

    return-void
.end method

.method public final r(Landroid/widget/PopupWindow$OnDismissListener;)V
    .registers 2

    iput-object p1, p0, Lj/g;->y:Landroid/widget/PopupWindow$OnDismissListener;

    return-void
.end method

.method public final s(Z)V
    .registers 2

    iput-boolean p1, p0, Lj/g;->v:Z

    return-void
.end method

.method public final t(I)V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj/g;->r:Z

    iput p1, p0, Lj/g;->t:I

    return-void
.end method

.method public final u(Lj/m;)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lj/g;->b:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    new-instance v4, Lj/j;

    iget-boolean v5, v0, Lj/g;->e:Z

    const v6, 0x7f0c000b

    invoke-direct {v4, v1, v3, v5, v6}, Lj/j;-><init>(Lj/m;Landroid/view/LayoutInflater;ZI)V

    invoke-virtual {v0}, Lj/g;->a()Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_22

    iget-boolean v5, v0, Lj/g;->u:Z

    if-eqz v5, :cond_22

    iput-boolean v6, v4, Lj/j;->c:Z

    goto :goto_49

    :cond_22
    invoke-virtual {v0}, Lj/g;->a()Z

    move-result v5

    if-eqz v5, :cond_49

    iget-object v5, v1, Lj/m;->f:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v8, 0x0

    :goto_2f
    if-ge v8, v5, :cond_46

    invoke-virtual {v1, v8}, Lj/m;->getItem(I)Landroid/view/MenuItem;

    move-result-object v9

    invoke-interface {v9}, Landroid/view/MenuItem;->isVisible()Z

    move-result v10

    if-eqz v10, :cond_43

    invoke-interface {v9}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-eqz v9, :cond_43

    move v5, v6

    goto :goto_47

    :cond_43
    add-int/lit8 v8, v8, 0x1

    goto :goto_2f

    :cond_46
    const/4 v5, 0x0

    :goto_47
    iput-boolean v5, v4, Lj/j;->c:Z

    :cond_49
    :goto_49
    iget v5, v0, Lj/g;->c:I

    invoke-static {v4, v2, v5}, Lj/u;->m(Landroid/widget/ListAdapter;Landroid/content/Context;I)I

    move-result v5

    new-instance v8, Lk/l2;

    iget v9, v0, Lj/g;->d:I

    const/4 v10, 0x0

    invoke-direct {v8, v2, v10, v9}, Lk/f2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object v2, v0, Lj/g;->k:La1/c;

    iput-object v2, v8, Lk/l2;->B:La1/c;

    iput-object v0, v8, Lk/f2;->p:Landroid/widget/AdapterView$OnItemClickListener;

    iget-object v2, v8, Lk/f2;->y:Lk/z;

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v2, v0, Lj/g;->n:Landroid/view/View;

    iput-object v2, v8, Lk/f2;->o:Landroid/view/View;

    iget v2, v0, Lj/g;->m:I

    iput v2, v8, Lk/f2;->l:I

    iput-boolean v6, v8, Lk/f2;->x:Z

    iget-object v2, v8, Lk/f2;->y:Lk/z;

    invoke-virtual {v2, v6}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iget-object v2, v8, Lk/f2;->y:Lk/z;

    const/4 v9, 0x2

    invoke-virtual {v2, v9}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    invoke-virtual {v8, v4}, Lk/f2;->p(Landroid/widget/ListAdapter;)V

    invoke-virtual {v8, v5}, Lk/f2;->r(I)V

    iget v2, v0, Lj/g;->m:I

    iput v2, v8, Lk/f2;->l:I

    iget-object v2, v0, Lj/g;->h:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_102

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v6

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj/f;

    iget-object v11, v4, Lj/f;->b:Lj/m;

    iget-object v12, v11, Lj/m;->f:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_9d
    if-ge v13, v12, :cond_b3

    invoke-virtual {v11, v13}, Lj/m;->getItem(I)Landroid/view/MenuItem;

    move-result-object v14

    invoke-interface {v14}, Landroid/view/MenuItem;->hasSubMenu()Z

    move-result v15

    if-eqz v15, :cond_b0

    invoke-interface {v14}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v15

    if-ne v1, v15, :cond_b0

    goto :goto_b4

    :cond_b0
    add-int/lit8 v13, v13, 0x1

    goto :goto_9d

    :cond_b3
    move-object v14, v10

    :goto_b4
    if-nez v14, :cond_ba

    move-object v7, v10

    const/16 v16, 0x0

    goto :goto_106

    :cond_ba
    iget-object v11, v4, Lj/f;->a:Lk/l2;

    iget-object v11, v11, Lk/f2;->c:Lk/s1;

    invoke-virtual {v11}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v12

    instance-of v13, v12, Landroid/widget/HeaderViewListAdapter;

    if-eqz v13, :cond_d3

    check-cast v12, Landroid/widget/HeaderViewListAdapter;

    invoke-virtual {v12}, Landroid/widget/HeaderViewListAdapter;->getHeadersCount()I

    move-result v13

    invoke-virtual {v12}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    move-result-object v12

    check-cast v12, Lj/j;

    goto :goto_d6

    :cond_d3
    check-cast v12, Lj/j;

    const/4 v13, 0x0

    :goto_d6
    invoke-virtual {v12}, Lj/j;->getCount()I

    move-result v15

    const/4 v9, 0x0

    :goto_db
    const/4 v10, -0x1

    const/16 v16, 0x0

    if-ge v9, v15, :cond_ea

    invoke-virtual {v12, v9}, Lj/j;->b(I)Lj/o;

    move-result-object v7

    if-ne v14, v7, :cond_e7

    goto :goto_eb

    :cond_e7
    add-int/lit8 v9, v9, 0x1

    goto :goto_db

    :cond_ea
    move v9, v10

    :goto_eb
    if-ne v9, v10, :cond_ee

    goto :goto_105

    :cond_ee
    add-int/2addr v9, v13

    invoke-virtual {v11}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v7

    sub-int/2addr v9, v7

    if-ltz v9, :cond_105

    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    if-lt v9, v7, :cond_fd

    goto :goto_105

    :cond_fd
    invoke-virtual {v11, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    goto :goto_106

    :cond_102
    const/16 v16, 0x0

    const/4 v4, 0x0

    :cond_105
    :goto_105
    const/4 v7, 0x0

    :goto_106
    if-eqz v7, :cond_1d8

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1c

    iget-object v11, v8, Lk/f2;->y:Lk/z;

    if-gt v9, v10, :cond_126

    sget-object v9, Lk/l2;->C:Ljava/lang/reflect/Method;

    if-eqz v9, :cond_12b

    :try_start_114
    new-array v10, v6, [Ljava/lang/Object;

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v12, v10, v16

    invoke-virtual {v9, v11, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_11d
    .catch Ljava/lang/Exception; {:try_start_114 .. :try_end_11d} :catch_11e

    goto :goto_12b

    :catch_11e
    const-string v9, "MenuPopupWindow"

    const-string v10, "Could not invoke setTouchModal() on PopupWindow. Oh well."

    invoke-static {v9, v10}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_12b

    :cond_126
    move/from16 v9, v16

    invoke-static {v11, v9}, Lk/i2;->a(Landroid/widget/PopupWindow;Z)V

    :cond_12b
    :goto_12b
    iget-object v9, v8, Lk/f2;->y:Lk/z;

    const/4 v10, 0x0

    invoke-static {v9, v10}, Lk/h2;->a(Landroid/widget/PopupWindow;Landroid/transition/Transition;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    sub-int/2addr v9, v6

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lj/f;

    iget-object v9, v9, Lj/f;->a:Lk/l2;

    iget-object v9, v9, Lk/f2;->c:Lk/s1;

    const/4 v10, 0x2

    new-array v11, v10, [I

    invoke-virtual {v9, v11}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    iget-object v12, v0, Lj/g;->o:Landroid/view/View;

    invoke-virtual {v12, v10}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v12, v0, Lj/g;->p:I

    if-ne v12, v6, :cond_167

    const/16 v16, 0x0

    aget v11, v11, v16

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v9

    add-int/2addr v9, v11

    add-int/2addr v9, v5

    iget v10, v10, Landroid/graphics/Rect;->right:I

    if-le v9, v10, :cond_165

    move/from16 v9, v16

    goto :goto_170

    :cond_165
    :goto_165
    move v9, v6

    goto :goto_170

    :cond_167
    const/16 v16, 0x0

    aget v9, v11, v16

    sub-int/2addr v9, v5

    if-gez v9, :cond_16f

    goto :goto_165

    :cond_16f
    const/4 v9, 0x0

    :goto_170
    if-ne v9, v6, :cond_174

    move v10, v6

    goto :goto_175

    :cond_174
    const/4 v10, 0x0

    :goto_175
    iput v9, v0, Lj/g;->p:I

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1a

    const/4 v12, 0x5

    if-lt v9, v11, :cond_183

    iput-object v7, v8, Lk/f2;->o:Landroid/view/View;

    const/4 v9, 0x0

    const/4 v11, 0x0

    goto :goto_1b8

    :cond_183
    const/4 v9, 0x2

    new-array v11, v9, [I

    iget-object v13, v0, Lj/g;->n:Landroid/view/View;

    invoke-virtual {v13, v11}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v9, v9, [I

    invoke-virtual {v7, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    iget v13, v0, Lj/g;->m:I

    and-int/lit8 v13, v13, 0x7

    const/16 v16, 0x0

    if-ne v13, v12, :cond_1ac

    aget v13, v11, v16

    iget-object v14, v0, Lj/g;->n:Landroid/view/View;

    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    move-result v14

    add-int/2addr v14, v13

    aput v14, v11, v16

    aget v13, v9, v16

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v14

    add-int/2addr v14, v13

    aput v14, v9, v16

    :cond_1ac
    aget v13, v9, v16

    aget v14, v11, v16

    sub-int/2addr v13, v14

    aget v9, v9, v6

    aget v11, v11, v6

    sub-int/2addr v9, v11

    move v11, v9

    move v9, v13

    :goto_1b8
    iget v13, v0, Lj/g;->m:I

    and-int/2addr v13, v12

    if-ne v13, v12, :cond_1c7

    if-eqz v10, :cond_1c1

    add-int/2addr v9, v5

    goto :goto_1ce

    :cond_1c1
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v5

    :cond_1c5
    sub-int/2addr v9, v5

    goto :goto_1ce

    :cond_1c7
    if-eqz v10, :cond_1c5

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v5

    add-int/2addr v9, v5

    :goto_1ce
    iput v9, v8, Lk/f2;->f:I

    iput-boolean v6, v8, Lk/f2;->k:Z

    iput-boolean v6, v8, Lk/f2;->j:Z

    invoke-virtual {v8, v11}, Lk/f2;->l(I)V

    goto :goto_1f6

    :cond_1d8
    iget-boolean v5, v0, Lj/g;->q:Z

    if-eqz v5, :cond_1e0

    iget v5, v0, Lj/g;->s:I

    iput v5, v8, Lk/f2;->f:I

    :cond_1e0
    iget-boolean v5, v0, Lj/g;->r:Z

    if-eqz v5, :cond_1e9

    iget v5, v0, Lj/g;->t:I

    invoke-virtual {v8, v5}, Lk/f2;->l(I)V

    :cond_1e9
    iget-object v5, v0, Lj/u;->a:Landroid/graphics/Rect;

    if-eqz v5, :cond_1f3

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10, v5}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    goto :goto_1f4

    :cond_1f3
    const/4 v10, 0x0

    :goto_1f4
    iput-object v10, v8, Lk/f2;->w:Landroid/graphics/Rect;

    :goto_1f6
    new-instance v5, Lj/f;

    iget v6, v0, Lj/g;->p:I

    invoke-direct {v5, v8, v1, v6}, Lj/f;-><init>(Lk/l2;Lj/m;I)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lk/f2;->g()V

    iget-object v2, v8, Lk/f2;->c:Lk/s1;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    if-nez v4, :cond_234

    iget-boolean v4, v0, Lj/g;->v:Z

    if-eqz v4, :cond_234

    iget-object v4, v1, Lj/m;->m:Ljava/lang/CharSequence;

    if-eqz v4, :cond_234

    const v4, 0x7f0c0012

    const/4 v9, 0x0

    invoke-virtual {v3, v4, v2, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    const v4, 0x1020016

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v3, v9}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, v1, Lj/m;->m:Ljava/lang/CharSequence;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v10, 0x0

    invoke-virtual {v2, v3, v10, v9}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    invoke-virtual {v8}, Lk/f2;->g()V

    :cond_234
    return-void
.end method
