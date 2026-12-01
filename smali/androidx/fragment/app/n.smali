.class public final Landroidx/fragment/app/n;
.super Landroidx/fragment/app/y1;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final c:Ljava/util/ArrayList;

.field public final d:Landroidx/fragment/app/z1;

.field public final e:Landroidx/fragment/app/z1;

.field public final f:Landroidx/fragment/app/t1;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public final j:Lr/e;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/ArrayList;

.field public final m:Lr/e;

.field public final n:Lr/e;

.field public final o:Z

.field public final p:Lcom/google/firebase/b;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Landroidx/fragment/app/z1;Landroidx/fragment/app/z1;Landroidx/fragment/app/t1;Landroid/transition/TransitionSet;Ljava/util/ArrayList;Ljava/util/ArrayList;Lr/e;Ljava/util/ArrayList;Ljava/util/ArrayList;Lr/e;Lr/e;Z)V
    .registers 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/n;->c:Ljava/util/ArrayList;

    iput-object p2, p0, Landroidx/fragment/app/n;->d:Landroidx/fragment/app/z1;

    iput-object p3, p0, Landroidx/fragment/app/n;->e:Landroidx/fragment/app/z1;

    iput-object p4, p0, Landroidx/fragment/app/n;->f:Landroidx/fragment/app/t1;

    iput-object p5, p0, Landroidx/fragment/app/n;->g:Ljava/lang/Object;

    iput-object p6, p0, Landroidx/fragment/app/n;->h:Ljava/util/ArrayList;

    iput-object p7, p0, Landroidx/fragment/app/n;->i:Ljava/util/ArrayList;

    iput-object p8, p0, Landroidx/fragment/app/n;->j:Lr/e;

    iput-object p9, p0, Landroidx/fragment/app/n;->k:Ljava/util/ArrayList;

    iput-object p10, p0, Landroidx/fragment/app/n;->l:Ljava/util/ArrayList;

    iput-object p11, p0, Landroidx/fragment/app/n;->m:Lr/e;

    iput-object p12, p0, Landroidx/fragment/app/n;->n:Lr/e;

    iput-boolean p13, p0, Landroidx/fragment/app/n;->o:Z

    new-instance p1, Lcom/google/firebase/b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/n;->p:Lcom/google/firebase/b;

    return-void
.end method

.method public static f(Landroid/view/View;Ljava/util/ArrayList;)V
    .registers 6

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2e

    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->isTransitionGroup()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_17
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    const/4 v1, 0x0

    :goto_1c
    if-ge v1, p0, :cond_37

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_2b

    invoke-static {v2, p1}, Landroidx/fragment/app/n;->f(Landroid/view/View;Ljava/util/ArrayList;)V

    :cond_2b
    add-int/lit8 v1, v1, 0x1

    goto :goto_1c

    :cond_2e
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_37
    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 3

    const/4 v0, 0x4

    invoke-static {v0}, Landroidx/fragment/app/e1;->J(I)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "FragmentManager"

    const-string v1, "Predictive back not available using Framework Transitions. Please switch to AndroidX Transition 1.5.0 or higher to enable seeking."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    const/4 v0, 0x0

    return v0
.end method

