.class public final Lads_mobile_sdk/c63;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lads_mobile_sdk/ex0;

.field public final b:Lads_mobile_sdk/ac2;

.field public final c:Lads_mobile_sdk/ly;

.field public final d:Lbb/e0;

.field public final e:Lads_mobile_sdk/q4;

.field public final f:Lads_mobile_sdk/vw3;

.field public final g:Lads_mobile_sdk/uv;

.field public final h:Lads_mobile_sdk/g83;

.field public final i:Lads_mobile_sdk/lt;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ex0;Lads_mobile_sdk/ac2;Lads_mobile_sdk/ly;Lbb/e0;Lads_mobile_sdk/q4;Lads_mobile_sdk/vw3;Lads_mobile_sdk/uv;Lads_mobile_sdk/g83;Lads_mobile_sdk/lt;)V
    .registers 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/c63;->a:Lads_mobile_sdk/ex0;

    iput-object p2, p0, Lads_mobile_sdk/c63;->b:Lads_mobile_sdk/ac2;

    iput-object p3, p0, Lads_mobile_sdk/c63;->c:Lads_mobile_sdk/ly;

    iput-object p4, p0, Lads_mobile_sdk/c63;->d:Lbb/e0;

    iput-object p5, p0, Lads_mobile_sdk/c63;->e:Lads_mobile_sdk/q4;

    iput-object p6, p0, Lads_mobile_sdk/c63;->f:Lads_mobile_sdk/vw3;

    iput-object p7, p0, Lads_mobile_sdk/c63;->g:Lads_mobile_sdk/uv;

    iput-object p8, p0, Lads_mobile_sdk/c63;->h:Lads_mobile_sdk/g83;

    iput-object p9, p0, Lads_mobile_sdk/c63;->i:Lads_mobile_sdk/lt;

    return-void
.end method

.method public static a(Lads_mobile_sdk/c63;Ljava/util/List;Lads_mobile_sdk/i2;Lads_mobile_sdk/zy;Lads_mobile_sdk/v3;Ljava/lang/Boolean;I)V
    .registers 13

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_5

    const/4 p4, 0x0

    :cond_5
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_c

    sget-object p5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_c
    move-object v5, p5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_31

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    move-object v1, p4

    check-cast v1, Landroid/net/Uri;

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lads_mobile_sdk/c63;->a(Landroid/net/Uri;Lads_mobile_sdk/i2;Lads_mobile_sdk/zy;Lads_mobile_sdk/v3;Ljava/lang/Boolean;)V

    goto :goto_1d

    :cond_31
    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/v3;Ljava/lang/String;Lia/c;)Ljava/lang/Object;
    .registers 12

    instance-of v0, p3, Lads_mobile_sdk/w53;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lads_mobile_sdk/w53;

    iget v1, v0, Lads_mobile_sdk/w53;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/w53;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/w53;

    invoke-direct {v0, p0, p3}, Lads_mobile_sdk/w53;-><init>(Lads_mobile_sdk/c63;Lia/c;)V

    :goto_18
    iget-object p3, v0, Lads_mobile_sdk/w53;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/w53;->e:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    sget-object v4, Lca/n;->a:Lca/n;

    if-eqz v1, :cond_38

    if-ne v1, v3, :cond_31

    iget-object p2, v0, Lads_mobile_sdk/w53;->b:Ljava/lang/String;

    iget-object p1, v0, Lads_mobile_sdk/w53;->a:Lads_mobile_sdk/c63;

    :try_start_28
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_2b
    .catch Lm8/o; {:try_start_28 .. :try_end_2b} :catch_2e
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_2b} :catch_2c

    return-object v4

    :catch_2c
    move-exception p3

    goto :goto_84

    :catch_2e
    move-exception p3

    goto/16 :goto_9e

    :cond_31
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_38
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    if-eqz p2, :cond_b8

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    if-nez p3, :cond_45

    goto/16 :goto_b8

    :cond_45
    :try_start_45
    invoke-static {p2}, La5/a;->i(Ljava/lang/String;)Lm8/i;

    move-result-object p3

    invoke-virtual {p3}, Lm8/i;->i()Lm8/l;

    move-result-object p3

    invoke-static {p3}, Lads_mobile_sdk/cb;->n(Lm8/l;)Lads_mobile_sdk/xc;

    move-result-object p3

    new-instance v1, Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;

    iget-object v5, p3, Lads_mobile_sdk/xc;->c:Lcom/google/android/libraries/ads/mobile/sdk/common/PrecisionType;

    iget-wide v6, p3, Lads_mobile_sdk/xc;->b:J

    iget-object p3, p3, Lads_mobile_sdk/xc;->d:Ljava/lang/String;

    invoke-direct {v1, v5, v6, v7, p3}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/PrecisionType;JLjava/lang/String;)V

    iput-object p0, v0, Lads_mobile_sdk/w53;->a:Lads_mobile_sdk/c63;

    iput-object p2, v0, Lads_mobile_sdk/w53;->b:Ljava/lang/String;

    iput v3, v0, Lads_mobile_sdk/w53;->e:I
    :try_end_62
    .catch Lm8/o; {:try_start_45 .. :try_end_62} :catch_82
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_62} :catch_80

    :try_start_62
    iget-object p3, p1, Lads_mobile_sdk/v3;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p3, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p3

    if-eqz p3, :cond_6b

    goto :goto_6e

    :cond_6b
    invoke-virtual {p1, v1, v0}, Lads_mobile_sdk/v3;->a(Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;Lga/e;)V
    :try_end_6e
    .catch Lm8/o; {:try_start_62 .. :try_end_6e} :catch_7c
    .catch Ljava/lang/Exception; {:try_start_62 .. :try_end_6e} :catch_78

    :goto_6e
    sget-object p1, Lha/a;->a:Lha/a;

    if-ne v4, p1, :cond_73

    return-object p1

    :cond_73
    return-object v4

    :goto_74
    move-object p3, p1

    goto :goto_7a

    :goto_76
    move-object p3, p1

    goto :goto_7e

    :catch_78
    move-exception p1

    goto :goto_74

    :goto_7a
    move-object p1, p0

    goto :goto_84

    :catch_7c
    move-exception p1

    goto :goto_76

    :goto_7e
    move-object p1, p0

    goto :goto_9e

    :catch_80
    move-exception p3

    goto :goto_7a

    :catch_82
    move-exception p3

    goto :goto_7e

    :goto_84
    new-instance v0, Lads_mobile_sdk/m01;

    const-string v1, "Failed while emitting ad paid event for "

    invoke-static {v1, p2}, Lads_mobile_sdk/lo;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5, v3}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v2}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V

    iget-object p1, p1, Lads_mobile_sdk/c63;->i:Lads_mobile_sdk/lt;

    invoke-static {v1, p2}, Lads_mobile_sdk/lo;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    check-cast p1, Lads_mobile_sdk/as3;

    invoke-virtual {p1, p2, p3}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :goto_9e
    new-instance v0, Lads_mobile_sdk/m01;

    const-string v1, "Failed to parse ad event value from JSON: "

    invoke-static {v1, p2}, Lads_mobile_sdk/lo;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5, v3}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v2}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V

    iget-object p1, p1, Lads_mobile_sdk/c63;->i:Lads_mobile_sdk/lt;

    invoke-static {v1, p2}, Lads_mobile_sdk/lo;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    check-cast p1, Lads_mobile_sdk/as3;

    invoke-virtual {p1, p2, p3}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_b8
    :goto_b8
    new-instance p1, Lads_mobile_sdk/m01;

    const-string p2, "AdEventValueString is null or empty"

    invoke-direct {p1, p2, v3}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V

    invoke-static {p1, v2}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V

    return-object v4
