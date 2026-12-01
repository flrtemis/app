.class public final Landroidx/fragment/app/v0;
.super Landroidx/activity/r;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic b0:Landroidx/fragment/app/e1;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/e1;)V
    .registers 2

    iput-object p1, p0, Landroidx/fragment/app/v0;->b0:Landroidx/fragment/app/e1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroidx/activity/r;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final handleOnBackCancelled()V
    .registers 4

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/fragment/app/e1;->J(I)Z

    move-result v0

    iget-object v1, p0, Landroidx/fragment/app/v0;->b0:Landroidx/fragment/app/e1;

    if-eqz v0, :cond_1c

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "handleOnBackCancelled. PREDICTIVE_BACK = true fragment manager "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FragmentManager"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1c
    iget-object v0, v1, Landroidx/fragment/app/e1;->h:Landroidx/fragment/app/a;

    if-eqz v0, :cond_45

    const/4 v2, 0x0

    iput-boolean v2, v0, Landroidx/fragment/app/a;->q:Z

    invoke-virtual {v0, v2}, Landroidx/fragment/app/a;->d(Z)I

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/fragment/app/e1;->z(Z)Z

    invoke-virtual {v1}, Landroidx/fragment/app/e1;->D()V

    iget-object v0, v1, Landroidx/fragment/app/e1;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_3a

    goto :goto_45

    :cond_3a
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La7/l;->t()V

    return-void

    :cond_45
    :goto_45
    const/4 v0, 0x0

    iput-object v0, v1, Landroidx/fragment/app/e1;->h:Landroidx/fragment/app/a;

    return-void
.end method

