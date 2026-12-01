.class public final Landroidx/fragment/app/q;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/q;->a:Landroid/view/ViewGroup;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/q;->b:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/q;->c:Ljava/util/ArrayList;

    return-void
.end method

.method public static f(Lr/e;Landroid/view/View;)V
    .registers 6

    sget-object v0, Landroidx/core/view/s0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Landroidx/core/view/k0;->e(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p0, v0, p1}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_28

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_16
    if-ge v1, v0, :cond_28

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_25

    invoke-static {p0, v2}, Landroidx/fragment/app/q;->f(Lr/e;Landroid/view/View;)V

    :cond_25
    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    :cond_28
    return-void
.end method

.method public static final j(Landroid/view/ViewGroup;Landroidx/fragment/app/e1;)Landroidx/fragment/app/q;
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroidx/fragment/app/e1;->H()Lu7/d;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x7f09013c

    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroidx/fragment/app/q;

    if-eqz v1, :cond_1b

    check-cast v0, Landroidx/fragment/app/q;

    return-object v0

    :cond_1b
    new-instance v0, Landroidx/fragment/app/q;

    invoke-direct {v0, p0}, Landroidx/fragment/app/q;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/z1;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Landroidx/fragment/app/z1;->i:Z

    if-eqz v0, :cond_1a

    iget v0, p1, Landroidx/fragment/app/z1;->a:I

    iget-object v1, p1, Landroidx/fragment/app/z1;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Landroidx/fragment/app/q;->a:Landroid/view/ViewGroup;

    invoke-static {v0, v1, v2}, La7/n;->a(ILandroid/view/View;Landroid/view/ViewGroup;)V

    const/4 v0, 0x0

    iput-boolean v0, p1, Landroidx/fragment/app/z1;->i:Z

    :cond_1a
    return-void
.end method

