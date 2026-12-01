.class public final Landroidx/fragment/app/e;
.super Landroidx/fragment/app/y1;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final c:Landroidx/fragment/app/f;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/f;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/e;->c:Landroidx/fragment/app/f;

    return-void
.end method


# virtual methods
.method public final b(Landroid/view/ViewGroup;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/fragment/app/e;->c:Landroidx/fragment/app/f;

    iget-object v0, v0, Landroidx/fragment/app/k;->a:Landroidx/fragment/app/z1;

    iget-object v1, v0, Landroidx/fragment/app/z1;->c:Landroidx/fragment/app/Fragment;

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    invoke-virtual {v0, p0}, Landroidx/fragment/app/z1;->c(Landroidx/fragment/app/y1;)V

    const/4 p1, 0x2

    invoke-static {p1}, Landroidx/fragment/app/e1;->J(I)Z

    move-result p1

    if-eqz p1, :cond_33

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Animation from operation "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " has been cancelled."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FragmentManager"

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_33
    return-void
.end method

.method public final c(Landroid/view/ViewGroup;)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/fragment/app/e;->c:Landroidx/fragment/app/f;

    iget-object v1, v0, Landroidx/fragment/app/k;->a:Landroidx/fragment/app/z1;

    invoke-virtual {v0}, Landroidx/fragment/app/k;->a()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v1, p0}, Landroidx/fragment/app/z1;->c(Landroidx/fragment/app/y1;)V

    return-void

    :cond_11
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, v1, Landroidx/fragment/app/z1;->c:Landroidx/fragment/app/Fragment;

    iget-object v3, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Landroidx/fragment/app/f;->b(Landroid/content/Context;)Landroidx/fragment/app/l0;

    move-result-object v0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_6d

    iget-object v0, v0, Landroidx/fragment/app/l0;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/animation/Animation;

    if-eqz v0, :cond_69

    iget v2, v1, Landroidx/fragment/app/z1;->a:I

    const/4 v4, 0x1

    if-eq v2, v4, :cond_36

    invoke-virtual {v3, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v1, p0}, Landroidx/fragment/app/z1;->c(Landroidx/fragment/app/y1;)V

    return-void

    :cond_36
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    new-instance v2, Landroidx/fragment/app/m0;

    invoke-direct {v2, v0, p1, v3}, Landroidx/fragment/app/m0;-><init>(Landroid/view/animation/Animation;Landroid/view/ViewGroup;Landroid/view/View;)V

    new-instance v0, Landroidx/fragment/app/d;

    invoke-direct {v0, v1, p1, v3, p0}, Landroidx/fragment/app/d;-><init>(Landroidx/fragment/app/z1;Landroid/view/ViewGroup;Landroid/view/View;Landroidx/fragment/app/e;)V

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    const/4 p1, 0x2

    invoke-static {p1}, Landroidx/fragment/app/e1;->J(I)Z

    move-result p1

    if-eqz p1, :cond_68

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Animation from operation "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " has started."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FragmentManager"

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_68
    return-void

    :cond_69
    invoke-static {v2}, Lh6/p;->j(Ljava/lang/String;)V

    return-void

    :cond_6d
    invoke-static {v2}, Lh6/p;->j(Ljava/lang/String;)V

    return-void
.end method
