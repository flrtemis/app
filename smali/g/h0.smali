.class public final Lg/h0;
.super Li/a;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lj/k;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lj/m;

.field public e:Ll6/q0;

.field public f:Ljava/lang/ref/WeakReference;

.field public final synthetic g:Lg/i0;


# direct methods
.method public constructor <init>(Lg/i0;Landroid/content/Context;Ll6/q0;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg/h0;->g:Lg/i0;

    iput-object p2, p0, Lg/h0;->c:Landroid/content/Context;

    iput-object p3, p0, Lg/h0;->e:Ll6/q0;

    new-instance p1, Lj/m;

    invoke-direct {p1, p2}, Lj/m;-><init>(Landroid/content/Context;)V

    const/4 p2, 0x1

    iput p2, p1, Lj/m;->l:I

    iput-object p1, p0, Lg/h0;->d:Lj/m;

    iput-object p0, p1, Lj/m;->e:Lj/k;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    iget-object v0, p0, Lg/h0;->g:Lg/i0;

    iget-object v1, v0, Lg/i0;->i:Lg/h0;

    if-eq v1, p0, :cond_7

    return-void

    :cond_7
    iget-boolean v1, v0, Lg/i0;->p:Z

    if-eqz v1, :cond_12

    iput-object p0, v0, Lg/i0;->j:Lg/h0;

    iget-object v1, p0, Lg/h0;->e:Ll6/q0;

    iput-object v1, v0, Lg/i0;->k:Ll6/q0;

    goto :goto_17

    :cond_12
    iget-object v1, p0, Lg/h0;->e:Ll6/q0;

    invoke-virtual {v1, p0}, Ll6/q0;->q(Li/a;)V

    :goto_17
    const/4 v1, 0x0

    iput-object v1, p0, Lg/h0;->e:Ll6/q0;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lg/i0;->a(Z)V

    iget-object v2, v0, Lg/i0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    iget-object v3, v2, Landroidx/appcompat/widget/ActionBarContextView;->k:Landroid/view/View;

    if-nez v3, :cond_27

    invoke-virtual {v2}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    :cond_27
    iget-object v2, v0, Lg/i0;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iget-boolean v3, v0, Lg/i0;->u:Z

    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    iput-object v1, v0, Lg/i0;->i:Lg/h0;

    return-void
.end method

.method public final b()Landroid/view/View;
    .registers 2

    iget-object v0, p0, Lg/h0;->f:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0
.end method

.method public final c(Lj/m;)V
    .registers 2

    iget-object p1, p0, Lg/h0;->e:Ll6/q0;

    if-nez p1, :cond_5

    goto :goto_13

    :cond_5
    invoke-virtual {p0}, Lg/h0;->i()V

    iget-object p1, p0, Lg/h0;->g:Lg/i0;

    iget-object p1, p1, Lg/i0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarContextView;->d:Lk/k;

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Lk/k;->l()Z

    :cond_13
    :goto_13
    return-void
.end method

.method public final d(Lj/m;Landroid/view/MenuItem;)Z
    .registers 3

    iget-object p1, p0, Lg/h0;->e:Ll6/q0;

    if-eqz p1, :cond_d

    iget-object p1, p1, Ll6/q0;->b:Ljava/lang/Object;

    check-cast p1, La2/h;

    invoke-virtual {p1, p0, p2}, La2/h;->e(Li/a;Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    :cond_d
    const/4 p1, 0x0

    return p1
.end method

.method public final e()Lj/m;
    .registers 2

    iget-object v0, p0, Lg/h0;->d:Lj/m;

    return-object v0
.end method

.method public final f()Landroid/view/MenuInflater;
    .registers 3

    new-instance v0, Li/i;

    iget-object v1, p0, Lg/h0;->c:Landroid/content/Context;

    invoke-direct {v0, v1}, Li/i;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final g()Ljava/lang/CharSequence;
    .registers 2

    iget-object v0, p0, Lg/h0;->g:Lg/i0;

    iget-object v0, v0, Lg/i0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final h()Ljava/lang/CharSequence;
    .registers 2

    iget-object v0, p0, Lg/h0;->g:Lg/i0;

    iget-object v0, v0, Lg/i0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final i()V
    .registers 3

    iget-object v0, p0, Lg/h0;->g:Lg/i0;

    iget-object v0, v0, Lg/i0;->i:Lg/h0;

    if-eq v0, p0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, Lg/h0;->d:Lj/m;

    invoke-virtual {v0}, Lj/m;->w()V

    :try_start_c
    iget-object v1, p0, Lg/h0;->e:Ll6/q0;

    invoke-virtual {v1, p0, v0}, Ll6/q0;->r(Li/a;Landroid/view/Menu;)Z
    :try_end_11
    .catchall {:try_start_c .. :try_end_11} :catchall_15

    invoke-virtual {v0}, Lj/m;->v()V

    return-void

    :catchall_15
    move-exception v1

    invoke-virtual {v0}, Lj/m;->v()V

    throw v1
.end method

.method public final j()Z
    .registers 2

    iget-object v0, p0, Lg/h0;->g:Lg/i0;

    iget-object v0, v0, Lg/i0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    iget-boolean v0, v0, Landroidx/appcompat/widget/ActionBarContextView;->s:Z

    return v0
.end method

.method public final k(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Lg/h0;->g:Lg/i0;

    iget-object v0, v0, Lg/i0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setCustomView(Landroid/view/View;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lg/h0;->f:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final l(I)V
    .registers 3

    iget-object v0, p0, Lg/h0;->g:Lg/i0;

    iget-object v0, v0, Lg/i0;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lg/h0;->m(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final m(Ljava/lang/CharSequence;)V
    .registers 3

    iget-object v0, p0, Lg/h0;->g:Lg/i0;

    iget-object v0, v0, Lg/i0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setSubtitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final n(I)V
    .registers 3

    iget-object v0, p0, Lg/h0;->g:Lg/i0;

    iget-object v0, v0, Lg/i0;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lg/h0;->o(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final o(Ljava/lang/CharSequence;)V
    .registers 3

    iget-object v0, p0, Lg/h0;->g:Lg/i0;

    iget-object v0, v0, Lg/i0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final p(Z)V
    .registers 3

    iput-boolean p1, p0, Li/a;->b:Z

    iget-object v0, p0, Lg/h0;->g:Lg/i0;

    iget-object v0, v0, Lg/i0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitleOptional(Z)V

    return-void
.end method
