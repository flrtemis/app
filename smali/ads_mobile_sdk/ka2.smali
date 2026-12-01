.class public final Lads_mobile_sdk/ka2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lads_mobile_sdk/yq1;

.field public final b:Lads_mobile_sdk/g30;

.field public final c:Lads_mobile_sdk/q4;

.field public final d:Lads_mobile_sdk/jz;

.field public final e:Lads_mobile_sdk/ex0;

.field public final f:Lads_mobile_sdk/ly;

.field public final g:Lm8/f;

.field public final h:Lads_mobile_sdk/k5;

.field public final i:Ljava/util/Optional;

.field public final j:Lads_mobile_sdk/lt;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/yq1;Lads_mobile_sdk/g30;Lads_mobile_sdk/q4;Lads_mobile_sdk/jz;Lads_mobile_sdk/ex0;Lads_mobile_sdk/ly;Lm8/f;Lads_mobile_sdk/k5;Ljava/util/Optional;Lads_mobile_sdk/lt;)V
    .registers 11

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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/ka2;->a:Lads_mobile_sdk/yq1;

    iput-object p2, p0, Lads_mobile_sdk/ka2;->b:Lads_mobile_sdk/g30;

    iput-object p3, p0, Lads_mobile_sdk/ka2;->c:Lads_mobile_sdk/q4;

    iput-object p4, p0, Lads_mobile_sdk/ka2;->d:Lads_mobile_sdk/jz;

    iput-object p5, p0, Lads_mobile_sdk/ka2;->e:Lads_mobile_sdk/ex0;

    iput-object p6, p0, Lads_mobile_sdk/ka2;->f:Lads_mobile_sdk/ly;

    iput-object p7, p0, Lads_mobile_sdk/ka2;->g:Lm8/f;

    iput-object p8, p0, Lads_mobile_sdk/ka2;->h:Lads_mobile_sdk/k5;

    iput-object p9, p0, Lads_mobile_sdk/ka2;->i:Ljava/util/Optional;

    iput-object p10, p0, Lads_mobile_sdk/ka2;->j:Lads_mobile_sdk/lt;

    return-void
.end method

