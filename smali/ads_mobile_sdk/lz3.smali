.class public final Lads_mobile_sdk/lz3;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public a:Lads_mobile_sdk/r31;

.field public b:I

.field public final synthetic c:Lads_mobile_sdk/oz3;

.field public final synthetic d:Z

.field public final synthetic e:Lads_mobile_sdk/vj;

.field public final synthetic f:Lads_mobile_sdk/ks3;

.field public final synthetic g:Lads_mobile_sdk/eo2;

.field public final synthetic h:Lads_mobile_sdk/t91;

.field public final synthetic i:Z

.field public final synthetic j:Lads_mobile_sdk/mb0;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lads_mobile_sdk/v14;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/oz3;ZLads_mobile_sdk/vj;Lads_mobile_sdk/ks3;Lads_mobile_sdk/eo2;Lads_mobile_sdk/t91;ZLads_mobile_sdk/mb0;Ljava/lang/String;Lads_mobile_sdk/v14;Lga/e;)V
    .registers 12

    iput-object p1, p0, Lads_mobile_sdk/lz3;->c:Lads_mobile_sdk/oz3;

    iput-boolean p2, p0, Lads_mobile_sdk/lz3;->d:Z

    iput-object p3, p0, Lads_mobile_sdk/lz3;->e:Lads_mobile_sdk/vj;

    iput-object p4, p0, Lads_mobile_sdk/lz3;->f:Lads_mobile_sdk/ks3;

    iput-object p5, p0, Lads_mobile_sdk/lz3;->g:Lads_mobile_sdk/eo2;

    iput-object p6, p0, Lads_mobile_sdk/lz3;->h:Lads_mobile_sdk/t91;

    iput-boolean p7, p0, Lads_mobile_sdk/lz3;->i:Z

    iput-object p8, p0, Lads_mobile_sdk/lz3;->j:Lads_mobile_sdk/mb0;

    iput-object p9, p0, Lads_mobile_sdk/lz3;->k:Ljava/lang/String;

    iput-object p10, p0, Lads_mobile_sdk/lz3;->l:Lads_mobile_sdk/v14;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 15

    new-instance v0, Lads_mobile_sdk/lz3;

    iget-object v9, p0, Lads_mobile_sdk/lz3;->k:Ljava/lang/String;

    iget-object v10, p0, Lads_mobile_sdk/lz3;->l:Lads_mobile_sdk/v14;

    iget-object v1, p0, Lads_mobile_sdk/lz3;->c:Lads_mobile_sdk/oz3;

    iget-boolean v2, p0, Lads_mobile_sdk/lz3;->d:Z

    iget-object v3, p0, Lads_mobile_sdk/lz3;->e:Lads_mobile_sdk/vj;

    iget-object v4, p0, Lads_mobile_sdk/lz3;->f:Lads_mobile_sdk/ks3;

    iget-object v5, p0, Lads_mobile_sdk/lz3;->g:Lads_mobile_sdk/eo2;

    iget-object v6, p0, Lads_mobile_sdk/lz3;->h:Lads_mobile_sdk/t91;

    iget-boolean v7, p0, Lads_mobile_sdk/lz3;->i:Z

    iget-object v8, p0, Lads_mobile_sdk/lz3;->j:Lads_mobile_sdk/mb0;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lads_mobile_sdk/lz3;-><init>(Lads_mobile_sdk/oz3;ZLads_mobile_sdk/vj;Lads_mobile_sdk/ks3;Lads_mobile_sdk/eo2;Lads_mobile_sdk/t91;ZLads_mobile_sdk/mb0;Ljava/lang/String;Lads_mobile_sdk/v14;Lga/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/lz3;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/lz3;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/lz3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 25

    move-object/from16 v1, p0

    sget-object v0, Lda/u;->a:Lda/u;

    sget-object v2, Lads_mobile_sdk/t01;->c:Lads_mobile_sdk/t01;

    sget-object v3, Lads_mobile_sdk/ir;->a$21:Lads_mobile_sdk/ir;

    sget-object v4, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    sget-object v5, Lha/a;->a:Lha/a;

    iget v6, v1, Lads_mobile_sdk/lz3;->b:I

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_23

    if-ne v6, v8, :cond_1c

    iget-object v2, v1, Lads_mobile_sdk/lz3;->a:Lads_mobile_sdk/r31;

    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v11, v2

    goto/16 :goto_112

    :cond_1c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_23
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v6, v1, Lads_mobile_sdk/lz3;->c:Lads_mobile_sdk/oz3;

    iget-object v6, v6, Lads_mobile_sdk/oz3;->p:Lads_mobile_sdk/qn;

    iget-boolean v9, v1, Lads_mobile_sdk/lz3;->d:Z

    iget-object v6, v6, Lads_mobile_sdk/qn;->a:Lads_mobile_sdk/rs1;

    iget-object v10, v6, Lads_mobile_sdk/rs1;->a:Lads_mobile_sdk/ex0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v12, "gads:webview_capping:enabled"

    invoke-virtual {v10, v12, v11, v4}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_a3

    if-eqz v9, :cond_46

    goto :goto_a3

    :cond_46
    iget-object v9, v6, Lads_mobile_sdk/rs1;->a:Lads_mobile_sdk/ex0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v12, v11, v4}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const/4 v10, 0x5

    const-string v11, "gads:max_live_webviews"

    if-nez v9, :cond_5b

    goto :goto_74

    :cond_5b
    iget-object v9, v6, Lads_mobile_sdk/rs1;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v9

    iget-object v12, v6, Lads_mobile_sdk/rs1;->a:Lads_mobile_sdk/ex0;

    invoke-static {v12, v11, v10}, Lads_mobile_sdk/mb;->f(Lads_mobile_sdk/ex0;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12, v11, v13, v3}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-lt v9, v12, :cond_74

    goto :goto_b5

    :cond_74
    :goto_74
    iget-object v9, v6, Lads_mobile_sdk/rs1;->a:Lads_mobile_sdk/ex0;

    invoke-static {v9, v11, v10}, Lads_mobile_sdk/mb;->f(Lads_mobile_sdk/ex0;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v11, v10, v3}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_84
    iget-object v9, v6, Lads_mobile_sdk/rs1;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v9

    if-lt v9, v3, :cond_8d

    goto :goto_b5

    :cond_8d
    iget-object v10, v6, Lads_mobile_sdk/rs1;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    add-int/lit8 v11, v9, 0x1

    invoke-virtual {v10, v9, v11}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v9

    if-eqz v9, :cond_84

    iput v11, v6, Lads_mobile_sdk/rs1;->c:I

    new-instance v2, Lads_mobile_sdk/q01;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v2, v3}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    goto :goto_b5

    :cond_a3
    :goto_a3
    iget-object v2, v6, Lads_mobile_sdk/rs1;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    iput v2, v6, Lads_mobile_sdk/rs1;->c:I

    new-instance v3, Lads_mobile_sdk/q01;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v3, v2}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    move-object v2, v3

    :goto_b5
    nop

    instance-of v3, v2, Lads_mobile_sdk/i01;

    if-eqz v3, :cond_bb

    return-object v2

    :cond_bb
    sget-object v2, Lads_mobile_sdk/s11;->O:Lads_mobile_sdk/s11;

    iget-object v3, v1, Lads_mobile_sdk/lz3;->c:Lads_mobile_sdk/oz3;

    iget-object v13, v1, Lads_mobile_sdk/lz3;->j:Lads_mobile_sdk/mb0;

    iget-object v6, v1, Lads_mobile_sdk/lz3;->k:Ljava/lang/String;

    iget-object v9, v1, Lads_mobile_sdk/lz3;->l:Lads_mobile_sdk/v14;

    invoke-static {v2, v0, v7}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v2

    :try_start_c9
    iget-object v10, v3, Lads_mobile_sdk/oz3;->d:Lga/i;

    iget-object v11, v3, Lads_mobile_sdk/oz3;->c:Lbb/e0;

    iget-object v12, v3, Lads_mobile_sdk/oz3;->b:Lbb/e0;

    iget-object v14, v3, Lads_mobile_sdk/oz3;->g:Lads_mobile_sdk/lt;

    iget-object v15, v3, Lads_mobile_sdk/oz3;->f:Lads_mobile_sdk/rb;

    iget-object v7, v3, Lads_mobile_sdk/oz3;->a:Landroid/content/Context;

    iget-object v8, v3, Lads_mobile_sdk/oz3;->j:Lads_mobile_sdk/w61;

    move-object/from16 v17, v6

    iget-object v6, v3, Lads_mobile_sdk/oz3;->l:Lads_mobile_sdk/ex0;

    move-object/from16 v21, v6

    iget-object v6, v3, Lads_mobile_sdk/oz3;->m:Lads_mobile_sdk/dz3;

    iget-object v3, v3, Lads_mobile_sdk/oz3;->p:Lads_mobile_sdk/qn;

    move-object/from16 v18, v9

    new-instance v9, Lads_mobile_sdk/r31;

    move-object/from16 v22, v3

    move-object/from16 v19, v6

    move-object/from16 v16, v7

    move-object/from16 v20, v8

    invoke-direct/range {v9 .. v22}, Lads_mobile_sdk/r31;-><init>(Lga/i;Lbb/e0;Lbb/e0;Lads_mobile_sdk/mb0;Lads_mobile_sdk/lt;Lads_mobile_sdk/rb;Landroid/content/Context;Ljava/lang/String;Lads_mobile_sdk/v14;Lads_mobile_sdk/dz3;Lads_mobile_sdk/w61;Lads_mobile_sdk/ex0;Lads_mobile_sdk/qn;)V
    :try_end_f0
    .catchall {:try_start_c9 .. :try_end_f0} :catchall_25e

    invoke-virtual {v2}, Lads_mobile_sdk/rr3;->close()V

    iget-object v2, v9, Lads_mobile_sdk/r31;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v3, Lv7/g;

    iget-object v6, v1, Lads_mobile_sdk/lz3;->c:Lads_mobile_sdk/oz3;

    iget-object v6, v6, Lads_mobile_sdk/oz3;->p:Lads_mobile_sdk/qn;

    invoke-direct {v3, v6, v2}, Lv7/g;-><init>(Lads_mobile_sdk/qn;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    iget-object v2, v1, Lads_mobile_sdk/lz3;->c:Lads_mobile_sdk/oz3;

    iget-object v2, v2, Lads_mobile_sdk/oz3;->q:Lads_mobile_sdk/bn2;

    iput-object v9, v1, Lads_mobile_sdk/lz3;->a:Lads_mobile_sdk/r31;

    const/4 v6, 0x1

    iput v6, v1, Lads_mobile_sdk/lz3;->b:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v9, v3, v1}, Lads_mobile_sdk/bn2;->a(Lads_mobile_sdk/bn2;Ljava/lang/Object;Lads_mobile_sdk/zu;Lia/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_111

    return-object v5

    :cond_111
    move-object v11, v9

    :goto_112
    iget-object v2, v1, Lads_mobile_sdk/lz3;->e:Lads_mobile_sdk/vj;

    if-nez v2, :cond_12a

    new-instance v10, Lads_mobile_sdk/b04;

    iget-object v2, v1, Lads_mobile_sdk/lz3;->c:Lads_mobile_sdk/oz3;

    iget-object v12, v2, Lads_mobile_sdk/oz3;->e:Lads_mobile_sdk/g83;

    iget-object v13, v1, Lads_mobile_sdk/lz3;->f:Lads_mobile_sdk/ks3;

    iget-object v14, v2, Lads_mobile_sdk/oz3;->h:Lads_mobile_sdk/o21;

    iget-object v15, v2, Lads_mobile_sdk/oz3;->b:Lbb/e0;

    iget-object v2, v2, Lads_mobile_sdk/oz3;->l:Lads_mobile_sdk/ex0;

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v16}, Lads_mobile_sdk/b04;-><init>(Lads_mobile_sdk/r31;Lads_mobile_sdk/g83;Lads_mobile_sdk/ks3;Lads_mobile_sdk/o21;Lbb/e0;Lads_mobile_sdk/ex0;)V

    move-object v2, v10

    :cond_12a
    sget-object v3, Lads_mobile_sdk/g41;->v:Lads_mobile_sdk/y0;

    iget-object v5, v1, Lads_mobile_sdk/lz3;->c:Lads_mobile_sdk/oz3;

    iget-object v13, v5, Lads_mobile_sdk/oz3;->b:Lbb/e0;

    iget-object v14, v5, Lads_mobile_sdk/oz3;->h:Lads_mobile_sdk/o21;

    iget-object v15, v5, Lads_mobile_sdk/oz3;->f:Lads_mobile_sdk/rb;

    iget-object v6, v5, Lads_mobile_sdk/oz3;->l:Lads_mobile_sdk/ex0;

    iget-object v7, v5, Lads_mobile_sdk/oz3;->r:Lads_mobile_sdk/if1;

    iget-object v5, v5, Lads_mobile_sdk/oz3;->n:Lads_mobile_sdk/q4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lads_mobile_sdk/g41;

    move-object/from16 v18, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object v12, v11

    move-object v11, v2

    invoke-direct/range {v10 .. v18}, Lads_mobile_sdk/g41;-><init>(Lads_mobile_sdk/vj;Lads_mobile_sdk/r31;Lbb/e0;Lads_mobile_sdk/o21;Lads_mobile_sdk/rb;Lads_mobile_sdk/ex0;Lads_mobile_sdk/yu;Lads_mobile_sdk/q4;)V

    move-object v3, v10

    move-object v11, v12

    iget-object v5, v1, Lads_mobile_sdk/lz3;->c:Lads_mobile_sdk/oz3;

    iget-object v5, v5, Lads_mobile_sdk/oz3;->k:Lads_mobile_sdk/wk1;

    iget-object v12, v1, Lads_mobile_sdk/lz3;->f:Lads_mobile_sdk/ks3;

    iget-object v13, v1, Lads_mobile_sdk/lz3;->g:Lads_mobile_sdk/eo2;

    iget-object v14, v1, Lads_mobile_sdk/lz3;->h:Lads_mobile_sdk/t91;

    iget-object v5, v5, Lads_mobile_sdk/wk1;->a:Landroidx/lifecycle/s0;

    iget-object v6, v5, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    check-cast v6, Lads_mobile_sdk/n4;

    invoke-interface {v6}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Lads_mobile_sdk/g83;

    iget-object v6, v5, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    check-cast v6, Lads_mobile_sdk/n4;

    invoke-interface {v6}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v16, v6

    check-cast v16, Lads_mobile_sdk/rb;

    iget-object v5, v5, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    check-cast v5, Lads_mobile_sdk/n4;

    invoke-interface {v5}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v17, v5

    check-cast v17, Lads_mobile_sdk/ex0;

    new-instance v10, Lads_mobile_sdk/uk1;

    invoke-direct/range {v10 .. v17}, Lads_mobile_sdk/uk1;-><init>(Lads_mobile_sdk/r31;Lads_mobile_sdk/ks3;Lads_mobile_sdk/eo2;Lads_mobile_sdk/t91;Lads_mobile_sdk/g83;Lads_mobile_sdk/rb;Lads_mobile_sdk/ex0;)V

    const-string v5, "googleAdsJsInterface"

    invoke-virtual {v11, v10, v5}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iput-object v3, v11, Lads_mobile_sdk/r31;->z:Lads_mobile_sdk/g41;

    new-instance v5, Lads_mobile_sdk/u21;

    invoke-direct {v5, v3}, Lads_mobile_sdk/u21;-><init>(Lads_mobile_sdk/g41;)V

    invoke-virtual {v11, v5}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    iput-object v2, v11, Lads_mobile_sdk/r31;->y:Lads_mobile_sdk/vj;

    iget-boolean v2, v1, Lads_mobile_sdk/lz3;->i:Z

    if-nez v2, :cond_258

    iget-object v2, v1, Lads_mobile_sdk/lz3;->c:Lads_mobile_sdk/oz3;

    iget-object v2, v2, Lads_mobile_sdk/oz3;->l:Lads_mobile_sdk/ex0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "creative_webview_init_set_profile:enabled"

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3, v5, v4}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_258

    iget-object v2, v1, Lads_mobile_sdk/lz3;->c:Lads_mobile_sdk/oz3;

    iget-object v2, v2, Lads_mobile_sdk/oz3;->m:Lads_mobile_sdk/dz3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1c8
    iget-object v2, v2, Lads_mobile_sdk/dz3;->b:Lads_mobile_sdk/r14;

    const-string v3, "MULTI_PROFILE"

    invoke-static {v3}, Landroidx/webkit/WebViewFeature;->a(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1d4

    goto/16 :goto_258

    :cond_1d4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1d7
    .catchall {:try_start_1c8 .. :try_end_1d7} :catchall_258

    const/4 v3, 0x0

    :try_start_1d8
    iget-object v4, v2, Lads_mobile_sdk/r14;->m:Landroidx/webkit/Profile;

    if-eqz v4, :cond_1e1

    invoke-interface {v4}, Landroidx/webkit/Profile;->getName()Ljava/lang/String;

    move-result-object v4
    :try_end_1e0
    .catchall {:try_start_1d8 .. :try_end_1e0} :catchall_1e1

    goto :goto_1e2

    :catchall_1e1
    :cond_1e1
    move-object v4, v3

    :goto_1e2
    const-string v5, "GMA_WEBVIEW_PROFILE"

    if-nez v4, :cond_201

    :try_start_1e6
    iget-object v6, v2, Lads_mobile_sdk/r14;->s:Lca/j;

    invoke-virtual {v6}, Lca/j;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_201

    iget-object v4, v2, Lads_mobile_sdk/r14;->e:Lbb/e0;

    new-instance v6, Lads_mobile_sdk/mq;

    const/4 v7, 0x6

    invoke-direct {v6, v2, v3, v7}, Lads_mobile_sdk/mq;-><init>(Lads_mobile_sdk/nc1;Lga/e;I)V

    const/4 v2, 0x3

    invoke-static {v4, v3, v6, v2}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    goto :goto_209

    :cond_201
    if-eqz v4, :cond_258

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_258

    :goto_209
    sget-object v2, Lads_mobile_sdk/s11;->U:Lads_mobile_sdk/s11;

    const/4 v6, 0x1

    invoke-static {v2, v0, v6}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v2
    :try_end_210
    .catchall {:try_start_1e6 .. :try_end_210} :catchall_258

    :try_start_210
    invoke-static {v11, v5}, Landroidx/webkit/WebViewCompat;->setProfile(Landroid/webkit/WebView;Ljava/lang/String;)V
    :try_end_213
    .catchall {:try_start_210 .. :try_end_213} :catchall_217

    :try_start_213
    invoke-virtual {v2}, Lads_mobile_sdk/rr3;->close()V
    :try_end_216
    .catchall {:try_start_213 .. :try_end_216} :catchall_258

    goto :goto_258

    :catchall_217
    move-exception v0

    :try_start_218
    invoke-virtual {v2, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v3, v0, Lads_mobile_sdk/bu;

    if-nez v3, :cond_251

    instance-of v3, v0, Lbb/f2;

    if-nez v3, :cond_22e

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_22e

    invoke-virtual {v2, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_22e

    :catchall_22b
    move-exception v0

    move-object v3, v0

    goto :goto_252

    :cond_22e
    :goto_22e
    instance-of v3, v0, Lbb/f2;

    if-nez v3, :cond_249

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_241

    instance-of v3, v0, Lads_mobile_sdk/w01;

    if-eqz v3, :cond_23b

    throw v0

    :cond_23b
    new-instance v3, Lads_mobile_sdk/b01;

    invoke-direct {v3, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v3

    :cond_241
    new-instance v3, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v3, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v3

    :cond_249
    new-instance v3, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v3, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v3

    :cond_251
    throw v0
    :try_end_252
    .catchall {:try_start_218 .. :try_end_252} :catchall_22b

    :goto_252
    :try_start_252
    throw v3
    :try_end_253
    .catchall {:try_start_252 .. :try_end_253} :catchall_253

    :catchall_253
    move-exception v0

    :try_start_254
    invoke-static {v2, v3}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_258
    .catchall {:try_start_254 .. :try_end_258} :catchall_258

    :catchall_258
    :cond_258
    :goto_258
    new-instance v0, Lads_mobile_sdk/q01;

    invoke-direct {v0, v11}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object v0

    :catchall_25e
    move-exception v0

    :try_start_25f
    invoke-virtual {v2, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v3, v0, Lads_mobile_sdk/bu;

    if-nez v3, :cond_298

    instance-of v3, v0, Lbb/f2;

    if-nez v3, :cond_275

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_275

    invoke-virtual {v2, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_275

    :catchall_272
    move-exception v0

    move-object v3, v0

    goto :goto_299

    :cond_275
    :goto_275
    instance-of v3, v0, Lbb/f2;

    if-nez v3, :cond_290

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_288

    instance-of v3, v0, Lads_mobile_sdk/w01;

    if-eqz v3, :cond_282

    throw v0

    :cond_282
    new-instance v3, Lads_mobile_sdk/b01;

    invoke-direct {v3, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v3

    :cond_288
    new-instance v3, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v3, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v3

    :cond_290
    new-instance v3, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v3, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v3

    :cond_298
    throw v0
    :try_end_299
    .catchall {:try_start_25f .. :try_end_299} :catchall_272

    :goto_299
    :try_start_299
    throw v3
    :try_end_29a
    .catchall {:try_start_299 .. :try_end_29a} :catchall_29a

    :catchall_29a
    move-exception v0

    invoke-static {v2, v3}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
