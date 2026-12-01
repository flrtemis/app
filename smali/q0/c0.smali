.class public final Lq0/c0;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic t:I

.field public u:I

.field public final synthetic v:Z

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/bv0;Lads_mobile_sdk/g32;Ljava/lang/String;ZLga/e;)V
    .registers 7

    const/4 v0, 0x1

    iput v0, p0, Lq0/c0;->t:I

    iput-object p1, p0, Lq0/c0;->y:Ljava/lang/Object;

    iput-object p2, p0, Lq0/c0;->z:Ljava/lang/Object;

    iput-object p3, p0, Lq0/c0;->A:Ljava/lang/Object;

    iput-boolean p4, p0, Lq0/c0;->v:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/y;Lq0/d0;Ljava/lang/Object;ZLga/e;)V
    .registers 7

    const/4 v0, 0x0

    iput v0, p0, Lq0/c0;->t:I

    iput-object p1, p0, Lq0/c0;->x:Ljava/lang/Object;

    iput-object p2, p0, Lq0/c0;->A:Ljava/lang/Object;

    iput-object p3, p0, Lq0/c0;->z:Ljava/lang/Object;

    iput-boolean p4, p0, Lq0/c0;->v:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 11

    iget v0, p0, Lq0/c0;->t:I

    packed-switch v0, :pswitch_data_36

    new-instance v1, Lq0/c0;

    iget-object p1, p0, Lq0/c0;->y:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lads_mobile_sdk/bv0;

    iget-object p1, p0, Lq0/c0;->z:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lads_mobile_sdk/g32;

    iget-object p1, p0, Lq0/c0;->A:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    iget-boolean v5, p0, Lq0/c0;->v:Z

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lq0/c0;-><init>(Lads_mobile_sdk/bv0;Lads_mobile_sdk/g32;Ljava/lang/String;ZLga/e;)V

    return-object v1

    :pswitch_1d
    move-object v6, p2

    new-instance v2, Lq0/c0;

    iget-object p2, p0, Lq0/c0;->x:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Lkotlin/jvm/internal/y;

    iget-object p2, p0, Lq0/c0;->A:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Lq0/d0;

    iget-object v5, p0, Lq0/c0;->z:Ljava/lang/Object;

    move-object v7, v6

    iget-boolean v6, p0, Lq0/c0;->v:Z

    invoke-direct/range {v2 .. v7}, Lq0/c0;-><init>(Lkotlin/jvm/internal/y;Lq0/d0;Ljava/lang/Object;ZLga/e;)V

    iput-object p1, v2, Lq0/c0;->y:Ljava/lang/Object;

    return-object v2

    nop

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_1d
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lq0/c0;->t:I

    packed-switch v0, :pswitch_data_28

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lq0/c0;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lq0/c0;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lq0/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_16
    check-cast p1, Lq0/m0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lq0/c0;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lq0/c0;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lq0/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget v0, p0, Lq0/c0;->t:I

    packed-switch v0, :pswitch_data_230

    sget-object v0, Lca/n;->a:Lca/n;

    sget-object v1, Lha/a;->a:Lha/a;

    iget v2, p0, Lq0/c0;->u:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_3d

    if-eq v2, v4, :cond_2d

    if-ne v2, v3, :cond_25

    iget-object v1, p0, Lq0/c0;->x:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/rr3;

    iget-object v2, p0, Lq0/c0;->w:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/rr3;

    :try_start_1d
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_20
    .catchall {:try_start_1d .. :try_end_20} :catchall_22

    goto/16 :goto_165

    :catchall_22
    move-exception p1

    goto/16 :goto_174

    :cond_25
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto/16 :goto_173

    :cond_2d
    iget-object v1, p0, Lq0/c0;->x:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/rr3;

    iget-object v2, p0, Lq0/c0;->w:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/rr3;

    :try_start_35
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_38
    .catchall {:try_start_35 .. :try_end_38} :catchall_3a

    goto/16 :goto_f5

    :catchall_3a
    move-exception p1

    goto/16 :goto_105

    :cond_3d
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    new-instance p1, Lm8/l;

    invoke-direct {p1}, Lm8/l;-><init>()V

    iget-object v2, p0, Lq0/c0;->y:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/bv0;

    iget-object v7, p0, Lq0/c0;->z:Ljava/lang/Object;

    check-cast v7, Lads_mobile_sdk/g32;

    iget-object v8, p0, Lq0/c0;->A:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-boolean v9, p0, Lq0/c0;->v:Z

    const-string v10, "ad"

    iget-object v11, v2, Lads_mobile_sdk/bv0;->g:Lm8/l;

    invoke-virtual {p1, v10, v11}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    iget-object v10, v7, Lads_mobile_sdk/g32;->a:Lm8/l;

    const-string v11, "asset_view_signal"

    invoke-virtual {p1, v11, v10}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    iget-object v10, v7, Lads_mobile_sdk/g32;->b:Lm8/l;

    const-string v11, "ad_view_signal"

    invoke-virtual {p1, v11, v10}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    iget-object v10, v7, Lads_mobile_sdk/g32;->c:Lm8/l;

    const-string v11, "scroll_view_signal"

    invoke-virtual {p1, v11, v10}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    iget-object v10, v7, Lads_mobile_sdk/g32;->d:Lm8/l;

    const-string v11, "lock_screen_signal"

    invoke-virtual {p1, v11, v10}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    iget-object v7, v7, Lads_mobile_sdk/g32;->e:Lm8/l;

    const-string v10, "screen"

    invoke-virtual {p1, v10, v7}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    const-string v7, "view_signals"

    invoke-virtual {p1, v7, v8}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "policy_validator_enabled"

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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

    if-eqz v7, :cond_c2

    iget-object v7, v2, Lads_mobile_sdk/bv0;->C:Lads_mobile_sdk/eo2;

    iget-object v7, v7, Lads_mobile_sdk/eo2;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v7, v7, v9

    if-lez v7, :cond_c2

    iget-object v2, v2, Lads_mobile_sdk/bv0;->C:Lads_mobile_sdk/eo2;

    iget-object v2, v2, Lads_mobile_sdk/eo2;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v7, v8}, Ljava/lang/Long;-><init>(J)V

    const-string v7, "placement_id"

    invoke-virtual {p1, v7, v2}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_c2
    iget-object v2, p0, Lq0/c0;->y:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/bv0;

    iget-object v7, v2, Lads_mobile_sdk/bv0;->n:Lads_mobile_sdk/g83;

    sget-object v8, Lads_mobile_sdk/s11;->l0:Lads_mobile_sdk/s11;

    iget-object v9, v2, Lads_mobile_sdk/bv0;->o:Lads_mobile_sdk/ks3;

    sget-object v10, Lda/u;->a:Lda/u;

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v11

    iget-object v11, v11, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    const-string v12, "google.afma.nativeAds.handleNativeAdSignalsLogging"

    if-nez v11, :cond_148

    invoke-static {v7, v8, v10, v9}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object v3

    :try_start_dc
    iget-object v2, v2, Lads_mobile_sdk/bv0;->q:Lads_mobile_sdk/go;

    iput-object v3, p0, Lq0/c0;->w:Ljava/lang/Object;

    iput-object v3, p0, Lq0/c0;->x:Ljava/lang/Object;

    iput v4, p0, Lq0/c0;->u:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lm8/i;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, v12, p1, p0}, Lads_mobile_sdk/p5;->a(Ljava/lang/String;Ljava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_ef
    .catchall {:try_start_dc .. :try_end_ef} :catchall_107

    if-ne p1, v1, :cond_f3

    goto/16 :goto_161

    :cond_f3
    move-object v1, v3

    move-object v2, v1

    :goto_f5
    :try_start_f5
    check-cast p1, Lads_mobile_sdk/au;

    instance-of v3, p1, Lads_mobile_sdk/i01;

    if-eqz v3, :cond_100

    check-cast p1, Lads_mobile_sdk/i01;

    invoke-static {p1, v5}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V
    :try_end_100
    .catchall {:try_start_f5 .. :try_end_100} :catchall_3a

    :cond_100
    invoke-static {v1, v6}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto/16 :goto_173

    :goto_105
    move-object v3, v2

    goto :goto_109

    :catchall_107
    move-exception p1

    move-object v1, v3

    :goto_109
    :try_start_109
    invoke-virtual {v3, p1}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v0, p1, Lads_mobile_sdk/bu;

    if-nez v0, :cond_141

    instance-of v0, p1, Lbb/f2;

    if-nez v0, :cond_11e

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_11e

    invoke-virtual {v3, p1}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_11e

    :catchall_11c
    move-exception p1

    goto :goto_142

    :cond_11e
    :goto_11e
    instance-of v0, p1, Lbb/f2;

    if-nez v0, :cond_139

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_131

    instance-of v0, p1, Lads_mobile_sdk/w01;

    if-eqz v0, :cond_12b

    throw p1

    :cond_12b
    new-instance v0, Lads_mobile_sdk/b01;

    invoke-direct {v0, p1}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_131
    new-instance v0, Lads_mobile_sdk/wz0;

    check-cast p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, p1}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :cond_139
    new-instance v0, Lads_mobile_sdk/i21;

    check-cast p1, Lbb/f2;

    invoke-direct {v0, p1}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v0

    :cond_141
    throw p1
    :try_end_142
    .catchall {:try_start_109 .. :try_end_142} :catchall_11c

    :goto_142
    :try_start_142
    throw p1
    :try_end_143
    .catchall {:try_start_142 .. :try_end_143} :catchall_143

    :catchall_143
    move-exception v0

    invoke-static {v1, p1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_148
    invoke-static {v8, v10, v4}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v4

    :try_start_14c
    iget-object v2, v2, Lads_mobile_sdk/bv0;->q:Lads_mobile_sdk/go;

    iput-object v4, p0, Lq0/c0;->w:Ljava/lang/Object;

    iput-object v4, p0, Lq0/c0;->x:Ljava/lang/Object;

    iput v3, p0, Lq0/c0;->u:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lm8/i;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, v12, p1, p0}, Lads_mobile_sdk/p5;->a(Ljava/lang/String;Ljava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_15f
    .catchall {:try_start_14c .. :try_end_15f} :catchall_176

    if-ne p1, v1, :cond_163

    :goto_161
    move-object v0, v1

    goto :goto_173

    :cond_163
    move-object v1, v4

    move-object v2, v1

    :goto_165
    :try_start_165
    check-cast p1, Lads_mobile_sdk/au;

    instance-of v3, p1, Lads_mobile_sdk/i01;

    if-eqz v3, :cond_170

    check-cast p1, Lads_mobile_sdk/i01;

    invoke-static {p1, v5}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V
    :try_end_170
    .catchall {:try_start_165 .. :try_end_170} :catchall_22

    :cond_170
    invoke-static {v1, v6}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_173
    return-object v0

    :goto_174
    move-object v4, v2

    goto :goto_178

    :catchall_176
    move-exception p1

    move-object v1, v4

    :goto_178
    :try_start_178
    invoke-virtual {v4, p1}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v0, p1, Lads_mobile_sdk/bu;

    if-nez v0, :cond_1b0

    instance-of v0, p1, Lbb/f2;

    if-nez v0, :cond_18d

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_18d

    invoke-virtual {v4, p1}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_18d

    :catchall_18b
    move-exception p1

    goto :goto_1b1

    :cond_18d
    :goto_18d
    instance-of v0, p1, Lbb/f2;

    if-nez v0, :cond_1a8

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_1a0

    instance-of v0, p1, Lads_mobile_sdk/w01;

    if-eqz v0, :cond_19a

    throw p1

    :cond_19a
    new-instance v0, Lads_mobile_sdk/b01;

    invoke-direct {v0, p1}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1a0
    new-instance v0, Lads_mobile_sdk/wz0;

    check-cast p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, p1}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :cond_1a8
    new-instance v0, Lads_mobile_sdk/i21;

    check-cast p1, Lbb/f2;

    invoke-direct {v0, p1}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v0

    :cond_1b0
    throw p1
    :try_end_1b1
    .catchall {:try_start_178 .. :try_end_1b1} :catchall_18b

    :goto_1b1
    :try_start_1b1
    throw p1
    :try_end_1b2
    .catchall {:try_start_1b1 .. :try_end_1b2} :catchall_1b2

    :catchall_1b2
    move-exception v0

    invoke-static {v1, p1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_1b7
    iget-object v0, p0, Lq0/c0;->z:Ljava/lang/Object;

    iget-object v1, p0, Lq0/c0;->A:Ljava/lang/Object;

    check-cast v1, Lq0/d0;

    iget-object v2, p0, Lq0/c0;->x:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/y;

    sget-object v3, Lha/a;->a:Lha/a;

    iget v4, p0, Lq0/c0;->u:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_1e4

    if-eq v4, v6, :cond_1d8

    if-ne v4, v5, :cond_1d1

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_215

    :cond_1d1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_22f

    :cond_1d8
    iget-object v4, p0, Lq0/c0;->w:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/y;

    iget-object v6, p0, Lq0/c0;->y:Ljava/lang/Object;

    check-cast v6, Lq0/m0;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_1ff

    :cond_1e4
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lq0/c0;->y:Ljava/lang/Object;

    check-cast p1, Lq0/m0;

    invoke-virtual {v1}, Lq0/d0;->g()Lq0/o0;

    move-result-object v4

    iput-object p1, p0, Lq0/c0;->y:Ljava/lang/Object;

    iput-object v2, p0, Lq0/c0;->w:Ljava/lang/Object;

    iput v6, p0, Lq0/c0;->u:I

    invoke-interface {v4, p0}, Lq0/o0;->e(Lq0/c0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_1fc

    goto :goto_22f

    :cond_1fc
    move-object v6, p1

    move-object p1, v4

    move-object v4, v2

    :goto_1ff
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v4, Lkotlin/jvm/internal/y;->a:I

    const/4 p1, 0x0

    iput-object p1, p0, Lq0/c0;->y:Ljava/lang/Object;

    iput-object p1, p0, Lq0/c0;->w:Ljava/lang/Object;

    iput v5, p0, Lq0/c0;->u:I

    invoke-virtual {v6, v0, p0}, Lq0/m0;->b(Ljava/lang/Object;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_215

    goto :goto_22f

    :cond_215
    :goto_215
    iget-boolean p1, p0, Lq0/c0;->v:Z

    if-eqz p1, :cond_22d

    iget-object p1, v1, Lq0/d0;->h:Lk/j;

    new-instance v1, Lq0/d;

    if-eqz v0, :cond_224

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_225

    :cond_224
    const/4 v3, 0x0

    :goto_225
    iget v2, v2, Lkotlin/jvm/internal/y;->a:I

    invoke-direct {v1, v3, v2, v0}, Lq0/d;-><init>(IILjava/lang/Object;)V

    invoke-virtual {p1, v1}, Lk/j;->p(Lq0/f1;)V

    :cond_22d
    sget-object v3, Lca/n;->a:Lca/n;

    :goto_22f
    return-object v3

    :pswitch_data_230
    .packed-switch 0x0
        :pswitch_1b7
    .end packed-switch
.end method
