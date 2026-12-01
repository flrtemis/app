.class public final Lads_mobile_sdk/b93;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lads_mobile_sdk/ly;

.field public final c:Lads_mobile_sdk/pn;

.field public final d:Lads_mobile_sdk/f0;

.field public final e:Lads_mobile_sdk/rq;

.field public final f:Lbb/e0;

.field public final g:Lads_mobile_sdk/g83;

.field public final h:Lads_mobile_sdk/hf;

.field public final i:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

.field public final j:Lads_mobile_sdk/m13;

.field public final k:J

.field public final l:J

.field public final m:Lkb/c;

.field public final n:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ex0;Landroid/content/Context;Lads_mobile_sdk/ly;Lads_mobile_sdk/pn;Lads_mobile_sdk/f0;Lads_mobile_sdk/rq;Lbb/e0;Lads_mobile_sdk/g83;Lads_mobile_sdk/hf;Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;Lads_mobile_sdk/m13;)V
    .registers 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lads_mobile_sdk/b93;->a:Landroid/content/Context;

    iput-object p3, p0, Lads_mobile_sdk/b93;->b:Lads_mobile_sdk/ly;

    iput-object p4, p0, Lads_mobile_sdk/b93;->c:Lads_mobile_sdk/pn;

    iput-object p5, p0, Lads_mobile_sdk/b93;->d:Lads_mobile_sdk/f0;

    iput-object p6, p0, Lads_mobile_sdk/b93;->e:Lads_mobile_sdk/rq;

    iput-object p7, p0, Lads_mobile_sdk/b93;->f:Lbb/e0;

    iput-object p8, p0, Lads_mobile_sdk/b93;->g:Lads_mobile_sdk/g83;

    iput-object p9, p0, Lads_mobile_sdk/b93;->h:Lads_mobile_sdk/hf;

    iput-object p10, p0, Lads_mobile_sdk/b93;->i:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    iput-object p11, p0, Lads_mobile_sdk/b93;->j:Lads_mobile_sdk/m13;

    sget p2, Lab/a;->d:I

    const/16 p2, 0x384

    sget-object p3, Lab/c;->d:Lab/c;

    invoke-static {p2, p3}, Le5/f;->i(ILab/c;)J

    move-result-wide p2

    new-instance p4, Lab/a;

    invoke-direct {p4, p2, p3}, Lab/a;-><init>(J)V

    sget-object p2, Lads_mobile_sdk/rr;->a$2:Lads_mobile_sdk/rr;

    const-string p3, "(gads:rtb_v1_1:signal_timeout_ms"

    invoke-virtual {p1, p3, p4, p2}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lab/a;

    iget-wide p2, p2, Lab/a;->a:J

    iput-wide p2, p0, Lads_mobile_sdk/b93;->k:J

    sget-object p2, Lads_mobile_sdk/kj3;->e:Lads_mobile_sdk/kj3;

    iget-wide p2, p2, Lads_mobile_sdk/kj3;->a:J

    const-wide p4, 0x3fee666666666666L    # 0.95

    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p4

    sget-object p5, Lads_mobile_sdk/ir;->a$14:Lads_mobile_sdk/ir;

    const-string p6, "gads:rtb_timeout_multiplier"

    invoke-virtual {p1, p6, p4, p5}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p4

    invoke-static {p2, p3, p4, p5}, Lab/a;->j(JD)J

    move-result-wide p1

    iput-wide p1, p0, Lads_mobile_sdk/b93;->l:J

    invoke-static {}, Lkb/d;->a()Lkb/c;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/b93;->m:Lkb/c;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/b93;->n:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;Lads_mobile_sdk/j53;Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;Lia/c;)Ljava/io/Serializable;
    .registers 16

    instance-of v0, p4, Lads_mobile_sdk/v83;

    if-eqz v0, :cond_13

    move-object v0, p4

    check-cast v0, Lads_mobile_sdk/v83;

    iget v1, v0, Lads_mobile_sdk/v83;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/v83;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/v83;

    invoke-direct {v0, p0, p4}, Lads_mobile_sdk/v83;-><init>(Lads_mobile_sdk/b93;Lia/c;)V

    :goto_18
    iget-object p4, v0, Lads_mobile_sdk/v83;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/v83;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_3e

    if-eq v1, v3, :cond_36

    if-ne v1, v2, :cond_2f

    iget-object p1, v0, Lads_mobile_sdk/v83;->b:Lkb/c;

    iget-object p2, v0, Lads_mobile_sdk/v83;->a:Lads_mobile_sdk/b93;

    invoke-static {p4}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v6, p0

    goto :goto_6a

    :cond_2f
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_36
    iget-object p1, v0, Lads_mobile_sdk/v83;->a:Lads_mobile_sdk/b93;

    invoke-static {p4}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v6, p0

    move-object p2, p1

    goto :goto_5b

    :cond_3e
    invoke-static {p4}, Lr3/a;->x(Ljava/lang/Object;)V

    sget-object p4, Lads_mobile_sdk/o21;->f:Lads_mobile_sdk/y0;

    new-instance v5, Lads_mobile_sdk/x83;

    const/4 v10, 0x0

    move-object v6, p0

    move-object v9, p1

    move-object v8, p2

    move-object v7, p3

    invoke-direct/range {v5 .. v10}, Lads_mobile_sdk/x83;-><init>(Lads_mobile_sdk/b93;Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;Lads_mobile_sdk/j53;Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;Lga/e;)V

    iput-object v6, v0, Lads_mobile_sdk/v83;->a:Lads_mobile_sdk/b93;

    iput v3, v0, Lads_mobile_sdk/v83;->e:I

    iget-wide p1, v6, Lads_mobile_sdk/b93;->l:J

    invoke-virtual {p4, p1, p2, v5, v0}, Lads_mobile_sdk/y0;->f(JLpa/l;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5a

    goto :goto_69

    :cond_5a
    move-object p2, v6

    :goto_5b
    iget-object p1, p2, Lads_mobile_sdk/b93;->m:Lkb/c;

    iput-object p2, v0, Lads_mobile_sdk/v83;->a:Lads_mobile_sdk/b93;

    iput-object p1, v0, Lads_mobile_sdk/v83;->b:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/v83;->e:I

    invoke-virtual {p1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v4, :cond_6a

    :goto_69
    return-object v4

    :cond_6a
    :goto_6a
    const/4 p3, 0x0

    :try_start_6b
    iget-object p2, p2, Lads_mobile_sdk/b93;->n:Ljava/util/ArrayList;
    :try_end_6d
    .catchall {:try_start_6b .. :try_end_6d} :catchall_71

    invoke-virtual {p1, p3}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object p2

    :catchall_71
    move-exception v0

    move-object p2, v0

    invoke-virtual {p1, p3}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p2
.end method

.method public final a(Landroid/os/Bundle;Landroid/os/Bundle;Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;Ljava/lang/String;Ljava/lang/String;Lia/c;)Ljava/lang/Object;
    .registers 27

    move-object/from16 v4, p0

    move-object/from16 v0, p6

    instance-of v1, v0, Lads_mobile_sdk/y83;

    if-eqz v1, :cond_18

    move-object v1, v0

    check-cast v1, Lads_mobile_sdk/y83;

    iget v2, v1, Lads_mobile_sdk/y83;->f:I

    const/high16 v3, -0x80000000

    and-int v5, v2, v3

    if-eqz v5, :cond_18

    sub-int/2addr v2, v3

    iput v2, v1, Lads_mobile_sdk/y83;->f:I

    :goto_16
    move-object v8, v1

    goto :goto_1e

    :cond_18
    new-instance v1, Lads_mobile_sdk/y83;

    invoke-direct {v1, v4, v0}, Lads_mobile_sdk/y83;-><init>(Lads_mobile_sdk/b93;Lia/c;)V

    goto :goto_16

    :goto_1e
    iget-object v0, v8, Lads_mobile_sdk/y83;->d:Ljava/lang/Object;

    iget v1, v8, Lads_mobile_sdk/y83;->f:I

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x2

    sget-object v12, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_52

    if-eq v1, v10, :cond_41

    if-ne v1, v11, :cond_3a

    iget-object v1, v8, Lads_mobile_sdk/y83;->c:Lkb/c;

    iget-object v2, v8, Lads_mobile_sdk/y83;->b:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/m83;

    iget-object v3, v8, Lads_mobile_sdk/y83;->a:Lads_mobile_sdk/b93;

    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_e4

    :cond_3a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_41
    iget-object v1, v8, Lads_mobile_sdk/y83;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v8, Lads_mobile_sdk/y83;->a:Lads_mobile_sdk/b93;

    :try_start_47
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_4a
    .catch Lbb/f2; {:try_start_47 .. :try_end_4a} :catch_4e
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_4a} :catch_4b

    goto :goto_79

    :catch_4b
    move-exception v0

    move-object v14, v1

    goto :goto_8e

    :catch_4e
    move-exception v0

    move-object v14, v1

    goto/16 :goto_b1

    :cond_52
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    :try_start_55
    iget-wide v13, v4, Lads_mobile_sdk/b93;->k:J

    new-instance v0, Lq0/h;
    :try_end_59
    .catch Lbb/f2; {:try_start_55 .. :try_end_59} :catch_8a
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_59} :catch_86

    const/4 v7, 0x0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    :try_start_64
    invoke-direct/range {v0 .. v7}, Lq0/h;-><init>(Landroid/os/Bundle;Landroid/os/Bundle;Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;Lads_mobile_sdk/b93;Ljava/lang/String;Ljava/lang/String;Lga/e;)V
    :try_end_67
    .catch Lbb/f2; {:try_start_64 .. :try_end_67} :catch_82
    .catch Ljava/lang/Exception; {:try_start_64 .. :try_end_67} :catch_7e

    :try_start_67
    iput-object v4, v8, Lads_mobile_sdk/y83;->a:Lads_mobile_sdk/b93;
    :try_end_69
    .catch Lbb/f2; {:try_start_67 .. :try_end_69} :catch_8a
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_69} :catch_86

    move-object/from16 v5, p4

    :try_start_6b
    iput-object v5, v8, Lads_mobile_sdk/y83;->b:Ljava/lang/Object;

    iput v10, v8, Lads_mobile_sdk/y83;->f:I

    invoke-static {v13, v14, v0, v8}, Lbb/h0;->L(JLpa/p;Lia/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_73
    .catch Lbb/f2; {:try_start_6b .. :try_end_73} :catch_82
    .catch Ljava/lang/Exception; {:try_start_6b .. :try_end_73} :catch_7e

    if-ne v0, v12, :cond_77

    goto/16 :goto_e3

    :cond_77
    move-object v2, v4

    move-object v1, v5

    :goto_79
    :try_start_79
    check-cast v0, Lads_mobile_sdk/m83;
    :try_end_7b
    .catch Lbb/f2; {:try_start_79 .. :try_end_7b} :catch_4e
    .catch Ljava/lang/Exception; {:try_start_79 .. :try_end_7b} :catch_4b

    move-object v3, v2

    move-object v2, v0

    goto :goto_d3

    :catch_7e
    move-exception v0

    :goto_7f
    move-object v2, v4

    move-object v14, v5

    goto :goto_8e

    :catch_82
    move-exception v0

    :goto_83
    move-object v2, v4

    move-object v14, v5

    goto :goto_b1

    :catch_86
    move-exception v0

    move-object/from16 v5, p4

    goto :goto_7f

    :catch_8a
    move-exception v0

    move-object/from16 v5, p4

    goto :goto_83

    :goto_8e
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v1

    invoke-virtual {v1}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v3

    iput-boolean v9, v3, Lads_mobile_sdk/uj2;->m:Z

    invoke-virtual {v1, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    new-instance v13, Lads_mobile_sdk/m83;

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v11}, Ljava/lang/Integer;-><init>(I)V

    const/16 v19, 0x4e

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v17, "Adapter internal error."

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v19}, Lads_mobile_sdk/m83;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    :goto_ae
    move-object v3, v2

    move-object v2, v13

    goto :goto_d3

    :goto_b1
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v1

    invoke-virtual {v1}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v3

    iput-boolean v9, v3, Lads_mobile_sdk/uj2;->m:Z

    invoke-virtual {v1, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    new-instance v13, Lads_mobile_sdk/m83;

    new-instance v0, Ljava/lang/Integer;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    const/16 v19, 0x4e

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v17, "Adapter timed out."

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v19}, Lads_mobile_sdk/m83;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    goto :goto_ae

    :goto_d3
    iget-object v1, v3, Lads_mobile_sdk/b93;->m:Lkb/c;

    iput-object v3, v8, Lads_mobile_sdk/y83;->a:Lads_mobile_sdk/b93;

    iput-object v2, v8, Lads_mobile_sdk/y83;->b:Ljava/lang/Object;

    iput-object v1, v8, Lads_mobile_sdk/y83;->c:Lkb/c;

    iput v11, v8, Lads_mobile_sdk/y83;->f:I

    invoke-virtual {v1, v8}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_e4

    :goto_e3
    return-object v12

    :cond_e4
    :goto_e4
    const/4 v5, 0x0

    :try_start_e5
    iget-object v0, v3, Lads_mobile_sdk/b93;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_ea
    .catchall {:try_start_e5 .. :try_end_ea} :catchall_f0

    invoke-virtual {v1, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    sget-object v0, Lca/n;->a:Lca/n;

    return-object v0

    :catchall_f0
    move-exception v0

    invoke-virtual {v1, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0
.end method

.method public final a(Ljava/util/Map$Entry;Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;Ljava/util/Map;Lads_mobile_sdk/j53;Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;Lia/c;)Ljava/lang/Object;
    .registers 24

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    sget-object v7, Lca/n;->a:Lca/n;

    instance-of v8, v6, Lads_mobile_sdk/a93;

    if-eqz v8, :cond_24

    move-object v8, v6

    check-cast v8, Lads_mobile_sdk/a93;

    iget v9, v8, Lads_mobile_sdk/a93;->k:I

    const/high16 v10, -0x80000000

    and-int v11, v9, v10

    if-eqz v11, :cond_24

    sub-int/2addr v9, v10

    iput v9, v8, Lads_mobile_sdk/a93;->k:I

    :goto_22
    move-object v15, v8

    goto :goto_2a

    :cond_24
    new-instance v8, Lads_mobile_sdk/a93;

    invoke-direct {v8, v1, v6}, Lads_mobile_sdk/a93;-><init>(Lads_mobile_sdk/b93;Lia/c;)V

    goto :goto_22

    :goto_2a
    iget-object v6, v15, Lads_mobile_sdk/a93;->i:Ljava/lang/Object;

    sget-object v8, Lha/a;->a:Lha/a;

    iget v9, v15, Lads_mobile_sdk/a93;->k:I

    const/4 v10, 0x2

    const-string v11, ") is not eligible because it was excluded by AdRequest.skipUninitializedAdapters and has not yet successfully initialized."

    const/4 v14, 0x1

    const-string v12, "The adapter requested for collecting bidding signals ("

    if-eqz v9, :cond_ab

    if-eq v9, v14, :cond_8d

    if-eq v9, v10, :cond_7a

    const/4 v0, 0x3

    if-eq v9, v0, :cond_5c

    const/4 v0, 0x4

    if-ne v9, v0, :cond_55

    iget-object v0, v15, Lads_mobile_sdk/a93;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/io/Closeable;

    iget-object v0, v15, Lads_mobile_sdk/a93;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lads_mobile_sdk/rr3;

    :try_start_4c
    invoke-static {v6}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_4f
    .catchall {:try_start_4c .. :try_end_4f} :catchall_52

    const/4 v4, 0x0

    goto/16 :goto_2c5

    :catchall_52
    move-exception v0

    goto/16 :goto_2cf

    :cond_55
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_5c
    iget-object v2, v15, Lads_mobile_sdk/a93;->h:Lads_mobile_sdk/rr3;

    iget-object v3, v15, Lads_mobile_sdk/a93;->g:Lads_mobile_sdk/rr3;

    iget-object v0, v15, Lads_mobile_sdk/a93;->f:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    iget-object v4, v15, Lads_mobile_sdk/a93;->e:Lads_mobile_sdk/j53;

    iget-object v5, v15, Lads_mobile_sdk/a93;->d:Ljava/util/Map;

    iget-object v9, v15, Lads_mobile_sdk/a93;->c:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    iget-object v14, v15, Lads_mobile_sdk/a93;->b:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map$Entry;

    iget-object v13, v15, Lads_mobile_sdk/a93;->a:Ljava/lang/Object;

    check-cast v13, Lads_mobile_sdk/b93;

    :try_start_70
    invoke-static {v6}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_73
    .catchall {:try_start_70 .. :try_end_73} :catchall_52

    move-object/from16 v16, v5

    move-object v5, v3

    move-object/from16 v3, v16

    goto/16 :goto_22c

    :cond_7a
    iget-object v0, v15, Lads_mobile_sdk/a93;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/io/Closeable;

    iget-object v0, v15, Lads_mobile_sdk/a93;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lads_mobile_sdk/rr3;

    :try_start_84
    invoke-static {v6}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_87
    .catchall {:try_start_84 .. :try_end_87} :catchall_8a

    const/4 v0, 0x0

    goto/16 :goto_19e

    :catchall_8a
    move-exception v0

    goto/16 :goto_1a8

    :cond_8d
    iget-object v2, v15, Lads_mobile_sdk/a93;->h:Lads_mobile_sdk/rr3;

    iget-object v3, v15, Lads_mobile_sdk/a93;->g:Lads_mobile_sdk/rr3;

    iget-object v0, v15, Lads_mobile_sdk/a93;->f:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    iget-object v4, v15, Lads_mobile_sdk/a93;->e:Lads_mobile_sdk/j53;

    iget-object v5, v15, Lads_mobile_sdk/a93;->d:Ljava/util/Map;

    iget-object v9, v15, Lads_mobile_sdk/a93;->c:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    iget-object v13, v15, Lads_mobile_sdk/a93;->b:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map$Entry;

    iget-object v14, v15, Lads_mobile_sdk/a93;->a:Ljava/lang/Object;

    check-cast v14, Lads_mobile_sdk/b93;

    :try_start_a1
    invoke-static {v6}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_a4
    .catchall {:try_start_a1 .. :try_end_a4} :catchall_8a

    move-object/from16 v16, v6

    move-object v6, v3

    move-object v3, v5

    move-object/from16 v5, v16

    goto :goto_102

    :cond_ab
    invoke-static {v6}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v6, v1, Lads_mobile_sdk/b93;->g:Lads_mobile_sdk/g83;

    sget-object v9, Lads_mobile_sdk/s11;->A0:Lads_mobile_sdk/s11;

    sget-object v13, Lda/u;->a:Lda/u;

    invoke-static {}, Lads_mobile_sdk/m2;->f()Lads_mobile_sdk/ks3;

    move-result-object v10

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v14

    iget-object v14, v14, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    if-nez v14, :cond_1e8

    invoke-static {v6, v9, v13, v10}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object v6

    :try_start_c4
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v9

    iget-object v9, v9, Lads_mobile_sdk/rr3;->a:Lads_mobile_sdk/ks3;

    iget-object v9, v9, Lads_mobile_sdk/ks3;->c:Lads_mobile_sdk/m33;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iput-object v10, v9, Lads_mobile_sdk/m33;->d:Ljava/lang/String;

    iget-object v9, v1, Lads_mobile_sdk/b93;->h:Lads_mobile_sdk/hf;

    iget-object v10, v1, Lads_mobile_sdk/b93;->i:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iput-object v1, v15, Lads_mobile_sdk/a93;->a:Ljava/lang/Object;

    iput-object v0, v15, Lads_mobile_sdk/a93;->b:Ljava/lang/Object;

    iput-object v2, v15, Lads_mobile_sdk/a93;->c:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    iput-object v3, v15, Lads_mobile_sdk/a93;->d:Ljava/util/Map;

    iput-object v4, v15, Lads_mobile_sdk/a93;->e:Lads_mobile_sdk/j53;

    iput-object v5, v15, Lads_mobile_sdk/a93;->f:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    iput-object v6, v15, Lads_mobile_sdk/a93;->g:Lads_mobile_sdk/rr3;

    iput-object v6, v15, Lads_mobile_sdk/a93;->h:Lads_mobile_sdk/rr3;

    const/4 v14, 0x1

    iput v14, v15, Lads_mobile_sdk/a93;->k:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v10, v13, v15}, Lads_mobile_sdk/hf;->a(Lads_mobile_sdk/hf;Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;Ljava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object v9
    :try_end_f8
    .catchall {:try_start_c4 .. :try_end_f8} :catchall_1a5

    if-ne v9, v8, :cond_fc

    goto/16 :goto_2c4

    :cond_fc
    move-object v13, v0

    move-object v14, v1

    move-object v0, v5

    move-object v5, v9

    move-object v9, v2

    move-object v2, v6

    :goto_102
    :try_start_102
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_12c

    new-instance v0, Lads_mobile_sdk/m01;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V
    :try_end_127
    .catchall {:try_start_102 .. :try_end_127} :catchall_1a2

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v7

    :cond_12c
    :try_start_12c
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v9}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;->getAdSourceExtrasBundles()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Bundle;

    if-nez v5, :cond_144

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    :cond_144
    move-object v11, v5

    invoke-interface {v3, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lads_mobile_sdk/ts;

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    if-eqz v3, :cond_17c

    invoke-virtual {v3}, Lads_mobile_sdk/ts;->w()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_17c

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_160
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v10, v9, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_160

    :cond_17c
    iget-object v3, v4, Lads_mobile_sdk/j53;->a:Ljava/lang/String;

    iput-object v6, v15, Lads_mobile_sdk/a93;->a:Ljava/lang/Object;

    iput-object v2, v15, Lads_mobile_sdk/a93;->b:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v15, Lads_mobile_sdk/a93;->c:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    iput-object v4, v15, Lads_mobile_sdk/a93;->d:Ljava/util/Map;

    iput-object v4, v15, Lads_mobile_sdk/a93;->e:Lads_mobile_sdk/j53;

    iput-object v4, v15, Lads_mobile_sdk/a93;->f:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    iput-object v4, v15, Lads_mobile_sdk/a93;->g:Lads_mobile_sdk/rr3;

    iput-object v4, v15, Lads_mobile_sdk/a93;->h:Lads_mobile_sdk/rr3;

    const/4 v5, 0x2

    iput v5, v15, Lads_mobile_sdk/a93;->k:I

    move-object v12, v0

    move-object v0, v4

    move-object v9, v14

    move-object v14, v3

    invoke-virtual/range {v9 .. v15}, Lads_mobile_sdk/b93;->a(Landroid/os/Bundle;Landroid/os/Bundle;Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;Ljava/lang/String;Ljava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object v3
    :try_end_19a
    .catchall {:try_start_12c .. :try_end_19a} :catchall_1a2

    if-ne v3, v8, :cond_19e

    goto/16 :goto_2c4

    :cond_19e
    :goto_19e
    invoke-static {v2, v0}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v7

    :catchall_1a2
    move-exception v0

    move-object v3, v6

    goto :goto_1a8

    :catchall_1a5
    move-exception v0

    move-object v2, v6

    move-object v3, v2

    :goto_1a8
    :try_start_1a8
    invoke-virtual {v3, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v4, v0, Lads_mobile_sdk/bu;

    if-nez v4, :cond_1e1

    instance-of v4, v0, Lbb/f2;

    if-nez v4, :cond_1be

    instance-of v4, v0, Ljava/util/concurrent/CancellationException;

    if-nez v4, :cond_1be

    invoke-virtual {v3, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_1be

    :catchall_1bb
    move-exception v0

    move-object v3, v0

    goto :goto_1e2

    :cond_1be
    :goto_1be
    instance-of v3, v0, Lbb/f2;

    if-nez v3, :cond_1d9

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_1d1

    instance-of v3, v0, Lads_mobile_sdk/w01;

    if-eqz v3, :cond_1cb

    throw v0

    :cond_1cb
    new-instance v3, Lads_mobile_sdk/b01;

    invoke-direct {v3, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v3

    :cond_1d1
    new-instance v3, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v3, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v3

    :cond_1d9
    new-instance v3, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v3, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v3

    :cond_1e1
    throw v0
    :try_end_1e2
    .catchall {:try_start_1a8 .. :try_end_1e2} :catchall_1bb

    :goto_1e2
    :try_start_1e2
    throw v3
    :try_end_1e3
    .catchall {:try_start_1e2 .. :try_end_1e3} :catchall_1e3

    :catchall_1e3
    move-exception v0

    invoke-static {v2, v3}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1e8
    const/4 v6, 0x0

    const/4 v14, 0x1

    invoke-static {v9, v13, v14}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v9

    :try_start_1ee
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v10

    iget-object v10, v10, Lads_mobile_sdk/rr3;->a:Lads_mobile_sdk/ks3;

    iget-object v10, v10, Lads_mobile_sdk/ks3;->c:Lads_mobile_sdk/m33;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iput-object v13, v10, Lads_mobile_sdk/m33;->d:Ljava/lang/String;

    iget-object v10, v1, Lads_mobile_sdk/b93;->h:Lads_mobile_sdk/hf;

    iget-object v13, v1, Lads_mobile_sdk/b93;->i:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    iput-object v1, v15, Lads_mobile_sdk/a93;->a:Ljava/lang/Object;

    iput-object v0, v15, Lads_mobile_sdk/a93;->b:Ljava/lang/Object;

    iput-object v2, v15, Lads_mobile_sdk/a93;->c:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    iput-object v3, v15, Lads_mobile_sdk/a93;->d:Ljava/util/Map;

    iput-object v4, v15, Lads_mobile_sdk/a93;->e:Lads_mobile_sdk/j53;

    iput-object v5, v15, Lads_mobile_sdk/a93;->f:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    iput-object v9, v15, Lads_mobile_sdk/a93;->g:Lads_mobile_sdk/rr3;

    iput-object v9, v15, Lads_mobile_sdk/a93;->h:Lads_mobile_sdk/rr3;

    const/4 v6, 0x3

    iput v6, v15, Lads_mobile_sdk/a93;->k:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v13, v14, v15}, Lads_mobile_sdk/hf;->a(Lads_mobile_sdk/hf;Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;Ljava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object v6
    :try_end_222
    .catchall {:try_start_1ee .. :try_end_222} :catchall_2cc

    if-ne v6, v8, :cond_226

    goto/16 :goto_2c4

    :cond_226
    move-object v14, v0

    move-object v13, v1

    move-object v0, v5

    move-object v5, v9

    move-object v9, v2

    move-object v2, v5

    :goto_22c
    :try_start_22c
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_256

    new-instance v0, Lads_mobile_sdk/m01;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V
    :try_end_251
    .catchall {:try_start_22c .. :try_end_251} :catchall_2c9

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v7

    :cond_256
    :try_start_256
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v9}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;->getAdSourceExtrasBundles()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/os/Bundle;

    if-nez v9, :cond_26d

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    :cond_26d
    move-object v11, v9

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lads_mobile_sdk/ts;

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    if-eqz v3, :cond_2a5

    invoke-virtual {v3}, Lads_mobile_sdk/ts;->w()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_2a5

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_289
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2a5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v10, v12, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_289

    :cond_2a5
    iget-object v14, v4, Lads_mobile_sdk/j53;->a:Ljava/lang/String;

    iput-object v5, v15, Lads_mobile_sdk/a93;->a:Ljava/lang/Object;

    iput-object v2, v15, Lads_mobile_sdk/a93;->b:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v15, Lads_mobile_sdk/a93;->c:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    iput-object v4, v15, Lads_mobile_sdk/a93;->d:Ljava/util/Map;

    iput-object v4, v15, Lads_mobile_sdk/a93;->e:Lads_mobile_sdk/j53;

    iput-object v4, v15, Lads_mobile_sdk/a93;->f:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    iput-object v4, v15, Lads_mobile_sdk/a93;->g:Lads_mobile_sdk/rr3;

    iput-object v4, v15, Lads_mobile_sdk/a93;->h:Lads_mobile_sdk/rr3;

    const/4 v3, 0x4

    iput v3, v15, Lads_mobile_sdk/a93;->k:I

    move-object v12, v0

    move-object v9, v13

    move-object v13, v6

    invoke-virtual/range {v9 .. v15}, Lads_mobile_sdk/b93;->a(Landroid/os/Bundle;Landroid/os/Bundle;Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;Ljava/lang/String;Ljava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2c2
    .catchall {:try_start_256 .. :try_end_2c2} :catchall_2c9

    if-ne v0, v8, :cond_2c5

    :goto_2c4
    return-object v8

    :cond_2c5
    :goto_2c5
    invoke-static {v2, v4}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v7

    :catchall_2c9
    move-exception v0

    move-object v3, v5

    goto :goto_2cf

    :catchall_2cc
    move-exception v0

    move-object v2, v9

    move-object v3, v2

    :goto_2cf
    :try_start_2cf
    invoke-virtual {v3, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v4, v0, Lads_mobile_sdk/bu;

    if-nez v4, :cond_308

    instance-of v4, v0, Lbb/f2;

    if-nez v4, :cond_2e5

    instance-of v4, v0, Ljava/util/concurrent/CancellationException;

    if-nez v4, :cond_2e5

    invoke-virtual {v3, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_2e5

    :catchall_2e2
    move-exception v0

    move-object v3, v0

    goto :goto_309

    :cond_2e5
    :goto_2e5
    instance-of v3, v0, Lbb/f2;

    if-nez v3, :cond_300

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_2f8

    instance-of v3, v0, Lads_mobile_sdk/w01;

    if-eqz v3, :cond_2f2

    throw v0

    :cond_2f2
    new-instance v3, Lads_mobile_sdk/b01;

    invoke-direct {v3, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v3

    :cond_2f8
    new-instance v3, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v3, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v3

    :cond_300
    new-instance v3, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v3, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v3

    :cond_308
    throw v0
    :try_end_309
    .catchall {:try_start_2cf .. :try_end_309} :catchall_2e2

    :goto_309
    :try_start_309
    throw v3
    :try_end_30a
    .catchall {:try_start_309 .. :try_end_30a} :catchall_30a

    :catchall_30a
    move-exception v0

    invoke-static {v2, v3}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
