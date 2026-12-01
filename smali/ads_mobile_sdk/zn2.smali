.class public final Lads_mobile_sdk/zn2;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;

.field public d:Lads_mobile_sdk/rr3;

.field public e:Ljava/io/Closeable;

.field public f:Landroid/view/ViewGroup;

.field public g:I

.field public h:I

.field public i:Z

.field public j:Z

.field public k:I

.field public final synthetic l:Lads_mobile_sdk/ao2;

.field public final synthetic m:I

.field public final synthetic n:Landroid/app/Activity;

.field public final synthetic o:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;

.field public final synthetic p:Z


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ao2;ILandroid/app/Activity;Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;ZLga/e;)V
    .registers 7

    iput-object p1, p0, Lads_mobile_sdk/zn2;->l:Lads_mobile_sdk/ao2;

    iput p2, p0, Lads_mobile_sdk/zn2;->m:I

    iput-object p3, p0, Lads_mobile_sdk/zn2;->n:Landroid/app/Activity;

    iput-object p4, p0, Lads_mobile_sdk/zn2;->o:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;

    iput-boolean p5, p0, Lads_mobile_sdk/zn2;->p:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 10

    new-instance v0, Lads_mobile_sdk/zn2;

    iget-object v4, p0, Lads_mobile_sdk/zn2;->o:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;

    iget-boolean v5, p0, Lads_mobile_sdk/zn2;->p:Z

    iget-object v1, p0, Lads_mobile_sdk/zn2;->l:Lads_mobile_sdk/ao2;

    iget v2, p0, Lads_mobile_sdk/zn2;->m:I

    iget-object v3, p0, Lads_mobile_sdk/zn2;->n:Landroid/app/Activity;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lads_mobile_sdk/zn2;-><init>(Lads_mobile_sdk/ao2;ILandroid/app/Activity;Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;ZLga/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/zn2;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/zn2;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/zn2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 31

    move-object/from16 v1, p0

    sget-object v0, Lbb/i1;->a:Lbb/i1;

    sget-object v2, Lbb/b0;->a:Lbb/b0;

    sget-object v3, Lads_mobile_sdk/rs3;->b:Lads_mobile_sdk/y0;

    sget-object v4, Lga/j;->a:Lga/j;

    sget-object v5, Lca/n;->a:Lca/n;

    sget-object v6, Lha/a;->a:Lha/a;

    iget v7, v1, Lads_mobile_sdk/zn2;->k:I

    const-string v9, "PipPresenter.Show"

    const-string v10, "PiP Container failed to obtain valid size bounds after multiple retries."

    const-string v11, "PipAdView was detached from its parent during layout."

    const/4 v14, 0x4

    const/4 v15, 0x3

    const/4 v8, 0x2

    const/4 v13, 0x1

    const/4 v12, 0x0

    if-eqz v7, :cond_d9

    if-eq v7, v13, :cond_92

    if-eq v7, v8, :cond_7f

    if-eq v7, v15, :cond_3e

    if-ne v7, v14, :cond_38

    iget-object v0, v1, Lads_mobile_sdk/zn2;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/io/Closeable;

    iget-object v0, v1, Lads_mobile_sdk/zn2;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lads_mobile_sdk/rr3;

    :try_start_2f
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_32
    .catchall {:try_start_2f .. :try_end_32} :catchall_35

    move-object v13, v5

    goto/16 :goto_566

    :catchall_35
    move-exception v0

    goto/16 :goto_57c

    :cond_38
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v12

    :cond_3e
    iget v7, v1, Lads_mobile_sdk/zn2;->h:I

    iget-boolean v15, v1, Lads_mobile_sdk/zn2;->j:Z

    iget-boolean v8, v1, Lads_mobile_sdk/zn2;->i:Z

    iget v13, v1, Lads_mobile_sdk/zn2;->g:I

    iget-object v14, v1, Lads_mobile_sdk/zn2;->f:Landroid/view/ViewGroup;

    iget-object v12, v1, Lads_mobile_sdk/zn2;->e:Ljava/io/Closeable;

    move/from16 v17, v7

    iget-object v7, v1, Lads_mobile_sdk/zn2;->d:Lads_mobile_sdk/rr3;

    move-object/from16 v18, v7

    iget-object v7, v1, Lads_mobile_sdk/zn2;->c:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;

    move-object/from16 v19, v7

    iget-object v7, v1, Lads_mobile_sdk/zn2;->b:Ljava/lang/Object;

    check-cast v7, Lads_mobile_sdk/ao2;

    move-object/from16 v20, v7

    iget-object v7, v1, Lads_mobile_sdk/zn2;->a:Ljava/lang/Object;

    check-cast v7, Lads_mobile_sdk/do2;

    :try_start_5e
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_61
    .catchall {:try_start_5e .. :try_end_61} :catchall_79

    move-object/from16 v25, v0

    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move-object/from16 v28, v4

    move/from16 v4, v17

    move-object/from16 v2, v20

    move-object/from16 v17, v5

    move-object v5, v12

    move-object v12, v14

    move v14, v13

    move v13, v8

    move-object/from16 v8, v18

    :goto_75
    move-object/from16 v0, v19

    goto/16 :goto_41b

    :catchall_79
    move-exception v0

    move-object v2, v12

    move-object/from16 v3, v18

    goto/16 :goto_57c

    :cond_7f
    iget-object v0, v1, Lads_mobile_sdk/zn2;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/io/Closeable;

    iget-object v0, v1, Lads_mobile_sdk/zn2;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lads_mobile_sdk/rr3;

    :try_start_89
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_8c
    .catchall {:try_start_89 .. :try_end_8c} :catchall_8f

    move-object v13, v5

    goto/16 :goto_323

    :catchall_8f
    move-exception v0

    goto/16 :goto_32d

    :cond_92
    iget v7, v1, Lads_mobile_sdk/zn2;->h:I

    iget-boolean v8, v1, Lads_mobile_sdk/zn2;->j:Z

    iget-boolean v12, v1, Lads_mobile_sdk/zn2;->i:Z

    iget v13, v1, Lads_mobile_sdk/zn2;->g:I

    iget-object v14, v1, Lads_mobile_sdk/zn2;->f:Landroid/view/ViewGroup;

    iget-object v15, v1, Lads_mobile_sdk/zn2;->e:Ljava/io/Closeable;

    move/from16 v16, v7

    iget-object v7, v1, Lads_mobile_sdk/zn2;->d:Lads_mobile_sdk/rr3;

    move-object/from16 v17, v7

    iget-object v7, v1, Lads_mobile_sdk/zn2;->c:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;

    move-object/from16 v18, v7

    iget-object v7, v1, Lads_mobile_sdk/zn2;->b:Ljava/lang/Object;

    check-cast v7, Lads_mobile_sdk/ao2;

    move-object/from16 v19, v7

    iget-object v7, v1, Lads_mobile_sdk/zn2;->a:Ljava/lang/Object;

    check-cast v7, Lads_mobile_sdk/do2;

    :try_start_b2
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_b5
    .catchall {:try_start_b2 .. :try_end_b5} :catchall_d3

    move-object/from16 v26, v18

    move-object/from16 v18, v0

    move-object/from16 v0, v26

    move-object/from16 v26, v17

    move-object/from16 v17, v5

    move-object/from16 v5, v26

    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move-object/from16 v28, v4

    move-object v2, v14

    move/from16 v3, v16

    move v14, v13

    move v13, v12

    move v12, v8

    move-object v8, v7

    move-object v7, v15

    move-object/from16 v15, v19

    goto/16 :goto_1d6

    :catchall_d3
    move-exception v0

    move-object v2, v15

    move-object/from16 v3, v17

    goto/16 :goto_32d

    :cond_d9
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v7, v1, Lads_mobile_sdk/zn2;->l:Lads_mobile_sdk/ao2;

    iget-object v8, v7, Lads_mobile_sdk/ao2;->i:Lads_mobile_sdk/do2;

    if-nez v8, :cond_e3

    goto :goto_10f

    :cond_e3
    iget v12, v1, Lads_mobile_sdk/zn2;->m:I

    iget-object v7, v7, Lads_mobile_sdk/ao2;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    if-eq v12, v7, :cond_ee

    goto :goto_10f

    :cond_ee
    iget-object v7, v1, Lads_mobile_sdk/zn2;->n:Landroid/app/Activity;

    const v12, 0x1020002

    invoke-virtual {v7, v12}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    iget-object v13, v1, Lads_mobile_sdk/zn2;->l:Lads_mobile_sdk/ao2;

    iget-object v13, v13, Lads_mobile_sdk/ao2;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v13

    if-eqz v13, :cond_110

    iget-object v13, v8, Lads_mobile_sdk/do2;->d:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;

    iget-object v14, v1, Lads_mobile_sdk/zn2;->o:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;

    if-ne v13, v14, :cond_110

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v13

    if-ne v13, v7, :cond_110

    :goto_10f
    return-object v5

    :cond_110
    iget-object v7, v1, Lads_mobile_sdk/zn2;->l:Lads_mobile_sdk/ao2;

    iget-object v13, v7, Lads_mobile_sdk/ao2;->e:Lads_mobile_sdk/g83;

    sget-object v14, Lads_mobile_sdk/s11;->a0:Lads_mobile_sdk/s11;

    iget-object v7, v7, Lads_mobile_sdk/ao2;->g:Lads_mobile_sdk/j53;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcc/d;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iget-object v15, v1, Lads_mobile_sdk/zn2;->l:Lads_mobile_sdk/ao2;

    iget-object v12, v15, Lads_mobile_sdk/ao2;->f:Lads_mobile_sdk/ks3;

    move-object/from16 v17, v5

    iget-object v5, v1, Lads_mobile_sdk/zn2;->n:Landroid/app/Activity;

    move-object/from16 v18, v0

    iget v0, v1, Lads_mobile_sdk/zn2;->m:I

    move/from16 v19, v0

    iget-object v0, v1, Lads_mobile_sdk/zn2;->o:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;

    move-object/from16 v20, v0

    iget-boolean v0, v1, Lads_mobile_sdk/zn2;->p:Z

    move/from16 v21, v0

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v0

    iget-object v0, v0, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    move-object/from16 v22, v0

    const-string v0, "Could not find root view of the activity."

    if-nez v22, :cond_36d

    invoke-static {v13, v14, v7, v12}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object v7

    const v12, 0x1020002

    :try_start_149
    invoke-virtual {v5, v12}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/view/ViewGroup;

    if-nez v12, :cond_15b

    const/4 v13, 0x6

    const/4 v14, 0x0

    invoke-static {v13, v0, v14}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_156
    :goto_156
    move-object/from16 v13, v17

    :goto_158
    const/4 v14, 0x0

    goto/16 :goto_326

    :cond_15b
    iget-object v0, v15, Lads_mobile_sdk/ao2;->a:Lads_mobile_sdk/f0;

    const/4 v13, 0x4

    invoke-virtual {v0, v5, v13}, Lads_mobile_sdk/f0;->a$1(Landroid/app/Activity;I)V

    iget-object v0, v15, Lads_mobile_sdk/ao2;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_16c

    invoke-virtual {v8, v13}, Landroid/view/View;->setVisibility(I)V

    :cond_16c
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    if-eq v5, v12, :cond_184

    invoke-virtual {v15, v8}, Lads_mobile_sdk/ao2;->a(Lads_mobile_sdk/do2;)V

    invoke-virtual {v12, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v5, 0x0

    invoke-virtual {v12, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v12, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v5, v15, Lads_mobile_sdk/ao2;->n:Lads_mobile_sdk/l0;

    invoke-virtual {v12, v5}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V
    :try_end_184
    .catchall {:try_start_149 .. :try_end_184} :catchall_32a

    :cond_184
    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move-object v5, v7

    move-object v2, v12

    move/from16 v14, v19

    move/from16 v13, v21

    const/4 v3, 0x0

    move v12, v0

    move-object/from16 v0, v20

    :goto_192
    :try_start_192
    invoke-virtual {v8}, Lads_mobile_sdk/do2;->b()Z

    move-result v16

    if-eqz v16, :cond_224

    move-object/from16 v28, v4

    iget-object v4, v15, Lads_mobile_sdk/ao2;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    if-eq v14, v4, :cond_1a3

    goto :goto_156

    :cond_1a3
    iget-object v4, v15, Lads_mobile_sdk/ao2;->h:Lads_mobile_sdk/qn2;

    invoke-virtual {v4}, Lads_mobile_sdk/qn2;->c()I

    move-result v4

    if-ge v3, v4, :cond_210

    add-int/lit8 v3, v3, 0x1

    iput-object v8, v1, Lads_mobile_sdk/zn2;->a:Ljava/lang/Object;

    iput-object v15, v1, Lads_mobile_sdk/zn2;->b:Ljava/lang/Object;

    iput-object v0, v1, Lads_mobile_sdk/zn2;->c:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;

    iput-object v5, v1, Lads_mobile_sdk/zn2;->d:Lads_mobile_sdk/rr3;

    iput-object v7, v1, Lads_mobile_sdk/zn2;->e:Ljava/io/Closeable;

    iput-object v2, v1, Lads_mobile_sdk/zn2;->f:Landroid/view/ViewGroup;

    iput v14, v1, Lads_mobile_sdk/zn2;->g:I

    iput-boolean v13, v1, Lads_mobile_sdk/zn2;->i:Z

    iput-boolean v12, v1, Lads_mobile_sdk/zn2;->j:Z

    iput v3, v1, Lads_mobile_sdk/zn2;->h:I

    const/4 v4, 0x1

    iput v4, v1, Lads_mobile_sdk/zn2;->k:I

    move-object/from16 v19, v2

    move/from16 p1, v3

    const-wide/16 v2, 0x10

    invoke-static {v2, v3, v1}, Lbb/h0;->k(JLga/e;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_1d2

    goto/16 :goto_564

    :cond_1d2
    move/from16 v3, p1

    move-object/from16 v2, v19

    :goto_1d6
    iget-object v4, v15, Lads_mobile_sdk/ao2;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    if-eq v14, v4, :cond_1e0

    goto/16 :goto_156

    :cond_1e0
    iget-object v4, v15, Lads_mobile_sdk/ao2;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-nez v4, :cond_1f8

    invoke-virtual {v15, v8}, Lads_mobile_sdk/ao2;->a(Lads_mobile_sdk/do2;)V

    iget-object v0, v15, Lads_mobile_sdk/ao2;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_156

    :catchall_1f3
    move-exception v0

    move-object v3, v5

    move-object v2, v7

    goto/16 :goto_32d

    :cond_1f8
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-nez v4, :cond_20b

    const/4 v0, 0x0

    const/4 v4, 0x6

    invoke-static {v4, v11, v0}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v15, Lads_mobile_sdk/ao2;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_156

    :cond_20b
    move-object/from16 p1, v0

    move-object/from16 v4, v28

    goto :goto_192

    :cond_210
    iget-object v0, v15, Lads_mobile_sdk/ao2;->d:Lads_mobile_sdk/lt;

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    check-cast v0, Lads_mobile_sdk/as3;

    invoke-virtual {v0, v9, v2}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v15, Lads_mobile_sdk/ao2;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_156

    :cond_224
    move-object/from16 v19, v2

    move-object/from16 v28, v4

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v15, Lads_mobile_sdk/ao2;->h:Lads_mobile_sdk/qn2;

    invoke-virtual {v11}, Lads_mobile_sdk/qn2;->d()I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x1

    invoke-static {v14, v11, v10}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v10

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v10, v10

    float-to-int v10, v10

    int-to-float v10, v10

    move-object/from16 v20, v0

    move/from16 v21, v2

    move/from16 v22, v3

    move/from16 v23, v4

    move/from16 v24, v9

    move/from16 v25, v10

    invoke-static/range {v19 .. v25}, Lads_mobile_sdk/ao2;->a(Landroid/view/View;Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;FFFFF)Lca/f;

    move-result-object v0

    move-object/from16 v2, v20

    move/from16 v3, v23

    iget-object v4, v0, Lca/f;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v0, v0, Lca/f;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    if-eqz v13, :cond_2a0

    if-eqz v12, :cond_28f

    invoke-virtual {v8}, Landroid/view/View;->getTranslationX()F

    move-result v3

    goto :goto_29c

    :cond_28f
    sget-object v9, Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;->TOP_LEFT:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;

    if-eq v2, v9, :cond_29b

    sget-object v9, Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;->BOTTOM_LEFT:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;

    if-ne v2, v9, :cond_298

    goto :goto_29b

    :cond_298
    move/from16 v3, v21

    goto :goto_29c

    :cond_29b
    :goto_29b
    neg-float v3, v3

    :goto_29c
    invoke-virtual {v8, v3, v4, v0}, Lads_mobile_sdk/do2;->a(FFF)V

    goto :goto_2aa

    :cond_2a0
    invoke-virtual {v8, v4}, Landroid/view/View;->setX(F)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setY(F)V

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_2aa
    iput-object v2, v8, Lads_mobile_sdk/do2;->d:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;

    iget-object v0, v15, Lads_mobile_sdk/ao2;->m:Lbb/a2;

    if-eqz v0, :cond_2b5

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Lbb/u1;->a(Ljava/util/concurrent/CancellationException;)V

    goto :goto_2b6

    :cond_2b5
    const/4 v14, 0x0

    :goto_2b6
    iget-object v0, v15, Lads_mobile_sdk/ao2;->c:Lbb/e0;

    new-instance v2, Lads_mobile_sdk/r24;

    invoke-direct {v2, v8, v15, v14}, Lads_mobile_sdk/r24;-><init>(Lads_mobile_sdk/do2;Lads_mobile_sdk/ao2;Lga/e;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lu0/c;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v14, v4}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    move-object/from16 v2, v28

    const/4 v8, 0x2

    invoke-static {v0, v2, v3, v8}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    move-result-object v0

    iput-object v0, v15, Lads_mobile_sdk/ao2;->m:Lbb/a2;

    iget-object v0, v15, Lads_mobile_sdk/ao2;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v15, Lads_mobile_sdk/ao2;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/fm0;

    if-eqz v0, :cond_156

    iput-object v5, v1, Lads_mobile_sdk/zn2;->a:Ljava/lang/Object;

    iput-object v7, v1, Lads_mobile_sdk/zn2;->b:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v14, v1, Lads_mobile_sdk/zn2;->c:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;

    iput-object v14, v1, Lads_mobile_sdk/zn2;->d:Lads_mobile_sdk/rr3;

    iput-object v14, v1, Lads_mobile_sdk/zn2;->e:Ljava/io/Closeable;

    iput-object v14, v1, Lads_mobile_sdk/zn2;->f:Landroid/view/ViewGroup;

    const/4 v8, 0x2

    iput v8, v1, Lads_mobile_sdk/zn2;->k:I

    sget-object v2, Lads_mobile_sdk/o21;->f:Lads_mobile_sdk/y0;

    sget-object v2, Lbb/x1;->b:Lbb/x1;

    invoke-virtual {v1}, Lia/c;->getContext()Lga/i;

    move-result-object v3

    invoke-virtual {v2, v3}, Lga/a;->plus(Lga/i;)Lga/i;

    move-result-object v2

    move-object/from16 v3, v27

    invoke-interface {v2, v3}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object v2

    move-object/from16 v4, v26

    invoke-interface {v2, v4}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object v2

    move-object/from16 v12, v18

    invoke-interface {v2, v12}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object v2

    invoke-static {v2}, Lbb/h0;->b(Lga/i;)Lgb/d;

    move-result-object v2

    new-instance v3, Lads_mobile_sdk/am0;

    const/16 v4, 0x8

    const/4 v14, 0x0

    invoke-direct {v3, v0, v14, v4}, Lads_mobile_sdk/am0;-><init>(Lads_mobile_sdk/fm0;Lga/e;I)V

    const/4 v0, 0x3

    invoke-static {v2, v14, v3, v0}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;
    :try_end_31c
    .catchall {:try_start_192 .. :try_end_31c} :catchall_1f3

    move-object/from16 v13, v17

    if-ne v13, v6, :cond_322

    goto/16 :goto_564

    :cond_322
    move-object v2, v7

    :goto_323
    move-object v7, v2

    goto/16 :goto_158

    :goto_326
    invoke-static {v7, v14}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v13

    :catchall_32a
    move-exception v0

    move-object v2, v7

    move-object v3, v2

    :goto_32d
    :try_start_32d
    invoke-virtual {v3, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v4, v0, Lads_mobile_sdk/bu;

    if-nez v4, :cond_366

    instance-of v4, v0, Lbb/f2;

    if-nez v4, :cond_343

    instance-of v4, v0, Ljava/util/concurrent/CancellationException;

    if-nez v4, :cond_343

    invoke-virtual {v3, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_343

    :catchall_340
    move-exception v0

    move-object v3, v0

    goto :goto_367

    :cond_343
    :goto_343
    instance-of v3, v0, Lbb/f2;

    if-nez v3, :cond_35e

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_356

    instance-of v3, v0, Lads_mobile_sdk/w01;

    if-eqz v3, :cond_350

    throw v0

    :cond_350
    new-instance v3, Lads_mobile_sdk/b01;

    invoke-direct {v3, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v3

    :cond_356
    new-instance v3, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v3, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v3

    :cond_35e
    new-instance v3, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v3, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v3

    :cond_366
    throw v0
    :try_end_367
    .catchall {:try_start_32d .. :try_end_367} :catchall_340

    :goto_367
    :try_start_367
    throw v3
    :try_end_368
    .catchall {:try_start_367 .. :try_end_368} :catchall_368

    :catchall_368
    move-exception v0

    invoke-static {v2, v3}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_36d
    move-object v12, v4

    move-object v4, v2

    move-object v2, v12

    move-object/from16 v13, v17

    move-object/from16 v12, v18

    sget-object v7, Lda/u;->a:Lda/u;

    const/4 v13, 0x1

    invoke-static {v14, v7, v13}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v7

    const v13, 0x1020002

    :try_start_37e
    invoke-virtual {v5, v13}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/view/ViewGroup;
    :try_end_384
    .catchall {:try_start_37e .. :try_end_384} :catchall_578

    if-nez v13, :cond_394

    move-object/from16 p1, v7

    const/4 v7, 0x0

    const/4 v14, 0x6

    :try_start_38a
    invoke-static {v14, v0, v7}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v7, p1

    :goto_38f
    move-object/from16 v13, v17

    :goto_391
    const/4 v14, 0x0

    goto/16 :goto_56c

    :cond_394
    move-object/from16 p1, v7

    iget-object v0, v15, Lads_mobile_sdk/ao2;->a:Lads_mobile_sdk/f0;

    const/4 v7, 0x4

    invoke-virtual {v0, v5, v7}, Lads_mobile_sdk/f0;->a$1(Landroid/app/Activity;I)V

    iget-object v0, v15, Lads_mobile_sdk/ao2;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3a7

    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_3a7
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    if-eq v5, v13, :cond_3bf

    invoke-virtual {v15, v8}, Lads_mobile_sdk/ao2;->a(Lads_mobile_sdk/do2;)V

    invoke-virtual {v13, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v5, 0x0

    invoke-virtual {v13, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v13, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v5, v15, Lads_mobile_sdk/ao2;->n:Lads_mobile_sdk/l0;

    invoke-virtual {v13, v5}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V
    :try_end_3bf
    .catchall {:try_start_38a .. :try_end_3bf} :catchall_573

    :cond_3bf
    move-object/from16 v5, p1

    move-object/from16 v27, v3

    move-object/from16 v26, v4

    move-object v7, v8

    move-object/from16 v25, v12

    move-object v12, v13

    move/from16 v14, v19

    move/from16 v13, v21

    const/4 v3, 0x0

    move-object v8, v5

    move v4, v0

    move-object/from16 v0, v20

    :goto_3d2
    :try_start_3d2
    invoke-virtual {v7}, Lads_mobile_sdk/do2;->b()Z

    move-result v18

    if-eqz v18, :cond_46a

    move-object/from16 v28, v2

    iget-object v2, v15, Lads_mobile_sdk/ao2;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-eq v14, v2, :cond_3e6

    :cond_3e2
    :goto_3e2
    move-object/from16 v13, v17

    goto/16 :goto_569

    :cond_3e6
    iget-object v2, v15, Lads_mobile_sdk/ao2;->h:Lads_mobile_sdk/qn2;

    invoke-virtual {v2}, Lads_mobile_sdk/qn2;->c()I

    move-result v2

    if-ge v3, v2, :cond_456

    add-int/lit8 v2, v3, 0x1

    iput-object v7, v1, Lads_mobile_sdk/zn2;->a:Ljava/lang/Object;

    iput-object v15, v1, Lads_mobile_sdk/zn2;->b:Ljava/lang/Object;

    iput-object v0, v1, Lads_mobile_sdk/zn2;->c:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;

    iput-object v8, v1, Lads_mobile_sdk/zn2;->d:Lads_mobile_sdk/rr3;

    iput-object v5, v1, Lads_mobile_sdk/zn2;->e:Ljava/io/Closeable;

    iput-object v12, v1, Lads_mobile_sdk/zn2;->f:Landroid/view/ViewGroup;

    iput v14, v1, Lads_mobile_sdk/zn2;->g:I

    iput-boolean v13, v1, Lads_mobile_sdk/zn2;->i:Z

    iput-boolean v4, v1, Lads_mobile_sdk/zn2;->j:Z

    iput v2, v1, Lads_mobile_sdk/zn2;->h:I

    const/4 v3, 0x3

    iput v3, v1, Lads_mobile_sdk/zn2;->k:I

    move-object/from16 v19, v0

    move/from16 p1, v2

    const-wide/16 v2, 0x10

    invoke-static {v2, v3, v1}, Lbb/h0;->k(JLga/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_415

    goto/16 :goto_564

    :cond_415
    move-object v2, v15

    move v15, v4

    move/from16 v4, p1

    goto/16 :goto_75

    :goto_41b
    iget-object v3, v2, Lads_mobile_sdk/ao2;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    if-eq v14, v3, :cond_424

    goto :goto_44a

    :cond_424
    iget-object v3, v2, Lads_mobile_sdk/ao2;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_439

    invoke-virtual {v2, v7}, Lads_mobile_sdk/ao2;->a(Lads_mobile_sdk/do2;)V

    iget-object v0, v2, Lads_mobile_sdk/ao2;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_44a

    :catchall_436
    move-exception v0

    goto/16 :goto_570

    :cond_439
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-nez v3, :cond_44d

    const/4 v0, 0x0

    const/4 v3, 0x6

    invoke-static {v3, v11, v0}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v2, Lads_mobile_sdk/ao2;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_44a
    move-object v7, v5

    goto/16 :goto_38f

    :cond_44d
    move-object/from16 p1, v0

    move v3, v4

    move v4, v15

    move-object v15, v2

    move-object/from16 v2, v28

    goto/16 :goto_3d2

    :cond_456
    iget-object v0, v15, Lads_mobile_sdk/ao2;->d:Lads_mobile_sdk/lt;

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    check-cast v0, Lads_mobile_sdk/as3;

    invoke-virtual {v0, v9, v2}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v15, Lads_mobile_sdk/ao2;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_3e2

    :cond_46a
    move-object/from16 v19, v0

    move-object/from16 v28, v2

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v15, Lads_mobile_sdk/ao2;->h:Lads_mobile_sdk/qn2;

    invoke-virtual {v11}, Lads_mobile_sdk/qn2;->d()I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x1

    invoke-static {v14, v11, v10}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v10

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v10, v10

    float-to-int v10, v10

    int-to-float v10, v10

    move/from16 v20, v0

    move/from16 v21, v2

    move/from16 v22, v3

    move/from16 v23, v9

    move/from16 v24, v10

    move-object/from16 v18, v12

    invoke-static/range {v18 .. v24}, Lads_mobile_sdk/ao2;->a(Landroid/view/View;Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;FFFFF)Lca/f;

    move-result-object v0

    move-object/from16 v2, v19

    iget-object v9, v0, Lca/f;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iget-object v0, v0, Lca/f;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    if-eqz v13, :cond_4e4

    if-eqz v4, :cond_4d3

    invoke-virtual {v7}, Landroid/view/View;->getTranslationX()F

    move-result v3

    goto :goto_4e0

    :cond_4d3
    sget-object v4, Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;->TOP_LEFT:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;

    if-eq v2, v4, :cond_4df

    sget-object v4, Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;->BOTTOM_LEFT:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;

    if-ne v2, v4, :cond_4dc

    goto :goto_4df

    :cond_4dc
    move/from16 v3, v20

    goto :goto_4e0

    :cond_4df
    :goto_4df
    neg-float v3, v3

    :goto_4e0
    invoke-virtual {v7, v3, v9, v0}, Lads_mobile_sdk/do2;->a(FFF)V

    goto :goto_4ee

    :cond_4e4
    invoke-virtual {v7, v9}, Landroid/view/View;->setX(F)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setY(F)V

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_4ee
    iput-object v2, v7, Lads_mobile_sdk/do2;->d:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;

    iget-object v0, v15, Lads_mobile_sdk/ao2;->m:Lbb/a2;

    if-eqz v0, :cond_4f9

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Lbb/u1;->a(Ljava/util/concurrent/CancellationException;)V

    goto :goto_4fa

    :cond_4f9
    const/4 v14, 0x0

    :goto_4fa
    iget-object v0, v15, Lads_mobile_sdk/ao2;->c:Lbb/e0;

    new-instance v2, Lads_mobile_sdk/r24;

    invoke-direct {v2, v7, v15, v14}, Lads_mobile_sdk/r24;-><init>(Lads_mobile_sdk/do2;Lads_mobile_sdk/ao2;Lga/e;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lu0/c;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v14, v4}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    move-object/from16 v2, v28

    const/4 v7, 0x2

    invoke-static {v0, v2, v3, v7}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    move-result-object v0

    iput-object v0, v15, Lads_mobile_sdk/ao2;->m:Lbb/a2;

    iget-object v0, v15, Lads_mobile_sdk/ao2;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v15, Lads_mobile_sdk/ao2;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/fm0;

    if-eqz v0, :cond_3e2

    iput-object v8, v1, Lads_mobile_sdk/zn2;->a:Ljava/lang/Object;

    iput-object v5, v1, Lads_mobile_sdk/zn2;->b:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v14, v1, Lads_mobile_sdk/zn2;->c:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;

    iput-object v14, v1, Lads_mobile_sdk/zn2;->d:Lads_mobile_sdk/rr3;

    iput-object v14, v1, Lads_mobile_sdk/zn2;->e:Ljava/io/Closeable;

    iput-object v14, v1, Lads_mobile_sdk/zn2;->f:Landroid/view/ViewGroup;

    const/4 v7, 0x4

    iput v7, v1, Lads_mobile_sdk/zn2;->k:I

    sget-object v2, Lads_mobile_sdk/o21;->f:Lads_mobile_sdk/y0;

    sget-object v2, Lbb/x1;->b:Lbb/x1;

    invoke-virtual {v1}, Lia/c;->getContext()Lga/i;

    move-result-object v3

    invoke-virtual {v2, v3}, Lga/a;->plus(Lga/i;)Lga/i;

    move-result-object v2

    move-object/from16 v3, v27

    invoke-interface {v2, v3}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object v2

    move-object/from16 v4, v26

    invoke-interface {v2, v4}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object v2

    move-object/from16 v12, v25

    invoke-interface {v2, v12}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object v2

    invoke-static {v2}, Lbb/h0;->b(Lga/i;)Lgb/d;

    move-result-object v2

    new-instance v3, Lads_mobile_sdk/am0;

    const/16 v4, 0x8

    const/4 v14, 0x0

    invoke-direct {v3, v0, v14, v4}, Lads_mobile_sdk/am0;-><init>(Lads_mobile_sdk/fm0;Lga/e;I)V

    const/4 v0, 0x3

    invoke-static {v2, v14, v3, v0}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;
    :try_end_560
    .catchall {:try_start_3d2 .. :try_end_560} :catchall_436

    move-object/from16 v13, v17

    if-ne v13, v6, :cond_565

    :goto_564
    return-object v6

    :cond_565
    move-object v2, v5

    :goto_566
    move-object v7, v2

    goto/16 :goto_391

    :goto_569
    move-object v7, v5

    goto/16 :goto_391

    :goto_56c
    invoke-static {v7, v14}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v13

    :goto_570
    move-object v2, v5

    move-object v3, v8

    goto :goto_57c

    :catchall_573
    move-exception v0

    :goto_574
    move-object/from16 v2, p1

    move-object v3, v2

    goto :goto_57c

    :catchall_578
    move-exception v0

    move-object/from16 p1, v7

    goto :goto_574

    :goto_57c
    :try_start_57c
    invoke-virtual {v3, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v4, v0, Lads_mobile_sdk/bu;

    if-nez v4, :cond_5b5

    instance-of v4, v0, Lbb/f2;

    if-nez v4, :cond_592

    instance-of v4, v0, Ljava/util/concurrent/CancellationException;

    if-nez v4, :cond_592

    invoke-virtual {v3, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_592

    :catchall_58f
    move-exception v0

    move-object v3, v0

    goto :goto_5b6

    :cond_592
    :goto_592
    instance-of v3, v0, Lbb/f2;

    if-nez v3, :cond_5ad

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_5a5

    instance-of v3, v0, Lads_mobile_sdk/w01;

    if-eqz v3, :cond_59f

    throw v0

    :cond_59f
    new-instance v3, Lads_mobile_sdk/b01;

    invoke-direct {v3, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v3

    :cond_5a5
    new-instance v3, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v3, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v3

    :cond_5ad
    new-instance v3, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v3, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v3

    :cond_5b5
    throw v0
    :try_end_5b6
    .catchall {:try_start_57c .. :try_end_5b6} :catchall_58f

    :goto_5b6
    :try_start_5b6
    throw v3
    :try_end_5b7
    .catchall {:try_start_5b6 .. :try_end_5b7} :catchall_5b7

    :catchall_5b7
    move-exception v0

    invoke-static {v2, v3}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