.method public final b(Ljava/util/ArrayList;Z)V
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v14, p2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v15, 0x0

    move v3, v15

    :cond_c
    :goto_c
    const-string v4, "Unknown visibility "

    const/16 v5, 0x8

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-ge v3, v2, :cond_4c

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v3, v3, 0x1

    move-object v11, v10

    check-cast v11, Landroidx/fragment/app/z1;

    iget-object v12, v11, Landroidx/fragment/app/z1;->c:Landroidx/fragment/app/Fragment;

    iget-object v12, v12, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Landroid/view/View;->getAlpha()F

    move-result v13

    cmpg-float v13, v13, v7

    if-nez v13, :cond_34

    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v13

    if-nez v13, :cond_34

    goto :goto_c

    :cond_34
    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v12

    if-eqz v12, :cond_47

    if-eq v12, v6, :cond_c

    if-ne v12, v5, :cond_3f

    goto :goto_c

    :cond_3f
    invoke-static {v12, v4}, Lads_mobile_sdk/x6;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lh6/p;->h(Ljava/lang/String;)V

    return-void

    :cond_47
    iget v11, v11, Landroidx/fragment/app/z1;->a:I

    if-eq v11, v8, :cond_c

    goto :goto_4d

    :cond_4c
    const/4 v10, 0x0

    :goto_4d
    move-object v3, v10

    check-cast v3, Landroidx/fragment/app/z1;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_58
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v10

    if-eqz v10, :cond_93

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Landroidx/fragment/app/z1;

    iget-object v12, v11, Landroidx/fragment/app/z1;->c:Landroidx/fragment/app/Fragment;

    iget-object v12, v12, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Landroid/view/View;->getAlpha()F

    move-result v13

    cmpg-float v13, v13, v7

    if-nez v13, :cond_7b

    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v13

    if-nez v13, :cond_7b

    goto :goto_8e

    :cond_7b
    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v12

    if-eqz v12, :cond_58

    if-eq v12, v6, :cond_8e

    if-ne v12, v5, :cond_86

    goto :goto_8e

    :cond_86
    invoke-static {v12, v4}, Lads_mobile_sdk/x6;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lh6/p;->h(Ljava/lang/String;)V

    return-void

    :cond_8e
    :goto_8e
    iget v11, v11, Landroidx/fragment/app/z1;->a:I

    if-ne v11, v8, :cond_58

    goto :goto_94

    :cond_93
    const/4 v10, 0x0

    :goto_94
    move-object v4, v10

    check-cast v4, Landroidx/fragment/app/z1;

    invoke-static {v8}, Landroidx/fragment/app/e1;->J(I)Z

    move-result v2

    const-string v5, "FragmentManager"

    if-eqz v2, :cond_b8

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "Executing operations from "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " to "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b8
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, Lda/l;->S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/z1;

    iget-object v7, v7, Landroidx/fragment/app/z1;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v15

    :goto_cf
    if-ge v11, v10, :cond_f4

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Landroidx/fragment/app/z1;

    iget-object v12, v12, Landroidx/fragment/app/z1;->c:Landroidx/fragment/app/Fragment;

    iget-object v12, v12, Landroidx/fragment/app/Fragment;->mAnimationInfo:Landroidx/fragment/app/d0;

    iget-object v13, v7, Landroidx/fragment/app/Fragment;->mAnimationInfo:Landroidx/fragment/app/d0;

    move/from16 v16, v8

    iget v8, v13, Landroidx/fragment/app/d0;->b:I

    iput v8, v12, Landroidx/fragment/app/d0;->b:I

    iget v8, v13, Landroidx/fragment/app/d0;->c:I

    iput v8, v12, Landroidx/fragment/app/d0;->c:I

    iget v8, v13, Landroidx/fragment/app/d0;->d:I

    iput v8, v12, Landroidx/fragment/app/d0;->d:I

    iget v8, v13, Landroidx/fragment/app/d0;->e:I

    iput v8, v12, Landroidx/fragment/app/d0;->e:I

    move/from16 v8, v16

    goto :goto_cf

    :cond_f4
    move/from16 v16, v8

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v15

    :goto_fb
    const/4 v10, 0x1

    if-ge v8, v7, :cond_12c

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v8, v8, 0x1

    check-cast v11, Landroidx/fragment/app/z1;

    new-instance v12, Landroidx/fragment/app/f;

    invoke-direct {v12, v11, v14}, Landroidx/fragment/app/f;-><init>(Landroidx/fragment/app/z1;Z)V

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, Landroidx/fragment/app/o;

    if-eqz v14, :cond_118

    if-ne v11, v3, :cond_116

    :goto_114
    move v13, v10

    goto :goto_11b

    :cond_116
    move v13, v15

    goto :goto_11b

    :cond_118
    if-ne v11, v4, :cond_116

    goto :goto_114

    :goto_11b
    invoke-direct {v12, v11, v14, v13}, Landroidx/fragment/app/o;-><init>(Landroidx/fragment/app/z1;ZZ)V

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, Landroidx/fragment/app/x1;

    invoke-direct {v12, v0, v11, v10}, Landroidx/fragment/app/x1;-><init>(Landroidx/fragment/app/q;Landroidx/fragment/app/z1;I)V

    iget-object v10, v11, Landroidx/fragment/app/z1;->d:Ljava/util/ArrayList;

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_fb

    :cond_12c
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v15

    :cond_136
    :goto_136
    if-ge v8, v7, :cond_14b

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v8, v8, 0x1

    move-object v12, v11

    check-cast v12, Landroidx/fragment/app/o;

    invoke-virtual {v12}, Landroidx/fragment/app/k;->a()Z

    move-result v12

    if-nez v12, :cond_136

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_136

    :cond_14b
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v15

    :cond_155
    :goto_155
    if-ge v8, v7, :cond_16a

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v8, v8, 0x1

    move-object v12, v11

    check-cast v12, Landroidx/fragment/app/o;

    invoke-virtual {v12}, Landroidx/fragment/app/o;->b()Landroidx/fragment/app/t1;

    move-result-object v12

    if-eqz v12, :cond_155

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_155

    :cond_16a
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v8, v15

    const/4 v7, 0x0

    :goto_170
    if-ge v8, v1, :cond_1b0

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v8, v8, 0x1

    check-cast v11, Landroidx/fragment/app/o;

    invoke-virtual {v11}, Landroidx/fragment/app/o;->b()Landroidx/fragment/app/t1;

    move-result-object v12

    if-eqz v7, :cond_1ae

    if-ne v12, v7, :cond_183

    goto :goto_1ae

    :cond_183
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Mixing framework transitions and AndroidX transitions is not allowed. Fragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v11, Landroidx/fragment/app/k;->a:Landroidx/fragment/app/z1;

    iget-object v2, v2, Landroidx/fragment/app/z1;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v2, v11, Landroidx/fragment/app/o;->b:Ljava/lang/Object;

    const-string v3, " returned Transition "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " which uses a different Transition type than other Fragments."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1ae
    :goto_1ae
    move-object v7, v12

    goto :goto_170

    :cond_1b0
    if-nez v7, :cond_1b8

    move-object v0, v2

    move-object v15, v5

    move/from16 v19, v10

    goto/16 :goto_430

    :cond_1b8
    move-object v12, v7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lr/e;

    invoke-direct {v1, v15}, Lr/j;-><init>(I)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v17, v12

    new-instance v12, Lr/e;

    invoke-direct {v12, v15}, Lr/j;-><init>(I)V

    move-object/from16 v18, v13

    new-instance v13, Lr/e;

    invoke-direct {v13, v15}, Lr/j;-><init>(I)V

    move/from16 v19, v10

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v10

    :goto_1e6
    const/16 v20, 0x0

    :goto_1e8
    if-ge v15, v10, :cond_3dc

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v9, v21

    check-cast v9, Landroidx/fragment/app/o;

    iget-object v9, v9, Landroidx/fragment/app/o;->d:Ljava/lang/Object;

    if-eqz v9, :cond_3c9

    if-eqz v3, :cond_3c9

    move-object/from16 v21, v2

    iget-object v2, v3, Landroidx/fragment/app/z1;->c:Landroidx/fragment/app/Fragment;

    if-eqz v4, :cond_3c0

    iget-object v11, v4, Landroidx/fragment/app/z1;->c:Landroidx/fragment/app/Fragment;

    if-eqz v9, :cond_20b

    check-cast v9, Landroid/transition/Transition;

    invoke-virtual {v9}, Landroid/transition/Transition;->clone()Landroid/transition/Transition;

    move-result-object v9

    goto :goto_20c

    :cond_20b
    const/4 v9, 0x0

    :goto_20c
    if-nez v9, :cond_212

    move-object/from16 p1, v7

    const/4 v7, 0x0

    goto :goto_21c

    :cond_212
    move-object/from16 p1, v7

    new-instance v7, Landroid/transition/TransitionSet;

    invoke-direct {v7}, Landroid/transition/TransitionSet;-><init>()V

    invoke-virtual {v7, v9}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    :goto_21c
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getSharedElementSourceNames()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v8

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getSharedElementSourceNames()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v23, v10

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getSharedElementTargetNames()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v14

    move/from16 v24, v15

    const/4 v15, 0x0

    :goto_23c
    const/4 v0, -0x1

    if-ge v15, v14, :cond_257

    move/from16 v18, v14

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v14

    if-eq v14, v0, :cond_252

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v14, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_252
    add-int/lit8 v15, v15, 0x1

    move/from16 v14, v18

    goto :goto_23c

    :cond_257
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getSharedElementTargetNames()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_26d

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getExitTransitionCallback()Landroidx/core/app/f0;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()Landroidx/core/app/f0;

    new-instance v10, Lca/f;

    const/4 v14, 0x0

    invoke-direct {v10, v14, v14}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_279

    :cond_26d
    const/4 v14, 0x0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()Landroidx/core/app/f0;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getExitTransitionCallback()Landroidx/core/app/f0;

    new-instance v10, Lca/f;

    invoke-direct {v10, v14, v14}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_279
    iget-object v15, v10, Lca/f;->a:Ljava/lang/Object;

    if-nez v15, :cond_3bc

    iget-object v10, v10, Lca/f;->b:Ljava/lang/Object;

    if-nez v10, :cond_3b8

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v15, 0x0

    :goto_286
    if-ge v15, v10, :cond_2a6

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, v18

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v18

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v14, v0}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v15, v15, 0x1

    const/4 v0, -0x1

    const/4 v14, 0x0

    goto :goto_286

    :cond_2a6
    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/e1;->J(I)Z

    move-result v0

    if-eqz v0, :cond_2fe

    const-string v0, ">>> entering view names <<<"

    invoke-static {v5, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v10, 0x0

    :goto_2b6
    const-string v14, "Name: "

    if-ge v10, v0, :cond_2d6

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v10, v10, 0x1

    check-cast v15, Ljava/lang/String;

    move/from16 v18, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    move/from16 v0, v18

    goto :goto_2b6

    :cond_2d6
    const-string v0, ">>> exiting view names <<<"

    invoke-static {v5, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v10, 0x0

    :goto_2e0
    if-ge v10, v0, :cond_2fe

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v10, v10, 0x1

    check-cast v15, Ljava/lang/String;

    move/from16 v18, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    move/from16 v0, v18

    goto :goto_2e0

    :cond_2fe
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v0}, Landroidx/fragment/app/q;->f(Lr/e;Landroid/view/View;)V

    invoke-virtual {v12, v9}, Lr/e;->l(Ljava/util/Collection;)Z

    invoke-virtual {v12}, Lr/e;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Lr/e;->l(Ljava/util/Collection;)Z

    iget-object v0, v11, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v0}, Landroidx/fragment/app/q;->f(Lr/e;Landroid/view/View;)V

    invoke-virtual {v13, v8}, Lr/e;->l(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Lr/e;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v13, v0}, Lr/e;->l(Ljava/util/Collection;)Z

    sget-object v0, Landroidx/fragment/app/o1;->a:Landroidx/fragment/app/t1;

    iget v0, v1, Lr/j;->c:I

    add-int/lit8 v0, v0, -0x1

    const/4 v2, -0x1

    :goto_329
    if-ge v2, v0, :cond_33d

    invoke-virtual {v1, v0}, Lr/j;->i(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v13, v10}, Lr/j;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_33a

    invoke-virtual {v1, v0}, Lr/j;->f(I)Ljava/lang/Object;

    :cond_33a
    add-int/lit8 v0, v0, -0x1

    goto :goto_329

    :cond_33d
    invoke-virtual {v1}, Lr/e;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v12}, Lr/e;->entrySet()Ljava/util/Set;

    move-result-object v2

    new-instance v10, Landroidx/fragment/app/p;

    const/4 v11, 0x0

    invoke-direct {v10, v0, v11}, Landroidx/fragment/app/p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v10, v11}, Lda/r;->D(Ljava/util/Collection;Lpa/l;Z)Z

    invoke-virtual {v1}, Lr/e;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v13}, Lr/e;->entrySet()Ljava/util/Set;

    move-result-object v2

    new-instance v10, Landroidx/fragment/app/p;

    invoke-direct {v10, v0, v11}, Landroidx/fragment/app/p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v10, v11}, Lda/r;->D(Ljava/util/Collection;Lpa/l;Z)Z

    invoke-virtual {v1}, Lr/j;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3a3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Ignoring shared elements transition "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " between "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " and "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " as there are no matching elements in both the entering and exiting fragment. In order to run a SharedElementTransition, both fragments involved must have the element."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->clear()V

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move/from16 v14, p2

    move-object v11, v8

    move-object/from16 v18, v9

    move-object/from16 v2, v21

    move-object/from16 v8, v22

    move/from16 v10, v23

    move/from16 v15, v24

    goto/16 :goto_1e6

    :cond_3a3
    move-object/from16 v0, p0

    move/from16 v14, p2

    move-object/from16 v20, v7

    move-object v11, v8

    move-object/from16 v18, v9

    move-object/from16 v2, v21

    move-object/from16 v8, v22

    move/from16 v10, v23

    move/from16 v15, v24

    move-object/from16 v7, p1

    goto/16 :goto_1e8

    :cond_3b8
    invoke-static {}, La7/l;->t()V

    return-void

    :cond_3bc
    invoke-static {}, La7/l;->t()V

    return-void

    :cond_3c0
    :goto_3c0
    move-object/from16 p1, v7

    move-object/from16 v22, v8

    move/from16 v23, v10

    move/from16 v24, v15

    goto :goto_3cc

    :cond_3c9
    move-object/from16 v21, v2

    goto :goto_3c0

    :goto_3cc
    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move/from16 v14, p2

    move-object/from16 v2, v21

    move-object/from16 v8, v22

    move/from16 v10, v23

    move/from16 v15, v24

    goto/16 :goto_1e8

    :cond_3dc
    move-object/from16 v21, v2

    move-object/from16 p1, v7

    move-object/from16 v22, v8

    if-nez v20, :cond_402

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3ee

    :cond_3ea
    move-object v15, v5

    move-object/from16 v0, v21

    goto :goto_430

    :cond_3ee
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_3f3
    if-ge v2, v0, :cond_3ea

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v2, v2, 0x1

    check-cast v7, Landroidx/fragment/app/o;

    iget-object v7, v7, Landroidx/fragment/app/o;->b:Ljava/lang/Object;

    if-nez v7, :cond_402

    goto :goto_3f3

    :cond_402
    move-object v9, v1

    new-instance v1, Landroidx/fragment/app/n;

    move-object/from16 v7, p1

    move/from16 v14, p2

    move-object v15, v5

    move-object v2, v6

    move-object v10, v11

    move-object/from16 v5, v17

    move-object/from16 v11, v18

    move-object/from16 v6, v20

    move-object/from16 v0, v21

    move-object/from16 v8, v22

    invoke-direct/range {v1 .. v14}, Landroidx/fragment/app/n;-><init>(Ljava/util/ArrayList;Landroidx/fragment/app/z1;Landroidx/fragment/app/z1;Landroidx/fragment/app/t1;Landroid/transition/TransitionSet;Ljava/util/ArrayList;Ljava/util/ArrayList;Lr/e;Ljava/util/ArrayList;Ljava/util/ArrayList;Lr/e;Lr/e;Z)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v11, 0x0

    :goto_41e
    if-ge v11, v3, :cond_430

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v11, v11, 0x1

    check-cast v4, Landroidx/fragment/app/o;

    iget-object v4, v4, Landroidx/fragment/app/k;->a:Landroidx/fragment/app/z1;

    iget-object v4, v4, Landroidx/fragment/app/z1;->j:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_41e

    :cond_430
    :goto_430
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v11, 0x0

    :goto_43f
    if-ge v11, v3, :cond_451

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v11, v11, 0x1

    check-cast v4, Landroidx/fragment/app/f;

    iget-object v4, v4, Landroidx/fragment/app/k;->a:Landroidx/fragment/app/z1;

    iget-object v4, v4, Landroidx/fragment/app/z1;->k:Ljava/util/ArrayList;

    invoke-static {v4, v2}, Lda/r;->C(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_43f

    :cond_451
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v10, 0x0

    const/4 v11, 0x0

    :cond_45b
    :goto_45b
    if-ge v11, v3, :cond_4c1

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v11, v11, 0x1

    check-cast v4, Landroidx/fragment/app/f;

    move-object/from16 v5, p0

    iget-object v6, v5, Landroidx/fragment/app/q;->a:Landroid/view/ViewGroup;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v7, v4, Landroidx/fragment/app/k;->a:Landroidx/fragment/app/z1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v6}, Landroidx/fragment/app/f;->b(Landroid/content/Context;)Landroidx/fragment/app/l0;

    move-result-object v6

    if-nez v6, :cond_479

    goto :goto_45b

    :cond_479
    iget-object v6, v6, Landroidx/fragment/app/l0;->b:Ljava/lang/Cloneable;

    check-cast v6, Landroid/animation/AnimatorSet;

    if-nez v6, :cond_483

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_45b

    :cond_483
    iget-object v6, v7, Landroidx/fragment/app/z1;->c:Landroidx/fragment/app/Fragment;

    iget-object v8, v7, Landroidx/fragment/app/z1;->k:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_4aa

    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/e1;->J(I)Z

    move-result v4

    if-eqz v4, :cond_45b

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "Ignoring Animator set on "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " as this Fragment was involved in a Transition."

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_45b

    :cond_4aa
    iget v6, v7, Landroidx/fragment/app/z1;->a:I

    const/4 v8, 0x3

    if-ne v6, v8, :cond_4b3

    const/4 v6, 0x0

    iput-boolean v6, v7, Landroidx/fragment/app/z1;->i:Z

    goto :goto_4b4

    :cond_4b3
    const/4 v6, 0x0

    :goto_4b4
    new-instance v8, Landroidx/fragment/app/h;

    invoke-direct {v8, v4}, Landroidx/fragment/app/h;-><init>(Landroidx/fragment/app/f;)V

    iget-object v4, v7, Landroidx/fragment/app/z1;->j:Ljava/util/ArrayList;

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v10, v19

    goto :goto_45b

    :cond_4c1
    move-object/from16 v5, p0

    const/4 v6, 0x0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_4c8
    :goto_4c8
    if-ge v6, v0, :cond_51d

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v6, v6, 0x1

    check-cast v3, Landroidx/fragment/app/f;

    iget-object v4, v3, Landroidx/fragment/app/k;->a:Landroidx/fragment/app/z1;

    iget-object v7, v4, Landroidx/fragment/app/z1;->c:Landroidx/fragment/app/Fragment;

    const-string v8, "Ignoring Animation set on "

    if-nez v2, :cond_4f5

    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/e1;->J(I)Z

    move-result v3

    if-eqz v3, :cond_4c8

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " as Animations cannot run alongside Transitions."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4c8

    :cond_4f5
    if-eqz v10, :cond_512

    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/e1;->J(I)Z

    move-result v3

    if-eqz v3, :cond_4c8

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " as Animations cannot run alongside Animators."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4c8

    :cond_512
    new-instance v7, Landroidx/fragment/app/e;

    invoke-direct {v7, v3}, Landroidx/fragment/app/e;-><init>(Landroidx/fragment/app/f;)V

    iget-object v3, v4, Landroidx/fragment/app/z1;->j:Ljava/util/ArrayList;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4c8

    :cond_51d
    return-void