.method public final b(Landroid/view/ViewGroup;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Landroidx/fragment/app/n;->p:Lcom/google/firebase/b;

    monitor-enter p1

    :try_start_6
    iget-boolean v0, p1, Lcom/google/firebase/b;->a:Z

    if-eqz v0, :cond_e

    monitor-exit p1

    return-void

    :catchall_c
    move-exception v0

    goto :goto_1b

    :cond_e
    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/google/firebase/b;->a:Z

    monitor-exit p1
    :try_end_12
    .catchall {:try_start_6 .. :try_end_12} :catchall_c

    monitor-enter p1

    :try_start_13
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p1

    return-void

    :catchall_18
    move-exception v0

    monitor-exit p1
    :try_end_1a
    .catchall {:try_start_13 .. :try_end_1a} :catchall_18

    throw v0

    :goto_1b
    :try_start_1b
    monitor-exit p1
    :try_end_1c
    .catchall {:try_start_1b .. :try_end_1c} :catchall_c

    throw v0
.end method

.method public final c(Landroid/view/ViewGroup;)V
    .registers 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v2

    iget-object v4, v0, Landroidx/fragment/app/n;->c:Ljava/util/ArrayList;

    const-string v5, "FragmentManager"

    const/4 v6, 0x2

    if-nez v2, :cond_4b

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_17
    if-ge v3, v2, :cond_48

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v3, v3, 0x1

    check-cast v7, Landroidx/fragment/app/o;

    iget-object v8, v7, Landroidx/fragment/app/k;->a:Landroidx/fragment/app/z1;

    invoke-static {v6}, Landroidx/fragment/app/e1;->J(I)Z

    move-result v9

    if-eqz v9, :cond_42

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "SpecialEffectsController: Container "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, " has not been laid out. Completing operation "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_42
    iget-object v7, v7, Landroidx/fragment/app/k;->a:Landroidx/fragment/app/z1;

    invoke-virtual {v7, v0}, Landroidx/fragment/app/z1;->c(Landroidx/fragment/app/y1;)V

    goto :goto_17

    :cond_48
    move-object v11, v0

    goto/16 :goto_571

    :cond_4b
    new-instance v2, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v2, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_60
    iget-object v14, v0, Landroidx/fragment/app/n;->j:Lr/e;

    iget-object v15, v0, Landroidx/fragment/app/n;->g:Ljava/lang/Object;

    iget-object v9, v0, Landroidx/fragment/app/n;->h:Ljava/util/ArrayList;

    iget-object v6, v0, Landroidx/fragment/app/n;->i:Ljava/util/ArrayList;

    iget-object v3, v0, Landroidx/fragment/app/n;->e:Landroidx/fragment/app/z1;

    iget-object v13, v0, Landroidx/fragment/app/n;->d:Landroidx/fragment/app/z1;

    move/from16 v19, v11

    iget-object v11, v0, Landroidx/fragment/app/n;->f:Landroidx/fragment/app/t1;

    if-ge v12, v8, :cond_1e7

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    add-int/lit8 v12, v12, 0x1

    move/from16 v24, v8

    move-object/from16 v8, v20

    check-cast v8, Landroidx/fragment/app/o;

    iget-object v8, v8, Landroidx/fragment/app/o;->d:Ljava/lang/Object;

    if-eqz v8, :cond_1e2

    if-eqz v13, :cond_1e2

    if-eqz v3, :cond_1e2

    invoke-virtual {v14}, Lr/j;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1e2

    if-eqz v15, :cond_1e2

    iget-object v8, v3, Landroidx/fragment/app/z1;->c:Landroidx/fragment/app/Fragment;

    iget-object v14, v13, Landroidx/fragment/app/z1;->c:Landroidx/fragment/app/Fragment;

    sget-object v20, Landroidx/fragment/app/o1;->a:Landroidx/fragment/app/t1;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v8

    iget-boolean v8, v0, Landroidx/fragment/app/n;->o:Z

    if-eqz v8, :cond_a4

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()Landroidx/core/app/f0;

    goto :goto_a7

    :cond_a4
    invoke-virtual/range {v20 .. v20}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()Landroidx/core/app/f0;

    :goto_a7
    new-instance v8, Lads_mobile_sdk/dc;

    const/4 v14, 0x4

    invoke-direct {v8, v14, v3, v13, v0}, Lads_mobile_sdk/dc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v8}, Landroidx/core/view/x;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    iget-object v3, v0, Landroidx/fragment/app/n;->m:Lr/e;

    invoke-virtual {v3}, Lr/e;->values()Ljava/util/Collection;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v8, v0, Landroidx/fragment/app/n;->l:Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_e7

    const/4 v13, 0x0

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v3, v8}, Lr/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_e6

    move-object v8, v15

    check-cast v8, Landroid/transition/Transition;

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    invoke-static {v3, v10}, Landroidx/fragment/app/t1;->b(Landroid/view/View;Landroid/graphics/Rect;)V

    new-instance v14, Landroidx/fragment/app/p1;

    invoke-direct {v14, v13, v10}, Landroidx/fragment/app/p1;-><init>(ILandroid/graphics/Rect;)V

    invoke-virtual {v8, v14}, Landroid/transition/Transition;->setEpicenterCallback(Landroid/transition/Transition$EpicenterCallback;)V

    :cond_e6
    move-object v10, v3

    :cond_e7
    iget-object v3, v0, Landroidx/fragment/app/n;->n:Lr/e;

    invoke-virtual {v3}, Lr/e;->values()Ljava/util/Collection;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v8, v0, Landroidx/fragment/app/n;->k:Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_114

    const/4 v13, 0x0

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v3, v8}, Lr/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_114

    new-instance v8, Landroidx/fragment/app/l;

    invoke-direct {v8, v11, v3, v7}, Landroidx/fragment/app/l;-><init>(Landroidx/fragment/app/t1;Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-static {v1, v8}, Landroidx/core/view/x;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    const/4 v3, 0x1

    goto :goto_116

    :cond_114
    move/from16 v3, v19

    :goto_116
    check-cast v15, Landroid/transition/TransitionSet;

    invoke-virtual {v15}, Landroid/transition/Transition;->getTargets()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->clear()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_124
    if-ge v14, v13, :cond_1b5

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move/from16 v25, v3

    move-object/from16 v3, v17

    check-cast v3, Landroid/view/View;

    move-object/from16 v22, v6

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    move-object/from16 v26, v10

    const/4 v10, 0x0

    :goto_139
    if-ge v10, v6, :cond_14a

    move-object/from16 v18, v11

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_145

    goto/16 :goto_1a9

    :cond_145
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v11, v18

    goto :goto_139

    :cond_14a
    move-object/from16 v18, v11

    sget-object v10, Landroidx/core/view/s0;->a:Ljava/util/WeakHashMap;

    invoke-static {v3}, Landroidx/core/view/k0;->e(Landroid/view/View;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_157

    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_157
    move v3, v6

    :goto_158
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    if-ge v3, v10, :cond_1a9

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    instance-of v11, v10, Landroid/view/ViewGroup;

    if-eqz v11, :cond_1a1

    check-cast v10, Landroid/view/ViewGroup;

    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v11

    move/from16 v17, v3

    const/4 v3, 0x0

    :goto_171
    if-ge v3, v11, :cond_19e

    move/from16 v19, v11

    invoke-virtual {v10, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    move/from16 v20, v3

    const/4 v3, 0x0

    :goto_17c
    if-ge v3, v6, :cond_18c

    move/from16 v21, v6

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v11, :cond_187

    goto :goto_197

    :cond_187
    add-int/lit8 v3, v3, 0x1

    move/from16 v6, v21

    goto :goto_17c

    :cond_18c
    move/from16 v21, v6

    invoke-static {v11}, Landroidx/core/view/k0;->e(Landroid/view/View;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_197

    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_197
    :goto_197
    add-int/lit8 v3, v20, 0x1

    move/from16 v11, v19

    move/from16 v6, v21

    goto :goto_171

    :cond_19e
    :goto_19e
    move/from16 v21, v6

    goto :goto_1a4

    :cond_1a1
    move/from16 v17, v3

    goto :goto_19e

    :goto_1a4
    add-int/lit8 v3, v17, 0x1

    move/from16 v6, v21

    goto :goto_158

    :cond_1a9
    :goto_1a9
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v11, v18

    move-object/from16 v6, v22

    move/from16 v3, v25

    move-object/from16 v10, v26

    goto/16 :goto_124

    :cond_1b5
    move/from16 v25, v3

    move-object/from16 v22, v6

    move-object/from16 v26, v10

    move-object/from16 v18, v11

    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v15, v9}, Landroidx/fragment/app/t1;->a(Ljava/lang/Object;Ljava/util/ArrayList;)V

    iget-object v3, v0, Landroidx/fragment/app/n;->g:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, Landroid/transition/Transition;

    new-instance v17, Landroidx/fragment/app/r1;

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v3

    invoke-direct/range {v17 .. v22}, Landroidx/fragment/app/r1;-><init>(Landroidx/fragment/app/t1;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    move-object/from16 v3, v17

    invoke-virtual {v6, v3}, Landroid/transition/Transition;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    move/from16 v8, v24

    move/from16 v11, v25

    :goto_1df
    const/4 v6, 0x2

    goto/16 :goto_60

    :cond_1e2
    move/from16 v11, v19

    move/from16 v8, v24

    goto :goto_1df

    :cond_1e7
    move-object/from16 v25, v11

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v11

    move-object/from16 v21, v9

    move-object/from16 v20, v14

    move-object/from16 v22, v15

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_1fb
    const-string v9, "View: "

    if-ge v14, v11, :cond_385

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v24

    add-int/lit8 v14, v14, 0x1

    move/from16 v30, v11

    move-object/from16 v11, v24

    check-cast v11, Landroidx/fragment/app/o;

    move/from16 v31, v14

    iget-object v14, v11, Landroidx/fragment/app/k;->a:Landroidx/fragment/app/z1;

    move-object/from16 v32, v6

    iget-object v6, v11, Landroidx/fragment/app/o;->b:Ljava/lang/Object;

    if-eqz v6, :cond_21c

    check-cast v6, Landroid/transition/Transition;

    invoke-virtual {v6}, Landroid/transition/Transition;->clone()Landroid/transition/Transition;

    move-result-object v6

    goto :goto_21d

    :cond_21c
    const/4 v6, 0x0

    :goto_21d
    if-eqz v6, :cond_376

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v33, v4

    iget-object v4, v14, Landroidx/fragment/app/z1;->c:Landroidx/fragment/app/Fragment;

    move-object/from16 v34, v15

    iget-object v15, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v0}, Landroidx/fragment/app/n;->f(Landroid/view/View;Ljava/util/ArrayList;)V

    if-eqz v22, :cond_24d

    if-eq v14, v13, :cond_238

    if-ne v14, v3, :cond_24d

    :cond_238
    if-ne v14, v13, :cond_244

    invoke-static/range {v21 .. v21}, Lda/l;->f0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v15

    check-cast v15, Ljava/util/Collection;

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    goto :goto_24d

    :cond_244
    invoke-static/range {v32 .. v32}, Lda/l;->f0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v15

    check-cast v15, Ljava/util/Collection;

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_24d
    :goto_24d
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_25a

    invoke-virtual {v6, v2}, Landroid/transition/Transition;->addTarget(Landroid/view/View;)Landroid/transition/Transition;

    move-object/from16 v24, v2

    :cond_258
    const/4 v4, 0x1

    goto :goto_296

    :cond_25a
    invoke-static {v6, v0}, Landroidx/fragment/app/t1;->a(Ljava/lang/Object;Ljava/util/ArrayList;)V

    new-instance v24, Landroidx/fragment/app/r1;

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v27, v0

    move-object/from16 v26, v6

    invoke-direct/range {v24 .. v29}, Landroidx/fragment/app/r1;-><init>(Landroidx/fragment/app/t1;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    move-object/from16 v15, v24

    invoke-virtual {v6, v15}, Landroid/transition/Transition;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    iget v15, v14, Landroidx/fragment/app/z1;->a:I

    move-object/from16 v24, v2

    const/4 v2, 0x3

    if-ne v15, v2, :cond_258

    const/4 v2, 0x0

    iput-boolean v2, v14, Landroidx/fragment/app/z1;->i:Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v15, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v4, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    new-instance v15, Landroidx/fragment/app/q1;

    invoke-direct {v15, v4, v2}, Landroidx/fragment/app/q1;-><init>(Landroid/view/View;Ljava/util/ArrayList;)V

    invoke-virtual {v6, v15}, Landroid/transition/Transition;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    new-instance v2, Landroidx/fragment/app/w;

    const/4 v4, 0x1

    invoke-direct {v2, v0, v4}, Landroidx/fragment/app/w;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Landroidx/core/view/x;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    :goto_296
    iget v2, v14, Landroidx/fragment/app/z1;->a:I

    const/4 v14, 0x2

    if-ne v2, v14, :cond_2e6

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz v19, :cond_2a8

    new-instance v2, Landroidx/fragment/app/p1;

    invoke-direct {v2, v4, v7}, Landroidx/fragment/app/p1;-><init>(ILandroid/graphics/Rect;)V

    invoke-virtual {v6, v2}, Landroid/transition/Transition;->setEpicenterCallback(Landroid/transition/Transition$EpicenterCallback;)V

    :cond_2a8
    invoke-static {v14}, Landroidx/fragment/app/e1;->J(I)Z

    move-result v2

    if-eqz v2, :cond_339

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Entering Transition: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, ">>>>> EnteringViews <<<<<"

    invoke-static {v5, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_2c9
    if-ge v4, v2, :cond_339

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v14, Landroid/view/View;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v5, v14}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2c9

    :cond_2e6
    if-eqz v10, :cond_2f9

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-static {v10, v2}, Landroidx/fragment/app/t1;->b(Landroid/view/View;Landroid/graphics/Rect;)V

    new-instance v4, Landroidx/fragment/app/p1;

    const/4 v14, 0x0

    invoke-direct {v4, v14, v2}, Landroidx/fragment/app/p1;-><init>(ILandroid/graphics/Rect;)V

    invoke-virtual {v6, v4}, Landroid/transition/Transition;->setEpicenterCallback(Landroid/transition/Transition$EpicenterCallback;)V

    :cond_2f9
    const/16 v23, 0x2

    invoke-static/range {v23 .. v23}, Landroidx/fragment/app/e1;->J(I)Z

    move-result v2

    if-eqz v2, :cond_339

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Exiting Transition: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, ">>>>> ExitingViews <<<<<"

    invoke-static {v5, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_31c
    if-ge v4, v2, :cond_339

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v14, Landroid/view/View;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v5, v14}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_31c

    :cond_339
    iget-boolean v0, v11, Landroidx/fragment/app/o;->c:Z

    if-eqz v0, :cond_35b

    new-instance v0, Landroid/transition/TransitionSet;

    invoke-direct {v0}, Landroid/transition/TransitionSet;-><init>()V

    if-eqz v12, :cond_347

    invoke-virtual {v0, v12}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    :cond_347
    invoke-virtual {v0, v6}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    move-object v12, v0

    move-object/from16 v2, v24

    move/from16 v11, v30

    move/from16 v14, v31

    move-object/from16 v6, v32

    move-object/from16 v4, v33

    move-object/from16 v15, v34

    :goto_357
    move-object/from16 v0, p0

    goto/16 :goto_1fb

    :cond_35b
    new-instance v0, Landroid/transition/TransitionSet;

    invoke-direct {v0}, Landroid/transition/TransitionSet;-><init>()V

    if-eqz v34, :cond_367

    move-object/from16 v2, v34

    invoke-virtual {v0, v2}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    :cond_367
    invoke-virtual {v0, v6}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    move-object v15, v0

    move-object/from16 v2, v24

    move/from16 v11, v30

    move/from16 v14, v31

    move-object/from16 v6, v32

    move-object/from16 v4, v33

    goto :goto_357

    :cond_376
    move-object/from16 v24, v2

    move-object v2, v15

    move-object/from16 v0, p0

    move-object/from16 v2, v24

    move/from16 v11, v30

    move/from16 v14, v31

    move-object/from16 v6, v32

    goto/16 :goto_1fb

    :cond_385
    move-object/from16 v33, v4

    move-object/from16 v32, v6

    move-object v2, v15

    move-object/from16 v15, v22

    check-cast v15, Landroid/transition/Transition;

    if-eqz v12, :cond_3a5

    if-eqz v2, :cond_3a5

    new-instance v0, Landroid/transition/TransitionSet;

    invoke-direct {v0}, Landroid/transition/TransitionSet;-><init>()V

    invoke-virtual {v0, v12}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    move-result-object v0

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Landroid/transition/TransitionSet;->setOrdering(I)Landroid/transition/TransitionSet;

    move-result-object v0

    goto :goto_3ae

    :cond_3a5
    if-eqz v12, :cond_3a9

    move-object v0, v12

    goto :goto_3ae

    :cond_3a9
    if-eqz v2, :cond_3ad

    move-object v0, v2

    goto :goto_3ae

    :cond_3ad
    const/4 v0, 0x0

    :goto_3ae
    if-eqz v15, :cond_3be

    new-instance v2, Landroid/transition/TransitionSet;

    invoke-direct {v2}, Landroid/transition/TransitionSet;-><init>()V

    if-eqz v0, :cond_3ba

    invoke-virtual {v2, v0}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    :cond_3ba
    invoke-virtual {v2, v15}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    move-object v0, v2

    :cond_3be
    const/16 v23, 0x2

    invoke-static/range {v23 .. v23}, Landroidx/fragment/app/e1;->J(I)Z

    move-result v2

    if-eqz v2, :cond_3d7

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Final merged transition: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3d7
    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    move-object/from16 v6, v33

    invoke-static {v6, v4}, Lda/n;->A(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v7, 0x0

    :goto_3e9
    if-ge v7, v4, :cond_3f9

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v7, v7, 0x1

    check-cast v10, Landroidx/fragment/app/o;

    iget-object v10, v10, Landroidx/fragment/app/k;->a:Landroidx/fragment/app/z1;

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3e9

    :cond_3f9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_3fe
    if-ge v6, v4, :cond_41d

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Landroidx/fragment/app/z1;

    iget-object v10, v7, Landroidx/fragment/app/z1;->c:Landroidx/fragment/app/Fragment;

    new-instance v10, Landroidx/fragment/app/l;

    move-object/from16 v11, p0

    invoke-direct {v10, v7, v11}, Landroidx/fragment/app/l;-><init>(Landroidx/fragment/app/z1;Landroidx/fragment/app/n;)V

    move-object v7, v0

    check-cast v7, Landroid/transition/Transition;

    new-instance v12, Landroidx/fragment/app/s1;

    invoke-direct {v12, v10}, Landroidx/fragment/app/s1;-><init>(Landroidx/fragment/app/l;)V

    invoke-virtual {v7, v12}, Landroid/transition/Transition;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    goto :goto_3fe

    :cond_41d
    move-object/from16 v11, p0

    new-instance v2, Landroidx/fragment/app/m;

    invoke-direct {v2, v11, v1, v0}, Landroidx/fragment/app/m;-><init>(Landroidx/fragment/app/n;Landroid/view/ViewGroup;Ljava/lang/Object;)V

    const/4 v14, 0x4

    invoke-static {v8, v14}, Landroidx/fragment/app/o1;->a(Ljava/util/ArrayList;I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_432
    if-ge v6, v4, :cond_44c

    move-object/from16 v7, v32

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    sget-object v12, Landroidx/core/view/s0;->a:Ljava/util/WeakHashMap;

    invoke-static {v10}, Landroidx/core/view/k0;->e(Landroid/view/View;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v12, 0x0

    invoke-static {v10, v12}, Landroidx/core/view/k0;->j(Landroid/view/View;Ljava/lang/String;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_432

    :cond_44c
    move-object/from16 v7, v32

    const/16 v23, 0x2

    invoke-static/range {v23 .. v23}, Landroidx/fragment/app/e1;->J(I)Z

    move-result v4

    if-eqz v4, :cond_4c7

    const-string v4, ">>>>> Beginning transition <<<<<"

    invoke-static {v5, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const-string v4, ">>>>> SharedElementFirstOutViews <<<<<"

    invoke-static {v5, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_465
    const-string v10, " Name: "

    if-ge v6, v4, :cond_492

    move-object/from16 v12, v21

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v14, Landroid/view/View;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v10, Landroidx/core/view/s0;->a:Ljava/util/WeakHashMap;

    invoke-static {v14}, Landroidx/core/view/k0;->e(Landroid/view/View;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v5, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_465

    :cond_492
    move-object/from16 v12, v21

    const-string v4, ">>>>> SharedElementLastInViews <<<<<"

    invoke-static {v5, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_49e
    if-ge v6, v4, :cond_4c9

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v14, Landroid/view/View;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v17, Landroidx/core/view/s0;->a:Ljava/util/WeakHashMap;

    invoke-static {v14}, Landroidx/core/view/k0;->e(Landroid/view/View;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v5, v14}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_49e

    :cond_4c7
    move-object/from16 v12, v21

    :cond_4c9
    invoke-virtual {v2}, Landroidx/fragment/app/m;->invoke()Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    :goto_4d6
    if-ge v6, v2, :cond_51f

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    sget-object v10, Landroidx/core/view/s0;->a:Ljava/util/WeakHashMap;

    invoke-static {v9}, Landroidx/core/view/k0;->e(Landroid/view/View;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v10, :cond_4ee

    move/from16 v17, v2

    move-object/from16 v9, v20

    goto :goto_518

    :cond_4ee
    const/4 v14, 0x0

    invoke-static {v9, v14}, Landroidx/core/view/k0;->j(Landroid/view/View;Ljava/lang/String;)V

    move-object/from16 v9, v20

    invoke-virtual {v9, v10}, Lr/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    const/4 v14, 0x0

    :goto_4fb
    move/from16 v17, v2

    if-ge v14, v2, :cond_518

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_513

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-static {v2, v10}, Landroidx/core/view/k0;->j(Landroid/view/View;Ljava/lang/String;)V

    goto :goto_518

    :cond_513
    add-int/lit8 v14, v14, 0x1

    move/from16 v2, v17

    goto :goto_4fb

    :cond_518
    :goto_518
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v20, v9

    move/from16 v2, v17

    goto :goto_4d6

    :cond_51f
    move/from16 v17, v2

    new-instance v16, Landroidx/fragment/app/u1;

    move-object/from16 v19, v0

    move-object/from16 v21, v4

    move-object/from16 v18, v7

    move-object/from16 v20, v12

    invoke-direct/range {v16 .. v21}, Landroidx/fragment/app/u1;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    move-object/from16 v0, v16

    move-object/from16 v6, v18

    invoke-static {v1, v0}, Landroidx/core/view/x;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    const/4 v14, 0x0

    invoke-static {v8, v14}, Landroidx/fragment/app/o1;->a(Ljava/util/ArrayList;I)V

    move-object/from16 v15, v22

    check-cast v15, Landroid/transition/TransitionSet;

    if-eqz v15, :cond_550

    invoke-virtual {v15}, Landroid/transition/Transition;->getTargets()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v15}, Landroid/transition/Transition;->getTargets()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v15, v12, v6}, Landroidx/fragment/app/t1;->d(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_550
    const/16 v23, 0x2

    invoke-static/range {v23 .. v23}, Landroidx/fragment/app/e1;->J(I)Z

    move-result v0

    if-eqz v0, :cond_571

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Completed executing operations from "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_571
    :goto_571
    return-void
.end method

.method public final d(Landroidx/activity/b;Landroid/view/ViewGroup;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final e(Landroid/view/ViewGroup;)V
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "FragmentManager"

    iget-object v3, p0, Landroidx/fragment/app/n;->c:Ljava/util/ArrayList;

    if-nez v0, :cond_40

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_12
    :goto_12
    if-ge v1, v0, :cond_3f

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v1, v1, 0x1

    check-cast v4, Landroidx/fragment/app/o;

    iget-object v4, v4, Landroidx/fragment/app/k;->a:Landroidx/fragment/app/z1;

    const/4 v5, 0x2

    invoke-static {v5}, Landroidx/fragment/app/e1;->J(I)Z

    move-result v5

    if-eqz v5, :cond_12

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "SpecialEffectsController: Container "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " has not been laid out. Skipping onStart for operation "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_12

    :cond_3f
    return-void

    :cond_40
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_47

    goto :goto_5e

    :cond_47
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    :cond_4b
    if-ge v1, p1, :cond_5e

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    check-cast v0, Landroidx/fragment/app/o;

    iget-object v0, v0, Landroidx/fragment/app/k;->a:Landroidx/fragment/app/z1;

    iget-object v0, v0, Landroidx/fragment/app/z1;->c:Landroidx/fragment/app/Fragment;

    iget-boolean v0, v0, Landroidx/fragment/app/Fragment;->mTransitioning:Z

    if-nez v0, :cond_4b

    goto :goto_8f

    :cond_5e
    :goto_5e
    iget-object p1, p0, Landroidx/fragment/app/n;->g:Ljava/lang/Object;

    if-eqz p1, :cond_8f

    invoke-virtual {p0}, Landroidx/fragment/app/n;->a()Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Ignoring shared elements transition "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " between "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Landroidx/fragment/app/n;->d:Landroidx/fragment/app/z1;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " and "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Landroidx/fragment/app/n;->e:Landroidx/fragment/app/z1;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " as neither fragment has set a Transition. In order to run a SharedElementTransition, you must also set either an enter or exit transition on a fragment involved in the transaction. The sharedElementTransition will run after the back gesture has been committed."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8f
    :goto_8f
    invoke-virtual {p0}, Landroidx/fragment/app/n;->a()Z

    return-void
.end method
