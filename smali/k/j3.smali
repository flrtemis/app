.class public final Lk/j3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lj/z;


# instance fields
.field public a:Lj/m;

.field public b:Lj/o;

.field public final synthetic c:Landroidx/appcompat/widget/Toolbar;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/Toolbar;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk/j3;->c:Landroidx/appcompat/widget/Toolbar;

    return-void
.end method


# virtual methods
.method public final b(Lj/m;Z)V
    .registers 3

    return-void
.end method

.method public final c(Lj/o;)Z
    .registers 8

    iget-object v0, p0, Lk/j3;->c:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->c()V

    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->h:Lk/x;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eq v1, v0, :cond_1d

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_18

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v2, v0, Landroidx/appcompat/widget/Toolbar;->h:Lk/x;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_18
    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->h:Lk/x;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1d
    invoke-virtual {p1}, Lj/o;->getActionView()Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Landroidx/appcompat/widget/Toolbar;->i:Landroid/view/View;

    iput-object p1, p0, Lk/j3;->b:Lj/o;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v2, 0x2

    if-eq v1, v0, :cond_51

    instance-of v3, v1, Landroid/view/ViewGroup;

    if-eqz v3, :cond_37

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v3, v0, Landroidx/appcompat/widget/Toolbar;->i:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_37
    invoke-static {}, Landroidx/appcompat/widget/Toolbar;->h()Lk/k3;

    move-result-object v1

    iget v3, v0, Landroidx/appcompat/widget/Toolbar;->n:I

    and-int/lit8 v3, v3, 0x70

    const v4, 0x800003

    or-int/2addr v3, v4

    iput v3, v1, Lk/k3;->a:I

    iput v2, v1, Lk/k3;->b:I

    iget-object v3, v0, Landroidx/appcompat/widget/Toolbar;->i:Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->i:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_51
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    :goto_57
    if-ltz v1, :cond_76

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lk/k3;

    iget v5, v5, Lk/k3;->b:I

    if-eq v5, v2, :cond_73

    iget-object v5, v0, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    if-eq v4, v5, :cond_73

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    iget-object v5, v0, Landroidx/appcompat/widget/Toolbar;->E:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_73
    add-int/lit8 v1, v1, -0x1

    goto :goto_57

    :cond_76
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iput-boolean v3, p1, Lj/o;->C:Z

    iget-object p1, p1, Lj/o;->n:Lj/m;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lj/m;->p(Z)V

    iget-object p1, v0, Landroidx/appcompat/widget/Toolbar;->i:Landroid/view/View;

    instance-of v1, p1, Li/b;

    if-eqz v1, :cond_8c

    check-cast p1, Li/b;

    invoke-interface {p1}, Li/b;->onActionViewExpanded()V

    :cond_8c
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->t()V

    return v3
.end method

.method public final d()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final f(Lj/f0;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public final h()V
    .registers 5

    iget-object v0, p0, Lk/j3;->b:Lj/o;

    if-eqz v0, :cond_24

    iget-object v0, p0, Lk/j3;->a:Lj/m;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lj/m;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_f
    if-ge v1, v0, :cond_1f

    iget-object v2, p0, Lk/j3;->a:Lj/m;

    invoke-virtual {v2, v1}, Lj/m;->getItem(I)Landroid/view/MenuItem;

    move-result-object v2

    iget-object v3, p0, Lk/j3;->b:Lj/o;

    if-ne v2, v3, :cond_1c

    goto :goto_24

    :cond_1c
    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_1f
    iget-object v0, p0, Lk/j3;->b:Lj/o;

    invoke-virtual {p0, v0}, Lk/j3;->k(Lj/o;)Z

    :cond_24
    :goto_24
    return-void
.end method

.method public final j(Landroid/content/Context;Lj/m;)V
    .registers 4

    iget-object p1, p0, Lk/j3;->a:Lj/m;

    if-eqz p1, :cond_b

    iget-object v0, p0, Lk/j3;->b:Lj/o;

    if-eqz v0, :cond_b

    invoke-virtual {p1, v0}, Lj/m;->d(Lj/o;)Z

    :cond_b
    iput-object p2, p0, Lk/j3;->a:Lj/m;

    return-void
.end method

.method public final k(Lj/o;)Z
    .registers 8

    iget-object v0, p0, Lk/j3;->c:Landroidx/appcompat/widget/Toolbar;

    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->i:Landroid/view/View;

    instance-of v2, v1, Li/b;

    if-eqz v2, :cond_d

    check-cast v1, Li/b;

    invoke-interface {v1}, Li/b;->onActionViewCollapsed()V

    :cond_d
    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->i:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->h:Lk/x;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/appcompat/widget/Toolbar;->i:Landroid/view/View;

    iget-object v2, v0, Landroidx/appcompat/widget/Toolbar;->E:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    :goto_22
    if-ltz v3, :cond_30

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v3, v3, -0x1

    goto :goto_22

    :cond_30
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iput-object v1, p0, Lk/j3;->b:Lj/o;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    const/4 v1, 0x0

    iput-boolean v1, p1, Lj/o;->C:Z

    iget-object p1, p1, Lj/o;->n:Lj/m;

    invoke-virtual {p1, v1}, Lj/m;->p(Z)V

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->t()V

    return v4
.end method
