.class public final Lads_mobile_sdk/y12;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Lads_mobile_sdk/rr3;

.field public f:Ljava/io/Closeable;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:I

.field public final synthetic j:Lads_mobile_sdk/c22;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Lm8/h;

.field public final synthetic n:Ldb/x;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/c22;IILm8/h;Ldb/x;Lga/e;)V
    .registers 7

    iput-object p1, p0, Lads_mobile_sdk/y12;->j:Lads_mobile_sdk/c22;

    iput p2, p0, Lads_mobile_sdk/y12;->k:I

    iput p3, p0, Lads_mobile_sdk/y12;->l:I

    iput-object p4, p0, Lads_mobile_sdk/y12;->m:Lm8/h;

    iput-object p5, p0, Lads_mobile_sdk/y12;->n:Ldb/x;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 10

    new-instance v0, Lads_mobile_sdk/y12;

    iget-object v4, p0, Lads_mobile_sdk/y12;->m:Lm8/h;

    iget-object v5, p0, Lads_mobile_sdk/y12;->n:Ldb/x;

    iget-object v1, p0, Lads_mobile_sdk/y12;->j:Lads_mobile_sdk/c22;

    iget v2, p0, Lads_mobile_sdk/y12;->k:I

    iget v3, p0, Lads_mobile_sdk/y12;->l:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lads_mobile_sdk/y12;-><init>(Lads_mobile_sdk/c22;IILm8/h;Ldb/x;Lga/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/y12;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/y12;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/y12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v1, p0

    sget-object v0, Lca/n;->a:Lca/n;

    sget-object v2, Lha/a;->a:Lha/a;

    iget v3, v1, Lads_mobile_sdk/y12;->i:I

    packed-switch v3, :pswitch_data_3fe

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_12
    iget-object v2, v1, Lads_mobile_sdk/y12;->c:Ljava/lang/Object;

    check-cast v2, Ljava/io/Closeable;

    iget-object v3, v1, Lads_mobile_sdk/y12;->b:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/rr3;

    goto :goto_23

    :pswitch_1b
    iget-object v2, v1, Lads_mobile_sdk/y12;->c:Ljava/lang/Object;

    check-cast v2, Ljava/io/Closeable;

    iget-object v3, v1, Lads_mobile_sdk/y12;->b:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/rr3;

    :goto_23
    :try_start_23
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_26
    .catchall {:try_start_23 .. :try_end_26} :catchall_29

    :goto_26
    const/4 v9, 0x0

    goto/16 :goto_3ba

    :catchall_29
    move-exception v0

    goto/16 :goto_3be

    :pswitch_2c
    iget-object v3, v1, Lads_mobile_sdk/y12;->d:Ljava/lang/Object;

    check-cast v3, Ljava/io/Closeable;

    iget-object v4, v1, Lads_mobile_sdk/y12;->c:Ljava/lang/Object;

    check-cast v4, Lads_mobile_sdk/rr3;

    iget-object v6, v1, Lads_mobile_sdk/y12;->b:Ljava/lang/Object;

    check-cast v6, Ldb/x;

    :try_start_38
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_3b
    .catchall {:try_start_38 .. :try_end_3b} :catchall_40

    move-object v8, v3

    move-object/from16 v3, p1

    goto/16 :goto_377

    :catchall_40
    move-exception v0

    move-object v2, v3

    move-object v3, v4

    goto/16 :goto_3be

    :pswitch_45
    iget v3, v1, Lads_mobile_sdk/y12;->a:I

    iget-object v4, v1, Lads_mobile_sdk/y12;->h:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/libraries/ads/mobile/sdk/internal/webview/PerAdNativeJavscriptEngineJsContext;

    iget-object v6, v1, Lads_mobile_sdk/y12;->g:Ljava/lang/Object;

    check-cast v6, Lads_mobile_sdk/go;

    iget-object v7, v1, Lads_mobile_sdk/y12;->f:Ljava/io/Closeable;

    iget-object v8, v1, Lads_mobile_sdk/y12;->e:Lads_mobile_sdk/rr3;

    iget-object v9, v1, Lads_mobile_sdk/y12;->d:Ljava/lang/Object;

    check-cast v9, Ldb/x;

    iget-object v10, v1, Lads_mobile_sdk/y12;->c:Ljava/lang/Object;

    check-cast v10, Lads_mobile_sdk/c22;

    iget-object v11, v1, Lads_mobile_sdk/y12;->b:Ljava/lang/Object;

    check-cast v11, Lm8/h;

    :try_start_5f
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_62
    .catchall {:try_start_5f .. :try_end_62} :catchall_396

    move-object v5, v4

    move-object v4, v8

    move-object v8, v7

    move-object v7, v6

    :goto_66
    move-object v6, v9

    goto/16 :goto_359

    :pswitch_69
    iget v3, v1, Lads_mobile_sdk/y12;->a:I

    iget-object v4, v1, Lads_mobile_sdk/y12;->h:Ljava/lang/Object;

    check-cast v4, Lads_mobile_sdk/au;

    iget-object v6, v1, Lads_mobile_sdk/y12;->g:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v1, Lads_mobile_sdk/y12;->f:Ljava/io/Closeable;

    iget-object v8, v1, Lads_mobile_sdk/y12;->e:Lads_mobile_sdk/rr3;

    iget-object v9, v1, Lads_mobile_sdk/y12;->d:Ljava/lang/Object;

    check-cast v9, Ldb/x;

    iget-object v10, v1, Lads_mobile_sdk/y12;->c:Ljava/lang/Object;

    check-cast v10, Lads_mobile_sdk/c22;

    iget-object v11, v1, Lads_mobile_sdk/y12;->b:Ljava/lang/Object;

    check-cast v11, Lm8/h;

    :try_start_83
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_86
    .catchall {:try_start_83 .. :try_end_86} :catchall_396

    goto/16 :goto_323

    :pswitch_88
    iget v3, v1, Lads_mobile_sdk/y12;->a:I

    iget-object v4, v1, Lads_mobile_sdk/y12;->g:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v6, v1, Lads_mobile_sdk/y12;->f:Ljava/io/Closeable;

    iget-object v7, v1, Lads_mobile_sdk/y12;->e:Lads_mobile_sdk/rr3;

    iget-object v8, v1, Lads_mobile_sdk/y12;->d:Ljava/lang/Object;

    check-cast v8, Ldb/x;

    iget-object v9, v1, Lads_mobile_sdk/y12;->c:Ljava/lang/Object;

    check-cast v9, Lads_mobile_sdk/c22;

    iget-object v10, v1, Lads_mobile_sdk/y12;->b:Ljava/lang/Object;

    check-cast v10, Lm8/h;

    :try_start_9e
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_a1
    .catchall {:try_start_9e .. :try_end_a1} :catchall_ab

    move-object v5, v8

    move v8, v3

    move-object v3, v6

    move-object v6, v4

    move-object v4, v9

    move-object v9, v5

    move-object/from16 v5, p1

    goto/16 :goto_2ed

    :catchall_ab
    move-exception v0

    move-object v2, v6

    goto/16 :goto_319

    :pswitch_af
    iget-object v2, v1, Lads_mobile_sdk/y12;->c:Ljava/lang/Object;

    check-cast v2, Ljava/io/Closeable;

    iget-object v3, v1, Lads_mobile_sdk/y12;->b:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/rr3;

    goto :goto_c0

    :pswitch_b8
    iget-object v2, v1, Lads_mobile_sdk/y12;->c:Ljava/lang/Object;

    check-cast v2, Ljava/io/Closeable;

    iget-object v3, v1, Lads_mobile_sdk/y12;->b:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/rr3;

    :goto_c0
    :try_start_c0
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_c3
    .catchall {:try_start_c0 .. :try_end_c3} :catchall_c6

    :goto_c3
    const/4 v9, 0x0

    goto/16 :goto_272

    :catchall_c6
    move-exception v0

    goto/16 :goto_276

    :pswitch_c9
    iget-object v3, v1, Lads_mobile_sdk/y12;->d:Ljava/lang/Object;

    check-cast v3, Ljava/io/Closeable;

    iget-object v4, v1, Lads_mobile_sdk/y12;->c:Ljava/lang/Object;

    check-cast v4, Lads_mobile_sdk/rr3;

    iget-object v6, v1, Lads_mobile_sdk/y12;->b:Ljava/lang/Object;

    check-cast v6, Ldb/x;

    :try_start_d5
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_d8
    .catchall {:try_start_d5 .. :try_end_d8} :catchall_dd

    move-object v8, v3

    move-object/from16 v3, p1

    goto/16 :goto_230

    :catchall_dd
    move-exception v0

    move-object v2, v3

    move-object v3, v4

    goto/16 :goto_276

    :pswitch_e2
    iget v3, v1, Lads_mobile_sdk/y12;->a:I

    iget-object v4, v1, Lads_mobile_sdk/y12;->h:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/libraries/ads/mobile/sdk/internal/webview/PerAdNativeJavscriptEngineJsContext;

    iget-object v6, v1, Lads_mobile_sdk/y12;->g:Ljava/lang/Object;

    check-cast v6, Lads_mobile_sdk/go;

    iget-object v7, v1, Lads_mobile_sdk/y12;->f:Ljava/io/Closeable;

    iget-object v8, v1, Lads_mobile_sdk/y12;->e:Lads_mobile_sdk/rr3;

    iget-object v9, v1, Lads_mobile_sdk/y12;->d:Ljava/lang/Object;

    check-cast v9, Ldb/x;

    iget-object v10, v1, Lads_mobile_sdk/y12;->c:Ljava/lang/Object;

    check-cast v10, Lads_mobile_sdk/c22;

    iget-object v11, v1, Lads_mobile_sdk/y12;->b:Ljava/lang/Object;

    check-cast v11, Lm8/h;

    :try_start_fc
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_ff
    .catchall {:try_start_fc .. :try_end_ff} :catchall_106

    move-object v5, v4

    move-object v4, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v9

    goto/16 :goto_212

    :catchall_106
    move-exception v0

    move-object v2, v7

    goto/16 :goto_1d4

    :pswitch_10a
    iget v3, v1, Lads_mobile_sdk/y12;->a:I

    iget-object v6, v1, Lads_mobile_sdk/y12;->h:Ljava/lang/Object;

    check-cast v6, Lads_mobile_sdk/au;

    iget-object v7, v1, Lads_mobile_sdk/y12;->g:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v1, Lads_mobile_sdk/y12;->f:Ljava/io/Closeable;

    iget-object v9, v1, Lads_mobile_sdk/y12;->e:Lads_mobile_sdk/rr3;

    iget-object v10, v1, Lads_mobile_sdk/y12;->d:Ljava/lang/Object;

    check-cast v10, Ldb/x;

    iget-object v11, v1, Lads_mobile_sdk/y12;->c:Ljava/lang/Object;

    check-cast v11, Lads_mobile_sdk/c22;

    iget-object v12, v1, Lads_mobile_sdk/y12;->b:Ljava/lang/Object;

    check-cast v12, Lm8/h;

    :try_start_124
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_127
    .catchall {:try_start_124 .. :try_end_127} :catchall_24f

    move-object v4, v10

    move-object v10, v11

    move-object v11, v12

    goto/16 :goto_1df

    :pswitch_12c
    iget v3, v1, Lads_mobile_sdk/y12;->a:I

    iget-object v6, v1, Lads_mobile_sdk/y12;->g:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v1, Lads_mobile_sdk/y12;->f:Ljava/io/Closeable;

    iget-object v8, v1, Lads_mobile_sdk/y12;->e:Lads_mobile_sdk/rr3;

    iget-object v9, v1, Lads_mobile_sdk/y12;->d:Ljava/lang/Object;

    check-cast v9, Ldb/x;

    iget-object v10, v1, Lads_mobile_sdk/y12;->c:Ljava/lang/Object;

    check-cast v10, Lads_mobile_sdk/c22;

    iget-object v11, v1, Lads_mobile_sdk/y12;->b:Ljava/lang/Object;

    check-cast v11, Lm8/h;

    :try_start_142
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_145
    .catchall {:try_start_142 .. :try_end_145} :catchall_106

    move-object v4, v10

    move-object v10, v9

    move-object v9, v4

    move-object/from16 v5, p1

    move v4, v3

    move-object v3, v7

    move-object v7, v6

    goto :goto_1a8

    :pswitch_14e
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v9, v1, Lads_mobile_sdk/y12;->j:Lads_mobile_sdk/c22;

    iget-object v3, v9, Lads_mobile_sdk/c22;->s:Lads_mobile_sdk/g83;

    sget-object v6, Lads_mobile_sdk/s11;->u0:Lads_mobile_sdk/s11;

    iget-object v7, v9, Lads_mobile_sdk/n2;->a:Lads_mobile_sdk/ks3;

    iget v8, v1, Lads_mobile_sdk/y12;->k:I

    iget v10, v1, Lads_mobile_sdk/y12;->l:I

    iget-object v11, v1, Lads_mobile_sdk/y12;->m:Lm8/h;

    iget-object v12, v1, Lads_mobile_sdk/y12;->n:Ldb/x;

    sget-object v13, Lda/u;->a:Lda/u;

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v14

    iget-object v14, v14, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    const/4 v15, 0x1

    const-string v5, ""

    const-string v4, "ad_mid"

    if-nez v14, :cond_2b6

    invoke-static {v3, v6, v13, v7}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object v3

    if-ge v8, v10, :cond_255

    :try_start_176
    invoke-static {v11, v8}, Lads_mobile_sdk/ds1;->a(Lm8/h;I)Lm8/l;

    move-result-object v6

    if-eqz v6, :cond_184

    invoke-static {v6, v4, v5}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_185

    :catchall_181
    move-exception v0

    goto/16 :goto_253

    :cond_184
    const/4 v4, 0x0

    :goto_185
    iget-object v5, v9, Lads_mobile_sdk/c22;->o:Lk/s3;

    iget-object v6, v9, Lads_mobile_sdk/n2;->f:Lads_mobile_sdk/i2;

    iput-object v11, v1, Lads_mobile_sdk/y12;->b:Ljava/lang/Object;

    iput-object v9, v1, Lads_mobile_sdk/y12;->c:Ljava/lang/Object;

    iput-object v12, v1, Lads_mobile_sdk/y12;->d:Ljava/lang/Object;

    iput-object v3, v1, Lads_mobile_sdk/y12;->e:Lads_mobile_sdk/rr3;

    iput-object v3, v1, Lads_mobile_sdk/y12;->f:Ljava/io/Closeable;

    iput-object v4, v1, Lads_mobile_sdk/y12;->g:Ljava/lang/Object;

    iput v8, v1, Lads_mobile_sdk/y12;->a:I

    iput v15, v1, Lads_mobile_sdk/y12;->i:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v1}, Lk/s3;->a(Lk/s3;Lads_mobile_sdk/i2;Lia/c;)Ljava/lang/Object;

    move-result-object v5
    :try_end_1a0
    .catchall {:try_start_176 .. :try_end_1a0} :catchall_181

    if-ne v5, v2, :cond_1a4

    goto/16 :goto_3b6

    :cond_1a4
    move-object v7, v4

    move v4, v8

    move-object v10, v12

    move-object v8, v3

    :goto_1a8
    :try_start_1a8
    move-object v6, v5

    check-cast v6, Lads_mobile_sdk/au;

    instance-of v5, v6, Lads_mobile_sdk/i01;

    if-eqz v5, :cond_1d7

    move-object v5, v6

    check-cast v5, Lads_mobile_sdk/i01;

    iput-object v11, v1, Lads_mobile_sdk/y12;->b:Ljava/lang/Object;

    iput-object v9, v1, Lads_mobile_sdk/y12;->c:Ljava/lang/Object;

    iput-object v10, v1, Lads_mobile_sdk/y12;->d:Ljava/lang/Object;

    iput-object v8, v1, Lads_mobile_sdk/y12;->e:Lads_mobile_sdk/rr3;

    iput-object v3, v1, Lads_mobile_sdk/y12;->f:Ljava/io/Closeable;

    iput-object v7, v1, Lads_mobile_sdk/y12;->g:Ljava/lang/Object;

    iput-object v6, v1, Lads_mobile_sdk/y12;->h:Ljava/lang/Object;

    iput v4, v1, Lads_mobile_sdk/y12;->a:I

    const/4 v12, 0x2

    iput v12, v1, Lads_mobile_sdk/y12;->i:I

    move-object v12, v10

    check-cast v12, Ldb/w;

    iget-object v12, v12, Ldb/w;->d:Ldb/h;

    invoke-interface {v12, v1, v5}, Ldb/z;->f(Lga/e;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_1ce
    .catchall {:try_start_1a8 .. :try_end_1ce} :catchall_1d2

    if-ne v5, v2, :cond_1d7

    goto/16 :goto_3b6

    :catchall_1d2
    move-exception v0

    move-object v2, v3

    :goto_1d4
    move-object v3, v8

    goto/16 :goto_276

    :cond_1d7
    move-object/from16 v16, v8

    move-object v8, v3

    move v3, v4

    move-object v4, v10

    move-object v10, v9

    move-object/from16 v9, v16

    :goto_1df
    :try_start_1df
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lads_mobile_sdk/q01;

    iget-object v5, v6, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    move-object v6, v5

    check-cast v6, Lads_mobile_sdk/go;

    new-instance v5, Lcom/google/android/libraries/ads/mobile/sdk/internal/webview/PerAdNativeJavscriptEngineJsContext;

    invoke-interface {v6}, Lads_mobile_sdk/go;->a()Lads_mobile_sdk/vj;

    move-result-object v12

    invoke-direct {v5, v12, v7}, Lcom/google/android/libraries/ads/mobile/sdk/internal/webview/PerAdNativeJavscriptEngineJsContext;-><init>(Lads_mobile_sdk/vj;Ljava/lang/String;)V

    iget-object v7, v10, Lads_mobile_sdk/c22;->r:Lads_mobile_sdk/l1;

    iput-object v11, v1, Lads_mobile_sdk/y12;->b:Ljava/lang/Object;

    iput-object v10, v1, Lads_mobile_sdk/y12;->c:Ljava/lang/Object;

    iput-object v4, v1, Lads_mobile_sdk/y12;->d:Ljava/lang/Object;

    iput-object v9, v1, Lads_mobile_sdk/y12;->e:Lads_mobile_sdk/rr3;

    iput-object v8, v1, Lads_mobile_sdk/y12;->f:Ljava/io/Closeable;

    iput-object v6, v1, Lads_mobile_sdk/y12;->g:Ljava/lang/Object;

    iput-object v5, v1, Lads_mobile_sdk/y12;->h:Ljava/lang/Object;

    iput v3, v1, Lads_mobile_sdk/y12;->a:I

    const/4 v12, 0x3

    iput v12, v1, Lads_mobile_sdk/y12;->i:I

    invoke-virtual {v7, v5, v1}, Landroidx/core/app/x;->a(Lads_mobile_sdk/vj;Lia/c;)Ljava/lang/Object;

    move-result-object v7
    :try_end_20b
    .catchall {:try_start_1df .. :try_end_20b} :catchall_24f

    if-ne v7, v2, :cond_20f

    goto/16 :goto_3b6

    :cond_20f
    move-object v7, v6

    move-object v6, v4

    move-object v4, v9

    :goto_212
    :try_start_212
    invoke-static {v11, v3}, Lads_mobile_sdk/ds1;->a(Lm8/h;I)Lm8/l;

    move-result-object v3

    iput-object v6, v1, Lads_mobile_sdk/y12;->b:Ljava/lang/Object;

    iput-object v4, v1, Lads_mobile_sdk/y12;->c:Ljava/lang/Object;

    iput-object v8, v1, Lads_mobile_sdk/y12;->d:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v1, Lads_mobile_sdk/y12;->e:Lads_mobile_sdk/rr3;

    iput-object v9, v1, Lads_mobile_sdk/y12;->f:Ljava/io/Closeable;

    iput-object v9, v1, Lads_mobile_sdk/y12;->g:Ljava/lang/Object;

    iput-object v9, v1, Lads_mobile_sdk/y12;->h:Ljava/lang/Object;

    const/4 v9, 0x4

    iput v9, v1, Lads_mobile_sdk/y12;->i:I

    invoke-virtual {v10, v3, v7, v5, v1}, Lads_mobile_sdk/c22;->a(Lm8/l;Lads_mobile_sdk/go;Lcom/google/android/libraries/ads/mobile/sdk/internal/webview/PerAdNativeJavscriptEngineJsContext;Lia/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_230

    goto/16 :goto_3b6

    :cond_230
    :goto_230
    check-cast v3, Lads_mobile_sdk/au;

    iput-object v4, v1, Lads_mobile_sdk/y12;->b:Ljava/lang/Object;

    iput-object v8, v1, Lads_mobile_sdk/y12;->c:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v1, Lads_mobile_sdk/y12;->d:Ljava/lang/Object;

    const/4 v5, 0x5

    iput v5, v1, Lads_mobile_sdk/y12;->i:I

    check-cast v6, Ldb/w;

    iget-object v5, v6, Ldb/w;->d:Ldb/h;

    invoke-interface {v5, v1, v3}, Ldb/z;->f(Lga/e;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_244
    .catchall {:try_start_212 .. :try_end_244} :catchall_24b

    if-ne v3, v2, :cond_248

    goto/16 :goto_3b6

    :cond_248
    move-object v2, v8

    goto/16 :goto_c3

    :catchall_24b
    move-exception v0

    move-object v3, v4

    move-object v2, v8

    goto :goto_276

    :catchall_24f
    move-exception v0

    move-object v2, v8

    move-object v3, v9

    goto :goto_276

    :goto_253
    move-object v2, v3

    goto :goto_276

    :cond_255
    :try_start_255
    new-instance v4, Lads_mobile_sdk/n01;

    const/4 v5, 0x3

    const/4 v9, 0x0

    invoke-direct {v4, v9, v5}, Lads_mobile_sdk/n01;-><init>(Ljava/lang/String;I)V

    iput-object v3, v1, Lads_mobile_sdk/y12;->b:Ljava/lang/Object;

    iput-object v3, v1, Lads_mobile_sdk/y12;->c:Ljava/lang/Object;

    const/4 v5, 0x6

    iput v5, v1, Lads_mobile_sdk/y12;->i:I

    check-cast v12, Ldb/w;

    iget-object v5, v12, Ldb/w;->d:Ldb/h;

    invoke-interface {v5, v1, v4}, Ldb/z;->f(Lga/e;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_26b
    .catchall {:try_start_255 .. :try_end_26b} :catchall_181

    if-ne v4, v2, :cond_26f

    goto/16 :goto_3b6

    :cond_26f
    move-object v2, v3

    goto/16 :goto_c3

    :goto_272
    invoke-static {v2, v9}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    :goto_276
    :try_start_276
    invoke-virtual {v3, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v4, v0, Lads_mobile_sdk/bu;

    if-nez v4, :cond_2af

    instance-of v4, v0, Lbb/f2;

    if-nez v4, :cond_28c

    instance-of v4, v0, Ljava/util/concurrent/CancellationException;

    if-nez v4, :cond_28c

    invoke-virtual {v3, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_28c

    :catchall_289
    move-exception v0

    move-object v3, v0

    goto :goto_2b0

    :cond_28c
    :goto_28c
    instance-of v3, v0, Lbb/f2;

    if-nez v3, :cond_2a7

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_29f

    instance-of v3, v0, Lads_mobile_sdk/w01;

    if-eqz v3, :cond_299

    throw v0

    :cond_299
    new-instance v3, Lads_mobile_sdk/b01;

    invoke-direct {v3, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v3

    :cond_29f
    new-instance v3, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v3, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v3

    :cond_2a7
    new-instance v3, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v3, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v3

    :cond_2af
    throw v0
    :try_end_2b0
    .catchall {:try_start_276 .. :try_end_2b0} :catchall_289

    :goto_2b0
    :try_start_2b0
    throw v3
    :try_end_2b1
    .catchall {:try_start_2b0 .. :try_end_2b1} :catchall_2b1

    :catchall_2b1
    move-exception v0

    invoke-static {v2, v3}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_2b6
    invoke-static {v6, v13, v15}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v3

    if-ge v8, v10, :cond_39d

    :try_start_2bc
    invoke-static {v11, v8}, Lads_mobile_sdk/ds1;->a(Lm8/h;I)Lm8/l;

    move-result-object v6

    if-eqz v6, :cond_2c7

    invoke-static {v6, v4, v5}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2c8

    :cond_2c7
    const/4 v4, 0x0

    :goto_2c8
    iget-object v5, v9, Lads_mobile_sdk/c22;->o:Lk/s3;

    iget-object v6, v9, Lads_mobile_sdk/n2;->f:Lads_mobile_sdk/i2;

    iput-object v11, v1, Lads_mobile_sdk/y12;->b:Ljava/lang/Object;

    iput-object v9, v1, Lads_mobile_sdk/y12;->c:Ljava/lang/Object;

    iput-object v12, v1, Lads_mobile_sdk/y12;->d:Ljava/lang/Object;

    iput-object v3, v1, Lads_mobile_sdk/y12;->e:Lads_mobile_sdk/rr3;

    iput-object v3, v1, Lads_mobile_sdk/y12;->f:Ljava/io/Closeable;

    iput-object v4, v1, Lads_mobile_sdk/y12;->g:Ljava/lang/Object;

    iput v8, v1, Lads_mobile_sdk/y12;->a:I

    const/4 v7, 0x7

    iput v7, v1, Lads_mobile_sdk/y12;->i:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v1}, Lk/s3;->a(Lk/s3;Lads_mobile_sdk/i2;Lia/c;)Ljava/lang/Object;

    move-result-object v5
    :try_end_2e4
    .catchall {:try_start_2bc .. :try_end_2e4} :catchall_39a

    if-ne v5, v2, :cond_2e8

    goto/16 :goto_3b6

    :cond_2e8
    move-object v7, v3

    move-object v6, v4

    move-object v4, v9

    move-object v10, v11

    move-object v9, v12

    :goto_2ed
    :try_start_2ed
    check-cast v5, Lads_mobile_sdk/au;

    instance-of v11, v5, Lads_mobile_sdk/i01;

    if-eqz v11, :cond_31c

    move-object v11, v5

    check-cast v11, Lads_mobile_sdk/i01;

    iput-object v10, v1, Lads_mobile_sdk/y12;->b:Ljava/lang/Object;

    iput-object v4, v1, Lads_mobile_sdk/y12;->c:Ljava/lang/Object;

    iput-object v9, v1, Lads_mobile_sdk/y12;->d:Ljava/lang/Object;

    iput-object v7, v1, Lads_mobile_sdk/y12;->e:Lads_mobile_sdk/rr3;

    iput-object v3, v1, Lads_mobile_sdk/y12;->f:Ljava/io/Closeable;

    iput-object v6, v1, Lads_mobile_sdk/y12;->g:Ljava/lang/Object;

    iput-object v5, v1, Lads_mobile_sdk/y12;->h:Ljava/lang/Object;

    iput v8, v1, Lads_mobile_sdk/y12;->a:I

    const/16 v12, 0x8

    iput v12, v1, Lads_mobile_sdk/y12;->i:I

    move-object v12, v9

    check-cast v12, Ldb/w;

    iget-object v12, v12, Ldb/w;->d:Ldb/h;

    invoke-interface {v12, v1, v11}, Ldb/z;->f(Lga/e;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11
    :try_end_313
    .catchall {:try_start_2ed .. :try_end_313} :catchall_317

    if-ne v11, v2, :cond_31c

    goto/16 :goto_3b6

    :catchall_317
    move-exception v0

    move-object v2, v3

    :goto_319
    move-object v3, v7

    goto/16 :goto_3be

    :cond_31c
    move-object v11, v7

    move-object v7, v3

    move v3, v8

    move-object v8, v11

    move-object v11, v10

    move-object v10, v4

    move-object v4, v5

    :goto_323
    :try_start_323
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lads_mobile_sdk/q01;

    iget-object v4, v4, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast v4, Lads_mobile_sdk/go;

    new-instance v5, Lcom/google/android/libraries/ads/mobile/sdk/internal/webview/PerAdNativeJavscriptEngineJsContext;

    invoke-interface {v4}, Lads_mobile_sdk/go;->a()Lads_mobile_sdk/vj;

    move-result-object v12

    invoke-direct {v5, v12, v6}, Lcom/google/android/libraries/ads/mobile/sdk/internal/webview/PerAdNativeJavscriptEngineJsContext;-><init>(Lads_mobile_sdk/vj;Ljava/lang/String;)V

    iget-object v6, v10, Lads_mobile_sdk/c22;->r:Lads_mobile_sdk/l1;

    iput-object v11, v1, Lads_mobile_sdk/y12;->b:Ljava/lang/Object;

    iput-object v10, v1, Lads_mobile_sdk/y12;->c:Ljava/lang/Object;

    iput-object v9, v1, Lads_mobile_sdk/y12;->d:Ljava/lang/Object;

    iput-object v8, v1, Lads_mobile_sdk/y12;->e:Lads_mobile_sdk/rr3;

    iput-object v7, v1, Lads_mobile_sdk/y12;->f:Ljava/io/Closeable;

    iput-object v4, v1, Lads_mobile_sdk/y12;->g:Ljava/lang/Object;

    iput-object v5, v1, Lads_mobile_sdk/y12;->h:Ljava/lang/Object;

    iput v3, v1, Lads_mobile_sdk/y12;->a:I

    const/16 v12, 0x9

    iput v12, v1, Lads_mobile_sdk/y12;->i:I

    invoke-virtual {v6, v5, v1}, Landroidx/core/app/x;->a(Lads_mobile_sdk/vj;Lia/c;)Ljava/lang/Object;

    move-result-object v6
    :try_end_34f
    .catchall {:try_start_323 .. :try_end_34f} :catchall_396

    if-ne v6, v2, :cond_353

    goto/16 :goto_3b6

    :cond_353
    move-object v6, v7

    move-object v7, v4

    move-object v4, v8

    move-object v8, v6

    goto/16 :goto_66

    :goto_359
    :try_start_359
    invoke-static {v11, v3}, Lads_mobile_sdk/ds1;->a(Lm8/h;I)Lm8/l;

    move-result-object v3

    iput-object v6, v1, Lads_mobile_sdk/y12;->b:Ljava/lang/Object;

    iput-object v4, v1, Lads_mobile_sdk/y12;->c:Ljava/lang/Object;

    iput-object v8, v1, Lads_mobile_sdk/y12;->d:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v1, Lads_mobile_sdk/y12;->e:Lads_mobile_sdk/rr3;

    iput-object v9, v1, Lads_mobile_sdk/y12;->f:Ljava/io/Closeable;

    iput-object v9, v1, Lads_mobile_sdk/y12;->g:Ljava/lang/Object;

    iput-object v9, v1, Lads_mobile_sdk/y12;->h:Ljava/lang/Object;

    const/16 v9, 0xa

    iput v9, v1, Lads_mobile_sdk/y12;->i:I

    invoke-virtual {v10, v3, v7, v5, v1}, Lads_mobile_sdk/c22;->a(Lm8/l;Lads_mobile_sdk/go;Lcom/google/android/libraries/ads/mobile/sdk/internal/webview/PerAdNativeJavscriptEngineJsContext;Lia/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_377

    goto :goto_3b6

    :cond_377
    :goto_377
    check-cast v3, Lads_mobile_sdk/au;

    iput-object v4, v1, Lads_mobile_sdk/y12;->b:Ljava/lang/Object;

    iput-object v8, v1, Lads_mobile_sdk/y12;->c:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v1, Lads_mobile_sdk/y12;->d:Ljava/lang/Object;

    const/16 v5, 0xb

    iput v5, v1, Lads_mobile_sdk/y12;->i:I

    check-cast v6, Ldb/w;

    iget-object v5, v6, Ldb/w;->d:Ldb/h;

    invoke-interface {v5, v1, v3}, Ldb/z;->f(Lga/e;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_38c
    .catchall {:try_start_359 .. :try_end_38c} :catchall_392

    if-ne v3, v2, :cond_38f

    goto :goto_3b6

    :cond_38f
    move-object v2, v8

    goto/16 :goto_26

    :catchall_392
    move-exception v0

    move-object v3, v4

    move-object v2, v8

    goto :goto_3be

    :catchall_396
    move-exception v0

    move-object v2, v7

    move-object v3, v8

    goto :goto_3be

    :catchall_39a
    move-exception v0

    move-object v2, v3

    goto :goto_3be

    :cond_39d
    :try_start_39d
    new-instance v4, Lads_mobile_sdk/n01;

    const/4 v5, 0x3

    const/4 v9, 0x0

    invoke-direct {v4, v9, v5}, Lads_mobile_sdk/n01;-><init>(Ljava/lang/String;I)V

    iput-object v3, v1, Lads_mobile_sdk/y12;->b:Ljava/lang/Object;

    iput-object v3, v1, Lads_mobile_sdk/y12;->c:Ljava/lang/Object;

    const/16 v5, 0xc

    iput v5, v1, Lads_mobile_sdk/y12;->i:I

    check-cast v12, Ldb/w;

    iget-object v5, v12, Ldb/w;->d:Ldb/h;

    invoke-interface {v5, v1, v4}, Ldb/z;->f(Lga/e;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_3b4
    .catchall {:try_start_39d .. :try_end_3b4} :catchall_39a

    if-ne v4, v2, :cond_3b7

    :goto_3b6
    return-object v2

    :cond_3b7
    move-object v2, v3

    goto/16 :goto_26

    :goto_3ba
    invoke-static {v2, v9}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    :goto_3be
    :try_start_3be
    invoke-virtual {v3, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v4, v0, Lads_mobile_sdk/bu;

    if-nez v4, :cond_3f7

    instance-of v4, v0, Lbb/f2;

    if-nez v4, :cond_3d4

    instance-of v4, v0, Ljava/util/concurrent/CancellationException;

    if-nez v4, :cond_3d4

    invoke-virtual {v3, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_3d4

    :catchall_3d1
    move-exception v0

    move-object v3, v0

    goto :goto_3f8

    :cond_3d4
    :goto_3d4
    instance-of v3, v0, Lbb/f2;

    if-nez v3, :cond_3ef

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_3e7

    instance-of v3, v0, Lads_mobile_sdk/w01;

    if-eqz v3, :cond_3e1

    throw v0

    :cond_3e1
    new-instance v3, Lads_mobile_sdk/b01;

    invoke-direct {v3, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v3

    :cond_3e7
    new-instance v3, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v3, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v3

    :cond_3ef
    new-instance v3, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v3, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v3

    :cond_3f7
    throw v0
    :try_end_3f8
    .catchall {:try_start_3be .. :try_end_3f8} :catchall_3d1

    :goto_3f8
    :try_start_3f8
    throw v3
    :try_end_3f9
    .catchall {:try_start_3f8 .. :try_end_3f9} :catchall_3f9

    :catchall_3f9
    move-exception v0

    invoke-static {v2, v3}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_data_3fe
    .packed-switch 0x0
        :pswitch_14e
        :pswitch_12c
        :pswitch_10a
        :pswitch_e2
        :pswitch_c9
        :pswitch_b8
        :pswitch_af
        :pswitch_88
        :pswitch_69
        :pswitch_45
        :pswitch_2c
        :pswitch_1b
        :pswitch_12
    .end packed-switch
.end method