.end method

.method public final a(Landroid/net/Uri;Lads_mobile_sdk/ha2;IJLjava/lang/String;Ljava/util/Map;Lads_mobile_sdk/v3;Lads_mobile_sdk/i2;Ljava/lang/Boolean;Lia/c;)Ljava/lang/Object;
    .registers 41

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p3

    move-object/from16 v4, p7

    move-object/from16 v0, p11

    const-string v5, "Suppressed retry for non-retryable error on URL: "

    instance-of v6, v0, Lads_mobile_sdk/x53;

    if-eqz v6, :cond_1f

    move-object v6, v0

    check-cast v6, Lads_mobile_sdk/x53;

    iget v7, v6, Lads_mobile_sdk/x53;->n:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_1f

    sub-int/2addr v7, v8

    iput v7, v6, Lads_mobile_sdk/x53;->n:I

    goto :goto_24

    :cond_1f
    new-instance v6, Lads_mobile_sdk/x53;

    invoke-direct {v6, v1, v0}, Lads_mobile_sdk/x53;-><init>(Lads_mobile_sdk/c63;Lia/c;)V

    :goto_24
    iget-object v0, v6, Lads_mobile_sdk/x53;->l:Ljava/lang/Object;

    iget v7, v6, Lads_mobile_sdk/x53;->n:I

    const-string v8, ": "

    const/4 v9, 0x2

    const/4 v10, 0x1

    sget-object v12, Lha/a;->a:Lha/a;

    if-eqz v7, :cond_9d

    if-eq v7, v10, :cond_67

    if-ne v7, v9, :cond_60

    iget-wide v2, v6, Lads_mobile_sdk/x53;->k:J

    iget v4, v6, Lads_mobile_sdk/x53;->j:I

    iget-object v5, v6, Lads_mobile_sdk/x53;->h:Ljava/lang/Boolean;

    iget-object v7, v6, Lads_mobile_sdk/x53;->g:Lads_mobile_sdk/i2;

    iget-object v9, v6, Lads_mobile_sdk/x53;->f:Lads_mobile_sdk/v3;

    iget-object v10, v6, Lads_mobile_sdk/x53;->e:Ljava/util/Map;

    iget-object v12, v6, Lads_mobile_sdk/x53;->d:Ljava/lang/String;

    iget-object v13, v6, Lads_mobile_sdk/x53;->c:Lads_mobile_sdk/ha2;

    iget-object v14, v6, Lads_mobile_sdk/x53;->b:Landroid/net/Uri;

    iget-object v6, v6, Lads_mobile_sdk/x53;->a:Lads_mobile_sdk/c63;

    :try_start_48
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_4b
    .catch Ljava/io/IOException; {:try_start_48 .. :try_end_4b} :catch_53
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_4b} :catch_4d

    goto/16 :goto_2ad

    :catch_4d
    move-exception v0

    move-object/from16 v28, v8

    move-object v9, v14

    goto/16 :goto_257

    :catch_53
    move-exception v0

    move-object/from16 v16, v5

    move-object v15, v7

    move-object v5, v8

    move-object v8, v13

    move-object v7, v14

    move-object v14, v9

    move-object v13, v10

    move-wide v10, v2

    move v9, v4

    goto/16 :goto_28e

    :cond_60
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_67
    iget-wide v2, v6, Lads_mobile_sdk/x53;->k:J

    iget v4, v6, Lads_mobile_sdk/x53;->j:I

    iget-object v7, v6, Lads_mobile_sdk/x53;->h:Ljava/lang/Boolean;

    iget-object v10, v6, Lads_mobile_sdk/x53;->g:Lads_mobile_sdk/i2;

    iget-object v13, v6, Lads_mobile_sdk/x53;->f:Lads_mobile_sdk/v3;

    iget-object v14, v6, Lads_mobile_sdk/x53;->e:Ljava/util/Map;

    iget-object v15, v6, Lads_mobile_sdk/x53;->d:Ljava/lang/String;

    iget-object v11, v6, Lads_mobile_sdk/x53;->c:Lads_mobile_sdk/ha2;

    iget-object v9, v6, Lads_mobile_sdk/x53;->b:Landroid/net/Uri;

    move-wide/from16 p1, v2

    iget-object v2, v6, Lads_mobile_sdk/x53;->a:Lads_mobile_sdk/c63;

    :try_start_7d
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_80
    .catch Ljava/io/IOException; {:try_start_7d .. :try_end_80} :catch_8c
    .catch Ljava/lang/Exception; {:try_start_7d .. :try_end_80} :catch_87

    move-object v3, v13

    move-object v13, v15

    move-object v15, v2

    move-wide/from16 v1, p1

    goto/16 :goto_e2

    :catch_87
    move-exception v0

    move-object/from16 v28, v8

    goto/16 :goto_257

    :catch_8c
    move-exception v0

    move-object v5, v14

    move-object v14, v13

    move-object v13, v5

    move-object v6, v2

    move-object/from16 v16, v7

    move-object v5, v8

    move-object v7, v9

    move-object v8, v11

    move-object v12, v15

    move v9, v4

    move-object v15, v10

    move-wide/from16 v10, p1

    goto/16 :goto_28e

    :cond_9d
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    :try_start_a0
    invoke-virtual {v1, v2, v3}, Lads_mobile_sdk/c63;->a(Landroid/net/Uri;I)Ljava/lang/String;

    move-result-object v0
    :try_end_a4
    .catch Ljava/io/IOException; {:try_start_a0 .. :try_end_a4} :catch_276
    .catch Ljava/lang/Exception; {:try_start_a0 .. :try_end_a4} :catch_21f

    :try_start_a4
    iget-object v7, v1, Lads_mobile_sdk/c63;->e:Lads_mobile_sdk/q4;

    new-instance v9, Ljava/net/URL;

    invoke-direct {v9, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iput-object v1, v6, Lads_mobile_sdk/x53;->a:Lads_mobile_sdk/c63;

    iput-object v2, v6, Lads_mobile_sdk/x53;->b:Landroid/net/Uri;
    :try_end_af
    .catch Ljava/io/IOException; {:try_start_a4 .. :try_end_af} :catch_253
    .catch Ljava/lang/Exception; {:try_start_a4 .. :try_end_af} :catch_21f

    move-object/from16 v11, p2

    :try_start_b1
    iput-object v11, v6, Lads_mobile_sdk/x53;->c:Lads_mobile_sdk/ha2;
    :try_end_b3
    .catch Ljava/io/IOException; {:try_start_b1 .. :try_end_b3} :catch_24d
    .catch Ljava/lang/Exception; {:try_start_b1 .. :try_end_b3} :catch_21f

    move-object/from16 v13, p6

    :try_start_b5
    iput-object v13, v6, Lads_mobile_sdk/x53;->d:Ljava/lang/String;

    iput-object v4, v6, Lads_mobile_sdk/x53;->e:Ljava/util/Map;
    :try_end_b9
    .catch Ljava/io/IOException; {:try_start_b5 .. :try_end_b9} :catch_247
    .catch Ljava/lang/Exception; {:try_start_b5 .. :try_end_b9} :catch_21f

    move-object/from16 v14, p8

    :try_start_bb
    iput-object v14, v6, Lads_mobile_sdk/x53;->f:Lads_mobile_sdk/v3;
    :try_end_bd
    .catch Ljava/io/IOException; {:try_start_bb .. :try_end_bd} :catch_241
    .catch Ljava/lang/Exception; {:try_start_bb .. :try_end_bd} :catch_21f

    move-object/from16 v15, p9

    :try_start_bf
    iput-object v15, v6, Lads_mobile_sdk/x53;->g:Lads_mobile_sdk/i2;
    :try_end_c1
    .catch Ljava/io/IOException; {:try_start_bf .. :try_end_c1} :catch_23b
    .catch Ljava/lang/Exception; {:try_start_bf .. :try_end_c1} :catch_21f

    move-object/from16 v10, p10

    :try_start_c3
    iput-object v10, v6, Lads_mobile_sdk/x53;->h:Ljava/lang/Boolean;

    iput v3, v6, Lads_mobile_sdk/x53;->j:I
    :try_end_c7
    .catch Ljava/io/IOException; {:try_start_c3 .. :try_end_c7} :catch_237
    .catch Ljava/lang/Exception; {:try_start_c3 .. :try_end_c7} :catch_21f

    move-wide/from16 v1, p4

    :try_start_c9
    iput-wide v1, v6, Lads_mobile_sdk/x53;->k:J

    const/4 v0, 0x1

    iput v0, v6, Lads_mobile_sdk/x53;->n:I

    const/16 v0, 0x1a

    invoke-static {v7, v9, v4, v6, v0}, Lads_mobile_sdk/q4;->b(Lads_mobile_sdk/q4;Ljava/net/URL;Ljava/util/Map;Lia/c;I)Ljava/lang/Object;

    move-result-object v0
    :try_end_d4
    .catch Ljava/io/IOException; {:try_start_c9 .. :try_end_d4} :catch_225
    .catch Ljava/lang/Exception; {:try_start_c9 .. :try_end_d4} :catch_21f

    if-ne v0, v12, :cond_d8

    move-object v1, v12

    goto :goto_134

    :cond_d8
    move-object v7, v4

    move v4, v3

    move-object v3, v14

    move-object v14, v7

    move-object/from16 v9, p1

    move-object v7, v10

    move-object v10, v15

    move-object/from16 v15, p0

    :goto_e2
    :try_start_e2
    check-cast v0, Lads_mobile_sdk/au;
    :try_end_e4
    .catch Ljava/io/IOException; {:try_start_e2 .. :try_end_e4} :catch_213
    .catch Ljava/lang/Exception; {:try_start_e2 .. :try_end_e4} :catch_20f

    move-object/from16 v28, v8

    :try_start_e6
    instance-of v8, v0, Lads_mobile_sdk/q01;
    :try_end_e8
    .catch Ljava/io/IOException; {:try_start_e6 .. :try_end_e8} :catch_1f9
    .catch Ljava/lang/Exception; {:try_start_e6 .. :try_end_e8} :catch_1f0

    if-eqz v8, :cond_157

    if-eqz v3, :cond_148

    :try_start_ec
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_148

    iget-object v8, v15, Lads_mobile_sdk/c63;->a:Lads_mobile_sdk/ex0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p1, v0

    const-string v0, "gads:ad_events_for_scar:enabled"

    move-object/from16 v17, v12

    sget-object v12, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    invoke-virtual {v8, v0, v5, v12}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14a

    iget-boolean v0, v10, Lads_mobile_sdk/i2;->B0:Z

    if-eqz v0, :cond_14a

    move-object/from16 v0, p1

    check-cast v0, Lads_mobile_sdk/q01;

    iput-object v15, v6, Lads_mobile_sdk/x53;->a:Lads_mobile_sdk/c63;

    iput-object v9, v6, Lads_mobile_sdk/x53;->b:Landroid/net/Uri;

    iput-object v11, v6, Lads_mobile_sdk/x53;->c:Lads_mobile_sdk/ha2;

    iput-object v13, v6, Lads_mobile_sdk/x53;->d:Ljava/lang/String;

    iput-object v14, v6, Lads_mobile_sdk/x53;->e:Ljava/util/Map;

    iput-object v3, v6, Lads_mobile_sdk/x53;->f:Lads_mobile_sdk/v3;

    iput-object v10, v6, Lads_mobile_sdk/x53;->g:Lads_mobile_sdk/i2;

    iput-object v7, v6, Lads_mobile_sdk/x53;->h:Ljava/lang/Boolean;

    iput v4, v6, Lads_mobile_sdk/x53;->j:I

    iput-wide v1, v6, Lads_mobile_sdk/x53;->k:J

    const/4 v5, 0x2

    iput v5, v6, Lads_mobile_sdk/x53;->n:I

    invoke-virtual {v15, v9, v0, v3, v6}, Lads_mobile_sdk/c63;->a(Landroid/net/Uri;Lads_mobile_sdk/q01;Lads_mobile_sdk/v3;Lia/c;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v17

    if-ne v0, v1, :cond_2ad

    :goto_134
    return-object v1

    :catch_135
    move-exception v0

    goto/16 :goto_257

    :catch_138
    move-exception v0

    move-object/from16 v16, v7

    move-object v7, v9

    move-object v8, v11

    move-object v12, v13

    move-object v13, v14

    move-object v6, v15

    move-object/from16 v5, v28

    move-object v14, v3

    move v9, v4

    move-object v15, v10

    move-wide v10, v1

    goto/16 :goto_28e

    :cond_148
    move-object/from16 p1, v0

    :cond_14a
    move-object/from16 v0, p1

    check-cast v0, Lads_mobile_sdk/q01;

    iget-object v0, v0, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/h81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_155
    .catch Ljava/io/IOException; {:try_start_ec .. :try_end_155} :catch_138
    .catch Ljava/lang/Exception; {:try_start_ec .. :try_end_155} :catch_135

    goto/16 :goto_2ad

    :cond_157
    :try_start_157
    instance-of v6, v0, Lads_mobile_sdk/k01;
    :try_end_159
    .catch Ljava/io/IOException; {:try_start_157 .. :try_end_159} :catch_1f9
    .catch Ljava/lang/Exception; {:try_start_157 .. :try_end_159} :catch_1f0

    if-eqz v6, :cond_19c

    :try_start_15b
    move-object v6, v0

    check-cast v6, Lads_mobile_sdk/k01;

    iget v6, v6, Lads_mobile_sdk/k01;->c:I
    :try_end_160
    .catch Ljava/io/IOException; {:try_start_15b .. :try_end_160} :catch_1af
    .catch Ljava/lang/Exception; {:try_start_15b .. :try_end_160} :catch_135

    const/16 v8, 0x1f6

    if-ne v6, v8, :cond_19c

    move-wide/from16 v21, v1

    move-object/from16 v25, v3

    move/from16 v20, v4

    move-object/from16 v27, v7

    move-object/from16 v18, v9

    move-object/from16 v26, v10

    move-object/from16 v19, v11

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move-object/from16 v17, v15

    :try_start_178
    invoke-virtual/range {v17 .. v27}, Lads_mobile_sdk/c63;->a(Landroid/net/Uri;Lads_mobile_sdk/ha2;IJLjava/lang/String;Ljava/util/Map;Lads_mobile_sdk/v3;Lads_mobile_sdk/i2;Ljava/lang/Boolean;)V
    :try_end_17b
    .catch Ljava/io/IOException; {:try_start_178 .. :try_end_17b} :catch_182
    .catch Ljava/lang/Exception; {:try_start_178 .. :try_end_17b} :catch_17d

    goto/16 :goto_2ad

    :catch_17d
    move-exception v0

    move-object/from16 v9, v18

    goto/16 :goto_257

    :catch_182
    move-exception v0

    move-object/from16 v9, v18

    :goto_185
    move-object v7, v9

    move-object/from16 v6, v17

    :goto_188
    move-object/from16 v8, v19

    move/from16 v9, v20

    move-wide/from16 v10, v21

    move-object/from16 v12, v23

    move-object/from16 v13, v24

    move-object/from16 v14, v25

    move-object/from16 v15, v26

    move-object/from16 v16, v27

    move-object/from16 v5, v28

    goto/16 :goto_28e

    :cond_19c
    move-wide/from16 v21, v1

    move-object/from16 v25, v3

    move/from16 v20, v4

    move-object/from16 v27, v7

    move-object/from16 v26, v10

    move-object/from16 v19, v11

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move-object/from16 v17, v15

    goto :goto_1c3

    :catch_1af
    move-exception v0

    move-wide/from16 v21, v1

    move-object/from16 v25, v3

    move/from16 v20, v4

    move-object/from16 v27, v7

    move-object/from16 v26, v10

    move-object/from16 v19, v11

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move-object/from16 v17, v15

    goto :goto_185

    :goto_1c3
    :try_start_1c3
    instance-of v1, v0, Lads_mobile_sdk/p01;

    if-nez v1, :cond_2ad

    instance-of v1, v0, Lads_mobile_sdk/o01;
    :try_end_1c9
    .catch Ljava/io/IOException; {:try_start_1c3 .. :try_end_1c9} :catch_1f5
    .catch Ljava/lang/Exception; {:try_start_1c3 .. :try_end_1c9} :catch_1f0

    if-eqz v1, :cond_1df

    :try_start_1cb
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lads_mobile_sdk/cb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1db
    .catch Ljava/io/IOException; {:try_start_1cb .. :try_end_1db} :catch_1dd
    .catch Ljava/lang/Exception; {:try_start_1cb .. :try_end_1db} :catch_135

    goto/16 :goto_2ad

    :catch_1dd
    move-exception v0

    goto :goto_185

    :cond_1df
    :try_start_1df
    instance-of v0, v0, Lads_mobile_sdk/k01;
    :try_end_1e1
    .catch Ljava/io/IOException; {:try_start_1df .. :try_end_1e1} :catch_1f5
    .catch Ljava/lang/Exception; {:try_start_1df .. :try_end_1e1} :catch_1f0

    if-nez v0, :cond_2ad

    move-object/from16 v18, v9

    :try_start_1e5
    invoke-virtual/range {v17 .. v27}, Lads_mobile_sdk/c63;->a(Landroid/net/Uri;Lads_mobile_sdk/ha2;IJLjava/lang/String;Ljava/util/Map;Lads_mobile_sdk/v3;Lads_mobile_sdk/i2;Ljava/lang/Boolean;)V
    :try_end_1e8
    .catch Ljava/io/IOException; {:try_start_1e5 .. :try_end_1e8} :catch_1ea
    .catch Ljava/lang/Exception; {:try_start_1e5 .. :try_end_1e8} :catch_17d

    goto/16 :goto_2ad

    :catch_1ea
    move-exception v0

    :goto_1eb
    move-object/from16 v6, v17

    move-object/from16 v7, v18

    goto :goto_188

    :catch_1f0
    move-exception v0

    :goto_1f1
    move-object/from16 v18, v9

    goto/16 :goto_257

    :catch_1f5
    move-exception v0

    move-object/from16 v18, v9

    goto :goto_1eb

    :catch_1f9
    move-exception v0

    move-wide/from16 v21, v1

    move-object/from16 v25, v3

    move/from16 v20, v4

    move-object/from16 v27, v7

    :goto_202
    move-object/from16 v18, v9

    move-object/from16 v26, v10

    move-object/from16 v19, v11

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move-object/from16 v17, v15

    goto :goto_1eb

    :catch_20f
    move-exception v0

    move-object/from16 v28, v8

    goto :goto_1f1

    :catch_213
    move-exception v0

    move-wide/from16 v21, v1

    move-object/from16 v25, v3

    move/from16 v20, v4

    move-object/from16 v27, v7

    move-object/from16 v28, v8

    goto :goto_202

    :catch_21f
    move-exception v0

    move-object/from16 v28, v8

    move-object/from16 v9, p1

    goto :goto_257

    :catch_225
    move-exception v0

    :goto_226
    move-object/from16 v28, v8

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move v9, v3

    move-object/from16 v16, v10

    move-object v8, v11

    move-object v12, v13

    move-object/from16 v5, v28

    :goto_233
    move-wide v10, v1

    move-object v13, v4

    goto/16 :goto_28e

    :catch_237
    move-exception v0

    move-wide/from16 v1, p4

    goto :goto_226

    :catch_23b
    move-exception v0

    move-wide/from16 v1, p4

    :goto_23e
    move-object/from16 v10, p10

    goto :goto_226

    :catch_241
    move-exception v0

    move-wide/from16 v1, p4

    :goto_244
    move-object/from16 v15, p9

    goto :goto_23e

    :catch_247
    move-exception v0

    move-wide/from16 v1, p4

    :goto_24a
    move-object/from16 v14, p8

    goto :goto_244

    :catch_24d
    move-exception v0

    :goto_24e
    move-wide/from16 v1, p4

    move-object/from16 v13, p6

    goto :goto_24a

    :catch_253
    move-exception v0

    move-object/from16 v11, p2

    goto :goto_24e

    :goto_257
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error while pinging URL: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v28

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lads_mobile_sdk/cb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2ad

    :catch_276
    move-exception v0

    move-object/from16 v11, p2

    move-wide/from16 v1, p4

    move-object/from16 v13, p6

    move-object/from16 v14, p8

    move-object/from16 v15, p9

    move-object/from16 v10, p10

    move-object v5, v8

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move v9, v3

    move-object/from16 v16, v10

    move-object v8, v11

    move-object v12, v13

    goto :goto_233

    :goto_28e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "IOException while pinging URL: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lads_mobile_sdk/cb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual/range {v6 .. v16}, Lads_mobile_sdk/c63;->a(Landroid/net/Uri;Lads_mobile_sdk/ha2;IJLjava/lang/String;Ljava/util/Map;Lads_mobile_sdk/v3;Lads_mobile_sdk/i2;Ljava/lang/Boolean;)V

    :cond_2ad
    :goto_2ad
    sget-object v0, Lca/n;->a:Lca/n;

    return-object v0
.end method

.method public final a(Landroid/net/Uri;Lads_mobile_sdk/q01;Lads_mobile_sdk/v3;Lia/c;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    sget-object v5, Lca/n;->a:Lca/n;

    instance-of v6, v4, Lads_mobile_sdk/y53;

    if-eqz v6, :cond_1f

    move-object v6, v4

    check-cast v6, Lads_mobile_sdk/y53;

    iget v7, v6, Lads_mobile_sdk/y53;->f:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_1f

    sub-int/2addr v7, v8

    iput v7, v6, Lads_mobile_sdk/y53;->f:I

    goto :goto_24

    :cond_1f
    new-instance v6, Lads_mobile_sdk/y53;

    invoke-direct {v6, v1, v4}, Lads_mobile_sdk/y53;-><init>(Lads_mobile_sdk/c63;Lia/c;)V

    :goto_24
    iget-object v4, v6, Lads_mobile_sdk/y53;->d:Ljava/lang/Object;

    sget-object v7, Lha/a;->a:Lha/a;

    iget v8, v6, Lads_mobile_sdk/y53;->f:I

    const/4 v9, 0x1

    const/4 v10, 0x2

    if-eqz v8, :cond_55

    if-eq v8, v9, :cond_47

    if-ne v8, v10, :cond_40

    iget-object v2, v6, Lads_mobile_sdk/y53;->c:Lads_mobile_sdk/rr3;

    iget-object v3, v6, Lads_mobile_sdk/y53;->b:Lads_mobile_sdk/rr3;

    iget-object v0, v6, Lads_mobile_sdk/y53;->a:Lads_mobile_sdk/q01;

    :try_start_38
    invoke-static {v4}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_3b
    .catchall {:try_start_38 .. :try_end_3b} :catchall_3d

    goto/16 :goto_16b

    :catchall_3d
    move-exception v0

    goto/16 :goto_178

    :cond_40
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_47
    iget-object v2, v6, Lads_mobile_sdk/y53;->c:Lads_mobile_sdk/rr3;

    iget-object v3, v6, Lads_mobile_sdk/y53;->b:Lads_mobile_sdk/rr3;

    iget-object v0, v6, Lads_mobile_sdk/y53;->a:Lads_mobile_sdk/q01;

    :try_start_4d
    invoke-static {v4}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_50
    .catchall {:try_start_4d .. :try_end_50} :catchall_52

    goto/16 :goto_c5

    :catchall_52
    move-exception v0

    goto/16 :goto_d2

    :cond_55
    invoke-static {v4}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v4, v1, Lads_mobile_sdk/c63;->h:Lads_mobile_sdk/g83;

    sget-object v8, Lads_mobile_sdk/s11;->I0:Lads_mobile_sdk/s11;

    sget-object v13, Lda/u;->a:Lda/u;

    invoke-static {}, Lads_mobile_sdk/m2;->f()Lads_mobile_sdk/ks3;

    move-result-object v14

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v15

    iget-object v15, v15, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    const-string v10, "X-Ad-Event-Value"

    const-string v12, "X-Afma-Ad-Event-Value"

    const-string v11, "Untrusted domain for ad event value: "

    if-nez v15, :cond_116

    invoke-static {v4, v8, v13, v14}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object v4

    :try_start_74
    invoke-virtual/range {p0 .. p1}, Lads_mobile_sdk/c63;->a(Landroid/net/Uri;)Z

    move-result v8

    if-nez v8, :cond_98

    new-instance v3, Lads_mobile_sdk/m01;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0, v9}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-static {v3, v0}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V

    iget-object v0, v2, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/h81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_96
    const/4 v0, 0x0

    goto :goto_ce

    :cond_98
    iget-object v0, v2, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/h81;

    iget-object v0, v0, Lads_mobile_sdk/h81;->c:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_b2

    iget-object v0, v2, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/h81;

    iget-object v0, v0, Lads_mobile_sdk/h81;->c:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_b2
    iput-object v2, v6, Lads_mobile_sdk/y53;->a:Lads_mobile_sdk/q01;

    iput-object v4, v6, Lads_mobile_sdk/y53;->b:Lads_mobile_sdk/rr3;

    iput-object v4, v6, Lads_mobile_sdk/y53;->c:Lads_mobile_sdk/rr3;

    iput v9, v6, Lads_mobile_sdk/y53;->f:I

    invoke-virtual {v1, v3, v0, v6}, Lads_mobile_sdk/c63;->a(Lads_mobile_sdk/v3;Ljava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_be
    .catchall {:try_start_74 .. :try_end_be} :catchall_d4

    if-ne v0, v7, :cond_c2

    goto/16 :goto_167

    :cond_c2
    move-object v0, v2

    move-object v2, v4

    move-object v3, v2

    :goto_c5
    :try_start_c5
    iget-object v0, v0, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/h81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_cc
    .catchall {:try_start_c5 .. :try_end_cc} :catchall_52

    move-object v4, v2

    goto :goto_96

    :goto_ce
    invoke-static {v4, v0}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v5

    :goto_d2
    move-object v4, v3

    goto :goto_d6

    :catchall_d4
    move-exception v0

    move-object v2, v4

    :goto_d6
    :try_start_d6
    invoke-virtual {v4, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v3, v0, Lads_mobile_sdk/bu;

    if-nez v3, :cond_10f

    instance-of v3, v0, Lbb/f2;

    if-nez v3, :cond_ec

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_ec

    invoke-virtual {v4, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_ec

    :catchall_e9
    move-exception v0

    move-object v3, v0

    goto :goto_110

    :cond_ec
    :goto_ec
    instance-of v3, v0, Lbb/f2;

    if-nez v3, :cond_107

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_ff

    instance-of v3, v0, Lads_mobile_sdk/w01;

    if-eqz v3, :cond_f9

    throw v0

    :cond_f9
    new-instance v3, Lads_mobile_sdk/b01;

    invoke-direct {v3, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v3

    :cond_ff
    new-instance v3, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v3, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v3

    :cond_107
    new-instance v3, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v3, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v3

    :cond_10f
    throw v0
    :try_end_110
    .catchall {:try_start_d6 .. :try_end_110} :catchall_e9

    :goto_110
    :try_start_110
    throw v3
    :try_end_111
    .catchall {:try_start_110 .. :try_end_111} :catchall_111

    :catchall_111
    move-exception v0

    invoke-static {v2, v3}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_116
    invoke-static {v8, v13, v9}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v4

    :try_start_11a
    invoke-virtual/range {p0 .. p1}, Lads_mobile_sdk/c63;->a(Landroid/net/Uri;)Z

    move-result v8

    if-nez v8, :cond_13e

    new-instance v3, Lads_mobile_sdk/m01;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0, v9}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-static {v3, v0}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V

    iget-object v0, v2, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/h81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_13c
    const/4 v0, 0x0

    goto :goto_174

    :cond_13e
    iget-object v0, v2, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/h81;

    iget-object v0, v0, Lads_mobile_sdk/h81;->c:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_158

    iget-object v0, v2, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/h81;

    iget-object v0, v0, Lads_mobile_sdk/h81;->c:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_158
    iput-object v2, v6, Lads_mobile_sdk/y53;->a:Lads_mobile_sdk/q01;

    iput-object v4, v6, Lads_mobile_sdk/y53;->b:Lads_mobile_sdk/rr3;

    iput-object v4, v6, Lads_mobile_sdk/y53;->c:Lads_mobile_sdk/rr3;

    const/4 v8, 0x2

    iput v8, v6, Lads_mobile_sdk/y53;->f:I

    invoke-virtual {v1, v3, v0, v6}, Lads_mobile_sdk/c63;->a(Lads_mobile_sdk/v3;Ljava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_165
    .catchall {:try_start_11a .. :try_end_165} :catchall_17a

    if-ne v0, v7, :cond_168

    :goto_167
    return-object v7

    :cond_168
    move-object v0, v2

    move-object v2, v4

    move-object v3, v2

    :goto_16b
    :try_start_16b
    iget-object v0, v0, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/h81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_172
    .catchall {:try_start_16b .. :try_end_172} :catchall_3d

    move-object v4, v2

    goto :goto_13c

    :goto_174
    invoke-static {v4, v0}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v5

    :goto_178
    move-object v4, v3

    goto :goto_17c

    :catchall_17a
    move-exception v0

    move-object v2, v4

    :goto_17c
    :try_start_17c
    invoke-virtual {v4, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v3, v0, Lads_mobile_sdk/bu;

    if-nez v3, :cond_1b5

    instance-of v3, v0, Lbb/f2;

    if-nez v3, :cond_192

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_192

    invoke-virtual {v4, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_192

    :catchall_18f
    move-exception v0

    move-object v3, v0

    goto :goto_1b6

    :cond_192
    :goto_192
    instance-of v3, v0, Lbb/f2;

    if-nez v3, :cond_1ad

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_1a5

    instance-of v3, v0, Lads_mobile_sdk/w01;

    if-eqz v3, :cond_19f

    throw v0

    :cond_19f
    new-instance v3, Lads_mobile_sdk/b01;

    invoke-direct {v3, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v3

    :cond_1a5
    new-instance v3, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v3, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v3

    :cond_1ad
    new-instance v3, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v3, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v3

    :cond_1b5
    throw v0
    :try_end_1b6
    .catchall {:try_start_17c .. :try_end_1b6} :catchall_18f

    :goto_1b6
    :try_start_1b6
    throw v3
    :try_end_1b7
    .catchall {:try_start_1b6 .. :try_end_1b7} :catchall_1b7

    :catchall_1b7
    move-exception v0

    invoke-static {v2, v3}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final a(Landroid/net/Uri;I)Ljava/lang/String;
    .registers 7

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    iget-object v2, p0, Lads_mobile_sdk/c63;->a:Lads_mobile_sdk/ex0;

    const-string v3, "gads:include_ping_attempts:enabled"

    invoke-virtual {v2, v3, v0, v1}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string v1, "pa"

    invoke-virtual {p1, v1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "&"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_43
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method

.method public final a(Landroid/net/Uri;Lads_mobile_sdk/ha2;IJLjava/lang/String;Ljava/util/Map;Lads_mobile_sdk/v3;Lads_mobile_sdk/i2;Ljava/lang/Boolean;)V
    .registers 26

    move-object/from16 v7, p2

    move/from16 v1, p3

    iget v0, v7, Lads_mobile_sdk/ha2;->a:I

    const/4 v13, 0x3

    const/4 v14, 0x0

    if-lt v1, v0, :cond_3c

    iget-boolean v0, v7, Lads_mobile_sdk/ha2;->c:Z

    if-eqz v0, :cond_3b

    new-instance v0, Lads_mobile_sdk/sb2;

    iget-object v2, p0, Lads_mobile_sdk/c63;->c:Lads_mobile_sdk/ly;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v4, p1

    invoke-virtual {p0, v4, v1}, Lads_mobile_sdk/c63;->a(Landroid/net/Uri;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v10, p6

    invoke-direct {v0, v10, v1, v2, v3}, Lads_mobile_sdk/sb2;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v1, p0, Lads_mobile_sdk/c63;->b:Lads_mobile_sdk/ac2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ldb/q;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v0, v14, v3}, Ldb/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    iget-object v0, v1, Lads_mobile_sdk/ac2;->a:Lbb/e0;

    new-instance v3, Lads_mobile_sdk/e6;

    invoke-direct {v3, v1, v2, v14}, Lads_mobile_sdk/e6;-><init>(Lads_mobile_sdk/ac2;Lpa/p;Lga/e;)V

    invoke-static {v0, v14, v3, v13}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    :cond_3b
    return-void

    :cond_3c
    move-object/from16 v4, p1

    move-object/from16 v10, p6

    new-instance v0, Lads_mobile_sdk/b63;

    const/4 v12, 0x0

    move-object v8, p0

    move-wide/from16 v2, p4

    move-object/from16 v11, p7

    move-object/from16 v6, p8

    move-object/from16 v5, p9

    move-object/from16 v9, p10

    invoke-direct/range {v0 .. v12}, Lads_mobile_sdk/b63;-><init>(IJLandroid/net/Uri;Lads_mobile_sdk/i2;Lads_mobile_sdk/v3;Lads_mobile_sdk/ha2;Lads_mobile_sdk/c63;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;Lga/e;)V

    iget-object v1, p0, Lads_mobile_sdk/c63;->d:Lbb/e0;

    invoke-static {v1, v14, v0, v13}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return-void
.end method

.method public final a(Landroid/net/Uri;Lads_mobile_sdk/i2;Lads_mobile_sdk/zy;Lads_mobile_sdk/v3;Ljava/lang/Boolean;)V
    .registers 18

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/c63;->a:Lads_mobile_sdk/ex0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v4, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v5, "gads:use_retry_strategy:enabled"

    invoke-virtual {v0, v5, v2, v4}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v9, 0x3

    iget-object v10, p0, Lads_mobile_sdk/c63;->d:Lbb/e0;

    const/4 v11, 0x0

    if-eqz v5, :cond_3b

    iget-object v5, p2, Lads_mobile_sdk/i2;->x0:Lads_mobile_sdk/ga2;

    if-eqz v5, :cond_3b

    new-instance v0, Lq0/h;

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v8}, Lq0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    invoke-static {v10, v11, v0, v9}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return-void

    :cond_3b
    if-eqz p4, :cond_67

    move-object/from16 v6, p5

    invoke-static {v6, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_67

    const-string v1, "gads:ad_events_for_scar:enabled"

    invoke-virtual {v0, v1, v2, v4}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_67

    iget-boolean v0, p2, Lads_mobile_sdk/i2;->B0:Z

    if-eqz v0, :cond_67

    new-instance v0, Ldb/q;

    const/16 v5, 0xa

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p4

    move-object v4, v11

    invoke-direct/range {v0 .. v5}, Ldb/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    invoke-static {v10, v4, v0, v9}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return-void

    :cond_67
    iget-object v0, p0, Lads_mobile_sdk/c63;->g:Lads_mobile_sdk/uv;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/uv;->a(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object v0

    iget-object v3, p0, Lads_mobile_sdk/c63;->f:Lads_mobile_sdk/vw3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lads_mobile_sdk/vw3;->e:Ldb/h;

    new-instance v4, Lca/f;

    invoke-direct {v4, p1, v0}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v4}, Ldb/z;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a(Ljava/util/List;)V
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lda/n;->A(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_12
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    new-instance v2, Lca/f;

    iget-object v3, p0, Lads_mobile_sdk/c63;->g:Lads_mobile_sdk/uv;

    invoke-virtual {v3, v1}, Lads_mobile_sdk/uv;->a(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2d
    iget-object p1, p0, Lads_mobile_sdk/c63;->f:Lads_mobile_sdk/vw3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_37
    if-ge v2, v1, :cond_54

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lca/f;

    iget-object v4, v3, Lca/f;->a:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    iget-object v3, v3, Lca/f;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v5, p1, Lads_mobile_sdk/vw3;->e:Ldb/h;

    new-instance v6, Lca/f;

    invoke-direct {v6, v4, v3}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v6}, Ldb/z;->i(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_37

    :cond_54
    return-void
.end method

.method public final a(Landroid/net/Uri;)Z
    .registers 7

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    iget-object v2, p0, Lads_mobile_sdk/c63;->a:Lads_mobile_sdk/ex0;

    const-string v3, "gads:ad_event_value:validate_domain:enabled"

    invoke-virtual {v2, v3, v0, v1}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_66

    :cond_15
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_1d

    goto :goto_68

    :cond_1d
    const-string v1, "google.com"

    const-string v3, "googleadservices.com"

    const-string v4, "doubleclick.net"

    filled-new-array {v4, v1, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lda/m;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v3, Lads_mobile_sdk/ir;->a$29:Lads_mobile_sdk/ir;

    const-string v4, "gads:ad_event_value:trusted_domains"

    invoke-virtual {v2, v4, v1, v3}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_40

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_40

    goto :goto_68

    :cond_40
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_44
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_68

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "."

    invoke-static {v2, v3}, Lza/j;->c0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_66

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v0}, Lza/r;->J(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_44

    :cond_66
    :goto_66
    const/4 p1, 0x1

    return p1

    :cond_68
    :goto_68
    return v0
.end method
