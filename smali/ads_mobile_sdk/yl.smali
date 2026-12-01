.class public final Lads_mobile_sdk/yl;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Lads_mobile_sdk/yl;->i:I

    iput-object p1, p0, Lads_mobile_sdk/yl;->a:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 15

    iget v0, p0, Lads_mobile_sdk/yl;->i:I

    packed-switch v0, :pswitch_data_3ae

    iget-object v0, p0, Lads_mobile_sdk/yl;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/a81;

    iget-object v1, v0, Lads_mobile_sdk/a81;->d:Lads_mobile_sdk/ja1;

    invoke-virtual {v1}, Lads_mobile_sdk/ja1;->a()Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationConfig;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationConfig;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_21

    const-string v3, "force_use_cronet"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v2, :cond_21

    goto :goto_3a

    :cond_21
    iget-object v0, v0, Lads_mobile_sdk/a81;->a:Lads_mobile_sdk/ex0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v3, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v4, "gads:use_cronet_for_http_client:enabled"

    invoke-virtual {v0, v4, v1, v3}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_39

    goto :goto_3a

    :cond_39
    const/4 v2, 0x0

    :goto_3a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3f
    iget-object v0, p0, Lads_mobile_sdk/yl;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/yz3;

    iget-object v0, v0, Lads_mobile_sdk/yz3;->e:Lads_mobile_sdk/ex0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v3, "gads:startup_webview_during_initialization:enabled"

    invoke-virtual {v0, v3, v1, v2}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_58
    sget-object v0, Lca/n;->a:Lca/n;

    iget-object v1, p0, Lads_mobile_sdk/yl;->a:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/ao2;

    iget-object v2, v1, Lads_mobile_sdk/ao2;->e:Lads_mobile_sdk/g83;

    sget-object v3, Lads_mobile_sdk/s11;->Z1:Lads_mobile_sdk/s11;

    sget-object v4, Lda/u;->a:Lda/u;

    iget-object v5, v1, Lads_mobile_sdk/ao2;->f:Lads_mobile_sdk/ks3;

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v6

    iget-object v6, v6, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    if-nez v6, :cond_b9

    invoke-static {v2, v3, v4, v5}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object v2

    :try_start_72
    invoke-virtual {v1}, Lads_mobile_sdk/ao2;->a()V
    :try_end_75
    .catchall {:try_start_72 .. :try_end_75} :catchall_79

    invoke-virtual {v2}, Lads_mobile_sdk/rr3;->close()V

    goto :goto_c4

    :catchall_79
    move-exception v0

    :try_start_7a
    invoke-virtual {v2, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v1, v0, Lads_mobile_sdk/bu;

    if-nez v1, :cond_b2

    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_8f

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_8f

    invoke-virtual {v2, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_8f

    :catchall_8d
    move-exception v0

    goto :goto_b3

    :cond_8f
    :goto_8f
    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_aa

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_a2

    instance-of v1, v0, Lads_mobile_sdk/w01;

    if-eqz v1, :cond_9c

    throw v0

    :cond_9c
    new-instance v1, Lads_mobile_sdk/b01;

    invoke-direct {v1, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_a2
    new-instance v1, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :cond_aa
    new-instance v1, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v1, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v1

    :cond_b2
    throw v0
    :try_end_b3
    .catchall {:try_start_7a .. :try_end_b3} :catchall_8d

    :goto_b3
    :try_start_b3
    throw v0
    :try_end_b4
    .catchall {:try_start_b3 .. :try_end_b4} :catchall_b4

    :catchall_b4
    move-exception v1

    invoke-static {v2, v0}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_b9
    const/4 v2, 0x1

    invoke-static {v3, v4, v2}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v2

    :try_start_be
    invoke-virtual {v1}, Lads_mobile_sdk/ao2;->a()V
    :try_end_c1
    .catchall {:try_start_be .. :try_end_c1} :catchall_c5

    invoke-virtual {v2}, Lads_mobile_sdk/rr3;->close()V

    :goto_c4
    return-object v0

    :catchall_c5
    move-exception v0

    :try_start_c6
    invoke-virtual {v2, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v1, v0, Lads_mobile_sdk/bu;

    if-nez v1, :cond_fe

    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_db

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_db

    invoke-virtual {v2, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_db

    :catchall_d9
    move-exception v0

    goto :goto_ff

    :cond_db
    :goto_db
    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_f6

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_ee

    instance-of v1, v0, Lads_mobile_sdk/w01;

    if-eqz v1, :cond_e8

    throw v0

    :cond_e8
    new-instance v1, Lads_mobile_sdk/b01;

    invoke-direct {v1, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_ee
    new-instance v1, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :cond_f6
    new-instance v1, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v1, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v1

    :cond_fe
    throw v0
    :try_end_ff
    .catchall {:try_start_c6 .. :try_end_ff} :catchall_d9

    :goto_ff
    :try_start_ff
    throw v0
    :try_end_100
    .catchall {:try_start_ff .. :try_end_100} :catchall_100

    :catchall_100
    move-exception v1

    invoke-static {v2, v0}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :pswitch_105
    iget-object v0, p0, Lads_mobile_sdk/yl;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/yx0;

    iget-object v0, v0, Lads_mobile_sdk/yx0;->I:Lads_mobile_sdk/h41;

    if-eqz v0, :cond_110

    iget-object v0, v0, Lads_mobile_sdk/h41;->a:Lads_mobile_sdk/r31;

    return-object v0

    :cond_110
    const-string v0, "gmaWebViewContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :pswitch_117
    iget-object v0, p0, Lads_mobile_sdk/yl;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/s71;

    iget-object v1, v0, Lads_mobile_sdk/s71;->a:Lads_mobile_sdk/a81;

    iget-object v2, v1, Lads_mobile_sdk/a81;->e:Lca/j;

    invoke-virtual {v2}, Lca/j;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_137

    iget-object v1, v1, Lads_mobile_sdk/a81;->c:Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lads_mobile_sdk/q4;

    goto :goto_142

    :cond_137
    iget-object v1, v1, Lads_mobile_sdk/a81;->b:Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lads_mobile_sdk/q4;

    :goto_142
    iget-object v2, v0, Lads_mobile_sdk/s71;->c:Lads_mobile_sdk/yu;

    if-eqz v2, :cond_149

    invoke-interface {v1, v2}, Lads_mobile_sdk/q4;->a(Lads_mobile_sdk/yu;)V

    :cond_149
    iget-object v0, v0, Lads_mobile_sdk/s71;->b:Lads_mobile_sdk/uv;

    if-eqz v0, :cond_150

    invoke-interface {v1, v0}, Lads_mobile_sdk/q4;->a(Lads_mobile_sdk/uv;)V

    :cond_150
    return-object v1

    :pswitch_151
    iget-object v0, p0, Lads_mobile_sdk/yl;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/r14;

    iget-object v0, v0, Lads_mobile_sdk/r14;->c:Lads_mobile_sdk/ex0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v3, "gads:use_gma_profile:enabled"

    invoke-virtual {v0, v3, v1, v2}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_16a
    iget-object v0, p0, Lads_mobile_sdk/yl;->a:Ljava/lang/Object;

    check-cast v0, Lm8/l;

    iget-object v0, v0, Lm8/l;->a:Lo8/m;

    invoke-virtual {v0}, Lo8/m;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Lo8/k;

    invoke-virtual {v0}, Lo8/k;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, ""

    const/4 v2, 0x0

    :cond_17d
    :goto_17d
    move-object v3, v0

    check-cast v3, Lo8/j;

    invoke-virtual {v3}, Lo8/j;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c5

    move-object v3, v0

    check-cast v3, Lo8/j;

    invoke-virtual {v3}, Lo8/j;->b()Lo8/l;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm8/i;

    const-string v5, "params"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a9

    invoke-virtual {v3}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_17d

    :cond_1a9
    const-string v5, "csrb_errors"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17d

    invoke-virtual {v3}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ","

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-static {v2, v3, v4, v5}, Lza/j;->h0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    goto :goto_17d

    :cond_1c5
    new-instance v0, Lads_mobile_sdk/pg3;

    invoke-direct {v0, v1, v2}, Lads_mobile_sdk/pg3;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :pswitch_1cb
    iget-object v0, p0, Lads_mobile_sdk/yl;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/ow2;

    invoke-virtual {v0}, Lads_mobile_sdk/ow2;->getViewSignals()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1d4
    iget-object v0, p0, Lads_mobile_sdk/yl;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/p61;

    iget-object v0, v0, Lads_mobile_sdk/p61;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/play/core/hsdp/service/HsdpDeepLinkServiceFactory;->create(Landroid/content/Context;)Lv5/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_1e2
    sget-object v0, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    iget-object v1, p0, Lads_mobile_sdk/yl;->a:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/ls0;

    iget-object v2, v1, Lads_mobile_sdk/ls0;->c:Lads_mobile_sdk/g83;

    sget-object v3, Lads_mobile_sdk/s11;->G0:Lads_mobile_sdk/s11;

    sget-object v4, Lda/u;->a:Lda/u;

    new-instance v5, Lads_mobile_sdk/ks3;

    new-instance v6, Lads_mobile_sdk/n03;

    invoke-direct {v6}, Lads_mobile_sdk/n03;-><init>()V

    new-instance v7, Lads_mobile_sdk/tn1;

    invoke-direct {v7}, Lads_mobile_sdk/tn1;-><init>()V

    new-instance v8, Lads_mobile_sdk/m33;

    invoke-direct {v8}, Lads_mobile_sdk/m33;-><init>()V

    new-instance v9, Lads_mobile_sdk/zb;

    invoke-direct {v9}, Lads_mobile_sdk/zb;-><init>()V

    invoke-direct {v5, v6, v7, v8, v9}, Lads_mobile_sdk/ks3;-><init>(Lads_mobile_sdk/n03;Lads_mobile_sdk/tn1;Lads_mobile_sdk/m33;Lads_mobile_sdk/zb;)V

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v6

    iget-object v6, v6, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    const/4 v7, 0x0

    const/4 v8, 0x4

    const-string v9, "Exception while getting Firebase Analytics SDK instance"

    const-class v10, Landroid/content/Context;

    const-string v11, "getInstance"

    const-string v12, "gads:firebase_analytics_integration:enabled"

    const/4 v13, 0x0

    if-nez v6, :cond_2a7

    invoke-static {v2, v3, v4, v5}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object v2

    :try_start_21e
    iget-object v3, v1, Lads_mobile_sdk/ls0;->d:Lads_mobile_sdk/ex0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v12, v4, v0}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_22f
    .catch Ljava/lang/Exception; {:try_start_21e .. :try_end_22f} :catch_255
    .catchall {:try_start_21e .. :try_end_22f} :catchall_253

    if-nez v0, :cond_236

    invoke-virtual {v2}, Lads_mobile_sdk/rr3;->close()V

    goto/16 :goto_2f3

    :cond_236
    :try_start_236
    iget-object v0, v1, Lads_mobile_sdk/ls0;->d:Lads_mobile_sdk/ex0;

    invoke-virtual {v0}, Lads_mobile_sdk/ex0;->Q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v11, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iget-object v1, v1, Lads_mobile_sdk/ls0;->a:Landroid/content/Context;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v13, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13
    :try_end_252
    .catch Ljava/lang/Exception; {:try_start_236 .. :try_end_252} :catch_255
    .catchall {:try_start_236 .. :try_end_252} :catchall_253

    goto :goto_259

    :catchall_253
    move-exception v0

    goto :goto_268

    :catch_255
    move-exception v0

    :try_start_256
    invoke-static {v8, v9, v0}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_259
    instance-of v0, v13, Lads_mobile_sdk/i01;

    if-eqz v0, :cond_263

    move-object v0, v13

    check-cast v0, Lads_mobile_sdk/i01;

    invoke-static {v0, v7}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V
    :try_end_263
    .catchall {:try_start_256 .. :try_end_263} :catchall_253

    :cond_263
    invoke-virtual {v2}, Lads_mobile_sdk/rr3;->close()V

    goto/16 :goto_2f3

    :goto_268
    :try_start_268
    invoke-virtual {v2, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v1, v0, Lads_mobile_sdk/bu;

    if-nez v1, :cond_2a0

    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_27d

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_27d

    invoke-virtual {v2, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_27d

    :catchall_27b
    move-exception v0

    goto :goto_2a1

    :cond_27d
    :goto_27d
    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_298

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_290

    instance-of v1, v0, Lads_mobile_sdk/w01;

    if-eqz v1, :cond_28a

    throw v0

    :cond_28a
    new-instance v1, Lads_mobile_sdk/b01;

    invoke-direct {v1, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_290
    new-instance v1, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :cond_298
    new-instance v1, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v1, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v1

    :cond_2a0
    throw v0
    :try_end_2a1
    .catchall {:try_start_268 .. :try_end_2a1} :catchall_27b

    :goto_2a1
    :try_start_2a1
    throw v0
    :try_end_2a2
    .catchall {:try_start_2a1 .. :try_end_2a2} :catchall_2a2

    :catchall_2a2
    move-exception v1

    invoke-static {v2, v0}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_2a7
    const/4 v2, 0x1

    invoke-static {v3, v4, v2}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v2

    :try_start_2ac
    iget-object v3, v1, Lads_mobile_sdk/ls0;->d:Lads_mobile_sdk/ex0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v12, v4, v0}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_2bd
    .catch Ljava/lang/Exception; {:try_start_2ac .. :try_end_2bd} :catch_2e2
    .catchall {:try_start_2ac .. :try_end_2bd} :catchall_2e0

    if-nez v0, :cond_2c3

    invoke-virtual {v2}, Lads_mobile_sdk/rr3;->close()V

    goto :goto_2f3

    :cond_2c3
    :try_start_2c3
    iget-object v0, v1, Lads_mobile_sdk/ls0;->d:Lads_mobile_sdk/ex0;

    invoke-virtual {v0}, Lads_mobile_sdk/ex0;->Q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v11, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iget-object v1, v1, Lads_mobile_sdk/ls0;->a:Landroid/content/Context;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v13, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13
    :try_end_2df
    .catch Ljava/lang/Exception; {:try_start_2c3 .. :try_end_2df} :catch_2e2
    .catchall {:try_start_2c3 .. :try_end_2df} :catchall_2e0

    goto :goto_2e6

    :catchall_2e0
    move-exception v0

    goto :goto_2f4

    :catch_2e2
    move-exception v0

    :try_start_2e3
    invoke-static {v8, v9, v0}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_2e6
    instance-of v0, v13, Lads_mobile_sdk/i01;

    if-eqz v0, :cond_2f0

    move-object v0, v13

    check-cast v0, Lads_mobile_sdk/i01;

    invoke-static {v0, v7}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V
    :try_end_2f0
    .catchall {:try_start_2e3 .. :try_end_2f0} :catchall_2e0

    :cond_2f0
    invoke-virtual {v2}, Lads_mobile_sdk/rr3;->close()V

    :goto_2f3
    return-object v13

    :goto_2f4
    :try_start_2f4
    invoke-virtual {v2, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v1, v0, Lads_mobile_sdk/bu;

    if-nez v1, :cond_32c

    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_309

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_309

    invoke-virtual {v2, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_309

    :catchall_307
    move-exception v0

    goto :goto_32d

    :cond_309
    :goto_309
    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_324

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_31c

    instance-of v1, v0, Lads_mobile_sdk/w01;

    if-eqz v1, :cond_316

    throw v0

    :cond_316
    new-instance v1, Lads_mobile_sdk/b01;

    invoke-direct {v1, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_31c
    new-instance v1, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :cond_324
    new-instance v1, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v1, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v1

    :cond_32c
    throw v0
    :try_end_32d
    .catchall {:try_start_2f4 .. :try_end_32d} :catchall_307

    :goto_32d
    :try_start_32d
    throw v0
    :try_end_32e
    .catchall {:try_start_32d .. :try_end_32e} :catchall_32e

    :catchall_32e
    move-exception v1

    invoke-static {v2, v0}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :pswitch_333
    iget-object v0, p0, Lads_mobile_sdk/yl;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/yy0;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lads_mobile_sdk/yy0;->a$1(I)V

    sget-object v0, Lca/n;->a:Lca/n;

    return-object v0

    :pswitch_33e
    sget-object v0, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    iget-object v1, p0, Lads_mobile_sdk/yl;->a:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/k70;

    iget-object v2, v1, Lads_mobile_sdk/k70;->g:Lads_mobile_sdk/cn0;

    iget-object v1, v1, Lads_mobile_sdk/k70;->b:Lads_mobile_sdk/ex0;

    const/4 v3, 0x1

    if-nez v2, :cond_360

    if-eqz v1, :cond_35b

    const-string v2, "gads:use_cronet_fallback_provider_for_offline_client:enabled"

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3, v0}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_35b
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_3a2

    :cond_360
    if-eqz v1, :cond_372

    const-string v4, "gads:initialize_device_tier_manager_in_cronet_provider:enabled"

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v4, v5, v0}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_375

    :cond_372
    invoke-virtual {v2}, Lads_mobile_sdk/cn0;->b()V

    :cond_375
    if-eqz v1, :cond_38c

    sget v0, Lads_mobile_sdk/ex0;->B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v4, Lads_mobile_sdk/ir;->a$21:Lads_mobile_sdk/ir;

    const-string v5, "gads:cronet_fallback_device_memory_threshold"

    invoke-virtual {v1, v5, v0, v4}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_38e

    :cond_38c
    sget v0, Lads_mobile_sdk/ex0;->B:I

    :goto_38e
    iget-object v1, v2, Lads_mobile_sdk/cn0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/mm0;

    invoke-virtual {v1}, Lads_mobile_sdk/mm0;->getNumber()I

    move-result v1

    if-gt v1, v0, :cond_39d

    goto :goto_39e

    :cond_39d
    const/4 v3, 0x0

    :goto_39e
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3a2
    return-object v0

    :pswitch_3a3
    iget-object v0, p0, Lads_mobile_sdk/yl;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/bm;

    iget-object v0, v0, Lads_mobile_sdk/bm;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/appset/AppSet;->getClient(Landroid/content/Context;)Lcom/google/android/gms/appset/AppSetIdClient;

    move-result-object v0

    return-object v0

    :pswitch_data_3ae
    .packed-switch 0x0
        :pswitch_3a3
        :pswitch_33e
        :pswitch_333
        :pswitch_1e2
        :pswitch_1d4
        :pswitch_1cb
        :pswitch_16a
        :pswitch_151
        :pswitch_117
        :pswitch_105
        :pswitch_58
        :pswitch_3f
    .end packed-switch
.end method
