.class public final Lads_mobile_sdk/su0;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public a:Lads_mobile_sdk/rr3;

.field public b:Lads_mobile_sdk/rr3;

.field public c:I

.field public final synthetic d:Lads_mobile_sdk/bv0;

.field public final synthetic e:Lads_mobile_sdk/g32;

.field public final synthetic f:Lm8/l;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Lads_mobile_sdk/bv0;Lads_mobile_sdk/g32;Lm8/l;Ljava/lang/String;ZLga/e;)V
    .registers 7

    iput-object p1, p0, Lads_mobile_sdk/su0;->d:Lads_mobile_sdk/bv0;

    iput-object p2, p0, Lads_mobile_sdk/su0;->e:Lads_mobile_sdk/g32;

    iput-object p3, p0, Lads_mobile_sdk/su0;->f:Lm8/l;

    iput-object p4, p0, Lads_mobile_sdk/su0;->g:Ljava/lang/String;

    iput-boolean p5, p0, Lads_mobile_sdk/su0;->h:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 10

    new-instance v0, Lads_mobile_sdk/su0;

    iget-object v4, p0, Lads_mobile_sdk/su0;->g:Ljava/lang/String;

    iget-boolean v5, p0, Lads_mobile_sdk/su0;->h:Z

    iget-object v1, p0, Lads_mobile_sdk/su0;->d:Lads_mobile_sdk/bv0;

    iget-object v2, p0, Lads_mobile_sdk/su0;->e:Lads_mobile_sdk/g32;

    iget-object v3, p0, Lads_mobile_sdk/su0;->f:Lm8/l;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lads_mobile_sdk/su0;-><init>(Lads_mobile_sdk/bv0;Lads_mobile_sdk/g32;Lm8/l;Ljava/lang/String;ZLga/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/su0;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/su0;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/su0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    sget-object v0, Lca/n;->a:Lca/n;

    sget-object v1, Lha/a;->a:Lha/a;

    iget v2, p0, Lads_mobile_sdk/su0;->c:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_2f

    if-eq v2, v4, :cond_23

    if-ne v2, v3, :cond_1c

    iget-object v1, p0, Lads_mobile_sdk/su0;->b:Lads_mobile_sdk/rr3;

    iget-object v2, p0, Lads_mobile_sdk/su0;->a:Lads_mobile_sdk/rr3;

    :try_start_14
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_17
    .catchall {:try_start_14 .. :try_end_17} :catchall_19

    goto/16 :goto_15a

    :catchall_19
    move-exception p1

    goto/16 :goto_169

    :cond_1c
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_23
    iget-object v1, p0, Lads_mobile_sdk/su0;->b:Lads_mobile_sdk/rr3;

    iget-object v2, p0, Lads_mobile_sdk/su0;->a:Lads_mobile_sdk/rr3;

    :try_start_27
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_2a
    .catchall {:try_start_27 .. :try_end_2a} :catchall_2c

    goto/16 :goto_ec

    :catchall_2c
    move-exception p1

    goto/16 :goto_fb

    :cond_2f
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    new-instance p1, Lm8/l;

    invoke-direct {p1}, Lm8/l;-><init>()V

    iget-object v2, p0, Lads_mobile_sdk/su0;->d:Lads_mobile_sdk/bv0;

    iget-object v7, p0, Lads_mobile_sdk/su0;->e:Lads_mobile_sdk/g32;

    iget-object v8, p0, Lads_mobile_sdk/su0;->f:Lm8/l;

    iget-object v9, p0, Lads_mobile_sdk/su0;->g:Ljava/lang/String;

    iget-boolean v10, p0, Lads_mobile_sdk/su0;->h:Z

    const-string v11, "ad"

    iget-object v12, v2, Lads_mobile_sdk/bv0;->g:Lm8/l;

    invoke-virtual {p1, v11, v12}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    if-eqz v7, :cond_6d

    iget-object v11, v7, Lads_mobile_sdk/g32;->a:Lm8/l;

    const-string v12, "asset_view_signal"

    invoke-virtual {p1, v12, v11}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    iget-object v11, v7, Lads_mobile_sdk/g32;->b:Lm8/l;

    const-string v12, "ad_view_signal"

    invoke-virtual {p1, v12, v11}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    iget-object v11, v7, Lads_mobile_sdk/g32;->c:Lm8/l;

    const-string v12, "scroll_view_signal"

    invoke-virtual {p1, v12, v11}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    iget-object v11, v7, Lads_mobile_sdk/g32;->d:Lm8/l;

    const-string v12, "lock_screen_signal"

    invoke-virtual {p1, v12, v11}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    iget-object v7, v7, Lads_mobile_sdk/g32;->e:Lm8/l;

    const-string v11, "screen"

    invoke-virtual {p1, v11, v7}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    :cond_6d
    if-eqz v8, :cond_74

    const-string v7, "provided_signals"

    invoke-virtual {p1, v7, v8}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    :cond_74
    if-eqz v9, :cond_7b

    const-string v7, "view_signals"

    invoke-virtual {p1, v7, v9}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7b
    const-string v7, "policy_validator_enabled"

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {p1, v7, v8}, Lm8/l;->r(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v7, v2, Lads_mobile_sdk/bv0;->y:Lads_mobile_sdk/ex0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v9, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v10, "gads:enable_placement_id:enabled"

    invoke-virtual {v7, v10, v8, v9}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_bb

    iget-object v7, v2, Lads_mobile_sdk/bv0;->C:Lads_mobile_sdk/eo2;

    iget-object v7, v7, Lads_mobile_sdk/eo2;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v7, v7, v9

    if-lez v7, :cond_bb

    iget-object v2, v2, Lads_mobile_sdk/bv0;->C:Lads_mobile_sdk/eo2;

    iget-object v2, v2, Lads_mobile_sdk/eo2;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v7, v8}, Ljava/lang/Long;-><init>(J)V

    const-string v7, "placement_id"

    invoke-virtual {p1, v7, v2}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_bb
    iget-object v2, p0, Lads_mobile_sdk/su0;->d:Lads_mobile_sdk/bv0;

    iget-object v7, v2, Lads_mobile_sdk/bv0;->n:Lads_mobile_sdk/g83;

    sget-object v8, Lads_mobile_sdk/s11;->j0:Lads_mobile_sdk/s11;

    iget-object v9, v2, Lads_mobile_sdk/bv0;->o:Lads_mobile_sdk/ks3;

    sget-object v10, Lda/u;->a:Lda/u;

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v11

    iget-object v11, v11, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    const-string v12, "google.afma.nativeAds.handleImpression"

    if-nez v11, :cond_13e

    invoke-static {v7, v8, v10, v9}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object v3

    :try_start_d3
    iget-object v2, v2, Lads_mobile_sdk/bv0;->q:Lads_mobile_sdk/go;

    iput-object v3, p0, Lads_mobile_sdk/su0;->a:Lads_mobile_sdk/rr3;

    iput-object v3, p0, Lads_mobile_sdk/su0;->b:Lads_mobile_sdk/rr3;

    iput v4, p0, Lads_mobile_sdk/su0;->c:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lm8/i;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, v12, p1, p0}, Lads_mobile_sdk/p5;->a(Ljava/lang/String;Ljava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_e6
    .catchall {:try_start_d3 .. :try_end_e6} :catchall_fd

    if-ne p1, v1, :cond_ea

    goto/16 :goto_157

    :cond_ea
    move-object v1, v3

    move-object v2, v1

    :goto_ec
    :try_start_ec
    check-cast p1, Lads_mobile_sdk/au;

    instance-of v3, p1, Lads_mobile_sdk/i01;

    if-eqz v3, :cond_f7

    check-cast p1, Lads_mobile_sdk/i01;

    invoke-static {p1, v5}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V
    :try_end_f7
    .catchall {:try_start_ec .. :try_end_f7} :catchall_2c

    :cond_f7
    invoke-static {v1, v6}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    :goto_fb
    move-object v3, v2

    goto :goto_ff

    :catchall_fd
    move-exception p1

    move-object v1, v3

    :goto_ff
    :try_start_ff
    invoke-virtual {v3, p1}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v0, p1, Lads_mobile_sdk/bu;

    if-nez v0, :cond_137

    instance-of v0, p1, Lbb/f2;

    if-nez v0, :cond_114

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_114

    invoke-virtual {v3, p1}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_114

    :catchall_112
    move-exception p1

    goto :goto_138

    :cond_114
    :goto_114
    instance-of v0, p1, Lbb/f2;

    if-nez v0, :cond_12f

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_127

    instance-of v0, p1, Lads_mobile_sdk/w01;

    if-eqz v0, :cond_121

    throw p1

    :cond_121
    new-instance v0, Lads_mobile_sdk/b01;

    invoke-direct {v0, p1}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_127
    new-instance v0, Lads_mobile_sdk/wz0;

    check-cast p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, p1}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :cond_12f
    new-instance v0, Lads_mobile_sdk/i21;

    check-cast p1, Lbb/f2;

    invoke-direct {v0, p1}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v0

    :cond_137
    throw p1
    :try_end_138
    .catchall {:try_start_ff .. :try_end_138} :catchall_112

    :goto_138
    :try_start_138
    throw p1
    :try_end_139
    .catchall {:try_start_138 .. :try_end_139} :catchall_139

    :catchall_139
    move-exception v0

    invoke-static {v1, p1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_13e
    invoke-static {v8, v10, v4}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v4

    :try_start_142
    iget-object v2, v2, Lads_mobile_sdk/bv0;->q:Lads_mobile_sdk/go;

    iput-object v4, p0, Lads_mobile_sdk/su0;->a:Lads_mobile_sdk/rr3;

    iput-object v4, p0, Lads_mobile_sdk/su0;->b:Lads_mobile_sdk/rr3;

    iput v3, p0, Lads_mobile_sdk/su0;->c:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lm8/i;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, v12, p1, p0}, Lads_mobile_sdk/p5;->a(Ljava/lang/String;Ljava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_155
    .catchall {:try_start_142 .. :try_end_155} :catchall_16b

    if-ne p1, v1, :cond_158

    :goto_157
    return-object v1

    :cond_158
    move-object v1, v4

    move-object v2, v1

    :goto_15a
    :try_start_15a
    check-cast p1, Lads_mobile_sdk/au;

    instance-of v3, p1, Lads_mobile_sdk/i01;

    if-eqz v3, :cond_165

    check-cast p1, Lads_mobile_sdk/i01;

    invoke-static {p1, v5}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V
    :try_end_165
    .catchall {:try_start_15a .. :try_end_165} :catchall_19

    :cond_165
    invoke-static {v1, v6}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    :goto_169
    move-object v4, v2

    goto :goto_16d

    :catchall_16b
    move-exception p1

    move-object v1, v4

    :goto_16d
    :try_start_16d
    invoke-virtual {v4, p1}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v0, p1, Lads_mobile_sdk/bu;

    if-nez v0, :cond_1a5

    instance-of v0, p1, Lbb/f2;

    if-nez v0, :cond_182

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_182

    invoke-virtual {v4, p1}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_182

    :catchall_180
    move-exception p1

    goto :goto_1a6

    :cond_182
    :goto_182
    instance-of v0, p1, Lbb/f2;

    if-nez v0, :cond_19d

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_195

    instance-of v0, p1, Lads_mobile_sdk/w01;

    if-eqz v0, :cond_18f

    throw p1

    :cond_18f
    new-instance v0, Lads_mobile_sdk/b01;

    invoke-direct {v0, p1}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_195
    new-instance v0, Lads_mobile_sdk/wz0;

    check-cast p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, p1}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :cond_19d
    new-instance v0, Lads_mobile_sdk/i21;

    check-cast p1, Lbb/f2;

    invoke-direct {v0, p1}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v0

    :cond_1a5
    throw p1
    :try_end_1a6
    .catchall {:try_start_16d .. :try_end_1a6} :catchall_180

    :goto_1a6
    :try_start_1a6
    throw p1
    :try_end_1a7
    .catchall {:try_start_1a6 .. :try_end_1a7} :catchall_1a7

    :catchall_1a7
    move-exception v0

    invoke-static {v1, p1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
