.class public final Lads_mobile_sdk/v02;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public a:Lads_mobile_sdk/rr3;

.field public b:Lads_mobile_sdk/rr3;

.field public c:Lads_mobile_sdk/s02;

.field public d:I

.field public final synthetic e:Lads_mobile_sdk/s02;

.field public final synthetic f:Lads_mobile_sdk/g12;

.field public final synthetic g:Lm8/l;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/s02;Lads_mobile_sdk/g12;Lm8/l;Lga/e;I)V
    .registers 6

    iput p5, p0, Lads_mobile_sdk/v02;->t:I

    iput-object p1, p0, Lads_mobile_sdk/v02;->e:Lads_mobile_sdk/s02;

    iput-object p2, p0, Lads_mobile_sdk/v02;->f:Lads_mobile_sdk/g12;

    iput-object p3, p0, Lads_mobile_sdk/v02;->g:Lm8/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 10

    iget p1, p0, Lads_mobile_sdk/v02;->t:I

    packed-switch p1, :pswitch_data_3e

    new-instance v0, Lads_mobile_sdk/v02;

    iget-object v1, p0, Lads_mobile_sdk/v02;->e:Lads_mobile_sdk/s02;

    const/4 v5, 0x3

    iget-object v2, p0, Lads_mobile_sdk/v02;->f:Lads_mobile_sdk/g12;

    iget-object v3, p0, Lads_mobile_sdk/v02;->g:Lm8/l;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/v02;-><init>(Lads_mobile_sdk/s02;Lads_mobile_sdk/g12;Lm8/l;Lga/e;I)V

    return-object v0

    :pswitch_13
    move-object v5, p2

    new-instance v1, Lads_mobile_sdk/v02;

    iget-object v4, p0, Lads_mobile_sdk/v02;->g:Lm8/l;

    const/4 v6, 0x2

    iget-object v2, p0, Lads_mobile_sdk/v02;->e:Lads_mobile_sdk/s02;

    iget-object v3, p0, Lads_mobile_sdk/v02;->f:Lads_mobile_sdk/g12;

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/v02;-><init>(Lads_mobile_sdk/s02;Lads_mobile_sdk/g12;Lm8/l;Lga/e;I)V

    return-object v1

    :pswitch_21
    move-object v5, p2

    new-instance v1, Lads_mobile_sdk/v02;

    iget-object v4, p0, Lads_mobile_sdk/v02;->g:Lm8/l;

    const/4 v6, 0x1

    iget-object v2, p0, Lads_mobile_sdk/v02;->e:Lads_mobile_sdk/s02;

    iget-object v3, p0, Lads_mobile_sdk/v02;->f:Lads_mobile_sdk/g12;

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/v02;-><init>(Lads_mobile_sdk/s02;Lads_mobile_sdk/g12;Lm8/l;Lga/e;I)V

    return-object v1

    :pswitch_2f
    move-object v5, p2

    new-instance v1, Lads_mobile_sdk/v02;

    iget-object v4, p0, Lads_mobile_sdk/v02;->g:Lm8/l;

    const/4 v6, 0x0

    iget-object v2, p0, Lads_mobile_sdk/v02;->e:Lads_mobile_sdk/s02;

    iget-object v3, p0, Lads_mobile_sdk/v02;->f:Lads_mobile_sdk/g12;

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/v02;-><init>(Lads_mobile_sdk/s02;Lads_mobile_sdk/g12;Lm8/l;Lga/e;I)V

    return-object v1

    nop

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_21
        :pswitch_13
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lads_mobile_sdk/v02;->t:I

    packed-switch v0, :pswitch_data_4a

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/v02;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/v02;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/v02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_16
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/v02;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/v02;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/v02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_27
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/v02;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/v02;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/v02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_38
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/v02;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/v02;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/v02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_38
        :pswitch_27
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget v0, p0, Lads_mobile_sdk/v02;->t:I

    const/4 v1, 0x0

    sget-object v2, Lca/n;->a:Lca/n;

    sget-object v3, Lda/u;->a:Lda/u;

    iget-object v4, p0, Lads_mobile_sdk/v02;->e:Lads_mobile_sdk/s02;

    iget-object v5, p0, Lads_mobile_sdk/v02;->g:Lm8/l;

    iget-object v6, p0, Lads_mobile_sdk/v02;->f:Lads_mobile_sdk/g12;

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v8, Lha/a;->a:Lha/a;

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_292

    iget v0, p0, Lads_mobile_sdk/v02;->d:I

    if-eqz v0, :cond_2d

    if-ne v0, v9, :cond_28

    iget-object v0, p0, Lads_mobile_sdk/v02;->b:Lads_mobile_sdk/rr3;

    iget-object v1, p0, Lads_mobile_sdk/v02;->a:Lads_mobile_sdk/rr3;

    iget-object v4, p0, Lads_mobile_sdk/v02;->c:Lads_mobile_sdk/s02;

    :try_start_22
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_25
    .catchall {:try_start_22 .. :try_end_25} :catchall_26

    goto :goto_4d

    :catchall_26
    move-exception p1

    goto :goto_89

    :cond_28
    invoke-static {v7}, Lh6/p;->j(Ljava/lang/String;)V

    move-object v2, v10

    goto :goto_88

    :cond_2d
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    sget-object p1, Lads_mobile_sdk/hs3;->a:Ljava/util/WeakHashMap;

    sget-object p1, Lads_mobile_sdk/s11;->s0:Lads_mobile_sdk/s11;

    invoke-static {p1, v3, v9}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v0

    :try_start_38
    iget-object p1, v6, Lads_mobile_sdk/g12;->d:Lads_mobile_sdk/fa;

    const-string v1, "custom_assets"

    iput-object v4, p0, Lads_mobile_sdk/v02;->c:Lads_mobile_sdk/s02;

    iput-object v0, p0, Lads_mobile_sdk/v02;->a:Lads_mobile_sdk/rr3;

    iput-object v0, p0, Lads_mobile_sdk/v02;->b:Lads_mobile_sdk/rr3;

    iput v9, p0, Lads_mobile_sdk/v02;->d:I

    invoke-virtual {p1, v5, v1, p0}, Lads_mobile_sdk/fa;->a(Lm8/l;Ljava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_48
    .catchall {:try_start_38 .. :try_end_48} :catchall_8d

    if-ne p1, v8, :cond_4c

    move-object v2, v8

    goto :goto_88

    :cond_4c
    move-object v1, v0

    :goto_4d
    :try_start_4d
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_53
    :goto_53
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_85

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lads_mobile_sdk/i7;

    instance-of v5, v3, Lads_mobile_sdk/ec0;

    if-eqz v5, :cond_72

    iget-object v5, v4, Lads_mobile_sdk/s02;->d:Ljava/util/LinkedHashMap;

    move-object v6, v3

    check-cast v6, Lads_mobile_sdk/ec0;

    iget-object v6, v6, Lads_mobile_sdk/ec0;->a:Ljava/lang/String;

    check-cast v3, Lads_mobile_sdk/ec0;

    iget-object v3, v3, Lads_mobile_sdk/ec0;->b:Ljava/lang/String;

    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_53

    :cond_72
    instance-of v5, v3, Lads_mobile_sdk/dc0;

    if-eqz v5, :cond_53

    iget-object v5, v4, Lads_mobile_sdk/s02;->i:Ljava/util/LinkedHashMap;

    move-object v6, v3

    check-cast v6, Lads_mobile_sdk/dc0;

    iget-object v6, v6, Lads_mobile_sdk/dc0;->a:Ljava/lang/String;

    check-cast v3, Lads_mobile_sdk/dc0;

    iget-object v3, v3, Lads_mobile_sdk/dc0;->b:Lads_mobile_sdk/km1;

    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_84
    .catchall {:try_start_4d .. :try_end_84} :catchall_26

    goto :goto_53

    :cond_85
    invoke-static {v0, v10}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_88
    return-object v2

    :goto_89
    move-object v11, v1

    move-object v1, v0

    move-object v0, v11

    goto :goto_8f

    :catchall_8d
    move-exception p1

    move-object v1, v0

    :goto_8f
    :try_start_8f
    invoke-virtual {v0, p1}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v2, p1, Lads_mobile_sdk/bu;

    if-nez v2, :cond_c7

    instance-of v2, p1, Lbb/f2;

    if-nez v2, :cond_a4

    instance-of v2, p1, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_a4

    invoke-virtual {v0, p1}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_a4

    :catchall_a2
    move-exception p1

    goto :goto_c8

    :cond_a4
    :goto_a4
    instance-of v0, p1, Lbb/f2;

    if-nez v0, :cond_bf

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_b7

    instance-of v0, p1, Lads_mobile_sdk/w01;

    if-eqz v0, :cond_b1

    throw p1

    :cond_b1
    new-instance v0, Lads_mobile_sdk/b01;

    invoke-direct {v0, p1}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_b7
    new-instance v0, Lads_mobile_sdk/wz0;

    check-cast p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, p1}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :cond_bf
    new-instance v0, Lads_mobile_sdk/i21;

    check-cast p1, Lbb/f2;

    invoke-direct {v0, p1}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v0

    :cond_c7
    throw p1
    :try_end_c8
    .catchall {:try_start_8f .. :try_end_c8} :catchall_a2

    :goto_c8
    :try_start_c8
    throw p1
    :try_end_c9
    .catchall {:try_start_c8 .. :try_end_c9} :catchall_c9

    :catchall_c9
    move-exception v0

    invoke-static {v1, p1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_ce
    iget v0, p0, Lads_mobile_sdk/v02;->d:I

    if-eqz v0, :cond_e5

    if-ne v0, v9, :cond_e0

    iget-object v4, p0, Lads_mobile_sdk/v02;->c:Lads_mobile_sdk/s02;

    iget-object v0, p0, Lads_mobile_sdk/v02;->b:Lads_mobile_sdk/rr3;

    iget-object v1, p0, Lads_mobile_sdk/v02;->a:Lads_mobile_sdk/rr3;

    :try_start_da
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_dd
    .catchall {:try_start_da .. :try_end_dd} :catchall_de

    goto :goto_105

    :catchall_de
    move-exception p1

    goto :goto_10d

    :cond_e0
    invoke-static {v7}, Lh6/p;->j(Ljava/lang/String;)V

    move-object v2, v10

    goto :goto_10c

    :cond_e5
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    sget-object p1, Lads_mobile_sdk/hs3;->a:Ljava/util/WeakHashMap;

    sget-object p1, Lads_mobile_sdk/s11;->r0:Lads_mobile_sdk/s11;

    invoke-static {p1, v3, v9}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v0

    :try_start_f0
    iget-object p1, v6, Lads_mobile_sdk/g12;->c:Lads_mobile_sdk/v42;

    const-string v1, "attribution"

    iput-object v0, p0, Lads_mobile_sdk/v02;->a:Lads_mobile_sdk/rr3;

    iput-object v0, p0, Lads_mobile_sdk/v02;->b:Lads_mobile_sdk/rr3;

    iput-object v4, p0, Lads_mobile_sdk/v02;->c:Lads_mobile_sdk/s02;

    iput v9, p0, Lads_mobile_sdk/v02;->d:I

    invoke-virtual {p1, v5, v1, p0}, Lads_mobile_sdk/v42;->a(Lm8/l;Ljava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_100
    .catchall {:try_start_f0 .. :try_end_100} :catchall_111

    if-ne p1, v8, :cond_104

    move-object v2, v8

    goto :goto_10c

    :cond_104
    move-object v1, v0

    :goto_105
    :try_start_105
    check-cast p1, Lads_mobile_sdk/ak1;
    :try_end_107
    .catchall {:try_start_105 .. :try_end_107} :catchall_de

    invoke-static {v0, v10}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    iput-object p1, v4, Lads_mobile_sdk/s02;->h:Lads_mobile_sdk/ak1;

    :goto_10c
    return-object v2

    :goto_10d
    move-object v11, v1

    move-object v1, v0

    move-object v0, v11

    goto :goto_113

    :catchall_111
    move-exception p1

    move-object v1, v0

    :goto_113
    :try_start_113
    invoke-virtual {v0, p1}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v2, p1, Lads_mobile_sdk/bu;

    if-nez v2, :cond_14b

    instance-of v2, p1, Lbb/f2;

    if-nez v2, :cond_128

    instance-of v2, p1, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_128

    invoke-virtual {v0, p1}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_128

    :catchall_126
    move-exception p1

    goto :goto_14c

    :cond_128
    :goto_128
    instance-of v0, p1, Lbb/f2;

    if-nez v0, :cond_143

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_13b

    instance-of v0, p1, Lads_mobile_sdk/w01;

    if-eqz v0, :cond_135

    throw p1

    :cond_135
    new-instance v0, Lads_mobile_sdk/b01;

    invoke-direct {v0, p1}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_13b
    new-instance v0, Lads_mobile_sdk/wz0;

    check-cast p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, p1}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :cond_143
    new-instance v0, Lads_mobile_sdk/i21;

    check-cast p1, Lbb/f2;

    invoke-direct {v0, p1}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v0

    :cond_14b
    throw p1
    :try_end_14c
    .catchall {:try_start_113 .. :try_end_14c} :catchall_126

    :goto_14c
    :try_start_14c
    throw p1
    :try_end_14d
    .catchall {:try_start_14c .. :try_end_14d} :catchall_14d

    :catchall_14d
    move-exception v0

    invoke-static {v1, p1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_152
    iget v0, p0, Lads_mobile_sdk/v02;->d:I

    if-eqz v0, :cond_169

    if-ne v0, v9, :cond_164

    iget-object v4, p0, Lads_mobile_sdk/v02;->c:Lads_mobile_sdk/s02;

    iget-object v0, p0, Lads_mobile_sdk/v02;->b:Lads_mobile_sdk/rr3;

    iget-object v1, p0, Lads_mobile_sdk/v02;->a:Lads_mobile_sdk/rr3;

    :try_start_15e
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_161
    .catchall {:try_start_15e .. :try_end_161} :catchall_162

    goto :goto_19c

    :catchall_162
    move-exception p1

    goto :goto_1a4

    :cond_164
    invoke-static {v7}, Lh6/p;->j(Ljava/lang/String;)V

    move-object v2, v10

    goto :goto_1a3

    :cond_169
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    sget-object p1, Lads_mobile_sdk/hs3;->a:Ljava/util/WeakHashMap;

    sget-object p1, Lads_mobile_sdk/s11;->q0:Lads_mobile_sdk/s11;

    invoke-static {p1, v3, v9}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v0

    :try_start_174
    iget-object p1, v6, Lads_mobile_sdk/g12;->c:Lads_mobile_sdk/v42;

    const-string v1, "app_icon"

    iput-object v0, p0, Lads_mobile_sdk/v02;->a:Lads_mobile_sdk/rr3;

    iput-object v0, p0, Lads_mobile_sdk/v02;->b:Lads_mobile_sdk/rr3;

    iput-object v4, p0, Lads_mobile_sdk/v02;->c:Lads_mobile_sdk/s02;

    iput v9, p0, Lads_mobile_sdk/v02;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;
    :try_end_185
    .catchall {:try_start_174 .. :try_end_185} :catchall_1a8

    if-nez v5, :cond_189

    :catch_187
    move-object v1, v10

    goto :goto_18d

    :cond_189
    :try_start_189
    invoke-virtual {v5, v1}, Lm8/l;->y(Ljava/lang/String;)Lm8/l;

    move-result-object v1
    :try_end_18d
    .catch Ljava/lang/Exception; {:try_start_189 .. :try_end_18d} :catch_187
    .catchall {:try_start_189 .. :try_end_18d} :catchall_1a8

    :goto_18d
    :try_start_18d
    iget-object v3, p1, Lads_mobile_sdk/v42;->a:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;

    invoke-interface {v3}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;->isImageLoadingDisabled()Z

    move-result v3

    invoke-virtual {p1, v1, v3, p0}, Lads_mobile_sdk/v42;->a(Lm8/l;ZLia/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_197
    .catchall {:try_start_18d .. :try_end_197} :catchall_1a8

    if-ne p1, v8, :cond_19b

    move-object v2, v8

    goto :goto_1a3

    :cond_19b
    move-object v1, v0

    :goto_19c
    :try_start_19c
    check-cast p1, Lads_mobile_sdk/km1;
    :try_end_19e
    .catchall {:try_start_19c .. :try_end_19e} :catchall_162

    invoke-static {v0, v10}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    iput-object p1, v4, Lads_mobile_sdk/s02;->g:Lads_mobile_sdk/km1;

    :goto_1a3
    return-object v2

    :goto_1a4
    move-object v11, v1

    move-object v1, v0

    move-object v0, v11

    goto :goto_1aa

    :catchall_1a8
    move-exception p1

    move-object v1, v0

    :goto_1aa
    :try_start_1aa
    invoke-virtual {v0, p1}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v2, p1, Lads_mobile_sdk/bu;

    if-nez v2, :cond_1e2

    instance-of v2, p1, Lbb/f2;

    if-nez v2, :cond_1bf

    instance-of v2, p1, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_1bf

    invoke-virtual {v0, p1}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_1bf

    :catchall_1bd
    move-exception p1

    goto :goto_1e3

    :cond_1bf
    :goto_1bf
    instance-of v0, p1, Lbb/f2;

    if-nez v0, :cond_1da

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_1d2

    instance-of v0, p1, Lads_mobile_sdk/w01;

    if-eqz v0, :cond_1cc

    throw p1

    :cond_1cc
    new-instance v0, Lads_mobile_sdk/b01;

    invoke-direct {v0, p1}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1d2
    new-instance v0, Lads_mobile_sdk/wz0;

    check-cast p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, p1}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :cond_1da
    new-instance v0, Lads_mobile_sdk/i21;

    check-cast p1, Lbb/f2;

    invoke-direct {v0, p1}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v0

    :cond_1e2
    throw p1
    :try_end_1e3
    .catchall {:try_start_1aa .. :try_end_1e3} :catchall_1bd

    :goto_1e3
    :try_start_1e3
    throw p1
    :try_end_1e4
    .catchall {:try_start_1e3 .. :try_end_1e4} :catchall_1e4

    :catchall_1e4
    move-exception v0

    invoke-static {v1, p1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_1e9
    iget v0, p0, Lads_mobile_sdk/v02;->d:I

    if-eqz v0, :cond_200

    if-ne v0, v9, :cond_1fb

    iget-object v4, p0, Lads_mobile_sdk/v02;->c:Lads_mobile_sdk/s02;

    iget-object v0, p0, Lads_mobile_sdk/v02;->b:Lads_mobile_sdk/rr3;

    iget-object v1, p0, Lads_mobile_sdk/v02;->a:Lads_mobile_sdk/rr3;

    :try_start_1f5
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_1f8
    .catchall {:try_start_1f5 .. :try_end_1f8} :catchall_1f9

    goto :goto_244

    :catchall_1f9
    move-exception p1

    goto :goto_24c

    :cond_1fb
    invoke-static {v7}, Lh6/p;->j(Ljava/lang/String;)V

    move-object v2, v10

    goto :goto_24b

    :cond_200
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    sget-object p1, Lads_mobile_sdk/hs3;->a:Ljava/util/WeakHashMap;

    sget-object p1, Lads_mobile_sdk/s11;->p0:Lads_mobile_sdk/s11;

    invoke-static {p1, v3, v9}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v0

    :try_start_20b
    iget-object p1, v6, Lads_mobile_sdk/g12;->c:Lads_mobile_sdk/v42;

    const-string v3, "images"

    iput-object v0, p0, Lads_mobile_sdk/v02;->a:Lads_mobile_sdk/rr3;

    iput-object v0, p0, Lads_mobile_sdk/v02;->b:Lads_mobile_sdk/rr3;

    iput-object v4, p0, Lads_mobile_sdk/v02;->c:Lads_mobile_sdk/s02;

    iput v9, p0, Lads_mobile_sdk/v02;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3}, Lads_mobile_sdk/ds1;->e(Lm8/l;Ljava/lang/String;)Lm8/h;

    move-result-object v3

    if-eqz v3, :cond_23e

    iget-object v3, v3, Lm8/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_229

    goto :goto_23e

    :cond_229
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm8/i;

    invoke-static {v1}, Lads_mobile_sdk/ds1;->a(Lm8/i;)Lm8/l;

    move-result-object v1

    iget-object v3, p1, Lads_mobile_sdk/v42;->a:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;

    invoke-interface {v3}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;->isImageLoadingDisabled()Z

    move-result v3

    invoke-virtual {p1, v1, v3, p0}, Lads_mobile_sdk/v42;->a(Lm8/l;ZLia/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_23d
    .catchall {:try_start_20b .. :try_end_23d} :catchall_250

    goto :goto_23f

    :cond_23e
    :goto_23e
    move-object p1, v10

    :goto_23f
    if-ne p1, v8, :cond_243

    move-object v2, v8

    goto :goto_24b

    :cond_243
    move-object v1, v0

    :goto_244
    :try_start_244
    check-cast p1, Lads_mobile_sdk/km1;
    :try_end_246
    .catchall {:try_start_244 .. :try_end_246} :catchall_1f9

    invoke-static {v0, v10}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    iput-object p1, v4, Lads_mobile_sdk/s02;->f:Lads_mobile_sdk/km1;

    :goto_24b
    return-object v2

    :goto_24c
    move-object v11, v1

    move-object v1, v0

    move-object v0, v11

    goto :goto_252

    :catchall_250
    move-exception p1

    move-object v1, v0

    :goto_252
    :try_start_252
    invoke-virtual {v0, p1}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v2, p1, Lads_mobile_sdk/bu;

    if-nez v2, :cond_28a

    instance-of v2, p1, Lbb/f2;

    if-nez v2, :cond_267

    instance-of v2, p1, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_267

    invoke-virtual {v0, p1}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_267

    :catchall_265
    move-exception p1

    goto :goto_28b

    :cond_267
    :goto_267
    instance-of v0, p1, Lbb/f2;

    if-nez v0, :cond_282

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_27a

    instance-of v0, p1, Lads_mobile_sdk/w01;

    if-eqz v0, :cond_274

    throw p1

    :cond_274
    new-instance v0, Lads_mobile_sdk/b01;

    invoke-direct {v0, p1}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_27a
    new-instance v0, Lads_mobile_sdk/wz0;

    check-cast p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, p1}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :cond_282
    new-instance v0, Lads_mobile_sdk/i21;

    check-cast p1, Lbb/f2;

    invoke-direct {v0, p1}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v0

    :cond_28a
    throw p1
    :try_end_28b
    .catchall {:try_start_252 .. :try_end_28b} :catchall_265

    :goto_28b
    :try_start_28b
    throw p1
    :try_end_28c
    .catchall {:try_start_28b .. :try_end_28c} :catchall_28c

    :catchall_28c
    move-exception v0

    invoke-static {v1, p1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    nop

    :pswitch_data_292
    .packed-switch 0x0
        :pswitch_1e9
        :pswitch_152
        :pswitch_ce
    .end packed-switch
.end method
