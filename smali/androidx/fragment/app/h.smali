.class public final Landroidx/fragment/app/h;
.super Landroidx/fragment/app/y1;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final c:Landroidx/fragment/app/f;

.field public d:Landroid/animation/AnimatorSet;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/f;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/h;->c:Landroidx/fragment/app/f;

    return-void
.end method


# virtual methods
.method public final b(Landroid/view/ViewGroup;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Landroidx/fragment/app/h;->d:Landroid/animation/AnimatorSet;

    iget-object v0, p0, Landroidx/fragment/app/h;->c:Landroidx/fragment/app/f;

    iget-object v0, v0, Landroidx/fragment/app/k;->a:Landroidx/fragment/app/z1;

    if-nez p1, :cond_f

    invoke-virtual {v0, p0}, Landroidx/fragment/app/z1;->c(Landroidx/fragment/app/y1;)V

    return-void

    :cond_f
    iget-boolean v1, v0, Landroidx/fragment/app/z1;->g:Z

    if-eqz v1, :cond_1f

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_22

    sget-object v1, Landroidx/fragment/app/j;->a:Landroidx/fragment/app/j;

    invoke-virtual {v1, p1}, Landroidx/fragment/app/j;->a(Landroid/animation/AnimatorSet;)V

    goto :goto_22

    :cond_1f
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->end()V

    :cond_22
    :goto_22
    const/4 p1, 0x2

    invoke-static {p1}, Landroidx/fragment/app/e1;->J(I)Z

    move-result p1

    if-eqz p1, :cond_52

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Animator from operation "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " has been canceled"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v0, Landroidx/fragment/app/z1;->g:Z

    if-eqz v0, :cond_3f

    const-string v0, " with seeking."

    goto :goto_41

    :cond_3f
    const-string v0, "."

    :goto_41
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FragmentManager"

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_52
    return-void
.end method

.method public final c(Landroid/view/ViewGroup;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Landroidx/fragment/app/h;->c:Landroidx/fragment/app/f;

    iget-object p1, p1, Landroidx/fragment/app/k;->a:Landroidx/fragment/app/z1;

    iget-object v0, p0, Landroidx/fragment/app/h;->d:Landroid/animation/AnimatorSet;

    if-nez v0, :cond_f

    invoke-virtual {p1, p0}, Landroidx/fragment/app/z1;->c(Landroidx/fragment/app/y1;)V

    return-void

    :cond_f
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/fragment/app/e1;->J(I)Z

    move-result v0

    if-eqz v0, :cond_31

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Animator from operation "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " has started."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FragmentManager"

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_31
    return-void
.end method

.method public final d(Landroidx/activity/b;Landroid/view/ViewGroup;)V
    .registers 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Landroidx/fragment/app/h;->c:Landroidx/fragment/app/f;

    iget-object p2, p2, Landroidx/fragment/app/k;->a:Landroidx/fragment/app/z1;

    iget-object v0, p0, Landroidx/fragment/app/h;->d:Landroid/animation/AnimatorSet;

    if-nez v0, :cond_12

    invoke-virtual {p2, p0}, Landroidx/fragment/app/z1;->c(Landroidx/fragment/app/y1;)V

    return-void

    :cond_12
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v1, v2, :cond_7e

    iget-object v1, p2, Landroidx/fragment/app/z1;->c:Landroidx/fragment/app/Fragment;

    iget-boolean v1, v1, Landroidx/fragment/app/Fragment;->mTransitioning:Z

    if-eqz v1, :cond_7e

    const/4 v1, 0x2

    invoke-static {v1}, Landroidx/fragment/app/e1;->J(I)Z

    move-result v2

    const-string v3, "FragmentManager"

    if-eqz v2, :cond_38

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Adding BackProgressCallbacks for Animators to operation "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_38
    sget-object v2, Landroidx/fragment/app/i;->a:Landroidx/fragment/app/i;

    invoke-virtual {v2, v0}, Landroidx/fragment/app/i;->a(Landroid/animation/AnimatorSet;)J

    move-result-wide v4

    iget p1, p1, Landroidx/activity/b;->c:F

    long-to-float v2, v4

    mul-float/2addr p1, v2

    float-to-long v6, p1

    const-wide/16 v8, 0x0

    cmp-long p1, v6, v8

    const-wide/16 v8, 0x1

    if-nez p1, :cond_4c

    move-wide v6, v8

    :cond_4c
    cmp-long p1, v6, v4

    if-nez p1, :cond_52

    sub-long v6, v4, v8

    :cond_52
    invoke-static {v1}, Landroidx/fragment/app/e1;->J(I)Z

    move-result p1

    if-eqz p1, :cond_79

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Setting currentPlayTime to "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " for Animator "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " on operation "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_79
    sget-object p1, Landroidx/fragment/app/j;->a:Landroidx/fragment/app/j;

    invoke-virtual {p1, v0, v6, v7}, Landroidx/fragment/app/j;->b(Landroid/animation/AnimatorSet;J)V

    :cond_7e
    return-void
.end method

.method public final e(Landroid/view/ViewGroup;)V
    .registers 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/fragment/app/h;->c:Landroidx/fragment/app/f;

    invoke-virtual {v0}, Landroidx/fragment/app/k;->a()Z

    move-result v1

    if-eqz v1, :cond_d

    move-object v7, p0

    goto :goto_4c

    :cond_d
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/f;->b(Landroid/content/Context;)Landroidx/fragment/app/l0;

    move-result-object v1

    if-eqz v1, :cond_1f

    iget-object v1, v1, Landroidx/fragment/app/l0;->b:Ljava/lang/Cloneable;

    check-cast v1, Landroid/animation/AnimatorSet;

    goto :goto_20

    :cond_1f
    const/4 v1, 0x0

    :goto_20
    iput-object v1, p0, Landroidx/fragment/app/h;->d:Landroid/animation/AnimatorSet;

    iget-object v6, v0, Landroidx/fragment/app/k;->a:Landroidx/fragment/app/z1;

    iget-object v0, v6, Landroidx/fragment/app/z1;->c:Landroidx/fragment/app/Fragment;

    iget v1, v6, Landroidx/fragment/app/z1;->a:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2e

    const/4 v1, 0x1

    :goto_2c
    move v5, v1

    goto :goto_30

    :cond_2e
    const/4 v1, 0x0

    goto :goto_2c

    :goto_30
    iget-object v4, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/fragment/app/h;->d:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_44

    new-instance v2, Landroidx/fragment/app/g;

    move-object v7, p0

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Landroidx/fragment/app/g;-><init>(Landroid/view/ViewGroup;Landroid/view/View;ZLandroidx/fragment/app/z1;Landroidx/fragment/app/h;)V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_45

    :cond_44
    move-object v7, p0

    :goto_45
    iget-object p1, v7, Landroidx/fragment/app/h;->d:Landroid/animation/AnimatorSet;

    if-eqz p1, :cond_4c

    invoke-virtual {p1, v4}, Landroid/animation/AnimatorSet;->setTarget(Ljava/lang/Object;)V

    :cond_4c
    :goto_4c
    return-void
.end method