.method public static a(Lads_mobile_sdk/ka2;Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;Lads_mobile_sdk/zt;Lia/c;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Lads_mobile_sdk/ia2;

    if-eqz v3, :cond_19

    move-object v3, v2

    check-cast v3, Lads_mobile_sdk/ia2;

    iget v4, v3, Lads_mobile_sdk/ia2;->i:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_19

    sub-int/2addr v4, v5

    iput v4, v3, Lads_mobile_sdk/ia2;->i:I

    goto :goto_1e

    :cond_19
    new-instance v3, Lads_mobile_sdk/ia2;

    invoke-direct {v3, v0, v2}, Lads_mobile_sdk/ia2;-><init>(Lads_mobile_sdk/ka2;Lia/c;)V

    :goto_1e
    iget-object v2, v3, Lads_mobile_sdk/ia2;->g:Ljava/lang/Object;

    iget v4, v3, Lads_mobile_sdk/ia2;->i:I

    sget-object v5, Lab/c;->d:Lab/c;

    sget-object v6, Lda/u;->a:Lda/u;

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    sget-object v11, Lha/a;->a:Lha/a;

    if-eqz v4, :cond_64

    if-eq v4, v9, :cond_4d

    if-ne v4, v7, :cond_47

    iget-object v1, v3, Lads_mobile_sdk/ia2;->d:Lads_mobile_sdk/rr3;

    iget-object v0, v3, Lads_mobile_sdk/ia2;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lads_mobile_sdk/rr3;

    iget-object v0, v3, Lads_mobile_sdk/ia2;->b:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/h81;

    iget-object v3, v3, Lads_mobile_sdk/ia2;->a:Lads_mobile_sdk/ka2;

    :try_start_3f
    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_42
    .catchall {:try_start_3f .. :try_end_42} :catchall_44

    goto/16 :goto_1ad

    :catchall_44
    move-exception v0

    goto/16 :goto_218

    :cond_47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v10

    :cond_4d
    iget-wide v0, v3, Lads_mobile_sdk/ia2;->f:J

    iget-object v4, v3, Lads_mobile_sdk/ia2;->e:Lads_mobile_sdk/rr3;

    iget-object v12, v3, Lads_mobile_sdk/ia2;->d:Lads_mobile_sdk/rr3;

    iget-object v13, v3, Lads_mobile_sdk/ia2;->c:Ljava/lang/Object;

    check-cast v13, Lads_mobile_sdk/zt;

    iget-object v14, v3, Lads_mobile_sdk/ia2;->b:Ljava/lang/Object;

    check-cast v14, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;

    iget-object v15, v3, Lads_mobile_sdk/ia2;->a:Lads_mobile_sdk/ka2;

    :try_start_5d
    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_60
    .catchall {:try_start_5d .. :try_end_60} :catchall_61

    goto :goto_9f

    :catchall_61
    move-exception v0

    goto/16 :goto_27b

    :cond_64
    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V

    sget v2, Lab/a;->d:I

    iget-object v2, v0, Lads_mobile_sdk/ka2;->f:Lads_mobile_sdk/ly;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    invoke-static {v12, v13, v5}, Le5/f;->j(JLab/c;)J

    move-result-wide v12

    sget-object v2, Lads_mobile_sdk/s11;->H:Lads_mobile_sdk/s11;

    invoke-static {v2, v6, v9}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v4

    :try_start_7c
    iput-object v0, v3, Lads_mobile_sdk/ia2;->a:Lads_mobile_sdk/ka2;

    move-object/from16 v2, p1

    iput-object v2, v3, Lads_mobile_sdk/ia2;->b:Ljava/lang/Object;

    iput-object v1, v3, Lads_mobile_sdk/ia2;->c:Ljava/lang/Object;

    iput-object v4, v3, Lads_mobile_sdk/ia2;->d:Lads_mobile_sdk/rr3;

    iput-object v4, v3, Lads_mobile_sdk/ia2;->e:Lads_mobile_sdk/rr3;

    iput-wide v12, v3, Lads_mobile_sdk/ia2;->f:J

    iput v9, v3, Lads_mobile_sdk/ia2;->i:I

    invoke-virtual {v0, v1, v3}, Lads_mobile_sdk/ka2;->a(Lads_mobile_sdk/zt;Lia/c;)Ljava/lang/Object;

    move-result-object v14
    :try_end_90
    .catchall {:try_start_7c .. :try_end_90} :catchall_279

    if-ne v14, v11, :cond_95

    move-object v7, v11

    goto/16 :goto_1a7

    :cond_95
    move-object v15, v14

    move-object v14, v2

    move-object v2, v15

    move-object v15, v0

    move-wide/from16 v16, v12

    move-object v13, v1

    move-object v12, v4

    move-wide/from16 v0, v16

    :goto_9f
    :try_start_9f
    check-cast v2, Lads_mobile_sdk/au;

    instance-of v7, v2, Lads_mobile_sdk/i01;

    if-eqz v7, :cond_ae

    check-cast v2, Lads_mobile_sdk/i01;

    invoke-static {v2, v8}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V
    :try_end_aa
    .catchall {:try_start_9f .. :try_end_aa} :catchall_61

    invoke-static {v4, v10}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v2

    :cond_ae
    :try_start_ae
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lads_mobile_sdk/q01;

    iget-object v2, v2, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/h81;
    :try_end_b7
    .catchall {:try_start_ae .. :try_end_b7} :catchall_61

    invoke-static {v4, v10}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    sget v4, Lab/a;->d:I

    iget-object v4, v15, Lads_mobile_sdk/ka2;->f:Lads_mobile_sdk/ly;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    invoke-static {v10, v11, v5}, Le5/f;->j(JLab/c;)J

    move-result-wide v4

    invoke-static {v4, v5, v0, v1}, Lab/a;->g(JJ)J

    move-result-wide v0

    iget-object v4, v2, Lads_mobile_sdk/h81;->d:Lads_mobile_sdk/p53;

    if-nez v4, :cond_de

    iget-object v5, v2, Lads_mobile_sdk/h81;->e:Lbb/k0;

    if-nez v5, :cond_de

    new-instance v0, Lads_mobile_sdk/m01;

    const-string v1, "HTTP response body is null"

    invoke-direct {v0, v1, v9}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V

    return-object v0

    :cond_de
    if-eqz v4, :cond_e8

    :try_start_e0
    invoke-static {v4}, Lads_mobile_sdk/p53;->a(Lads_mobile_sdk/p53;)Ljava/lang/String;

    move-result-object v4

    goto :goto_ea

    :catch_e5
    move-exception v0

    goto/16 :goto_25d

    :cond_e8
    const-string v4, "<html><body></body></html>"
    :try_end_ea
    .catch Ljava/lang/InterruptedException; {:try_start_e0 .. :try_end_ea} :catch_266
    .catch Ljava/lang/Exception; {:try_start_e0 .. :try_end_ea} :catch_e5

    :goto_ea
    new-instance v5, Lm8/l;

    invoke-direct {v5}, Lm8/l;-><init>()V

    new-instance v10, Lm8/l;

    invoke-direct {v10}, Lm8/l;-><init>()V

    new-instance v11, Lm8/l;

    invoke-direct {v11}, Lm8/l;-><init>()V

    iget-object v12, v13, Lads_mobile_sdk/zt;->e:Ljava/lang/String;

    const-string v8, "ad_request_url"

    invoke-virtual {v10, v8, v12}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v13, Lads_mobile_sdk/zt;->c:Ljava/lang/String;

    const-string v12, "ad_request_post_body"

    invoke-virtual {v10, v12, v8}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v13, Lads_mobile_sdk/zt;->b:Ljava/lang/String;

    const-string v12, "base_url"

    invoke-virtual {v10, v12, v8}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v15, Lads_mobile_sdk/ka2;->g:Lm8/f;

    invoke-virtual {v8, v14}, Lm8/f;->j(Ljava/lang/Object;)Lm8/i;

    move-result-object v8

    invoke-virtual {v8}, Lm8/i;->i()Lm8/l;

    move-result-object v8

    const-string v12, "signals"

    invoke-virtual {v10, v12, v8}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    const-string v8, "body"

    invoke-virtual {v11, v8, v4}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    iget v4, v2, Lads_mobile_sdk/h81;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v8, "response_code"

    invoke-virtual {v11, v8, v4}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {v0, v1}, Lab/a;->e(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "latency"

    invoke-virtual {v11, v1, v0}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    new-instance v0, Lm8/l;

    invoke-direct {v0}, Lm8/l;-><init>()V

    iget-object v1, v2, Lads_mobile_sdk/h81;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_149
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_173

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v0, v8}, Lads_mobile_sdk/ds1;->e(Lm8/l;Ljava/lang/String;)Lm8/h;

    move-result-object v12

    if-nez v12, :cond_16c

    new-instance v12, Lm8/h;

    invoke-direct {v12}, Lm8/h;-><init>()V

    :cond_16c
    invoke-virtual {v12, v4}, Lm8/h;->q(Ljava/lang/String;)V

    invoke-virtual {v0, v8, v12}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    goto :goto_149

    :cond_173
    const-string v1, "headers"

    invoke-virtual {v11, v1, v0}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    const-string v0, "request"

    invoke-virtual {v5, v0, v10}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    const-string v0, "response"

    invoke-virtual {v5, v0, v11}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    sget-object v0, Lads_mobile_sdk/s11;->I:Lads_mobile_sdk/s11;

    invoke-static {v0, v6, v9}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v1

    :try_start_188
    iget-object v0, v15, Lads_mobile_sdk/ka2;->a:Lads_mobile_sdk/yq1;

    const-string v4, "google.afma.response.normalize"

    iput-object v15, v3, Lads_mobile_sdk/ia2;->a:Lads_mobile_sdk/ka2;

    iput-object v2, v3, Lads_mobile_sdk/ia2;->b:Ljava/lang/Object;

    iput-object v1, v3, Lads_mobile_sdk/ia2;->c:Ljava/lang/Object;

    iput-object v1, v3, Lads_mobile_sdk/ia2;->d:Lads_mobile_sdk/rr3;

    const/4 v6, 0x0

    iput-object v6, v3, Lads_mobile_sdk/ia2;->e:Lads_mobile_sdk/rr3;

    const/4 v6, 0x2

    iput v6, v3, Lads_mobile_sdk/ia2;->i:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lm8/i;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5, v3}, Lads_mobile_sdk/rp0;->a(Ljava/lang/String;Ljava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1a5
    .catchall {:try_start_188 .. :try_end_1a5} :catchall_21b

    if-ne v0, v7, :cond_1a8

    :goto_1a7
    return-object v7

    :cond_1a8
    move-object v3, v2

    move-object v2, v0

    move-object v0, v3

    move-object v4, v1

    move-object v3, v15

    :goto_1ad
    :try_start_1ad
    check-cast v2, Lads_mobile_sdk/au;

    instance-of v5, v2, Lads_mobile_sdk/i01;

    if-eqz v5, :cond_1ba

    move-object v5, v2

    check-cast v5, Lads_mobile_sdk/i01;

    const/4 v6, 0x0

    invoke-static {v5, v6}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V
    :try_end_1ba
    .catchall {:try_start_1ad .. :try_end_1ba} :catchall_44

    :cond_1ba
    const/4 v6, 0x0

    invoke-static {v1, v6}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    instance-of v1, v2, Lads_mobile_sdk/i01;

    if-eqz v1, :cond_1c9

    check-cast v2, Lads_mobile_sdk/i01;

    const/4 v6, 0x0

    invoke-static {v2, v6}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V

    return-object v2

    :cond_1c9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lads_mobile_sdk/q01;

    iget-object v1, v2, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast v1, Lm8/l;

    iget-object v0, v0, Lads_mobile_sdk/h81;->e:Lbb/k0;

    iget-object v2, v3, Lads_mobile_sdk/ka2;->e:Lads_mobile_sdk/ex0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ls3/j;

    invoke-direct {v4, v2, v1, v0}, Ls3/j;-><init>(Lads_mobile_sdk/ex0;Lm8/l;Lbb/k0;)V

    :try_start_1de
    new-instance v0, Lads_mobile_sdk/q01;

    invoke-virtual {v4}, Ls3/j;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v2}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V
    :try_end_1e7
    .catch Ljava/lang/Exception; {:try_start_1de .. :try_end_1e7} :catch_1e8

    goto :goto_1f2

    :catch_1e8
    move-exception v0

    new-instance v2, Lads_mobile_sdk/j01;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct {v2, v0, v6, v5, v4}, Lads_mobile_sdk/j01;-><init>(Ljava/lang/Throwable;ILjava/lang/String;I)V

    move-object v0, v2

    :goto_1f2
    nop

    instance-of v2, v0, Lads_mobile_sdk/i01;

    if-eqz v2, :cond_1fa

    check-cast v0, Lads_mobile_sdk/i01;

    return-object v0

    :cond_1fa
    check-cast v0, Lads_mobile_sdk/q01;

    iget-object v0, v0, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/ac3;

    iget-object v2, v3, Lads_mobile_sdk/ka2;->i:Ljava/util/Optional;

    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/p1;->f(Ljava/util/Optional;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_212

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_212

    iput-object v1, v0, Lads_mobile_sdk/ac3;->d:Lm8/l;

    :cond_212
    new-instance v1, Lads_mobile_sdk/q01;

    invoke-direct {v1, v0}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object v1

    :goto_218
    move-object v2, v1

    move-object v1, v4

    goto :goto_21d

    :catchall_21b
    move-exception v0

    move-object v2, v1

    :goto_21d
    :try_start_21d
    invoke-virtual {v1, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v3, v0, Lads_mobile_sdk/bu;

    if-nez v3, :cond_256

    instance-of v3, v0, Lbb/f2;

    if-nez v3, :cond_233

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_233

    invoke-virtual {v1, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_233

    :catchall_230
    move-exception v0

    move-object v1, v0

    goto :goto_257

    :cond_233
    :goto_233
    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_24e

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_246

    instance-of v1, v0, Lads_mobile_sdk/w01;

    if-eqz v1, :cond_240

    throw v0

    :cond_240
    new-instance v1, Lads_mobile_sdk/b01;

    invoke-direct {v1, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_246
    new-instance v1, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :cond_24e
    new-instance v1, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v1, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v1

    :cond_256
    throw v0
    :try_end_257
    .catchall {:try_start_21d .. :try_end_257} :catchall_230

    :goto_257
    :try_start_257
    throw v1
    :try_end_258
    .catchall {:try_start_257 .. :try_end_258} :catchall_258

    :catchall_258
    move-exception v0

    invoke-static {v2, v1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_25d
    new-instance v1, Lads_mobile_sdk/j01;

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v6, 0x0

    invoke-direct {v1, v0, v2, v6, v3}, Lads_mobile_sdk/j01;-><init>(Ljava/lang/Throwable;ILjava/lang/String;I)V

    return-object v1

    :catch_266
    move-exception v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v2, "Thread interrupted while processing HTTP response body."

    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v1

    :catchall_279
    move-exception v0

    move-object v12, v4

    :goto_27b
    :try_start_27b
    invoke-virtual {v12, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v1, v0, Lads_mobile_sdk/bu;

    if-nez v1, :cond_2b4

    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_291

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_291

    invoke-virtual {v12, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_291

    :catchall_28e
    move-exception v0

    move-object v1, v0

    goto :goto_2b5

    :cond_291
    :goto_291
    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_2ac

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_2a4

    instance-of v1, v0, Lads_mobile_sdk/w01;

    if-eqz v1, :cond_29e

    throw v0

    :cond_29e
    new-instance v1, Lads_mobile_sdk/b01;

    invoke-direct {v1, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_2a4
    new-instance v1, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :cond_2ac
    new-instance v1, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v1, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v1

    :cond_2b4
    throw v0
    :try_end_2b5
    .catchall {:try_start_27b .. :try_end_2b5} :catchall_28e

    :goto_2b5
    :try_start_2b5
    throw v1
    :try_end_2b6
    .catchall {:try_start_2b5 .. :try_end_2b6} :catchall_2b6

    :catchall_2b6
    move-exception v0

    invoke-static {v4, v1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/zt;Lia/c;)Ljava/lang/Object;
    .registers 16

    sget-object v0, Lads_mobile_sdk/rr;->a$2:Lads_mobile_sdk/rr;

    instance-of v1, p2, Lads_mobile_sdk/ja2;

    if-eqz v1, :cond_15

    move-object v1, p2

    check-cast v1, Lads_mobile_sdk/ja2;

    iget v2, v1, Lads_mobile_sdk/ja2;->i:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lads_mobile_sdk/ja2;->i:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lads_mobile_sdk/ja2;

    invoke-direct {v1, p0, p2}, Lads_mobile_sdk/ja2;-><init>(Lads_mobile_sdk/ka2;Lia/c;)V

    :goto_1a
    iget-object p2, v1, Lads_mobile_sdk/ja2;->g:Ljava/lang/Object;

    iget v2, v1, Lads_mobile_sdk/ja2;->i:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, Lha/a;->a:Lha/a;

    if-eqz v2, :cond_55

    if-eq v2, v6, :cond_4d

    if-eq v2, v5, :cond_3d

    if-eq v2, v4, :cond_39

    if-ne v2, v3, :cond_33

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object p2

    :cond_33
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v7

    :cond_39
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object p2

    :cond_3d
    iget-object p1, v1, Lads_mobile_sdk/ja2;->f:Lads_mobile_sdk/e81;

    iget-object v2, v1, Lads_mobile_sdk/ja2;->e:Ljava/lang/String;

    iget-object v5, v1, Lads_mobile_sdk/ja2;->d:Lads_mobile_sdk/e81;

    iget-object v6, v1, Lads_mobile_sdk/ja2;->c:Ljava/lang/String;

    iget-object v9, v1, Lads_mobile_sdk/ja2;->b:Lads_mobile_sdk/zt;

    iget-object v10, v1, Lads_mobile_sdk/ja2;->a:Lads_mobile_sdk/ka2;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_a2

    :cond_4d
    iget-object p1, v1, Lads_mobile_sdk/ja2;->b:Lads_mobile_sdk/zt;

    iget-object v2, v1, Lads_mobile_sdk/ja2;->a:Lads_mobile_sdk/ka2;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_70

    :cond_55
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-boolean p2, p1, Lads_mobile_sdk/zt;->d:Z

    if-eqz p2, :cond_75

    iput-object p0, v1, Lads_mobile_sdk/ja2;->a:Lads_mobile_sdk/ka2;

    iput-object p1, v1, Lads_mobile_sdk/ja2;->b:Lads_mobile_sdk/zt;

    iput v6, v1, Lads_mobile_sdk/ja2;->i:I

    iget-object p2, p0, Lads_mobile_sdk/ka2;->b:Lads_mobile_sdk/g30;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v1}, Lads_mobile_sdk/g30;->l(Lads_mobile_sdk/g30;Lia/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v8, :cond_6f

    goto/16 :goto_1b0

    :cond_6f
    move-object v2, p0

    :goto_70
    check-cast p2, Ljava/lang/String;

    move-object v10, v2

    :goto_73
    move-object v6, p2

    goto :goto_79

    :cond_75
    const-string p2, ""

    move-object v10, p0

    goto :goto_73

    :goto_79
    new-instance p2, Lads_mobile_sdk/e81;

    invoke-direct {p2}, Lads_mobile_sdk/e81;-><init>()V

    iget-object v2, p1, Lads_mobile_sdk/zt;->e:Ljava/lang/String;

    invoke-virtual {p2, v2}, Lads_mobile_sdk/e81;->b(Ljava/lang/String;)V

    iget-object v2, v10, Lads_mobile_sdk/ka2;->d:Lads_mobile_sdk/jz;

    iput-object v10, v1, Lads_mobile_sdk/ja2;->a:Lads_mobile_sdk/ka2;

    iput-object p1, v1, Lads_mobile_sdk/ja2;->b:Lads_mobile_sdk/zt;

    iput-object v6, v1, Lads_mobile_sdk/ja2;->c:Ljava/lang/String;

    iput-object p2, v1, Lads_mobile_sdk/ja2;->d:Lads_mobile_sdk/e81;

    const-string v9, "User-Agent"

    iput-object v9, v1, Lads_mobile_sdk/ja2;->e:Ljava/lang/String;

    iput-object p2, v1, Lads_mobile_sdk/ja2;->f:Lads_mobile_sdk/e81;

    iput v5, v1, Lads_mobile_sdk/ja2;->i:I

    invoke-interface {v2, v1}, Lads_mobile_sdk/jz;->a(Lia/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_9d

    goto/16 :goto_1b0

    :cond_9d
    move-object v5, p2

    move-object p2, v2

    move-object v2, v9

    move-object v9, p1

    move-object p1, v5

    :goto_a2
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, v2, p2}, Lads_mobile_sdk/e81;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_b5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_b0

    goto :goto_b5

    :cond_b0
    const-string p1, "Cookie"

    invoke-virtual {v5, p1, v6}, Lads_mobile_sdk/e81;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b5
    :goto_b5
    iget-object p1, v9, Lads_mobile_sdk/zt;->c:Ljava/lang/String;

    iget-object p2, v9, Lads_mobile_sdk/zt;->i:Ljava/lang/String;

    if-eqz p1, :cond_12d

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_c2

    goto :goto_12d

    :cond_c2
    if-eqz p2, :cond_ca

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_cc

    :cond_ca
    const-string p2, "text/plain"

    :cond_cc
    iget-boolean v2, v9, Lads_mobile_sdk/zt;->h:Z

    if-eqz v2, :cond_121

    sget-object v2, Lza/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_e1
    new-instance v9, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v9, v6}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_e6
    .catch Ljava/io/IOException; {:try_start_e1 .. :try_end_e6} :catch_f4

    :try_start_e6
    invoke-virtual {v9, v2}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v9}, Ljava/util/zip/GZIPOutputStream;->finish()V
    :try_end_ec
    .catchall {:try_start_e6 .. :try_end_ec} :catchall_f6

    :try_start_ec
    invoke-interface {v9}, Ljava/io/Closeable;->close()V

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2
    :try_end_f3
    .catch Ljava/io/IOException; {:try_start_ec .. :try_end_f3} :catch_f4

    goto :goto_107

    :catch_f4
    move-exception v2

    goto :goto_fd

    :catchall_f6
    move-exception v2

    :try_start_f7
    throw v2
    :try_end_f8
    .catchall {:try_start_f7 .. :try_end_f8} :catchall_f8

    :catchall_f8
    move-exception v6

    :try_start_f9
    invoke-static {v9, v2}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v6
    :try_end_fd
    .catch Ljava/io/IOException; {:try_start_f9 .. :try_end_fd} :catch_f4

    :goto_fd
    iget-object v6, v10, Lads_mobile_sdk/ka2;->j:Lads_mobile_sdk/lt;

    check-cast v6, Lads_mobile_sdk/as3;

    const-string v9, "gzip compression failed, sending uncompressed."

    invoke-virtual {v6, v9, v2}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v2, v7

    :goto_107
    if-eqz v2, :cond_114

    const-string p1, "Content-Encoding"

    const-string v6, "gzip"

    invoke-virtual {v5, p1, v6}, Lads_mobile_sdk/e81;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, p2, v2}, Lads_mobile_sdk/e81;->b(Ljava/lang/String;[B)V

    goto :goto_12d

    :cond_114
    sget-object v2, Lza/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, p2, p1}, Lads_mobile_sdk/e81;->b(Ljava/lang/String;[B)V

    goto :goto_12d

    :cond_121
    sget-object v2, Lza/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, p2, p1}, Lads_mobile_sdk/e81;->b(Ljava/lang/String;[B)V

    :cond_12d
    :goto_12d
    iget-object p1, v10, Lads_mobile_sdk/ka2;->h:Lads_mobile_sdk/k5;

    iget-object p2, v10, Lads_mobile_sdk/ka2;->e:Lads_mobile_sdk/ex0;

    iput-object p1, v5, Lads_mobile_sdk/e81;->f:Lads_mobile_sdk/k5;

    invoke-virtual {v5}, Lads_mobile_sdk/e81;->a()Lads_mobile_sdk/f81;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v5, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v6, "gads:ad_request_http_client_enabled"

    invoke-virtual {p2, v6, v2, v5}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v5, v10, Lads_mobile_sdk/ka2;->c:Lads_mobile_sdk/q4;

    sget-object v6, Lab/c;->e:Lab/c;

    const/16 v9, 0x3c

    const-string v10, "gads:http_ad_request:timeout_millis"

    if-eqz v2, :cond_182

    sget v2, Lab/a;->d:I

    invoke-static {v9, v6}, Le5/f;->i(ILab/c;)J

    move-result-wide v2

    new-instance v6, Lab/a;

    invoke-direct {v6, v2, v3}, Lab/a;-><init>(J)V

    invoke-virtual {p2, v10, v6, v0}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lab/a;

    iget-wide v2, p2, Lab/a;->a:J

    new-instance p2, Lab/a;

    invoke-direct {p2, v2, v3}, Lab/a;-><init>(J)V

    iput-object v7, v1, Lads_mobile_sdk/ja2;->a:Lads_mobile_sdk/ka2;

    iput-object v7, v1, Lads_mobile_sdk/ja2;->b:Lads_mobile_sdk/zt;

    iput-object v7, v1, Lads_mobile_sdk/ja2;->c:Ljava/lang/String;

    iput-object v7, v1, Lads_mobile_sdk/ja2;->d:Lads_mobile_sdk/e81;

    iput-object v7, v1, Lads_mobile_sdk/ja2;->e:Ljava/lang/String;

    iput-object v7, v1, Lads_mobile_sdk/ja2;->f:Lads_mobile_sdk/e81;

    iput v4, v1, Lads_mobile_sdk/ja2;->i:I

    invoke-interface {v5, p1, p2, v1}, Lads_mobile_sdk/q4;->a(Lads_mobile_sdk/f81;Lab/a;Lads_mobile_sdk/ja2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_181

    goto :goto_1b0

    :cond_181
    return-object p1

    :cond_182
    sget v2, Lab/a;->d:I

    invoke-static {v9, v6}, Le5/f;->i(ILab/c;)J

    move-result-wide v11

    new-instance v2, Lab/a;

    invoke-direct {v2, v11, v12}, Lab/a;-><init>(J)V

    invoke-virtual {p2, v10, v2, v0}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lab/a;

    iget-wide v9, p2, Lab/a;->a:J

    new-instance p2, Lab/a;

    invoke-direct {p2, v9, v10}, Lab/a;-><init>(J)V

    iput-object v7, v1, Lads_mobile_sdk/ja2;->a:Lads_mobile_sdk/ka2;

    iput-object v7, v1, Lads_mobile_sdk/ja2;->b:Lads_mobile_sdk/zt;

    iput-object v7, v1, Lads_mobile_sdk/ja2;->c:Ljava/lang/String;

    iput-object v7, v1, Lads_mobile_sdk/ja2;->d:Lads_mobile_sdk/e81;

    iput-object v7, v1, Lads_mobile_sdk/ja2;->e:Ljava/lang/String;

    iput-object v7, v1, Lads_mobile_sdk/ja2;->f:Lads_mobile_sdk/e81;

    iput v3, v1, Lads_mobile_sdk/ja2;->i:I

    const/16 v0, 0x1c

    invoke-static {v5, p1, p2, v1, v0}, Lads_mobile_sdk/q4;->a(Lads_mobile_sdk/q4;Lads_mobile_sdk/f81;Lab/a;Lia/c;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_1b1

    :goto_1b0
    return-object v8

    :cond_1b1
    return-object p1
.end method