.end method

.method public final c(Ljava/util/List;)V
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/z1;

    iget-object v3, v3, Landroidx/fragment/app/z1;->k:Ljava/util/ArrayList;

    invoke-static {v3, v1}, Lda/r;->C(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_f

    :cond_21
    invoke-static {v1}, Lda/l;->f0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lda/l;->b0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_31
    if-ge v4, v2, :cond_41

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/y1;

    iget-object v6, p0, Landroidx/fragment/app/q;->a:Landroid/view/ViewGroup;

    invoke-virtual {v5, v6}, Landroidx/fragment/app/y1;->c(Landroid/view/ViewGroup;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_31

    :cond_41
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    move v2, v3

    :goto_46
    if-ge v2, v1, :cond_54

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/z1;

    invoke-virtual {p0, v4}, Landroidx/fragment/app/q;->a(Landroidx/fragment/app/z1;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_46

    :cond_54
    invoke-static {v0}, Lda/l;->b0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    :goto_5c
    if-ge v3, v0, :cond_72

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/z1;

    iget-object v2, v1, Landroidx/fragment/app/z1;->k:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6f

    invoke-virtual {v1}, Landroidx/fragment/app/z1;->b()V

    :cond_6f
    add-int/lit8 v3, v3, 0x1

    goto :goto_5c

    :cond_72
    return-void
.end method

.method public final d(IILandroidx/fragment/app/l1;)V
    .registers 7

    iget-object v0, p0, Landroidx/fragment/app/q;->b:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_3
    iget-object v1, p3, Landroidx/fragment/app/l1;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Landroidx/fragment/app/q;->g(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/z1;

    move-result-object v1

    if-nez v1, :cond_1c

    iget-object v1, p3, Landroidx/fragment/app/l1;->c:Landroidx/fragment/app/Fragment;

    iget-boolean v2, v1, Landroidx/fragment/app/Fragment;->mTransitioning:Z

    if-eqz v2, :cond_1b

    invoke-virtual {p0, v1}, Landroidx/fragment/app/q;->h(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/z1;

    move-result-object v1

    goto :goto_1c

    :catchall_19
    move-exception p1

    goto :goto_45

    :cond_1b
    const/4 v1, 0x0

    :cond_1c
    :goto_1c
    if-eqz v1, :cond_23

    invoke-virtual {v1, p1, p2}, Landroidx/fragment/app/z1;->d(II)V
    :try_end_21
    .catchall {:try_start_3 .. :try_end_21} :catchall_19

    monitor-exit v0

    return-void

    :cond_23
    :try_start_23
    new-instance v1, Landroidx/fragment/app/z1;

    invoke-direct {v1, p1, p2, p3}, Landroidx/fragment/app/z1;-><init>(IILandroidx/fragment/app/l1;)V

    iget-object p1, p0, Landroidx/fragment/app/q;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Landroidx/fragment/app/x1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, v1, p2}, Landroidx/fragment/app/x1;-><init>(Landroidx/fragment/app/q;Landroidx/fragment/app/z1;I)V

    iget-object p2, v1, Landroidx/fragment/app/z1;->d:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Landroidx/fragment/app/x1;

    const/4 p2, 0x2

    invoke-direct {p1, p0, v1, p2}, Landroidx/fragment/app/x1;-><init>(Landroidx/fragment/app/q;Landroidx/fragment/app/z1;I)V

    iget-object p2, v1, Landroidx/fragment/app/z1;->d:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_43
    .catchall {:try_start_23 .. :try_end_43} :catchall_19

    monitor-exit v0

    return-void

    :goto_45
    monitor-exit v0

    throw p1
.end method

.method public final e()V
    .registers 14

    iget-boolean v0, p0, Landroidx/fragment/app/q;->e:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Landroidx/fragment/app/q;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_14

    invoke-virtual {p0}, Landroidx/fragment/app/q;->i()V

    iput-boolean v1, p0, Landroidx/fragment/app/q;->d:Z

    return-void

    :cond_14
    iget-object v0, p0, Landroidx/fragment/app/q;->b:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_17
    iget-object v2, p0, Landroidx/fragment/app/q;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2
    :try_end_1d
    .catchall {:try_start_17 .. :try_end_1d} :catchall_5b

    iget-object v3, p0, Landroidx/fragment/app/q;->c:Ljava/util/ArrayList;

    const/4 v4, 0x2

    if-eqz v2, :cond_78

    :try_start_22
    invoke-static {v3}, Lda/l;->c0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, p0, Landroidx/fragment/app/q;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    :cond_2f
    :goto_2f
    if-ge v1, v3, :cond_193

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v1, v1, 0x1

    check-cast v5, Landroidx/fragment/app/z1;

    invoke-static {v4}, Landroidx/fragment/app/e1;->J(I)Z

    move-result v6

    if-eqz v6, :cond_5e

    const-string v6, "FragmentManager"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "SpecialEffectsController: Cancelling operation "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " with no incoming pendingOperations"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5e

    :catchall_5b
    move-exception v1

    goto/16 :goto_195

    :cond_5e
    :goto_5e
    iget-object v6, p0, Landroidx/fragment/app/q;->a:Landroid/view/ViewGroup;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v7, v5, Landroidx/fragment/app/z1;->e:Z

    if-eqz v7, :cond_6b

    goto :goto_6e

    :cond_6b
    invoke-virtual {v5, v6}, Landroidx/fragment/app/z1;->a(Landroid/view/ViewGroup;)V

    :goto_6e
    iget-boolean v6, v5, Landroidx/fragment/app/z1;->f:Z

    if-nez v6, :cond_2f

    iget-object v6, p0, Landroidx/fragment/app/q;->c:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_78
    invoke-static {v3}, Lda/l;->c0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, p0, Landroidx/fragment/app/q;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v1

    :cond_86
    :goto_86
    const/4 v6, 0x1

    if-ge v5, v3, :cond_cc

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Landroidx/fragment/app/z1;

    invoke-static {v4}, Landroidx/fragment/app/e1;->J(I)Z

    move-result v8

    if-eqz v8, :cond_ad

    const-string v8, "FragmentManager"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "SpecialEffectsController: Cancelling operation "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_ad
    iget-object v8, p0, Landroidx/fragment/app/q;->a:Landroid/view/ViewGroup;

    iget-object v9, v7, Landroidx/fragment/app/z1;->c:Landroidx/fragment/app/Fragment;

    iget-boolean v9, v9, Landroidx/fragment/app/Fragment;->mTransitioning:Z

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v10, v7, Landroidx/fragment/app/z1;->e:Z

    if-eqz v10, :cond_bb

    goto :goto_c2

    :cond_bb
    if-eqz v9, :cond_bf

    iput-boolean v6, v7, Landroidx/fragment/app/z1;->g:Z

    :cond_bf
    invoke-virtual {v7, v8}, Landroidx/fragment/app/z1;->a(Landroid/view/ViewGroup;)V

    :goto_c2
    iget-boolean v6, v7, Landroidx/fragment/app/z1;->f:Z

    if-nez v6, :cond_86

    iget-object v6, p0, Landroidx/fragment/app/q;->c:Ljava/util/ArrayList;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_86

    :cond_cc
    invoke-virtual {p0}, Landroidx/fragment/app/q;->m()V

    iget-object v2, p0, Landroidx/fragment/app/q;->b:Ljava/util/ArrayList;

    invoke-static {v2}, Lda/l;->c0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3
    :try_end_d9
    .catchall {:try_start_22 .. :try_end_d9} :catchall_5b

    if-eqz v3, :cond_dd

    monitor-exit v0

    return-void

    :cond_dd
    :try_start_dd
    iget-object v3, p0, Landroidx/fragment/app/q;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v3, p0, Landroidx/fragment/app/q;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v4}, Landroidx/fragment/app/e1;->J(I)Z

    move-result v3

    if-eqz v3, :cond_f4

    const-string v3, "FragmentManager"

    const-string v5, "SpecialEffectsController: Executing pending operations"

    invoke-static {v3, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_f4
    iget-boolean v3, p0, Landroidx/fragment/app/q;->d:Z

    invoke-virtual {p0, v2, v3}, Landroidx/fragment/app/q;->b(Ljava/util/ArrayList;Z)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v8, v1

    move v5, v6

    move v7, v5

    :goto_100
    if-ge v8, v3, :cond_13f

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v8, 0x1

    check-cast v7, Landroidx/fragment/app/z1;

    iget-object v9, v7, Landroidx/fragment/app/z1;->k:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_135

    iget-object v9, v7, Landroidx/fragment/app/z1;->k:Ljava/util/ArrayList;

    if-eqz v9, :cond_11d

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_11d

    goto :goto_133

    :cond_11d
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v1

    :cond_122
    if-ge v11, v10, :cond_133

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Landroidx/fragment/app/y1;

    invoke-virtual {v12}, Landroidx/fragment/app/y1;->a()Z

    move-result v12

    if-nez v12, :cond_122

    goto :goto_135

    :cond_133
    :goto_133
    move v9, v6

    goto :goto_136

    :cond_135
    :goto_135
    move v9, v1

    :goto_136
    iget-object v7, v7, Landroidx/fragment/app/z1;->c:Landroidx/fragment/app/Fragment;

    iget-boolean v7, v7, Landroidx/fragment/app/Fragment;->mTransitioning:Z

    if-nez v7, :cond_13d

    move v5, v1

    :cond_13d
    move v7, v9

    goto :goto_100

    :cond_13f
    if-eqz v7, :cond_162

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v1

    :goto_14b
    if-ge v8, v7, :cond_15b

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Landroidx/fragment/app/z1;

    iget-object v9, v9, Landroidx/fragment/app/z1;->k:Ljava/util/ArrayList;

    invoke-static {v9, v3}, Lda/r;->C(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_14b

    :cond_15b
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_162

    goto :goto_163

    :cond_162
    move v6, v1

    :goto_163
    if-nez v5, :cond_16c

    invoke-virtual {p0, v2}, Landroidx/fragment/app/q;->l(Ljava/util/List;)V

    invoke-virtual {p0, v2}, Landroidx/fragment/app/q;->c(Ljava/util/List;)V

    goto :goto_184

    :cond_16c
    if-eqz v6, :cond_184

    invoke-virtual {p0, v2}, Landroidx/fragment/app/q;->l(Ljava/util/List;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v1

    :goto_176
    if-ge v5, v3, :cond_184

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/z1;

    invoke-virtual {p0, v6}, Landroidx/fragment/app/q;->a(Landroidx/fragment/app/z1;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_176

    :cond_184
    :goto_184
    iput-boolean v1, p0, Landroidx/fragment/app/q;->d:Z

    invoke-static {v4}, Landroidx/fragment/app/e1;->J(I)Z

    move-result v1

    if-eqz v1, :cond_193

    const-string v1, "FragmentManager"

    const-string v2, "SpecialEffectsController: Finished executing pending operations"

    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_193
    .catchall {:try_start_dd .. :try_end_193} :catchall_5b

    :cond_193
    monitor-exit v0

    return-void

    :goto_195
    monitor-exit v0

    throw v1
.end method

.method public final g(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/z1;
    .registers 8

    iget-object v0, p0, Landroidx/fragment/app/q;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_7
    if-ge v2, v1, :cond_1f

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    move-object v4, v3

    check-cast v4, Landroidx/fragment/app/z1;

    iget-object v5, v4, Landroidx/fragment/app/z1;->c:Landroidx/fragment/app/Fragment;

    invoke-static {v5, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-boolean v4, v4, Landroidx/fragment/app/z1;->e:Z

    if-nez v4, :cond_7

    goto :goto_20

    :cond_1f
    const/4 v3, 0x0

    :goto_20
    check-cast v3, Landroidx/fragment/app/z1;

    return-object v3
.end method

.method public final h(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/z1;
    .registers 8

    iget-object v0, p0, Landroidx/fragment/app/q;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_7
    if-ge v2, v1, :cond_1f

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    move-object v4, v3

    check-cast v4, Landroidx/fragment/app/z1;

    iget-object v5, v4, Landroidx/fragment/app/z1;->c:Landroidx/fragment/app/Fragment;

    invoke-static {v5, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-boolean v4, v4, Landroidx/fragment/app/z1;->e:Z

    if-nez v4, :cond_7

    goto :goto_20

    :cond_1f
    const/4 v3, 0x0

    :goto_20
    check-cast v3, Landroidx/fragment/app/z1;

    return-object v3
.end method

.method public final i()V
    .registers 13

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/fragment/app/e1;->J(I)Z

    move-result v1

    if-eqz v1, :cond_e

    const-string v1, "FragmentManager"

    const-string v2, "SpecialEffectsController: Forcing all operations to complete"

    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    iget-object v1, p0, Landroidx/fragment/app/q;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    iget-object v2, p0, Landroidx/fragment/app/q;->b:Ljava/util/ArrayList;

    monitor-enter v2

    :try_start_17
    invoke-virtual {p0}, Landroidx/fragment/app/q;->m()V

    iget-object v3, p0, Landroidx/fragment/app/q;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v3}, Landroidx/fragment/app/q;->l(Ljava/util/List;)V

    iget-object v3, p0, Landroidx/fragment/app/q;->c:Ljava/util/ArrayList;

    invoke-static {v3}, Lda/l;->c0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_2b
    if-ge v6, v4, :cond_7f

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Landroidx/fragment/app/z1;

    invoke-static {v0}, Landroidx/fragment/app/e1;->J(I)Z

    move-result v8

    if-eqz v8, :cond_79

    if-eqz v1, :cond_43

    const-string v8, ""

    goto :goto_5b

    :catchall_40
    move-exception v0

    goto/16 :goto_dc

    :cond_43
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Container "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, p0, Landroidx/fragment/app/q;->a:Landroid/view/ViewGroup;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " is not attached to window. "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_5b
    const-string v9, "FragmentManager"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "SpecialEffectsController: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "Cancelling running operation "

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_79
    iget-object v8, p0, Landroidx/fragment/app/q;->a:Landroid/view/ViewGroup;

    invoke-virtual {v7, v8}, Landroidx/fragment/app/z1;->a(Landroid/view/ViewGroup;)V

    goto :goto_2b

    :cond_7f
    iget-object v3, p0, Landroidx/fragment/app/q;->b:Ljava/util/ArrayList;

    invoke-static {v3}, Lda/l;->c0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_89
    if-ge v5, v4, :cond_da

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Landroidx/fragment/app/z1;

    invoke-static {v0}, Landroidx/fragment/app/e1;->J(I)Z

    move-result v7

    if-eqz v7, :cond_d4

    if-eqz v1, :cond_9e

    const-string v7, ""

    goto :goto_b6

    :cond_9e
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Container "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Landroidx/fragment/app/q;->a:Landroid/view/ViewGroup;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " is not attached to window. "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_b6
    const-string v8, "FragmentManager"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "SpecialEffectsController: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "Cancelling pending operation "

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d4
    iget-object v7, p0, Landroidx/fragment/app/q;->a:Landroid/view/ViewGroup;

    invoke-virtual {v6, v7}, Landroidx/fragment/app/z1;->a(Landroid/view/ViewGroup;)V
    :try_end_d9
    .catchall {:try_start_17 .. :try_end_d9} :catchall_40

    goto :goto_89

    :cond_da
    monitor-exit v2

    return-void

    :goto_dc
    monitor-exit v2

    throw v0
.end method

.method public final k()V
    .registers 10

    iget-object v0, p0, Landroidx/fragment/app/q;->b:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p0}, Landroidx/fragment/app/q;->m()V

    iget-object v1, p0, Landroidx/fragment/app/q;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_63

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroidx/fragment/app/z1;

    iget-object v5, v4, Landroidx/fragment/app/z1;->c:Landroidx/fragment/app/Fragment;

    iget-object v5, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    move-result v6

    const/4 v7, 0x0

    cmpg-float v6, v6, v7

    const/4 v7, 0x2

    const/4 v8, 0x4

    if-nez v6, :cond_37

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_37

    goto :goto_5a

    :cond_37
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-eqz v5, :cond_59

    if-eq v5, v8, :cond_5a

    const/16 v6, 0x8

    if-ne v5, v6, :cond_45

    const/4 v8, 0x3

    goto :goto_5a

    :cond_45
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unknown visibility "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_59
    move v8, v7

    :cond_5a
    :goto_5a
    iget v4, v4, Landroidx/fragment/app/z1;->a:I

    if-ne v4, v7, :cond_10

    if-eq v8, v7, :cond_10

    goto :goto_64

    :catchall_61
    move-exception v1

    goto :goto_76

    :cond_63
    move-object v2, v3

    :goto_64
    check-cast v2, Landroidx/fragment/app/z1;

    if-eqz v2, :cond_6a

    iget-object v3, v2, Landroidx/fragment/app/z1;->c:Landroidx/fragment/app/Fragment;

    :cond_6a
    if-eqz v3, :cond_71

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isPostponed()Z

    move-result v1

    goto :goto_72

    :cond_71
    const/4 v1, 0x0

    :goto_72
    iput-boolean v1, p0, Landroidx/fragment/app/q;->e:Z
    :try_end_74
    .catchall {:try_start_3 .. :try_end_74} :catchall_61

    monitor-exit v0

    return-void

    :goto_76
    monitor-exit v0

    throw v1
.end method

.method public final l(Ljava/util/List;)V
    .registers 13

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_6
    const/4 v3, 0x1

    if-ge v2, v0, :cond_be

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/z1;

    iget-object v5, v4, Landroidx/fragment/app/z1;->l:Landroidx/fragment/app/l1;

    iget-boolean v6, v4, Landroidx/fragment/app/z1;->h:Z

    if-eqz v6, :cond_17

    goto/16 :goto_ba

    :cond_17
    iput-boolean v3, v4, Landroidx/fragment/app/z1;->h:Z

    iget v3, v4, Landroidx/fragment/app/z1;->b:I

    const/4 v6, 0x2

    const-string v7, " for Fragment "

    const-string v8, "FragmentManager"

    if-ne v3, v6, :cond_7f

    iget-object v3, v5, Landroidx/fragment/app/l1;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_4f

    invoke-virtual {v3, v9}, Landroidx/fragment/app/Fragment;->setFocusedView(Landroid/view/View;)V

    invoke-static {v6}, Landroidx/fragment/app/e1;->J(I)Z

    move-result v6

    if-eqz v6, :cond_4f

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v10, "requestFocus: Saved focused view "

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4f
    iget-object v4, v4, Landroidx/fragment/app/z1;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    const/4 v7, 0x0

    if-nez v6, :cond_65

    invoke-virtual {v5}, Landroidx/fragment/app/l1;->b()V

    invoke-virtual {v4, v7}, Landroid/view/View;->setAlpha(F)V

    :cond_65
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    move-result v5

    cmpg-float v5, v5, v7

    if-nez v5, :cond_77

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_77

    const/4 v5, 0x4

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_77
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getPostOnViewCreatedAlpha()F

    move-result v3

    invoke-virtual {v4, v3}, Landroid/view/View;->setAlpha(F)V

    goto :goto_ba

    :cond_7f
    const/4 v4, 0x3

    if-ne v3, v4, :cond_ba

    iget-object v3, v5, Landroidx/fragment/app/l1;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Landroidx/fragment/app/e1;->J(I)Z

    move-result v5

    if-eqz v5, :cond_b7

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Clearing focus "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " on view "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b7
    invoke-virtual {v4}, Landroid/view/View;->clearFocus()V

    :cond_ba
    :goto_ba
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_6

    :cond_be
    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_c9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_db

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/z1;

    iget-object v2, v2, Landroidx/fragment/app/z1;->k:Ljava/util/ArrayList;

    invoke-static {v2, v0}, Lda/r;->C(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_c9

    :cond_db
    invoke-static {v0}, Lda/l;->f0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lda/l;->b0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    :goto_e9
    if-ge v1, v0, :cond_105

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/y1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Landroidx/fragment/app/q;->a:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v5, v2, Landroidx/fragment/app/y1;->a:Z

    if-nez v5, :cond_100

    invoke-virtual {v2, v4}, Landroidx/fragment/app/y1;->e(Landroid/view/ViewGroup;)V

    :cond_100
    iput-boolean v3, v2, Landroidx/fragment/app/y1;->a:Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_e9

    :cond_105
    return-void
.end method

.method public final m()V
    .registers 7

    iget-object v0, p0, Landroidx/fragment/app/q;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_7
    :goto_7
    if-ge v2, v1, :cond_3d

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Landroidx/fragment/app/z1;

    iget v4, v3, Landroidx/fragment/app/z1;->b:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_7

    iget-object v4, v3, Landroidx/fragment/app/z1;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eqz v4, :cond_38

    const/4 v5, 0x4

    if-eq v4, v5, :cond_38

    const/16 v5, 0x8

    if-ne v4, v5, :cond_2e

    const/4 v5, 0x3

    goto :goto_38

    :cond_2e
    const-string v0, "Unknown visibility "

    invoke-static {v4, v0}, Lads_mobile_sdk/x6;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh6/p;->h(Ljava/lang/String;)V

    return-void

    :cond_38
    :goto_38
    const/4 v4, 0x1

    invoke-virtual {v3, v5, v4}, Landroidx/fragment/app/z1;->d(II)V

    goto :goto_7

    :cond_3d
    return-void
.end method
