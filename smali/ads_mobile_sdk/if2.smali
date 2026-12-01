.class public final Lads_mobile_sdk/if2;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Lkb/c;

.field public d:Lads_mobile_sdk/vf2;

.field public e:I

.field public final synthetic f:Lkotlin/jvm/internal/a0;

.field public final synthetic g:Lads_mobile_sdk/vf2;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lkotlin/jvm/internal/a0;

.field public final synthetic j:Lads_mobile_sdk/x91;

.field public final synthetic k:Lkotlin/jvm/internal/a0;

.field public final synthetic l:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/a0;Lads_mobile_sdk/vf2;Ljava/lang/String;Lkotlin/jvm/internal/a0;Lads_mobile_sdk/x91;Lkotlin/jvm/internal/a0;ZLga/e;)V
    .registers 9

    iput-object p1, p0, Lads_mobile_sdk/if2;->f:Lkotlin/jvm/internal/a0;

    iput-object p2, p0, Lads_mobile_sdk/if2;->g:Lads_mobile_sdk/vf2;

    iput-object p3, p0, Lads_mobile_sdk/if2;->h:Ljava/lang/String;

    iput-object p4, p0, Lads_mobile_sdk/if2;->i:Lkotlin/jvm/internal/a0;

    iput-object p5, p0, Lads_mobile_sdk/if2;->j:Lads_mobile_sdk/x91;

    iput-object p6, p0, Lads_mobile_sdk/if2;->k:Lkotlin/jvm/internal/a0;

    iput-boolean p7, p0, Lads_mobile_sdk/if2;->l:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 12

    new-instance v0, Lads_mobile_sdk/if2;

    iget-object v6, p0, Lads_mobile_sdk/if2;->k:Lkotlin/jvm/internal/a0;

    iget-boolean v7, p0, Lads_mobile_sdk/if2;->l:Z

    iget-object v1, p0, Lads_mobile_sdk/if2;->f:Lkotlin/jvm/internal/a0;

    iget-object v2, p0, Lads_mobile_sdk/if2;->g:Lads_mobile_sdk/vf2;

    iget-object v3, p0, Lads_mobile_sdk/if2;->h:Ljava/lang/String;

    iget-object v4, p0, Lads_mobile_sdk/if2;->i:Lkotlin/jvm/internal/a0;

    iget-object v5, p0, Lads_mobile_sdk/if2;->j:Lads_mobile_sdk/x91;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lads_mobile_sdk/if2;-><init>(Lkotlin/jvm/internal/a0;Lads_mobile_sdk/vf2;Ljava/lang/String;Lkotlin/jvm/internal/a0;Lads_mobile_sdk/x91;Lkotlin/jvm/internal/a0;ZLga/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/if2;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/if2;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/if2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v1, p0

    iget-object v3, v1, Lads_mobile_sdk/if2;->g:Lads_mobile_sdk/vf2;

    iget-object v0, v3, Lads_mobile_sdk/vf2;->i:Lkb/c;

    iget v2, v1, Lads_mobile_sdk/if2;->e:I

    sget-object v11, Lca/n;->a:Lca/n;

    const/4 v12, 0x4

    const/4 v13, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v14, 0x0

    sget-object v15, Lha/a;->a:Lha/a;

    if-eqz v2, :cond_5b

    if-eq v2, v5, :cond_55

    if-eq v2, v4, :cond_47

    if-eq v2, v13, :cond_3b

    if-ne v2, v12, :cond_34

    iget-object v3, v1, Lads_mobile_sdk/if2;->d:Lads_mobile_sdk/vf2;

    iget-object v0, v1, Lads_mobile_sdk/if2;->c:Lkb/c;

    iget-object v2, v1, Lads_mobile_sdk/if2;->b:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/p9;

    iget-object v4, v1, Lads_mobile_sdk/if2;->a:Ljava/lang/Object;

    check-cast v4, Lads_mobile_sdk/r31;

    :try_start_27
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_2a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_27 .. :try_end_2a} :catch_31

    :cond_2a
    move-object/from16 v17, v2

    move-object v2, v0

    move-object/from16 v0, v17

    goto/16 :goto_cc

    :catch_31
    move-object v3, v14

    goto/16 :goto_e4

    :cond_34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_3b
    iget-object v2, v1, Lads_mobile_sdk/if2;->a:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/r31;

    :try_start_3f
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_42
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3f .. :try_end_42} :catch_31

    move-object v4, v2

    move-object/from16 v2, p1

    goto/16 :goto_b9

    :cond_47
    iget-object v0, v1, Lads_mobile_sdk/if2;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lads_mobile_sdk/vf2;

    iget-object v0, v1, Lads_mobile_sdk/if2;->a:Ljava/lang/Object;

    check-cast v0, Lkb/a;

    :try_start_50
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    :cond_53
    move-object v2, v0

    goto :goto_80

    :cond_55
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_58
    .catch Ljava/util/concurrent/CancellationException; {:try_start_50 .. :try_end_58} :catch_31

    move-object/from16 v2, p1

    goto :goto_6f

    :cond_5b
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    :try_start_5e
    iget-object v2, v1, Lads_mobile_sdk/if2;->f:Lkotlin/jvm/internal/a0;

    iget-object v2, v2, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    if-eqz v2, :cond_dd

    check-cast v2, Lbb/k0;

    iput v5, v1, Lads_mobile_sdk/if2;->e:I

    invoke-interface {v2, v1}, Lbb/k0;->n(Lga/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_6f

    goto :goto_cb

    :cond_6f
    :goto_6f
    check-cast v2, Lads_mobile_sdk/r31;

    if-nez v2, :cond_8f

    iput-object v0, v1, Lads_mobile_sdk/if2;->a:Ljava/lang/Object;

    iput-object v3, v1, Lads_mobile_sdk/if2;->b:Ljava/lang/Object;

    iput v4, v1, Lads_mobile_sdk/if2;->e:I

    invoke-virtual {v0, v1}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v2
    :try_end_7d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5e .. :try_end_7d} :catch_31

    if-ne v2, v15, :cond_53

    goto :goto_cb

    :goto_80
    :try_start_80
    iput-object v14, v3, Lads_mobile_sdk/vf2;->j:Lbb/a2;
    :try_end_82
    .catchall {:try_start_80 .. :try_end_82} :catchall_88

    :try_start_82
    check-cast v2, Lkb/c;

    invoke-virtual {v2, v14}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v11

    :catchall_88
    move-exception v0

    check-cast v2, Lkb/c;

    invoke-virtual {v2, v14}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0
    :try_end_8f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_82 .. :try_end_8f} :catch_31

    :cond_8f
    :try_start_8f
    iget-object v4, v3, Landroidx/recyclerview/widget/t;->b:Ljava/lang/Object;

    check-cast v4, Lga/i;
    :try_end_93
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8f .. :try_end_93} :catch_db

    move-object v5, v4

    move-object v4, v2

    :try_start_95
    new-instance v2, Lads_mobile_sdk/hf2;

    move-object v6, v5

    iget-object v5, v1, Lads_mobile_sdk/if2;->h:Ljava/lang/String;

    move-object v7, v6

    iget-object v6, v1, Lads_mobile_sdk/if2;->i:Lkotlin/jvm/internal/a0;

    move-object v8, v7

    iget-object v7, v1, Lads_mobile_sdk/if2;->j:Lads_mobile_sdk/x91;

    move-object v9, v8

    iget-object v8, v1, Lads_mobile_sdk/if2;->k:Lkotlin/jvm/internal/a0;

    move-object v10, v9

    iget-boolean v9, v1, Lads_mobile_sdk/if2;->l:Z
    :try_end_a6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_95 .. :try_end_a6} :catch_31

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move-object/from16 v14, v16

    :try_start_ab
    invoke-direct/range {v2 .. v10}, Lads_mobile_sdk/hf2;-><init>(Lads_mobile_sdk/vf2;Lads_mobile_sdk/r31;Ljava/lang/String;Lkotlin/jvm/internal/a0;Lads_mobile_sdk/x91;Lkotlin/jvm/internal/a0;ZLga/e;)V

    iput-object v4, v1, Lads_mobile_sdk/if2;->a:Ljava/lang/Object;

    iput v13, v1, Lads_mobile_sdk/if2;->e:I

    invoke-static {v14, v2, v1}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_b9

    goto :goto_cb

    :cond_b9
    :goto_b9
    check-cast v2, Lads_mobile_sdk/p9;

    iput-object v4, v1, Lads_mobile_sdk/if2;->a:Ljava/lang/Object;

    iput-object v2, v1, Lads_mobile_sdk/if2;->b:Ljava/lang/Object;

    iput-object v0, v1, Lads_mobile_sdk/if2;->c:Lkb/c;

    iput-object v3, v1, Lads_mobile_sdk/if2;->d:Lads_mobile_sdk/vf2;

    iput v12, v1, Lads_mobile_sdk/if2;->e:I

    invoke-virtual {v0, v1}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v5
    :try_end_c9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_ab .. :try_end_c9} :catch_db

    if-ne v5, v15, :cond_2a

    :goto_cb
    return-object v15

    :goto_cc
    :try_start_cc
    iput-object v0, v3, Lads_mobile_sdk/vf2;->l:Lads_mobile_sdk/p9;

    iput-object v4, v3, Lads_mobile_sdk/vf2;->k:Lads_mobile_sdk/r31;
    :try_end_d0
    .catchall {:try_start_cc .. :try_end_d0} :catchall_d5

    const/4 v3, 0x0

    :try_start_d1
    invoke-virtual {v2, v3}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v11

    :catchall_d5
    move-exception v0

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lkb/c;->f(Ljava/lang/Object;)V
    :try_end_da
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d1 .. :try_end_da} :catch_e4

    :try_start_da
    throw v0

    :catch_db
    const/4 v3, 0x0

    goto :goto_e4

    :cond_dd
    const-string v0, "deferredWebView"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V
    :try_end_e2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_da .. :try_end_e2} :catch_db

    const/4 v3, 0x0

    :try_start_e3
    throw v3
    :try_end_e4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e3 .. :try_end_e4} :catch_e4

    :catch_e4
    :goto_e4
    const-string v0, "omid session creation was cancelled in onAdWillBeReturned"

    invoke-static {v0, v3}, Lads_mobile_sdk/cb;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    return-object v11
.end method
