.class public final Lads_mobile_sdk/eh3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lbb/e0;

.field public final b:Lga/i;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;

.field public final f:Lads_mobile_sdk/g83;

.field public final g:Lads_mobile_sdk/ks3;

.field public final h:Lads_mobile_sdk/yf3;

.field public final i:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/a;

.field public final j:Lads_mobile_sdk/yq1;

.field public final k:Lads_mobile_sdk/m6;

.field public final l:Lads_mobile_sdk/ex0;

.field public final m:Lads_mobile_sdk/j43;

.field public final n:Lads_mobile_sdk/lt;

.field public final o:Lm8/f;


# direct methods
.method public constructor <init>(Lbb/e0;Lga/i;Ljava/lang/String;ILcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;Lads_mobile_sdk/g83;Lads_mobile_sdk/ks3;Lads_mobile_sdk/yf3;Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/a;Lads_mobile_sdk/yq1;Lads_mobile_sdk/m6;Lads_mobile_sdk/ex0;Lads_mobile_sdk/j43;Lads_mobile_sdk/lt;Lm8/f;)V
    .registers 16

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/eh3;->a:Lbb/e0;

    iput-object p2, p0, Lads_mobile_sdk/eh3;->b:Lga/i;

    iput-object p3, p0, Lads_mobile_sdk/eh3;->c:Ljava/lang/String;

    iput p4, p0, Lads_mobile_sdk/eh3;->d:I

    iput-object p5, p0, Lads_mobile_sdk/eh3;->e:Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;

    iput-object p6, p0, Lads_mobile_sdk/eh3;->f:Lads_mobile_sdk/g83;

    iput-object p7, p0, Lads_mobile_sdk/eh3;->g:Lads_mobile_sdk/ks3;

    iput-object p8, p0, Lads_mobile_sdk/eh3;->h:Lads_mobile_sdk/yf3;

    iput-object p9, p0, Lads_mobile_sdk/eh3;->i:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/a;

    iput-object p10, p0, Lads_mobile_sdk/eh3;->j:Lads_mobile_sdk/yq1;

    iput-object p11, p0, Lads_mobile_sdk/eh3;->k:Lads_mobile_sdk/m6;

    iput-object p12, p0, Lads_mobile_sdk/eh3;->l:Lads_mobile_sdk/ex0;

    iput-object p13, p0, Lads_mobile_sdk/eh3;->m:Lads_mobile_sdk/j43;

    iput-object p14, p0, Lads_mobile_sdk/eh3;->n:Lads_mobile_sdk/lt;

    iput-object p15, p0, Lads_mobile_sdk/eh3;->o:Lm8/f;

    return-void
.end method

