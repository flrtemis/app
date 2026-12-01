.class public final Lj/e0;
.super Lj/u;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lj/m;

.field public final d:Lj/j;

.field public final e:Z

.field public final f:I

.field public final g:I

.field public final h:Lk/l2;

.field public final i:Lj/d;

.field public final j:Lj/e;

.field public k:Landroid/widget/PopupWindow$OnDismissListener;

.field public l:Landroid/view/View;

.field public m:Landroid/view/View;

.field public n:Lj/y;

.field public o:Landroid/view/ViewTreeObserver;

.field public p:Z

.field public q:Z

.field public r:I

.field public s:I

.field public t:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lj/m;Landroid/view/View;IZ)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lj/d;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lj/e0;->i:Lj/d;

    new-instance v0, Lj/e;

    invoke-direct {v0, p0, v1}, Lj/e;-><init>(Lj/u;I)V

    iput-object v0, p0, Lj/e0;->j:Lj/e;

    const/4 v0, 0x0

    iput v0, p0, Lj/e0;->s:I

    iput-object p1, p0, Lj/e0;->b:Landroid/content/Context;

    iput-object p2, p0, Lj/e0;->c:Lj/m;

    iput-boolean p5, p0, Lj/e0;->e:Z

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    new-instance v1, Lj/j;

    const v2, 0x7f0c0013

    invoke-direct {v1, p2, v0, p5, v2}, Lj/j;-><init>(Lj/m;Landroid/view/LayoutInflater;ZI)V

    iput-object v1, p0, Lj/e0;->d:Lj/j;

    iput p4, p0, Lj/e0;->g:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p5

    invoke-virtual {p5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 v0, v0, 0x2

    const v1, 0x7f060017

    invoke-virtual {p5, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p5

    invoke-static {v0, p5}, Ljava/lang/Math;->max(II)I

    move-result p5

    iput p5, p0, Lj/e0;->f:I

    iput-object p3, p0, Lj/e0;->l:Landroid/view/View;

    new-instance p3, Lk/l2;

    const/4 p5, 0x0

    invoke-direct {p3, p1, p5, p4}, Lk/f2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p3, p0, Lj/e0;->h:Lk/l2;

    invoke-virtual {p2, p0, p1}, Lj/m;->b(Lj/z;Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 2

    iget-boolean v0, p0, Lj/e0;->p:Z

    if-nez v0, :cond_10

    iget-object v0, p0, Lj/e0;->h:Lk/l2;

    iget-object v0, v0, Lk/f2;->y:Lk/z;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    return v0

    :cond_10
    const/4 v0, 0x0

    return v0
.end method

.method public final b(Lj/m;Z)V
    .registers 4

    iget-object v0, p0, Lj/e0;->c:Lj/m;

    if-eq p1, v0, :cond_5

    goto :goto_f

    :cond_5
    invoke-virtual {p0}, Lj/e0;->dismiss()V

    iget-object v0, p0, Lj/e0;->n:Lj/y;

    if-eqz v0, :cond_f

    invoke-interface {v0, p1, p2}, Lj/y;->b(Lj/m;Z)V

    :cond_f
    :goto_f
    return-void
.end method

.method public final d()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final dismiss()V
    .registers 2

    invoke-virtual {p0}, Lj/e0;->a()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lj/e0;->h:Lk/l2;

    invoke-virtual {v0}, Lk/f2;->dismiss()V

    :cond_b
    return-void
.end method

.method public final e(Lj/y;)V
    .registers 2

    iput-object p1, p0, Lj/e0;->n:Lj/y;

    return-void
.end method

.method public final f(Lj/f0;)Z
    .registers 11

    invoke-virtual {p1}, Lj/m;->hasVisibleItems()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8f

    new-instance v2, Lj/x;

    iget-object v5, p0, Lj/e0;->m:Landroid/view/View;

    iget v7, p0, Lj/e0;->g:I

    const/4 v8, 0x0

    iget-object v3, p0, Lj/e0;->b:Landroid/content/Context;

    iget-boolean v6, p0, Lj/e0;->e:Z

    move-object v4, p1

    invoke-direct/range {v2 .. v8}, Lj/x;-><init>(Landroid/content/Context;Lj/m;Landroid/view/View;ZII)V

    iget-object p1, p0, Lj/e0;->n:Lj/y;

    iput-object p1, v2, Lj/x;->h:Lj/y;

    iget-object v0, v2, Lj/x;->i:Lj/u;

    if-eqz v0, :cond_21

    invoke-interface {v0, p1}, Lj/z;->e(Lj/y;)V

    :cond_21
    iget-object p1, v4, Lj/m;->f:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v0, v1

    :goto_28
    const/4 v3, 0x1

    if-ge v0, p1, :cond_40

    invoke-virtual {v4, v0}, Lj/m;->getItem(I)Landroid/view/MenuItem;

    move-result-object v5

    invoke-interface {v5}, Landroid/view/MenuItem;->isVisible()Z

    move-result v6

    if-eqz v6, :cond_3d

    invoke-interface {v5}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_3d

    move p1, v3

    goto :goto_41

    :cond_3d
    add-int/lit8 v0, v0, 0x1

    goto :goto_28

    :cond_40
    move p1, v1

    :goto_41
    iput-boolean p1, v2, Lj/x;->g:Z

    iget-object v0, v2, Lj/x;->i:Lj/u;

    if-eqz v0, :cond_4a

    invoke-virtual {v0, p1}, Lj/u;->o(Z)V

    :cond_4a
    iget-object p1, p0, Lj/e0;->k:Landroid/widget/PopupWindow$OnDismissListener;

    iput-object p1, v2, Lj/x;->j:Landroid/widget/PopupWindow$OnDismissListener;

    const/4 p1, 0x0

    iput-object p1, p0, Lj/e0;->k:Landroid/widget/PopupWindow$OnDismissListener;

    iget-object p1, p0, Lj/e0;->c:Lj/m;

    invoke-virtual {p1, v1}, Lj/m;->c(Z)V

    iget-object p1, p0, Lj/e0;->h:Lk/l2;

    iget v0, p1, Lk/f2;->f:I

    invoke-virtual {p1}, Lk/f2;->o()I

    move-result p1

    iget v5, p0, Lj/e0;->s:I

    iget-object v6, p0, Lj/e0;->l:Landroid/view/View;

    sget-object v7, Landroidx/core/view/s0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutDirection()I

    move-result v6

    invoke-static {v5, v6}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v5

    and-int/lit8 v5, v5, 0x7

    const/4 v6, 0x5

    if-ne v5, v6, :cond_78

    iget-object v5, p0, Lj/e0;->l:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    add-int/2addr v0, v5

    :cond_78
    invoke-virtual {v2}, Lj/x;->b()Z

    move-result v5

    if-eqz v5, :cond_7f

    goto :goto_87

    :cond_7f
    iget-object v5, v2, Lj/x;->e:Landroid/view/View;

    if-nez v5, :cond_84

    goto :goto_8f

    :cond_84
    invoke-virtual {v2, v0, p1, v3, v3}, Lj/x;->d(IIZZ)V

    :goto_87
    iget-object p1, p0, Lj/e0;->n:Lj/y;

    if-eqz p1, :cond_8e

    invoke-interface {p1, v4}, Lj/y;->n(Lj/m;)Z

    :cond_8e
    return v3

    :cond_8f
    :goto_8f
    return v1
.end method

.method public final g()V
    .registers 9

    invoke-virtual {p0}, Lj/e0;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget-boolean v0, p0, Lj/e0;->p:Z

    if-nez v0, :cond_a9

    iget-object v0, p0, Lj/e0;->l:Landroid/view/View;

    if-eqz v0, :cond_a9

    iput-object v0, p0, Lj/e0;->m:Landroid/view/View;

    iget-object v0, p0, Lj/e0;->h:Lk/l2;

    iget-object v1, v0, Lk/f2;->y:Lk/z;

    iget-object v2, v0, Lk/f2;->y:Lk/z;

    invoke-virtual {v1, p0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iput-object p0, v0, Lk/f2;->p:Landroid/widget/AdapterView$OnItemClickListener;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lk/f2;->x:Z

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iget-object v3, p0, Lj/e0;->m:Landroid/view/View;

    iget-object v4, p0, Lj/e0;->o:Landroid/view/ViewTreeObserver;

    const/4 v5, 0x0

    if-nez v4, :cond_2b

    move v4, v1

    goto :goto_2c

    :cond_2b
    move v4, v5

    :goto_2c
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v6

    iput-object v6, p0, Lj/e0;->o:Landroid/view/ViewTreeObserver;

    if-eqz v4, :cond_39

    iget-object v4, p0, Lj/e0;->i:Lj/d;

    invoke-virtual {v6, v4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_39
    iget-object v4, p0, Lj/e0;->j:Lj/e;

    invoke-virtual {v3, v4}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v3, v0, Lk/f2;->o:Landroid/view/View;

    iget v3, p0, Lj/e0;->s:I

    iput v3, v0, Lk/f2;->l:I

    iget-boolean v3, p0, Lj/e0;->q:Z

    iget-object v4, p0, Lj/e0;->b:Landroid/content/Context;

    iget-object v6, p0, Lj/e0;->d:Lj/j;

    if-nez v3, :cond_56

    iget v3, p0, Lj/e0;->f:I

    invoke-static {v6, v4, v3}, Lj/u;->m(Landroid/widget/ListAdapter;Landroid/content/Context;I)I

    move-result v3

    iput v3, p0, Lj/e0;->r:I

    iput-boolean v1, p0, Lj/e0;->q:Z

    :cond_56
    iget v1, p0, Lj/e0;->r:I

    invoke-virtual {v0, v1}, Lk/f2;->r(I)V

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    iget-object v1, p0, Lj/u;->a:Landroid/graphics/Rect;

    const/4 v2, 0x0

    if-eqz v1, :cond_6a

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    goto :goto_6b

    :cond_6a
    move-object v3, v2

    :goto_6b
    iput-object v3, v0, Lk/f2;->w:Landroid/graphics/Rect;

    invoke-virtual {v0}, Lk/f2;->g()V

    iget-object v1, v0, Lk/f2;->c:Lk/s1;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-boolean v3, p0, Lj/e0;->t:Z

    if-eqz v3, :cond_a2

    iget-object v3, p0, Lj/e0;->c:Lj/m;

    iget-object v7, v3, Lj/m;->m:Ljava/lang/CharSequence;

    if-eqz v7, :cond_a2

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v7, 0x7f0c0012

    invoke-virtual {v4, v7, v1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    const v7, 0x1020016

    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_9c

    iget-object v3, v3, Lj/m;->m:Ljava/lang/CharSequence;

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9c
    invoke-virtual {v4, v5}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v1, v4, v2, v5}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    :cond_a2
    invoke-virtual {v0, v6}, Lk/f2;->p(Landroid/widget/ListAdapter;)V

    invoke-virtual {v0}, Lk/f2;->g()V

    return-void

    :cond_a9
    const-string v0, "StandardMenuPopup cannot be used without an anchor"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final h()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj/e0;->q:Z

    iget-object v0, p0, Lj/e0;->d:Lj/j;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lj/j;->notifyDataSetChanged()V

    :cond_a
    return-void
.end method

.method public final i()Lk/s1;
    .registers 2

    iget-object v0, p0, Lj/e0;->h:Lk/l2;

    iget-object v0, v0, Lk/f2;->c:Lk/s1;

    return-object v0
.end method

.method public final l(Lj/m;)V
    .registers 2

    return-void
.end method

.method public final n(Landroid/view/View;)V
    .registers 2

    iput-object p1, p0, Lj/e0;->l:Landroid/view/View;

    return-void
.end method

.method public final o(Z)V
    .registers 3

    iget-object v0, p0, Lj/e0;->d:Lj/j;

    iput-boolean p1, v0, Lj/j;->c:Z

    return-void
.end method

.method public final onDismiss()V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj/e0;->p:Z

    iget-object v1, p0, Lj/e0;->c:Lj/m;

    invoke-virtual {v1, v0}, Lj/m;->c(Z)V

    iget-object v0, p0, Lj/e0;->o:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, p0, Lj/e0;->m:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, Lj/e0;->o:Landroid/view/ViewTreeObserver;

    :cond_1a
    iget-object v0, p0, Lj/e0;->o:Landroid/view/ViewTreeObserver;

    iget-object v1, p0, Lj/e0;->i:Lj/d;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lj/e0;->o:Landroid/view/ViewTreeObserver;

    :cond_24
    iget-object v0, p0, Lj/e0;->m:Landroid/view/View;

    iget-object v1, p0, Lj/e0;->j:Lj/e;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, Lj/e0;->k:Landroid/widget/PopupWindow$OnDismissListener;

    if-eqz v0, :cond_32

    invoke-interface {v0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    :cond_32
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

    invoke-virtual {p0}, Lj/e0;->dismiss()V

    return p3

    :cond_f
    const/4 p1, 0x0

    return p1
.end method

.method public final p(I)V
    .registers 2

    iput p1, p0, Lj/e0;->s:I

    return-void
.end method

.method public final q(I)V
    .registers 3

    iget-object v0, p0, Lj/e0;->h:Lk/l2;

    iput p1, v0, Lk/f2;->f:I

    return-void
.end method

.method public final r(Landroid/widget/PopupWindow$OnDismissListener;)V
    .registers 2

    iput-object p1, p0, Lj/e0;->k:Landroid/widget/PopupWindow$OnDismissListener;

    return-void
.end method

.method public final s(Z)V
    .registers 2

    iput-boolean p1, p0, Lj/e0;->t:Z

    return-void
.end method

.method public final t(I)V
    .registers 3

    iget-object v0, p0, Lj/e0;->h:Lk/l2;

    invoke-virtual {v0, p1}, Lk/f2;->l(I)V

    return-void
.end method
