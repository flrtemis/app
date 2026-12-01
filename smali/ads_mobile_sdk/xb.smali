.class public final Lads_mobile_sdk/xb;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/yj;


# instance fields
.field public final a:Lads_mobile_sdk/yq1;

.field public final b:Ljava/lang/String;

.field public final c:Lads_mobile_sdk/tf3;

.field public final d:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

.field public final e:Lm8/f;

.field public final f:Lads_mobile_sdk/ex0;

.field public final g:Lads_mobile_sdk/k5;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/yq1;Ljava/lang/String;Lads_mobile_sdk/tf3;Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;Lm8/f;Lads_mobile_sdk/ex0;Lads_mobile_sdk/k5;)V
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/xb;->a:Lads_mobile_sdk/yq1;

    iput-object p2, p0, Lads_mobile_sdk/xb;->b:Ljava/lang/String;

    iput-object p3, p0, Lads_mobile_sdk/xb;->c:Lads_mobile_sdk/tf3;

    iput-object p4, p0, Lads_mobile_sdk/xb;->d:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    iput-object p5, p0, Lads_mobile_sdk/xb;->e:Lm8/f;

    iput-object p6, p0, Lads_mobile_sdk/xb;->f:Lads_mobile_sdk/ex0;

    iput-object p7, p0, Lads_mobile_sdk/xb;->g:Lads_mobile_sdk/k5;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p2, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string p4, "gads:inspector:s2s_enabled"

    invoke-virtual {p6, p4, p1, p2}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_48

    iget-object p1, p3, Lads_mobile_sdk/tf3;->b:Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;

    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;->a()Lads_mobile_sdk/x11;

    move-result-object p1

    sget-object p2, Lads_mobile_sdk/x11;->k:Lads_mobile_sdk/x11;

    if-ne p1, p2, :cond_48

    iget-object p1, p3, Lads_mobile_sdk/tf3;->d:Ljava/lang/String;

    const-string p2, "https://pubads.g.doubleclick.net/gampad/ads?gsig="

    invoke-static {p2, p1}, Lads_mobile_sdk/lo;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_4a

    :cond_48
    const-string p1, ""

    :goto_4a
    iput-object p1, p0, Lads_mobile_sdk/xb;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lm8/l;
    .registers 6

    new-instance v0, Lm8/l;

    invoke-direct {v0}, Lm8/l;-><init>()V

    new-instance v1, Lm8/l;

    invoke-direct {v1}, Lm8/l;-><init>()V

    new-instance v2, Lm8/l;

    invoke-direct {v2}, Lm8/l;-><init>()V

    iget-object v3, p0, Lads_mobile_sdk/xb;->h:Ljava/lang/String;

    const-string v4, "ad_request_url"

    invoke-virtual {v1, v4, v3}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "ad_request_post_body"

    const-string v4, ""

    invoke-virtual {v1, v3, v4}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "base_url"

    invoke-virtual {v1, v3, v4}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lads_mobile_sdk/xb;->c:Lads_mobile_sdk/tf3;

    iget-object v3, v3, Lads_mobile_sdk/tf3;->c:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;

    iget-object v4, p0, Lads_mobile_sdk/xb;->e:Lm8/f;

    invoke-virtual {v4, v3}, Lm8/f;->j(Ljava/lang/Object;)Lm8/i;

    move-result-object v3

    invoke-virtual {v3}, Lm8/i;->i()Lm8/l;

    move-result-object v3

    const-string v4, "signals"

    invoke-virtual {v1, v4, v3}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    iget-object v3, p0, Lads_mobile_sdk/xb;->b:Ljava/lang/String;

    const-string v4, "body"

    invoke-virtual {v2, v4, v3}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lm8/l;

    invoke-direct {v3}, Lm8/l;-><init>()V

    const-string v4, "headers"

    invoke-virtual {v2, v4, v3}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    const-string v3, "request"

    invoke-virtual {v0, v3, v1}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    const-string v1, "response"

    invoke-virtual {v0, v1, v2}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    new-instance v1, Lm8/l;

    invoke-direct {v1}, Lm8/l;-><init>()V

    const-string v2, "flags"

    invoke-virtual {v0, v2, v1}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    return-object v0
.end method