.method public final handleOnBackPressed()V
    .registers 14

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/fragment/app/e1;->J(I)Z

    move-result v1

    iget-object v2, p0, Landroidx/fragment/app/v0;->b0:Landroidx/fragment/app/e1;

    const-string v3, "FragmentManager"

    if-eqz v1, :cond_1c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "handleOnBackPressed. PREDICTIVE_BACK = true fragment manager "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1c
    iget-object v1, v2, Landroidx/fragment/app/e1;->i:Landroidx/fragment/app/v0;

    iget-object v4, v2, Landroidx/fragment/app/e1;->m:Ljava/util/ArrayList;

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Landroidx/fragment/app/e1;->z(Z)Z

    iget-object v6, v2, Landroidx/fragment/app/e1;->h:Landroidx/fragment/app/a;

    if-eqz v6, :cond_db

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-nez v6, :cond_60

    new-instance v6, Ljava/util/LinkedHashSet;

    iget-object v9, v2, Landroidx/fragment/app/e1;->h:Landroidx/fragment/app/a;

    invoke-static {v9}, Landroidx/fragment/app/e1;->E(Landroidx/fragment/app/a;)Ljava/util/HashSet;

    move-result-object v9

    invoke-direct {v6, v9}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v8

    :goto_40
    if-ge v10, v9, :cond_60

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    if-nez v11, :cond_5c

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-nez v12, :cond_55

    goto :goto_40

    :cond_55
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    throw v7

    :cond_5c
    invoke-static {}, La7/l;->t()V

    return-void

    :cond_60
    iget-object v4, v2, Landroidx/fragment/app/e1;->h:Landroidx/fragment/app/a;

    iget-object v4, v4, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v9, v8

    :cond_69
    :goto_69
    if-ge v9, v6, :cond_7a

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Landroidx/fragment/app/n1;

    iget-object v10, v10, Landroidx/fragment/app/n1;->b:Landroidx/fragment/app/Fragment;

    if-eqz v10, :cond_69

    iput-boolean v8, v10, Landroidx/fragment/app/Fragment;->mTransitioning:Z

    goto :goto_69

    :cond_7a
    new-instance v4, Ljava/util/ArrayList;

    iget-object v6, v2, Landroidx/fragment/app/e1;->h:Landroidx/fragment/app/a;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v4, v8, v5}, Landroidx/fragment/app/e1;->f(Ljava/util/ArrayList;II)Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_ad

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/q;

    iget-object v6, v5, Landroidx/fragment/app/q;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Landroidx/fragment/app/e1;->J(I)Z

    move-result v8

    if-eqz v8, :cond_a6

    const-string v8, "SpecialEffectsController: Completing Back "

    invoke-static {v3, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a6
    invoke-virtual {v5, v6}, Landroidx/fragment/app/q;->l(Ljava/util/List;)V

    invoke-virtual {v5, v6}, Landroidx/fragment/app/q;->c(Ljava/util/List;)V

    goto :goto_8d

    :cond_ad
    iput-object v7, v2, Landroidx/fragment/app/e1;->h:Landroidx/fragment/app/a;

    invoke-virtual {v2}, Landroidx/fragment/app/e1;->d0()V

    invoke-static {v0}, Landroidx/fragment/app/e1;->J(I)Z

    move-result v0

    if-eqz v0, :cond_da

    const-string v0, "Op is being set to null"

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "OnBackPressedCallback enabled="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/activity/r;->isEnabled()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " for  FragmentManager "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_da
    return-void

    :cond_db
    invoke-virtual {v1}, Landroidx/activity/r;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_f0

    invoke-static {v0}, Landroidx/fragment/app/e1;->J(I)Z

    move-result v0

    if-eqz v0, :cond_ec

    const-string v0, "Calling popBackStackImmediate via onBackPressed callback"

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_ec
    invoke-virtual {v2}, Landroidx/fragment/app/e1;->P()Z

    return-void

    :cond_f0
    invoke-static {v0}, Landroidx/fragment/app/e1;->J(I)Z

    move-result v0

    if-eqz v0, :cond_fb

    const-string v0, "Calling onBackPressed via onBackPressed callback"

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_fb
    iget-object v0, v2, Landroidx/fragment/app/e1;->g:Landroidx/activity/a0;

    invoke-virtual {v0}, Landroidx/activity/a0;->b()V

    return-void
.end method

.method public final handleOnBackProgressed(Landroidx/activity/b;)V
    .registers 13

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/fragment/app/e1;->J(I)Z

    move-result v1

    const-string v2, "FragmentManager"

    iget-object v3, p0, Landroidx/fragment/app/v0;->b0:Landroidx/fragment/app/e1;

    if-eqz v1, :cond_1c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "handleOnBackProgressed. PREDICTIVE_BACK = true fragment manager "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1c
    iget-object v1, v3, Landroidx/fragment/app/e1;->h:Landroidx/fragment/app/a;

    if-eqz v1, :cond_b2

    new-instance v1, Ljava/util/ArrayList;

    iget-object v4, v3, Landroidx/fragment/app/e1;->h:Landroidx/fragment/app/a;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual {v3, v1, v4, v5}, Landroidx/fragment/app/e1;->f(Ljava/util/ArrayList;II)Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_35
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/q;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/fragment/app/e1;->J(I)Z

    move-result v6

    if-eqz v6, :cond_60

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "SpecialEffectsController: Processing Progress "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v7, p1, Landroidx/activity/b;->c:F

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_60
    iget-object v6, v5, Landroidx/fragment/app/q;->c:Ljava/util/ArrayList;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v4

    :goto_6c
    if-ge v9, v8, :cond_7c

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Landroidx/fragment/app/z1;

    iget-object v10, v10, Landroidx/fragment/app/z1;->k:Ljava/util/ArrayList;

    invoke-static {v10, v7}, Lda/r;->C(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_6c

    :cond_7c
    invoke-static {v7}, Lda/l;->f0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lda/l;->b0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    move v8, v4

    :goto_8b
    if-ge v8, v7, :cond_35

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/fragment/app/y1;

    iget-object v10, v5, Landroidx/fragment/app/q;->a:Landroid/view/ViewGroup;

    invoke-virtual {v9, p1, v10}, Landroidx/fragment/app/y1;->d(Landroidx/activity/b;Landroid/view/ViewGroup;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_8b

    :cond_9b
    iget-object p1, v3, Landroidx/fragment/app/e1;->m:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_a8

    goto :goto_b2

    :cond_a8
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La7/l;->t()V

    :cond_b2
    :goto_b2
    return-void
.end method

.method public final handleOnBackStarted(Landroidx/activity/b;)V
    .registers 4

    const/4 p1, 0x3

    invoke-static {p1}, Landroidx/fragment/app/e1;->J(I)Z

    move-result p1

    iget-object v0, p0, Landroidx/fragment/app/v0;->b0:Landroidx/fragment/app/e1;

    if-eqz p1, :cond_1c

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "handleOnBackStarted. PREDICTIVE_BACK = true fragment manager "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "FragmentManager"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1c
    invoke-virtual {v0}, Landroidx/fragment/app/e1;->w()V

    new-instance p1, Landroidx/fragment/app/d1;

    invoke-direct {p1, v0}, Landroidx/fragment/app/d1;-><init>(Landroidx/fragment/app/e1;)V

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/e1;->x(Landroidx/fragment/app/b1;Z)V

    return-void
.end method
