.class public final Landroidx/fragment/app/z1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:I

.field public b:I

.field public final c:Landroidx/fragment/app/Fragment;

.field public final d:Ljava/util/ArrayList;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;

.field public final l:Landroidx/fragment/app/l1;


# direct methods
.method public constructor <init>(IILandroidx/fragment/app/l1;)V
    .registers 6

    const/4 v0, 0x0

    if-eqz p1, :cond_34

    if-eqz p2, :cond_33

    iget-object v0, p3, Landroidx/fragment/app/l1;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    if-eqz p1, :cond_32

    if-eqz p2, :cond_31

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/fragment/app/z1;->a:I

    iput p2, p0, Landroidx/fragment/app/z1;->b:I

    iput-object v0, p0, Landroidx/fragment/app/z1;->c:Landroidx/fragment/app/Fragment;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/z1;->d:Ljava/util/ArrayList;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/z1;->i:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/z1;->j:Ljava/util/ArrayList;

    iput-object p1, p0, Landroidx/fragment/app/z1;->k:Ljava/util/ArrayList;

    iput-object p3, p0, Landroidx/fragment/app/z1;->l:Landroidx/fragment/app/l1;

    return-void

    :cond_31
    throw v1

    :cond_32
    throw v1

    :cond_33
    throw v0

    :cond_34
    throw v0
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/z1;->h:Z

    iget-boolean v0, p0, Landroidx/fragment/app/z1;->e:Z

    if-eqz v0, :cond_b

    goto :goto_3f

    :cond_b
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/z1;->e:Z

    iget-object v1, p0, Landroidx/fragment/app/z1;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {p0}, Landroidx/fragment/app/z1;->b()V

    return-void

    :cond_1a
    iget-object v1, p0, Landroidx/fragment/app/z1;->k:Ljava/util/ArrayList;

    invoke-static {v1}, Lda/l;->b0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/y1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v3, v2, Landroidx/fragment/app/y1;->b:Z

    if-nez v3, :cond_3c

    invoke-virtual {v2, p1}, Landroidx/fragment/app/y1;->b(Landroid/view/ViewGroup;)V

    :cond_3c
    iput-boolean v0, v2, Landroidx/fragment/app/y1;->b:Z

    goto :goto_26

    :cond_3f
    :goto_3f
    return-void
.end method

.method public final b()V
    .registers 6

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/z1;->h:Z

    iget-boolean v1, p0, Landroidx/fragment/app/z1;->f:Z

    if-eqz v1, :cond_8

    goto :goto_3f

    :cond_8
    const/4 v1, 0x2

    invoke-static {v1}, Landroidx/fragment/app/e1;->J(I)Z

    move-result v1

    if-eqz v1, :cond_27

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SpecialEffectsController: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " has called complete."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FragmentManager"

    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_27
    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/fragment/app/z1;->f:Z

    iget-object v1, p0, Landroidx/fragment/app/z1;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v0

    :goto_31
    if-ge v3, v2, :cond_3f

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ljava/lang/Runnable;

    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    goto :goto_31

    :cond_3f
    :goto_3f
    iget-object v1, p0, Landroidx/fragment/app/z1;->c:Landroidx/fragment/app/Fragment;

    iput-boolean v0, v1, Landroidx/fragment/app/Fragment;->mTransitioning:Z

    iget-object v0, p0, Landroidx/fragment/app/z1;->l:Landroidx/fragment/app/l1;

    invoke-virtual {v0}, Landroidx/fragment/app/l1;->k()V

    return-void
.end method

.method public final c(Landroidx/fragment/app/y1;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/fragment/app/z1;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_14

    invoke-virtual {p0}, Landroidx/fragment/app/z1;->b()V

    :cond_14
    return-void
.end method

.method public final d(II)V
    .registers 9

    const/4 v0, 0x0

    if-eqz p1, :cond_c4

    if-eqz p2, :cond_c3

    invoke-static {p2}, Lads_mobile_sdk/lo;->x(I)I

    move-result p2

    const-string v0, " mFinalState = "

    iget-object v1, p0, Landroidx/fragment/app/z1;->c:Landroidx/fragment/app/Fragment;

    const-string v2, "SpecialEffectsController: For fragment "

    const-string v3, "FragmentManager"

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz p2, :cond_8a

    if-eq p2, v4, :cond_57

    if-eq p2, v5, :cond_1b

    goto/16 :goto_c2

    :cond_1b
    invoke-static {v5}, Landroidx/fragment/app/e1;->J(I)Z

    move-result p1

    if-eqz p1, :cond_4f

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Landroidx/fragment/app/z1;->a:I

    invoke-static {p2}, La7/n;->y(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " -> REMOVED. mLifecycleImpact  = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Landroidx/fragment/app/z1;->b:I

    invoke-static {p2}, La7/n;->x(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " to REMOVING."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4f
    iput v4, p0, Landroidx/fragment/app/z1;->a:I

    const/4 p1, 0x3

    iput p1, p0, Landroidx/fragment/app/z1;->b:I

    iput-boolean v4, p0, Landroidx/fragment/app/z1;->i:Z

    return-void

    :cond_57
    iget p1, p0, Landroidx/fragment/app/z1;->a:I

    if-ne p1, v4, :cond_c2

    invoke-static {v5}, Landroidx/fragment/app/e1;->J(I)Z

    move-result p1

    if-eqz p1, :cond_83

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " mFinalState = REMOVED -> VISIBLE. mLifecycleImpact = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Landroidx/fragment/app/z1;->b:I

    invoke-static {p2}, La7/n;->x(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " to ADDING."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_83
    iput v5, p0, Landroidx/fragment/app/z1;->a:I

    iput v5, p0, Landroidx/fragment/app/z1;->b:I

    iput-boolean v4, p0, Landroidx/fragment/app/z1;->i:Z

    return-void

    :cond_8a
    iget p2, p0, Landroidx/fragment/app/z1;->a:I

    if-eq p2, v4, :cond_c2

    invoke-static {v5}, Landroidx/fragment/app/e1;->J(I)Z

    move-result p2

    if-eqz p2, :cond_c0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Landroidx/fragment/app/z1;->a:I

    invoke-static {v0}, La7/n;->y(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, La7/n;->y(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c0
    iput p1, p0, Landroidx/fragment/app/z1;->a:I

    :cond_c2
    :goto_c2
    return-void

    :cond_c3
    throw v0

    :cond_c4
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Operation {"

    const-string v2, "} {finalState = "

    invoke-static {v1, v0, v2}, Lads_mobile_sdk/x6;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Landroidx/fragment/app/z1;->a:I

    invoke-static {v1}, La7/n;->y(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " lifecycleImpact = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/fragment/app/z1;->b:I

    invoke-static {v1}, La7/n;->x(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " fragment = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/fragment/app/z1;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
