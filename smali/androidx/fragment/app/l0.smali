.class public final Landroidx/fragment/app/l0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Cloneable;


# direct methods
.method public constructor <init>(Landroid/animation/Animator;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/fragment/app/l0;->a:Ljava/lang/Object;

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/l0;->b:Ljava/lang/Cloneable;

    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-void
.end method

.method public constructor <init>(Landroid/view/animation/Animation;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/l0;->a:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/fragment/app/l0;->b:Ljava/lang/Cloneable;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/e1;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/l0;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/l0;->b:Ljava/lang/Cloneable;

    return-void
.end method


# virtual methods
.method public a(Landroidx/fragment/app/Fragment;Z)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/fragment/app/l0;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/e1;

    iget-object v0, v0, Landroidx/fragment/app/e1;->x:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/e1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Landroidx/fragment/app/e1;->n:Landroidx/fragment/app/l0;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/l0;->a(Landroidx/fragment/app/Fragment;Z)V

    :cond_18
    iget-object p1, p0, Landroidx/fragment/app/l0;->b:Ljava/lang/Cloneable;

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_31

    const/4 p1, 0x0

    if-eqz p2, :cond_30

    throw p1

    :cond_30
    throw p1

    :cond_31
    invoke-static {}, La7/l;->t()V

    :cond_34
    return-void
.end method

.method public b(Landroidx/fragment/app/Fragment;Z)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/fragment/app/l0;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/e1;

    iget-object v1, v0, Landroidx/fragment/app/e1;->v:Landroidx/fragment/app/q0;

    iget-object v1, v1, Landroidx/fragment/app/q0;->b:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Landroidx/fragment/app/e1;->x:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/e1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Landroidx/fragment/app/e1;->n:Landroidx/fragment/app/l0;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/l0;->b(Landroidx/fragment/app/Fragment;Z)V

    :cond_1c
    iget-object p1, p0, Landroidx/fragment/app/l0;->b:Ljava/lang/Cloneable;

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_35

    const/4 p1, 0x0

    if-eqz p2, :cond_34

    throw p1

    :cond_34
    throw p1

    :cond_35
    invoke-static {}, La7/l;->t()V

    :cond_38
    return-void
.end method

.method public c(Landroidx/fragment/app/Fragment;Z)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/fragment/app/l0;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/e1;

    iget-object v0, v0, Landroidx/fragment/app/e1;->x:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/e1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Landroidx/fragment/app/e1;->n:Landroidx/fragment/app/l0;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/l0;->c(Landroidx/fragment/app/Fragment;Z)V

    :cond_18
    iget-object p1, p0, Landroidx/fragment/app/l0;->b:Ljava/lang/Cloneable;

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_31

    const/4 p1, 0x0

    if-eqz p2, :cond_30

    throw p1

    :cond_30
    throw p1

    :cond_31
    invoke-static {}, La7/l;->t()V

    :cond_34
    return-void
.end method

.method public d(Landroidx/fragment/app/Fragment;Z)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/fragment/app/l0;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/e1;

    iget-object v0, v0, Landroidx/fragment/app/e1;->x:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/e1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Landroidx/fragment/app/e1;->n:Landroidx/fragment/app/l0;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/l0;->d(Landroidx/fragment/app/Fragment;Z)V

    :cond_18
    iget-object p1, p0, Landroidx/fragment/app/l0;->b:Ljava/lang/Cloneable;

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_31

    const/4 p1, 0x0

    if-eqz p2, :cond_30

    throw p1

    :cond_30
    throw p1

    :cond_31
    invoke-static {}, La7/l;->t()V

    :cond_34
    return-void
.end method

.method public e(Landroidx/fragment/app/Fragment;Z)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/fragment/app/l0;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/e1;

    iget-object v0, v0, Landroidx/fragment/app/e1;->x:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/e1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Landroidx/fragment/app/e1;->n:Landroidx/fragment/app/l0;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/l0;->e(Landroidx/fragment/app/Fragment;Z)V

    :cond_18
    iget-object p1, p0, Landroidx/fragment/app/l0;->b:Ljava/lang/Cloneable;

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_31

    const/4 p1, 0x0

    if-eqz p2, :cond_30

    throw p1

    :cond_30
    throw p1

    :cond_31
    invoke-static {}, La7/l;->t()V

    :cond_34
    return-void
.end method

.method public f(Landroidx/fragment/app/Fragment;Z)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/fragment/app/l0;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/e1;

    iget-object v0, v0, Landroidx/fragment/app/e1;->x:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/e1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Landroidx/fragment/app/e1;->n:Landroidx/fragment/app/l0;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/l0;->f(Landroidx/fragment/app/Fragment;Z)V

    :cond_18
    iget-object p1, p0, Landroidx/fragment/app/l0;->b:Ljava/lang/Cloneable;

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_31

    const/4 p1, 0x0

    if-eqz p2, :cond_30

    throw p1

    :cond_30
    throw p1

    :cond_31
    invoke-static {}, La7/l;->t()V

    :cond_34
    return-void
.end method

.method public g(Landroidx/fragment/app/Fragment;Z)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/fragment/app/l0;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/e1;

    iget-object v1, v0, Landroidx/fragment/app/e1;->v:Landroidx/fragment/app/q0;

    iget-object v1, v1, Landroidx/fragment/app/q0;->b:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Landroidx/fragment/app/e1;->x:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/e1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Landroidx/fragment/app/e1;->n:Landroidx/fragment/app/l0;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/l0;->g(Landroidx/fragment/app/Fragment;Z)V

    :cond_1c
    iget-object p1, p0, Landroidx/fragment/app/l0;->b:Ljava/lang/Cloneable;

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_35

    const/4 p1, 0x0

    if-eqz p2, :cond_34

    throw p1

    :cond_34
    throw p1

    :cond_35
    invoke-static {}, La7/l;->t()V

    :cond_38
    return-void
.end method

.method public h(Landroidx/fragment/app/Fragment;Z)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/fragment/app/l0;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/e1;

    iget-object v0, v0, Landroidx/fragment/app/e1;->x:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/e1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Landroidx/fragment/app/e1;->n:Landroidx/fragment/app/l0;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/l0;->h(Landroidx/fragment/app/Fragment;Z)V

    :cond_18
    iget-object p1, p0, Landroidx/fragment/app/l0;->b:Ljava/lang/Cloneable;

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_31

    const/4 p1, 0x0

    if-eqz p2, :cond_30

    throw p1

    :cond_30
    throw p1

    :cond_31
    invoke-static {}, La7/l;->t()V

    :cond_34
    return-void
.end method

.method public i(Landroidx/fragment/app/Fragment;Z)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/fragment/app/l0;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/e1;

    iget-object v0, v0, Landroidx/fragment/app/e1;->x:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/e1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Landroidx/fragment/app/e1;->n:Landroidx/fragment/app/l0;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/l0;->i(Landroidx/fragment/app/Fragment;Z)V

    :cond_18
    iget-object p1, p0, Landroidx/fragment/app/l0;->b:Ljava/lang/Cloneable;

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_31

    const/4 p1, 0x0

    if-eqz p2, :cond_30

    throw p1

    :cond_30
    throw p1

    :cond_31
    invoke-static {}, La7/l;->t()V

    :cond_34
    return-void
.end method

.method public j(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Z)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/fragment/app/l0;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/e1;

    iget-object v0, v0, Landroidx/fragment/app/e1;->x:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/e1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Landroidx/fragment/app/e1;->n:Landroidx/fragment/app/l0;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, Landroidx/fragment/app/l0;->j(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Z)V

    :cond_18
    iget-object p1, p0, Landroidx/fragment/app/l0;->b:Ljava/lang/Cloneable;

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_34

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_31

    const/4 p1, 0x0

    if-eqz p3, :cond_30

    throw p1

    :cond_30
    throw p1

    :cond_31
    invoke-static {}, La7/l;->t()V

    :cond_34
    return-void
.end method

.method public k(Landroidx/fragment/app/Fragment;Z)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/fragment/app/l0;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/e1;

    iget-object v0, v0, Landroidx/fragment/app/e1;->x:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/e1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Landroidx/fragment/app/e1;->n:Landroidx/fragment/app/l0;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/l0;->k(Landroidx/fragment/app/Fragment;Z)V

    :cond_18
    iget-object p1, p0, Landroidx/fragment/app/l0;->b:Ljava/lang/Cloneable;

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_31

    const/4 p1, 0x0

    if-eqz p2, :cond_30

    throw p1

    :cond_30
    throw p1

    :cond_31
    invoke-static {}, La7/l;->t()V

    :cond_34
    return-void
.end method

.method public l(Landroidx/fragment/app/Fragment;Z)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/fragment/app/l0;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/e1;

    iget-object v0, v0, Landroidx/fragment/app/e1;->x:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/e1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Landroidx/fragment/app/e1;->n:Landroidx/fragment/app/l0;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/l0;->l(Landroidx/fragment/app/Fragment;Z)V

    :cond_18
    iget-object p1, p0, Landroidx/fragment/app/l0;->b:Ljava/lang/Cloneable;

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_31

    const/4 p1, 0x0

    if-eqz p2, :cond_30

    throw p1

    :cond_30
    throw p1

    :cond_31
    invoke-static {}, La7/l;->t()V

    :cond_34
    return-void
.end method

.method public m(Landroidx/fragment/app/Fragment;Landroid/view/View;Z)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/fragment/app/l0;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/e1;

    iget-object v0, v0, Landroidx/fragment/app/e1;->x:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/e1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Landroidx/fragment/app/e1;->n:Landroidx/fragment/app/l0;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, Landroidx/fragment/app/l0;->m(Landroidx/fragment/app/Fragment;Landroid/view/View;Z)V

    :cond_1b
    iget-object p1, p0, Landroidx/fragment/app/l0;->b:Ljava/lang/Cloneable;

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_37

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_34

    const/4 p1, 0x0

    if-eqz p3, :cond_33

    throw p1

    :cond_33
    throw p1

    :cond_34
    invoke-static {}, La7/l;->t()V

    :cond_37
    return-void
.end method

.method public n(Landroidx/fragment/app/Fragment;Z)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/fragment/app/l0;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/e1;

    iget-object v0, v0, Landroidx/fragment/app/e1;->x:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/e1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Landroidx/fragment/app/e1;->n:Landroidx/fragment/app/l0;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/l0;->n(Landroidx/fragment/app/Fragment;Z)V

    :cond_18
    iget-object p1, p0, Landroidx/fragment/app/l0;->b:Ljava/lang/Cloneable;

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_31

    const/4 p1, 0x0

    if-eqz p2, :cond_30

    throw p1

    :cond_30
    throw p1

    :cond_31
    invoke-static {}, La7/l;->t()V

    :cond_34
    return-void
.end method