.method public final b(Lga/e;)Ljava/lang/Object;
    .registers 14

    instance-of v0, p1, Lads_mobile_sdk/wb;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/wb;

    iget v1, v0, Lads_mobile_sdk/wb;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/wb;->f:I

    goto :goto_1a

    :cond_13
    new-instance v0, Lads_mobile_sdk/wb;

    check-cast p1, Lia/c;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/wb;-><init>(Lads_mobile_sdk/xb;Lia/c;)V

    :goto_1a
    iget-object p1, v0, Lads_mobile_sdk/wb;->d:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/wb;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_58

    if-eq v1, v4, :cond_42

    if-ne v1, v3, :cond_3c

    iget-object v1, v0, Lads_mobile_sdk/wb;->c:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/ec3;

    iget-object v3, v0, Lads_mobile_sdk/wb;->b:Ljava/io/Closeable;

    iget-object v0, v0, Lads_mobile_sdk/wb;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/rr3;

    :try_start_34
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_37
    .catchall {:try_start_34 .. :try_end_37} :catchall_39

    goto/16 :goto_f5

    :catchall_39
    move-exception p1

    goto/16 :goto_108

    :cond_3c
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v5

    :cond_42
    iget-object v1, v0, Lads_mobile_sdk/wb;->c:Ljava/lang/Object;

    check-cast v1, Ljava/io/Closeable;

    iget-object v4, v0, Lads_mobile_sdk/wb;->b:Ljava/io/Closeable;

    check-cast v4, Lads_mobile_sdk/rr3;

    iget-object v7, v0, Lads_mobile_sdk/wb;->a:Ljava/lang/Object;

    check-cast v7, Lads_mobile_sdk/xb;

    :try_start_4e
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_51
    .catchall {:try_start_4e .. :try_end_51} :catchall_55

    move-object v11, v4

    move-object v4, v1

    move-object v1, v11

    goto :goto_86

    :catchall_55
    move-exception p1

    goto/16 :goto_111

    :cond_58
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    sget-object p1, Lads_mobile_sdk/hs3;->a:Ljava/util/WeakHashMap;

    sget-object p1, Lda/u;->a:Lda/u;

    sget-object v1, Lads_mobile_sdk/s11;->I:Lads_mobile_sdk/s11;

    invoke-static {v1, p1, v4}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v1

    :try_start_65
    invoke-virtual {p0}, Lads_mobile_sdk/xb;->a()Lm8/l;

    move-result-object p1

    iget-object v7, p0, Lads_mobile_sdk/xb;->a:Lads_mobile_sdk/yq1;

    const-string v8, "google.afma.response.normalize"

    iput-object p0, v0, Lads_mobile_sdk/wb;->a:Ljava/lang/Object;

    iput-object v1, v0, Lads_mobile_sdk/wb;->b:Ljava/io/Closeable;

    iput-object v1, v0, Lads_mobile_sdk/wb;->c:Ljava/lang/Object;

    iput v4, v0, Lads_mobile_sdk/wb;->f:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lm8/i;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7, v8, p1, v0}, Lads_mobile_sdk/rp0;->a(Ljava/lang/String;Ljava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_80
    .catchall {:try_start_65 .. :try_end_80} :catchall_10f

    if-ne p1, v6, :cond_84

    goto/16 :goto_f1

    :cond_84
    move-object v7, p0

    move-object v4, v1

    :goto_86
    :try_start_86
    check-cast p1, Lads_mobile_sdk/au;

    instance-of v8, p1, Lads_mobile_sdk/i01;

    if-eqz v8, :cond_8f

    check-cast p1, Lads_mobile_sdk/i01;

    goto :goto_bd

    :cond_8f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lads_mobile_sdk/q01;

    iget-object p1, p1, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast p1, Lm8/l;

    iget-object v8, v7, Lads_mobile_sdk/xb;->f:Lads_mobile_sdk/ex0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ls3/j;

    invoke-direct {v9, v8, p1, v5}, Ls3/j;-><init>(Lads_mobile_sdk/ex0;Lm8/l;Lbb/k0;)V
    :try_end_a2
    .catchall {:try_start_86 .. :try_end_a2} :catchall_ac

    :try_start_a2
    new-instance p1, Lads_mobile_sdk/q01;

    invoke-virtual {v9}, Ls3/j;->invoke()Ljava/lang/Object;

    move-result-object v8

    invoke-direct {p1, v8}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V
    :try_end_ab
    .catch Ljava/lang/Exception; {:try_start_a2 .. :try_end_ab} :catch_ae
    .catchall {:try_start_a2 .. :try_end_ab} :catchall_ac

    goto :goto_b6

    :catchall_ac
    move-exception p1

    goto :goto_10b

    :catch_ae
    move-exception p1

    :try_start_af
    new-instance v8, Lads_mobile_sdk/j01;

    const/4 v9, 0x6

    invoke-direct {v8, p1, v2, v5, v9}, Lads_mobile_sdk/j01;-><init>(Ljava/lang/Throwable;ILjava/lang/String;I)V

    move-object p1, v8

    :goto_b6
    nop

    instance-of v8, p1, Lads_mobile_sdk/i01;

    if-eqz v8, :cond_c0

    check-cast p1, Lads_mobile_sdk/i01;

    :goto_bd
    move-object v0, v1

    move-object v3, v4

    goto :goto_fa

    :cond_c0
    check-cast p1, Lads_mobile_sdk/q01;

    iget-object p1, p1, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/ac3;

    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v8

    iget-object v8, v8, Lads_mobile_sdk/rr3;->a:Lads_mobile_sdk/ks3;

    iget-object v8, v8, Lads_mobile_sdk/ks3;->b:Lads_mobile_sdk/tn1;

    iget-object v9, p1, Lads_mobile_sdk/ac3;->b:Lads_mobile_sdk/zy;

    iget-object v9, v9, Lads_mobile_sdk/zy;->h:Ljava/lang/String;

    iput-object v9, v8, Lads_mobile_sdk/tn1;->b:Ljava/lang/String;

    new-instance v8, Lads_mobile_sdk/ec3;

    new-instance v9, Lads_mobile_sdk/wb3;

    iget-object v10, v7, Lads_mobile_sdk/xb;->d:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    invoke-direct {v9, v10}, Lads_mobile_sdk/wb3;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;)V

    invoke-direct {v8, v9, p1, v2, v5}, Lads_mobile_sdk/ec3;-><init>(Lads_mobile_sdk/wb3;Lads_mobile_sdk/ac3;ZLads_mobile_sdk/om2;)V

    iget-object p1, v7, Lads_mobile_sdk/xb;->g:Lads_mobile_sdk/k5;

    iput-object v1, v0, Lads_mobile_sdk/wb;->a:Ljava/lang/Object;

    iput-object v4, v0, Lads_mobile_sdk/wb;->b:Ljava/io/Closeable;

    iput-object v8, v0, Lads_mobile_sdk/wb;->c:Ljava/lang/Object;

    iput v3, v0, Lads_mobile_sdk/wb;->f:I

    invoke-virtual {p1, v8, v0}, Lads_mobile_sdk/k5;->a(Lads_mobile_sdk/ec3;Lga/e;)Ljava/lang/Object;

    sget-object p1, Lca/n;->a:Lca/n;
    :try_end_ef
    .catchall {:try_start_af .. :try_end_ef} :catchall_ac

    if-ne p1, v6, :cond_f2

    :goto_f1
    return-object v6

    :cond_f2
    move-object v0, v1

    move-object v3, v4

    move-object v1, v8

    :goto_f5
    :try_start_f5
    new-instance p1, Lads_mobile_sdk/q01;

    invoke-direct {p1, v1}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    :goto_fa
    instance-of v1, p1, Lads_mobile_sdk/i01;

    if-eqz v1, :cond_104

    move-object v1, p1

    check-cast v1, Lads_mobile_sdk/i01;

    invoke-static {v1, v2}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V
    :try_end_104
    .catchall {:try_start_f5 .. :try_end_104} :catchall_39

    :cond_104
    invoke-static {v3, v5}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p1

    :goto_108
    move-object v4, v0

    move-object v1, v3

    goto :goto_111

    :goto_10b
    move-object v11, v4

    move-object v4, v1

    move-object v1, v11

    goto :goto_111

    :catchall_10f
    move-exception p1

    move-object v4, v1

    :goto_111
    :try_start_111
    invoke-virtual {v4, p1}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v0, p1, Lads_mobile_sdk/bu;

    if-nez v0, :cond_149

    instance-of v0, p1, Lbb/f2;

    if-nez v0, :cond_126

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_126

    invoke-virtual {v4, p1}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_126

    :catchall_124
    move-exception p1

    goto :goto_14a

    :cond_126
    :goto_126
    instance-of v0, p1, Lbb/f2;

    if-nez v0, :cond_141

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_139

    instance-of v0, p1, Lads_mobile_sdk/w01;

    if-eqz v0, :cond_133

    throw p1

    :cond_133
    new-instance v0, Lads_mobile_sdk/b01;

    invoke-direct {v0, p1}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_139
    new-instance v0, Lads_mobile_sdk/wz0;

    check-cast p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, p1}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :cond_141
    new-instance v0, Lads_mobile_sdk/i21;

    check-cast p1, Lbb/f2;

    invoke-direct {v0, p1}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v0

    :cond_149
    throw p1
    :try_end_14a
    .catchall {:try_start_111 .. :try_end_14a} :catchall_124

    :goto_14a
    :try_start_14a
    throw p1
    :try_end_14b
    .catchall {:try_start_14a .. :try_end_14b} :catchall_14b

    :catchall_14b
    move-exception v0

    invoke-static {v1, p1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