.method public static a(Lads_mobile_sdk/eh3;Lia/c;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p1, Lads_mobile_sdk/dh3;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/dh3;

    iget v1, v0, Lads_mobile_sdk/dh3;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/dh3;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/dh3;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/dh3;-><init>(Lads_mobile_sdk/eh3;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/dh3;->c:Ljava/lang/Object;

    sget-object v1, Lha/a;->a:Lha/a;

    iget v2, v0, Lads_mobile_sdk/dh3;->e:I

    const/4 v3, 0x3

    const/4 v4, 0x6

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v2, :cond_52

    if-eq v2, v6, :cond_43

    if-ne v2, v5, :cond_3c

    iget-object p0, v0, Lads_mobile_sdk/dh3;->b:Lads_mobile_sdk/rr3;

    iget-object v0, v0, Lads_mobile_sdk/dh3;->a:Lads_mobile_sdk/rr3;

    :try_start_2e
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_31
    .catch Lbb/f2; {:try_start_2e .. :try_end_31} :catch_39
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_31} :catch_36
    .catchall {:try_start_2e .. :try_end_31} :catchall_33

    goto/16 :goto_119

    :catchall_33
    move-exception p1

    goto/16 :goto_160

    :catch_36
    move-exception p1

    goto/16 :goto_12c

    :catch_39
    move-exception p1

    goto/16 :goto_140

    :cond_3c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_43
    iget-object p0, v0, Lads_mobile_sdk/dh3;->b:Lads_mobile_sdk/rr3;

    iget-object v0, v0, Lads_mobile_sdk/dh3;->a:Lads_mobile_sdk/rr3;

    :try_start_47
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_4a
    .catch Lbb/f2; {:try_start_47 .. :try_end_4a} :catch_50
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_4a} :catch_4e
    .catchall {:try_start_47 .. :try_end_4a} :catchall_4b

    goto :goto_7a

    :catchall_4b
    move-exception p1

    goto/16 :goto_c2

    :catch_4e
    move-exception p1

    goto :goto_8d

    :catch_50
    move-exception p1

    goto :goto_a1

    :cond_52
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/eh3;->f:Lads_mobile_sdk/g83;

    sget-object v2, Lads_mobile_sdk/s11;->x0:Lads_mobile_sdk/s11;

    iget-object v9, p0, Lads_mobile_sdk/eh3;->g:Lads_mobile_sdk/ks3;

    sget-object v10, Lda/u;->a:Lda/u;

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v11

    iget-object v11, v11, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    if-nez v11, :cond_105

    invoke-static {p1, v2, v10, v9}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object p1

    :try_start_69
    iput-object p1, v0, Lads_mobile_sdk/dh3;->a:Lads_mobile_sdk/rr3;

    iput-object p1, v0, Lads_mobile_sdk/dh3;->b:Lads_mobile_sdk/rr3;

    iput v6, v0, Lads_mobile_sdk/dh3;->e:I

    invoke-virtual {p0, v0}, Lads_mobile_sdk/eh3;->a(Lia/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_73
    .catch Lbb/f2; {:try_start_69 .. :try_end_73} :catch_81
    .catch Ljava/lang/Exception; {:try_start_69 .. :try_end_73} :catch_7f
    .catchall {:try_start_69 .. :try_end_73} :catchall_7d

    if-ne p0, v1, :cond_77

    goto/16 :goto_115

    :cond_77
    move-object v0, p1

    move-object p1, p0

    move-object p0, v0

    :goto_7a
    :try_start_7a
    check-cast p1, Lads_mobile_sdk/au;
    :try_end_7c
    .catch Lbb/f2; {:try_start_7a .. :try_end_7c} :catch_50
    .catch Ljava/lang/Exception; {:try_start_7a .. :try_end_7c} :catch_4e
    .catchall {:try_start_7a .. :try_end_7c} :catchall_4b

    goto :goto_b3

    :catchall_7d
    move-exception p0

    goto :goto_83

    :catch_7f
    move-exception p0

    goto :goto_85

    :catch_81
    move-exception p0

    goto :goto_89

    :goto_83
    move-object v0, p1

    goto :goto_c6

    :goto_85
    move-object v0, p1

    move-object p1, p0

    move-object p0, v0

    goto :goto_8d

    :goto_89
    move-object v0, p1

    move-object p1, p0

    move-object p0, v0

    goto :goto_a1

    :goto_8d
    :try_start_8d
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v1

    invoke-virtual {v1}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v2

    iput-boolean v7, v2, Lads_mobile_sdk/uj2;->m:Z

    invoke-virtual {v1, p1}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    new-instance v1, Lads_mobile_sdk/j01;

    invoke-direct {v1, p1, v7, v8, v4}, Lads_mobile_sdk/j01;-><init>(Ljava/lang/Throwable;ILjava/lang/String;I)V

    move-object p1, v1

    goto :goto_b3

    :goto_a1
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v1

    invoke-virtual {v1}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v2

    iput-boolean v7, v2, Lads_mobile_sdk/uj2;->m:Z

    invoke-virtual {v1, p1}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    new-instance p1, Lads_mobile_sdk/r01;

    invoke-direct {p1, v8, v3}, Lads_mobile_sdk/r01;-><init>(Lbb/f2;I)V

    :goto_b3
    instance-of v1, p1, Lads_mobile_sdk/i01;

    if-eqz v1, :cond_bd

    move-object v1, p1

    check-cast v1, Lads_mobile_sdk/i01;

    invoke-static {v1, v7}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V
    :try_end_bd
    .catchall {:try_start_8d .. :try_end_bd} :catchall_4b

    :cond_bd
    invoke-static {p0, v8}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto/16 :goto_15f

    :goto_c2
    move-object v12, v0

    move-object v0, p0

    move-object p0, p1

    move-object p1, v12

    :goto_c6
    :try_start_c6
    invoke-virtual {p1, p0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v1, p0, Lads_mobile_sdk/bu;

    if-nez v1, :cond_fe

    instance-of v1, p0, Lbb/f2;

    if-nez v1, :cond_db

    instance-of v1, p0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_db

    invoke-virtual {p1, p0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_db

    :catchall_d9
    move-exception p0

    goto :goto_ff

    :cond_db
    :goto_db
    instance-of p1, p0, Lbb/f2;

    if-nez p1, :cond_f6

    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    if-nez p1, :cond_ee

    instance-of p1, p0, Lads_mobile_sdk/w01;

    if-eqz p1, :cond_e8

    throw p0

    :cond_e8
    new-instance p1, Lads_mobile_sdk/b01;

    invoke-direct {p1, p0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_ee
    new-instance p1, Lads_mobile_sdk/wz0;

    check-cast p0, Ljava/util/concurrent/CancellationException;

    invoke-direct {p1, p0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw p1

    :cond_f6
    new-instance p1, Lads_mobile_sdk/i21;

    check-cast p0, Lbb/f2;

    invoke-direct {p1, p0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw p1

    :cond_fe
    throw p0
    :try_end_ff
    .catchall {:try_start_c6 .. :try_end_ff} :catchall_d9

    :goto_ff
    :try_start_ff
    throw p0
    :try_end_100
    .catchall {:try_start_ff .. :try_end_100} :catchall_100

    :catchall_100
    move-exception p1

    invoke-static {v0, p0}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_105
    invoke-static {v2, v10, v6}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object p1

    :try_start_109
    iput-object p1, v0, Lads_mobile_sdk/dh3;->a:Lads_mobile_sdk/rr3;

    iput-object p1, v0, Lads_mobile_sdk/dh3;->b:Lads_mobile_sdk/rr3;

    iput v5, v0, Lads_mobile_sdk/dh3;->e:I

    invoke-virtual {p0, v0}, Lads_mobile_sdk/eh3;->a(Lia/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_113
    .catch Lbb/f2; {:try_start_109 .. :try_end_113} :catch_120
    .catch Ljava/lang/Exception; {:try_start_109 .. :try_end_113} :catch_11e
    .catchall {:try_start_109 .. :try_end_113} :catchall_11c

    if-ne p0, v1, :cond_116

    :goto_115
    return-object v1

    :cond_116
    move-object v0, p1

    move-object p1, p0

    move-object p0, v0

    :goto_119
    :try_start_119
    check-cast p1, Lads_mobile_sdk/au;
    :try_end_11b
    .catch Lbb/f2; {:try_start_119 .. :try_end_11b} :catch_39
    .catch Ljava/lang/Exception; {:try_start_119 .. :try_end_11b} :catch_36
    .catchall {:try_start_119 .. :try_end_11b} :catchall_33

    goto :goto_152

    :catchall_11c
    move-exception p0

    goto :goto_122

    :catch_11e
    move-exception p0

    goto :goto_124

    :catch_120
    move-exception p0

    goto :goto_128

    :goto_122
    move-object v0, p1

    goto :goto_164

    :goto_124
    move-object v0, p1

    move-object p1, p0

    move-object p0, v0

    goto :goto_12c

    :goto_128
    move-object v0, p1

    move-object p1, p0

    move-object p0, v0

    goto :goto_140

    :goto_12c
    :try_start_12c
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v1

    invoke-virtual {v1}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v2

    iput-boolean v7, v2, Lads_mobile_sdk/uj2;->m:Z

    invoke-virtual {v1, p1}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    new-instance v1, Lads_mobile_sdk/j01;

    invoke-direct {v1, p1, v7, v8, v4}, Lads_mobile_sdk/j01;-><init>(Ljava/lang/Throwable;ILjava/lang/String;I)V

    move-object p1, v1

    goto :goto_152

    :goto_140
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v1

    invoke-virtual {v1}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v2

    iput-boolean v7, v2, Lads_mobile_sdk/uj2;->m:Z

    invoke-virtual {v1, p1}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    new-instance p1, Lads_mobile_sdk/r01;

    invoke-direct {p1, v8, v3}, Lads_mobile_sdk/r01;-><init>(Lbb/f2;I)V

    :goto_152
    instance-of v1, p1, Lads_mobile_sdk/i01;

    if-eqz v1, :cond_15c

    move-object v1, p1

    check-cast v1, Lads_mobile_sdk/i01;

    invoke-static {v1, v7}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V
    :try_end_15c
    .catchall {:try_start_12c .. :try_end_15c} :catchall_33

    :cond_15c
    invoke-static {p0, v8}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_15f
    return-object p1

    :goto_160
    move-object v12, v0

    move-object v0, p0

    move-object p0, p1

    move-object p1, v12

    :goto_164
    :try_start_164
    invoke-virtual {p1, p0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v1, p0, Lads_mobile_sdk/bu;

    if-nez v1, :cond_19c

    instance-of v1, p0, Lbb/f2;

    if-nez v1, :cond_179

    instance-of v1, p0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_179

    invoke-virtual {p1, p0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_179

    :catchall_177
    move-exception p0

    goto :goto_19d

    :cond_179
    :goto_179
    instance-of p1, p0, Lbb/f2;

    if-nez p1, :cond_194

    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    if-nez p1, :cond_18c

    instance-of p1, p0, Lads_mobile_sdk/w01;

    if-eqz p1, :cond_186

    throw p0

    :cond_186
    new-instance p1, Lads_mobile_sdk/b01;

    invoke-direct {p1, p0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_18c
    new-instance p1, Lads_mobile_sdk/wz0;

    check-cast p0, Ljava/util/concurrent/CancellationException;

    invoke-direct {p1, p0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw p1

    :cond_194
    new-instance p1, Lads_mobile_sdk/i21;

    check-cast p0, Lbb/f2;

    invoke-direct {p1, p0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw p1

    :cond_19c
    throw p0
    :try_end_19d
    .catchall {:try_start_164 .. :try_end_19d} :catchall_177

    :goto_19d
    :try_start_19d
    throw p0
    :try_end_19e
    .catchall {:try_start_19d .. :try_end_19e} :catchall_19e

    :catchall_19e
    move-exception p1

    invoke-static {v0, p0}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;Lia/c;)Ljava/lang/Object;
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lads_mobile_sdk/qg3;

    if-eqz v2, :cond_18

    move-object v2, v1

    check-cast v2, Lads_mobile_sdk/qg3;

    iget v3, v2, Lads_mobile_sdk/qg3;->e:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_18

    sub-int/2addr v3, v4

    iput v3, v2, Lads_mobile_sdk/qg3;->e:I

    :goto_16
    move-object v8, v2

    goto :goto_1e

    :cond_18
    new-instance v2, Lads_mobile_sdk/qg3;

    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/qg3;-><init>(Lads_mobile_sdk/eh3;Lia/c;)V

    goto :goto_16

    :goto_1e
    iget-object v1, v8, Lads_mobile_sdk/qg3;->c:Ljava/lang/Object;

    iget v2, v8, Lads_mobile_sdk/qg3;->e:I

    const/4 v9, 0x0

    const-string v10, "CSRB error: "

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v11, Lha/a;->a:Lha/a;

    if-eqz v2, :cond_4e

    if-eq v2, v4, :cond_3f

    if-ne v2, v3, :cond_38

    iget-object v2, v8, Lads_mobile_sdk/qg3;->a:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;

    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_cd

    :cond_38
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v1, 0x0

    return-object v1

    :cond_3f
    iget-object v2, v8, Lads_mobile_sdk/qg3;->b:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;

    iget-object v4, v8, Lads_mobile_sdk/qg3;->a:Ljava/lang/Object;

    check-cast v4, Lads_mobile_sdk/eh3;

    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object/from16 v19, v4

    move-object v4, v2

    move-object/from16 v2, v19

    goto :goto_65

    :cond_4e
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object v0, v8, Lads_mobile_sdk/qg3;->a:Ljava/lang/Object;

    move-object/from16 v1, p1

    iput-object v1, v8, Lads_mobile_sdk/qg3;->b:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;

    iput v4, v8, Lads_mobile_sdk/qg3;->e:I

    iget-object v2, v0, Lads_mobile_sdk/eh3;->j:Lads_mobile_sdk/yq1;

    invoke-virtual {v2, v8}, Lads_mobile_sdk/yq1;->e(Lia/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_62

    goto :goto_cb

    :cond_62
    move-object v4, v1

    move-object v1, v2

    move-object v2, v0

    :goto_65
    check-cast v1, Lads_mobile_sdk/au;

    instance-of v5, v1, Lads_mobile_sdk/i01;

    if-eqz v5, :cond_8a

    check-cast v1, Lads_mobile_sdk/i01;

    new-instance v11, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/ClientRequestBuildingData;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const/16 v17, 0x0

    const/16 v18, 0xf7

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v18}, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/ClientRequestBuildingData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v11, v4, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->clientRequestBuildingData:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/ClientRequestBuildingData;

    return-object v1

    :cond_8a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lads_mobile_sdk/q01;

    iget-object v1, v2, Lads_mobile_sdk/eh3;->m:Lads_mobile_sdk/j43;

    iget-object v2, v2, Lads_mobile_sdk/eh3;->l:Lads_mobile_sdk/ex0;

    iget-object v5, v2, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v5, Lads_mobile_sdk/ix;

    iget-object v2, v2, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/ix;

    check-cast v5, Lads_mobile_sdk/yw0;

    iget-object v5, v5, Lads_mobile_sdk/yw0;->m:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lads_mobile_sdk/yp2;

    move-object v6, v2

    check-cast v6, Lads_mobile_sdk/yw0;

    iget-object v6, v6, Lads_mobile_sdk/yw0;->l:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lads_mobile_sdk/hj2;

    check-cast v2, Lads_mobile_sdk/yw0;

    iget-object v2, v2, Lads_mobile_sdk/yw0;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/util/Map;

    iput-object v4, v8, Lads_mobile_sdk/qg3;->a:Ljava/lang/Object;

    iput-object v9, v8, Lads_mobile_sdk/qg3;->b:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;

    iput v3, v8, Lads_mobile_sdk/qg3;->e:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v1

    invoke-static/range {v3 .. v8}, Lads_mobile_sdk/j43;->a(Lads_mobile_sdk/j43;Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;Lads_mobile_sdk/yp2;Lads_mobile_sdk/hj2;Ljava/util/Map;Lia/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_cc

    :goto_cb
    return-object v11

    :cond_cc
    move-object v2, v4

    :goto_cd
    check-cast v1, Lads_mobile_sdk/au;

    instance-of v3, v1, Lads_mobile_sdk/q01;

    if-eqz v3, :cond_102

    move-object v3, v1

    check-cast v3, Lads_mobile_sdk/q01;

    iget-object v3, v3, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/zt;

    iget-object v4, v3, Lads_mobile_sdk/zt;->f:Ljava/lang/String;

    iget-object v10, v3, Lads_mobile_sdk/zt;->a:Ljava/util/List;

    if-eqz v10, :cond_ec

    const/4 v15, 0x0

    const/16 v16, 0x3e

    const-string v11, ","

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lda/l;->R(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILpa/l;I)Ljava/lang/String;

    move-result-object v9

    :cond_ec
    move-object v13, v9

    iget-object v15, v2, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->requestId:Ljava/lang/String;

    new-instance v10, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/ClientRequestBuildingData;

    const/4 v14, 0x0

    const/16 v17, 0x57

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v16, v4

    invoke-direct/range {v10 .. v17}, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/ClientRequestBuildingData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v10, v2, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->clientRequestBuildingData:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/ClientRequestBuildingData;

    iget-object v2, v3, Lads_mobile_sdk/zt;->e:Ljava/lang/String;

    iget-object v2, v3, Lads_mobile_sdk/zt;->f:Ljava/lang/String;

    return-object v1

    :cond_102
    instance-of v3, v1, Lads_mobile_sdk/i01;

    if-eqz v3, :cond_122

    new-instance v11, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/ClientRequestBuildingData;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const/16 v17, 0x0

    const/16 v18, 0xf7

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v18}, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/ClientRequestBuildingData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v11, v2, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->clientRequestBuildingData:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/ClientRequestBuildingData;

    :cond_122
    return-object v1
.end method

.method public final a(Lia/c;)Ljava/lang/Object;
    .registers 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lads_mobile_sdk/ah3;

    if-eqz v2, :cond_18

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/ah3;

    iget v3, v2, Lads_mobile_sdk/ah3;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_18

    sub-int/2addr v3, v4

    iput v3, v2, Lads_mobile_sdk/ah3;->g:I

    :goto_16
    move-object v8, v2

    goto :goto_1e

    :cond_18
    new-instance v2, Lads_mobile_sdk/ah3;

    invoke-direct {v2, v1, v0}, Lads_mobile_sdk/ah3;-><init>(Lads_mobile_sdk/eh3;Lia/c;)V

    goto :goto_16

    :goto_1e
    iget-object v0, v8, Lads_mobile_sdk/ah3;->e:Ljava/lang/Object;

    iget v2, v8, Lads_mobile_sdk/ah3;->g:I

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v9, 0x0

    sget-object v10, Lha/a;->a:Lha/a;

    if-eqz v2, :cond_6b

    if-eq v2, v4, :cond_61

    if-eq v2, v5, :cond_52

    if-eq v2, v7, :cond_43

    if-ne v2, v6, :cond_3c

    iget-object v2, v8, Lads_mobile_sdk/ah3;->a:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/pg3;

    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_28e

    :cond_3c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_43
    iget-boolean v2, v8, Lads_mobile_sdk/ah3;->d:Z

    iget-object v5, v8, Lads_mobile_sdk/ah3;->c:Ljava/lang/String;

    iget-object v7, v8, Lads_mobile_sdk/ah3;->b:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;

    iget-object v11, v8, Lads_mobile_sdk/ah3;->a:Ljava/lang/Object;

    check-cast v11, Lads_mobile_sdk/eh3;

    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_1f0

    :cond_52
    iget-boolean v2, v8, Lads_mobile_sdk/ah3;->d:Z

    iget-object v5, v8, Lads_mobile_sdk/ah3;->c:Ljava/lang/String;

    iget-object v11, v8, Lads_mobile_sdk/ah3;->b:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;

    iget-object v12, v8, Lads_mobile_sdk/ah3;->a:Ljava/lang/Object;

    check-cast v12, Lads_mobile_sdk/eh3;

    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_19a

    :cond_61
    iget-object v2, v8, Lads_mobile_sdk/ah3;->a:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/eh3;

    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v12, v2

    goto/16 :goto_13a

    :cond_6b
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v0, v1, Lads_mobile_sdk/eh3;->g:Lads_mobile_sdk/ks3;

    iget-object v2, v0, Lads_mobile_sdk/ks3;->b:Lads_mobile_sdk/tn1;

    iget-object v0, v0, Lads_mobile_sdk/ks3;->a:Lads_mobile_sdk/n03;

    iget-object v11, v1, Lads_mobile_sdk/eh3;->c:Ljava/lang/String;

    iput-object v11, v2, Lads_mobile_sdk/tn1;->a:Ljava/lang/String;

    iget v11, v1, Lads_mobile_sdk/eh3;->d:I

    iput v11, v2, Lads_mobile_sdk/tn1;->c:I

    iget-object v11, v1, Lads_mobile_sdk/eh3;->e:Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;

    invoke-virtual {v11}, Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;->a()Lads_mobile_sdk/x11;

    move-result-object v12

    iput-object v12, v2, Lads_mobile_sdk/tn1;->d:Lads_mobile_sdk/x11;

    invoke-virtual {v11}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;->getRequestAgent()Ljava/lang/String;

    move-result-object v2

    const-string v12, ""

    if-nez v2, :cond_8d

    move-object v2, v12

    :cond_8d
    iput-object v2, v0, Lads_mobile_sdk/n03;->g:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;->getAdUnitId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_96

    goto :goto_97

    :cond_96
    move-object v12, v2

    :goto_97
    iput-object v12, v0, Lads_mobile_sdk/n03;->b:Ljava/lang/String;

    instance-of v2, v11, Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenSignalRequest;

    if-eqz v2, :cond_a0

    sget-object v2, Lads_mobile_sdk/j53;->e:Lads_mobile_sdk/j53;

    goto :goto_d3

    :cond_a0
    instance-of v2, v11, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerSignalRequest;

    if-eqz v2, :cond_a7

    sget-object v2, Lads_mobile_sdk/j53;->f:Lads_mobile_sdk/j53;

    goto :goto_d3

    :cond_a7
    instance-of v2, v11, Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconSignalRequest;

    if-eqz v2, :cond_ae

    sget-object v2, Lads_mobile_sdk/j53;->g:Lads_mobile_sdk/j53;

    goto :goto_d3

    :cond_ae
    instance-of v2, v11, Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialSignalRequest;

    if-eqz v2, :cond_b5

    sget-object v2, Lads_mobile_sdk/j53;->h:Lads_mobile_sdk/j53;

    goto :goto_d3

    :cond_b5
    instance-of v2, v11, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeSignalRequest;

    if-eqz v2, :cond_bc

    sget-object v2, Lads_mobile_sdk/j53;->i:Lads_mobile_sdk/j53;

    goto :goto_d3

    :cond_bc
    instance-of v2, v11, Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardedSignalRequest;

    if-eqz v2, :cond_c3

    sget-object v2, Lads_mobile_sdk/j53;->j:Lads_mobile_sdk/j53;

    goto :goto_d3

    :cond_c3
    instance-of v2, v11, Lcom/google/android/libraries/ads/mobile/sdk/rewardedinterstitial/RewardedInterstitialSignalRequest;

    if-eqz v2, :cond_ca

    sget-object v2, Lads_mobile_sdk/j53;->k:Lads_mobile_sdk/j53;

    goto :goto_d3

    :cond_ca
    instance-of v2, v11, Lcom/google/android/libraries/ads/mobile/sdk/swipeableinterstitial/SwipeableInterstitialSignalRequest;

    if-eqz v2, :cond_d1

    sget-object v2, Lads_mobile_sdk/j53;->l:Lads_mobile_sdk/j53;

    goto :goto_d3

    :cond_d1
    sget-object v2, Lads_mobile_sdk/j53;->d:Lads_mobile_sdk/j53;

    :goto_d3
    iput-object v2, v0, Lads_mobile_sdk/n03;->c:Lads_mobile_sdk/j53;

    instance-of v0, v11, Lcom/google/android/libraries/ads/mobile/sdk/swipeableinterstitial/SwipeableInterstitialSignalRequest;

    if-eqz v0, :cond_12b

    iget-object v0, v1, Lads_mobile_sdk/eh3;->l:Lads_mobile_sdk/ex0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcc/d;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v12, Lads_mobile_sdk/ir;->a$24:Lads_mobile_sdk/ir;

    const-string v13, "gads:swipeable_interstitial_unsupported_s2s_request_types"

    invoke-virtual {v0, v13, v2, v12}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v11}, Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;->a()Lads_mobile_sdk/x11;

    move-result-object v2

    invoke-virtual {v2}, Lads_mobile_sdk/x11;->getNumber()I

    move-result v2

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v0, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_115

    new-instance v0, Lads_mobile_sdk/m01;

    invoke-virtual {v11}, Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;->getSignalType()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Swipeable Interstitial is not supported for "

    const-string v4, "."

    invoke-static {v3, v2, v4}, Lads_mobile_sdk/lo;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v5}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V

    return-object v0

    :cond_115
    check-cast v11, Lcom/google/android/libraries/ads/mobile/sdk/swipeableinterstitial/SwipeableInterstitialSignalRequest;

    invoke-virtual {v11}, Lcom/google/android/libraries/ads/mobile/sdk/swipeableinterstitial/SwipeableInterstitialSignalRequest;->getCustomClickGestureEnabled()Z

    move-result v0

    if-eqz v0, :cond_12b

    invoke-virtual {v11}, Lcom/google/android/libraries/ads/mobile/sdk/swipeableinterstitial/SwipeableInterstitialSignalRequest;->getCustomClickSwipeGestureDirection()Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd$SwipeGestureDirection;

    move-result-object v0

    if-eqz v0, :cond_12b

    new-instance v0, Lads_mobile_sdk/m01;

    const-string v2, "Both SDK and publisher determined Custom Click Gesture are enabled on this request. Pick one to enable and make sure your ad unit is eligible."

    invoke-direct {v0, v2, v5}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V

    return-object v0

    :cond_12b
    iput-object v1, v8, Lads_mobile_sdk/ah3;->a:Ljava/lang/Object;

    iput v4, v8, Lads_mobile_sdk/ah3;->g:I

    iget-object v0, v1, Lads_mobile_sdk/eh3;->i:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/a;

    invoke-virtual {v0, v8}, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/a;->a(Lia/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_139

    goto/16 :goto_28c

    :cond_139
    move-object v12, v1

    :goto_13a
    check-cast v0, Lads_mobile_sdk/au;

    instance-of v2, v0, Lads_mobile_sdk/i01;

    if-eqz v2, :cond_143

    check-cast v0, Lads_mobile_sdk/i01;

    return-object v0

    :cond_143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lads_mobile_sdk/q01;

    iget-object v0, v0, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;

    iget-object v0, v11, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->requestId:Ljava/lang/String;

    if-nez v0, :cond_159

    new-instance v0, Lads_mobile_sdk/m01;

    const-string v2, "There was no request ID generated when generating SCAR signals."

    invoke-direct {v0, v2, v4}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V

    return-object v0

    :cond_159
    iget-object v2, v12, Lads_mobile_sdk/eh3;->l:Lads_mobile_sdk/ex0;

    iget-boolean v13, v2, Lads_mobile_sdk/ex0;->w:Z

    if-nez v13, :cond_177

    iget-object v13, v12, Lads_mobile_sdk/eh3;->k:Lads_mobile_sdk/m6;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lua/e;->b:Lua/a;

    const/16 v14, 0x3e8

    invoke-virtual {v13, v14}, Lua/a;->i(I)I

    move-result v13

    int-to-double v6, v13

    iget-wide v3, v2, Lads_mobile_sdk/ex0;->x:D

    int-to-double v13, v14

    mul-double/2addr v3, v13

    cmpg-double v3, v6, v3

    if-gez v3, :cond_177

    const/4 v3, 0x1

    goto :goto_178

    :cond_177
    const/4 v3, 0x0

    :goto_178
    iget-boolean v2, v2, Lads_mobile_sdk/ex0;->w:Z

    if-nez v2, :cond_185

    if-eqz v3, :cond_17f

    goto :goto_185

    :cond_17f
    move-object v5, v0

    move v2, v3

    move-object v0, v9

    :goto_182
    move-object v7, v11

    move-object v11, v12

    goto :goto_19d

    :cond_185
    :goto_185
    iput-object v12, v8, Lads_mobile_sdk/ah3;->a:Ljava/lang/Object;

    iput-object v11, v8, Lads_mobile_sdk/ah3;->b:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;

    iput-object v0, v8, Lads_mobile_sdk/ah3;->c:Ljava/lang/String;

    iput-boolean v3, v8, Lads_mobile_sdk/ah3;->d:Z

    iput v5, v8, Lads_mobile_sdk/ah3;->g:I

    invoke-virtual {v12, v11, v8}, Lads_mobile_sdk/eh3;->a(Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;Lia/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_197

    goto/16 :goto_28c

    :cond_197
    move-object v5, v0

    move-object v0, v2

    move v2, v3

    :goto_19a
    check-cast v0, Lads_mobile_sdk/au;

    goto :goto_182

    :goto_19d
    iget-object v3, v11, Lads_mobile_sdk/eh3;->l:Lads_mobile_sdk/ex0;

    iget-boolean v3, v3, Lads_mobile_sdk/ex0;->w:Z

    if-eqz v3, :cond_1d3

    if-eqz v0, :cond_1ca

    instance-of v3, v0, Lads_mobile_sdk/i01;

    if-eqz v3, :cond_1ad

    :goto_1a9
    move-object v4, v5

    move-object v6, v7

    goto/16 :goto_21e

    :cond_1ad
    instance-of v3, v0, Lads_mobile_sdk/q01;

    if-eqz v3, :cond_1c5

    new-instance v3, Lads_mobile_sdk/q01;

    new-instance v4, Lads_mobile_sdk/pg3;

    check-cast v0, Lads_mobile_sdk/q01;

    iget-object v0, v0, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/zt;

    iget-object v0, v0, Lads_mobile_sdk/zt;->e:Ljava/lang/String;

    invoke-direct {v4, v0, v9}, Lads_mobile_sdk/pg3;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-direct {v3, v4}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    :goto_1c3
    move-object v0, v3

    goto :goto_1a9

    :cond_1c5
    invoke-static {}, Lcom/ironsource/gj;->i()V

    const/4 v0, 0x0

    return-object v0

    :cond_1ca
    new-instance v0, Lads_mobile_sdk/m01;

    const-string v3, "Client side request building returned null while building URL."

    const/4 v13, 0x1

    invoke-direct {v0, v3, v13}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V

    goto :goto_1a9

    :cond_1d3
    iget-object v0, v11, Lads_mobile_sdk/eh3;->o:Lm8/f;

    invoke-virtual {v0, v7}, Lm8/f;->f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v11, Lads_mobile_sdk/eh3;->j:Lads_mobile_sdk/yq1;

    iput-object v11, v8, Lads_mobile_sdk/ah3;->a:Ljava/lang/Object;

    iput-object v7, v8, Lads_mobile_sdk/ah3;->b:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;

    iput-object v5, v8, Lads_mobile_sdk/ah3;->c:Ljava/lang/String;

    iput-boolean v2, v8, Lads_mobile_sdk/ah3;->d:Z

    const/4 v15, 0x3

    iput v15, v8, Lads_mobile_sdk/ah3;->g:I

    const-string v4, "google.afma.request.getSignals"

    invoke-virtual {v3, v4, v0, v8}, Lads_mobile_sdk/rp0;->a(Ljava/lang/String;Ljava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_1f0

    goto/16 :goto_28c

    :cond_1f0
    :goto_1f0
    check-cast v0, Lads_mobile_sdk/au;

    instance-of v3, v0, Lads_mobile_sdk/i01;

    if-eqz v3, :cond_1f9

    check-cast v0, Lads_mobile_sdk/i01;

    return-object v0

    :cond_1f9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lads_mobile_sdk/q01;

    iget-object v0, v0, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast v0, Lm8/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lads_mobile_sdk/yl;

    const/4 v4, 0x6

    invoke-direct {v3, v0, v4}, Lads_mobile_sdk/yl;-><init>(Ljava/lang/Object;I)V

    :try_start_20b
    new-instance v0, Lads_mobile_sdk/q01;

    invoke-virtual {v3}, Lads_mobile_sdk/yl;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v0, v3}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V
    :try_end_214
    .catch Ljava/lang/Exception; {:try_start_20b .. :try_end_214} :catch_215

    goto :goto_1a9

    :catch_215
    move-exception v0

    new-instance v3, Lads_mobile_sdk/j01;

    const/4 v4, 0x6

    const/4 v6, 0x0

    invoke-direct {v3, v0, v6, v9, v4}, Lads_mobile_sdk/j01;-><init>(Ljava/lang/Throwable;ILjava/lang/String;I)V

    goto :goto_1c3

    :goto_21e
    instance-of v3, v0, Lads_mobile_sdk/i01;

    if-eqz v3, :cond_225

    check-cast v0, Lads_mobile_sdk/i01;

    return-object v0

    :cond_225
    check-cast v0, Lads_mobile_sdk/q01;

    iget-object v0, v0, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/pg3;

    if-eqz v2, :cond_26d

    iget-object v2, v0, Lads_mobile_sdk/pg3;->b:Ljava/util/List;

    if-eqz v2, :cond_26d

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v13, 0x1

    xor-int/2addr v2, v13

    if-ne v2, v13, :cond_26d

    new-instance v2, Ljava/lang/IllegalStateException;

    iget-object v3, v0, Lads_mobile_sdk/pg3;->b:Ljava/util/List;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "CSRB A/B divergence: "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object v3, v11, Lads_mobile_sdk/eh3;->n:Lads_mobile_sdk/lt;

    check-cast v3, Lads_mobile_sdk/as3;

    const-string v5, "CSRB A/B divergence"

    invoke-virtual {v3, v5, v2}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v11, Lads_mobile_sdk/eh3;->l:Lads_mobile_sdk/ex0;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v7, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v12, "gads:csrb_abtest_exception:enabled"

    invoke-virtual {v3, v12, v5, v7}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_26c

    goto :goto_26d

    :cond_26c
    throw v2

    :cond_26d
    :goto_26d
    iget-object v2, v11, Lads_mobile_sdk/eh3;->e:Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;

    invoke-virtual {v2}, Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;->a()Lads_mobile_sdk/x11;

    move-result-object v2

    sget-object v3, Lads_mobile_sdk/x11;->i:Lads_mobile_sdk/x11;

    if-eq v2, v3, :cond_28d

    iget-object v3, v11, Lads_mobile_sdk/eh3;->h:Lads_mobile_sdk/yf3;

    iget-object v5, v11, Lads_mobile_sdk/eh3;->e:Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;

    iget-object v7, v0, Lads_mobile_sdk/pg3;->a:Ljava/lang/String;

    iput-object v0, v8, Lads_mobile_sdk/ah3;->a:Ljava/lang/Object;

    iput-object v9, v8, Lads_mobile_sdk/ah3;->b:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;

    iput-object v9, v8, Lads_mobile_sdk/ah3;->c:Ljava/lang/String;

    const/4 v2, 0x4

    iput v2, v8, Lads_mobile_sdk/ah3;->g:I

    invoke-virtual/range {v3 .. v8}, Lads_mobile_sdk/yf3;->a(Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;Ljava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_28d

    :goto_28c
    return-object v10

    :cond_28d
    move-object v2, v0

    :goto_28e
    new-instance v0, Lads_mobile_sdk/q01;

    new-instance v3, Lcom/google/android/libraries/ads/mobile/sdk/signal/Signal;

    iget-object v2, v2, Lads_mobile_sdk/pg3;->a:Ljava/lang/String;

    invoke-direct {v3, v2}, Lcom/google/android/libraries/ads/mobile/sdk/signal/Signal;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v3}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
