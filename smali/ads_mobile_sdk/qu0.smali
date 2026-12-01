.class public final Lads_mobile_sdk/qu0;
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

.field public final synthetic g:Lm8/l;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Landroid/view/View;

.field public final synthetic j:Z


# direct methods
.method public constructor <init>(Lads_mobile_sdk/bv0;Lads_mobile_sdk/g32;Lm8/l;Lm8/l;Ljava/lang/String;Landroid/view/View;ZLga/e;)V
    .registers 9

    iput-object p1, p0, Lads_mobile_sdk/qu0;->d:Lads_mobile_sdk/bv0;

    iput-object p2, p0, Lads_mobile_sdk/qu0;->e:Lads_mobile_sdk/g32;

    iput-object p3, p0, Lads_mobile_sdk/qu0;->f:Lm8/l;

    iput-object p4, p0, Lads_mobile_sdk/qu0;->g:Lm8/l;

    iput-object p5, p0, Lads_mobile_sdk/qu0;->h:Ljava/lang/String;

    iput-object p6, p0, Lads_mobile_sdk/qu0;->i:Landroid/view/View;

    iput-boolean p7, p0, Lads_mobile_sdk/qu0;->j:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 12

    new-instance v0, Lads_mobile_sdk/qu0;

    iget-object v6, p0, Lads_mobile_sdk/qu0;->i:Landroid/view/View;

    iget-boolean v7, p0, Lads_mobile_sdk/qu0;->j:Z

    iget-object v1, p0, Lads_mobile_sdk/qu0;->d:Lads_mobile_sdk/bv0;

    iget-object v2, p0, Lads_mobile_sdk/qu0;->e:Lads_mobile_sdk/g32;

    iget-object v3, p0, Lads_mobile_sdk/qu0;->f:Lm8/l;

    iget-object v4, p0, Lads_mobile_sdk/qu0;->g:Lm8/l;

    iget-object v5, p0, Lads_mobile_sdk/qu0;->h:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lads_mobile_sdk/qu0;-><init>(Lads_mobile_sdk/bv0;Lads_mobile_sdk/g32;Lm8/l;Lm8/l;Ljava/lang/String;Landroid/view/View;ZLga/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/qu0;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/qu0;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/qu0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 18

    move-object/from16 v1, p0

    sget-object v0, Lha/a;->a:Lha/a;

    iget v2, v1, Lads_mobile_sdk/qu0;->c:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_34

    if-eq v2, v4, :cond_25

    if-ne v2, v3, :cond_1f

    iget-object v2, v1, Lads_mobile_sdk/qu0;->b:Lads_mobile_sdk/rr3;

    iget-object v3, v1, Lads_mobile_sdk/qu0;->a:Lads_mobile_sdk/rr3;

    :try_start_14
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_17
    .catchall {:try_start_14 .. :try_end_17} :catchall_1c

    move-object v4, v2

    move-object/from16 v2, p1

    goto/16 :goto_297

    :catchall_1c
    move-exception v0

    goto/16 :goto_2ac

    :cond_1f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v6

    :cond_25
    iget-object v2, v1, Lads_mobile_sdk/qu0;->b:Lads_mobile_sdk/rr3;

    iget-object v3, v1, Lads_mobile_sdk/qu0;->a:Lads_mobile_sdk/rr3;

    :try_start_29
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_2c
    .catchall {:try_start_29 .. :try_end_2c} :catchall_31

    move-object v7, v2

    move-object/from16 v2, p1

    goto/16 :goto_221

    :catchall_31
    move-exception v0

    goto/16 :goto_235

    :cond_34
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v2, v1, Lads_mobile_sdk/qu0;->d:Lads_mobile_sdk/bv0;

    iget-object v2, v2, Lads_mobile_sdk/bv0;->y:Lads_mobile_sdk/ex0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "gads:native_click_protection:enabled"

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v9, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    invoke-virtual {v2, v7, v8, v9}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_59

    iget-object v2, v1, Lads_mobile_sdk/qu0;->d:Lads_mobile_sdk/bv0;

    iget-object v2, v2, Lads_mobile_sdk/bv0;->z:Lads_mobile_sdk/s93;

    iget-object v2, v2, Lads_mobile_sdk/s93;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_59
    new-instance v2, Lm8/l;

    invoke-direct {v2}, Lm8/l;-><init>()V

    iget-object v7, v1, Lads_mobile_sdk/qu0;->d:Lads_mobile_sdk/bv0;

    iget-object v9, v1, Lads_mobile_sdk/qu0;->e:Lads_mobile_sdk/g32;

    iget-object v10, v1, Lads_mobile_sdk/qu0;->f:Lm8/l;

    iget-object v11, v1, Lads_mobile_sdk/qu0;->g:Lm8/l;

    const-string v12, "ad"

    iget-object v13, v7, Lads_mobile_sdk/bv0;->g:Lm8/l;

    invoke-virtual {v2, v12, v13}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    if-eqz v9, :cond_8b

    iget-object v12, v9, Lads_mobile_sdk/g32;->a:Lm8/l;

    const-string v13, "asset_view_signal"

    invoke-virtual {v2, v13, v12}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    iget-object v12, v9, Lads_mobile_sdk/g32;->b:Lm8/l;

    const-string v13, "ad_view_signal"

    invoke-virtual {v2, v13, v12}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    iget-object v12, v9, Lads_mobile_sdk/g32;->c:Lm8/l;

    const-string v13, "scroll_view_signal"

    invoke-virtual {v2, v13, v12}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    iget-object v9, v9, Lads_mobile_sdk/g32;->d:Lm8/l;

    const-string v12, "lock_screen_signal"

    invoke-virtual {v2, v12, v9}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    :cond_8b
    if-eqz v10, :cond_92

    const-string v9, "click_signal"

    invoke-virtual {v2, v9, v10}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    :cond_92
    const-string v9, "has_custom_click_handler"

    iget-object v7, v7, Lads_mobile_sdk/bv0;->s:Lads_mobile_sdk/fm0;

    monitor-enter v7

    :try_start_97
    iget-object v10, v7, Lads_mobile_sdk/fm0;->n:Lcom/google/android/libraries/ads/mobile/sdk/nativead/OnCustomClickListener;
    :try_end_99
    .catchall {:try_start_97 .. :try_end_99} :catchall_334

    monitor-exit v7

    if-eqz v10, :cond_9e

    move v7, v4

    goto :goto_9f

    :cond_9e
    move v7, v5

    :goto_9f
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v2, v9, v7}, Lm8/l;->r(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v11, :cond_ad

    const-string v7, "provided_signals"

    invoke-virtual {v2, v7, v11}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    :cond_ad
    new-instance v7, Lm8/l;

    invoke-direct {v7}, Lm8/l;-><init>()V

    iget-object v9, v1, Lads_mobile_sdk/qu0;->h:Ljava/lang/String;

    iget-object v10, v1, Lads_mobile_sdk/qu0;->d:Lads_mobile_sdk/bv0;

    iget-object v11, v1, Lads_mobile_sdk/qu0;->i:Landroid/view/View;

    iget-boolean v12, v1, Lads_mobile_sdk/qu0;->j:Z

    const-string v13, "asset_id"

    invoke-virtual {v7, v13, v9}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "template"

    iget-object v13, v10, Lads_mobile_sdk/bv0;->k:Lads_mobile_sdk/s02;

    iget v13, v13, Lads_mobile_sdk/s02;->a:I

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v13}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v7, v9, v14}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v9, "view_aware_api_used"

    invoke-virtual {v7, v9, v8}, Lm8/l;->r(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v8, "custom_mute_requested"

    iget-object v9, v10, Lads_mobile_sdk/bv0;->m:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;

    invoke-interface {v9}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;->getCustomMuteThisAdRequested()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Lm8/l;->r(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v10}, Lads_mobile_sdk/bv0;->k()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v9, "custom_mute_enabled"

    invoke-virtual {v7, v9, v8}, Lm8/l;->r(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v8, "has_custom_click_handler"

    iget-object v9, v10, Lads_mobile_sdk/bv0;->s:Lads_mobile_sdk/fm0;

    monitor-enter v9

    :try_start_f3
    iget-object v13, v9, Lads_mobile_sdk/fm0;->n:Lcom/google/android/libraries/ads/mobile/sdk/nativead/OnCustomClickListener;
    :try_end_f5
    .catchall {:try_start_f3 .. :try_end_f5} :catchall_331

    monitor-exit v9

    if-eqz v13, :cond_fa

    move v9, v4

    goto :goto_fb

    :cond_fa
    move v9, v5

    :goto_fb
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Lm8/l;->r(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v8, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    iget-object v8, v10, Lads_mobile_sdk/bv0;->g:Lm8/l;

    new-instance v9, Lm8/l;

    invoke-direct {v9}, Lm8/l;-><init>()V

    const-string v13, "tracking_urls_and_actions"

    if-nez v8, :cond_110

    goto :goto_114

    :cond_110
    :try_start_110
    invoke-virtual {v8, v13}, Lm8/l;->y(Ljava/lang/String;)Lm8/l;

    move-result-object v9
    :try_end_114
    .catch Ljava/lang/Exception; {:try_start_110 .. :try_end_114} :catch_114

    :catch_114
    :goto_114
    const-string v8, "click_string"

    const-string v13, ""

    invoke-static {v9, v8, v13}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v10, Lads_mobile_sdk/bv0;->n:Lads_mobile_sdk/g83;

    sget-object v13, Lads_mobile_sdk/s11;->h0:Lads_mobile_sdk/s11;

    iget-object v14, v10, Lads_mobile_sdk/bv0;->o:Lads_mobile_sdk/ks3;

    sget-object v15, Lda/u;->a:Lda/u;

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v3

    iget-object v3, v3, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    if-nez v3, :cond_17b

    invoke-static {v9, v13, v15, v14}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object v3

    :try_start_130
    iget-object v9, v10, Lads_mobile_sdk/bv0;->j:Lads_mobile_sdk/rb;

    invoke-virtual {v9, v11, v8}, Lads_mobile_sdk/rb;->a(Landroid/view/View;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_136
    .catchall {:try_start_130 .. :try_end_136} :catchall_13a

    invoke-virtual {v3}, Lads_mobile_sdk/rr3;->close()V

    goto :goto_188

    :catchall_13a
    move-exception v0

    :try_start_13b
    invoke-virtual {v3, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v2, v0, Lads_mobile_sdk/bu;

    if-nez v2, :cond_174

    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_151

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_151

    invoke-virtual {v3, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_151

    :catchall_14e
    move-exception v0

    move-object v2, v0

    goto :goto_175

    :cond_151
    :goto_151
    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_16c

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_164

    instance-of v2, v0, Lads_mobile_sdk/w01;

    if-eqz v2, :cond_15e

    throw v0

    :cond_15e
    new-instance v2, Lads_mobile_sdk/b01;

    invoke-direct {v2, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_164
    new-instance v2, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v2

    :cond_16c
    new-instance v2, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v2, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v2

    :cond_174
    throw v0
    :try_end_175
    .catchall {:try_start_13b .. :try_end_175} :catchall_14e

    :goto_175
    :try_start_175
    throw v2
    :try_end_176
    .catchall {:try_start_175 .. :try_end_176} :catchall_176

    :catchall_176
    move-exception v0

    invoke-static {v3, v2}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_17b
    invoke-static {v13, v15, v4}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v3

    :try_start_17f
    iget-object v9, v10, Lads_mobile_sdk/bv0;->j:Lads_mobile_sdk/rb;

    invoke-virtual {v9, v11, v8}, Lads_mobile_sdk/rb;->a(Landroid/view/View;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_185
    .catchall {:try_start_17f .. :try_end_185} :catchall_2f0

    invoke-virtual {v3}, Lads_mobile_sdk/rr3;->close()V

    :goto_188
    const-string v3, "click_signals"

    invoke-virtual {v7, v3, v8}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v8, "open_chrome_custom_tab"

    invoke-virtual {v7, v8, v3}, Lm8/l;->r(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1e

    if-lt v8, v9, :cond_1a4

    const-string v8, "try_fallback_for_deep_link"

    invoke-virtual {v7, v8, v3}, Lm8/l;->r(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v8, "in_app_link_handling_for_android_11_enabled"

    invoke-virtual {v7, v8, v3}, Lm8/l;->r(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1a4
    iget-object v8, v10, Lads_mobile_sdk/bv0;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v8

    if-eqz v8, :cond_1b7

    invoke-virtual {v10}, Lads_mobile_sdk/bv0;->j()Z

    move-result v8

    if-eqz v8, :cond_1b7

    const-string v8, "custom_click_gesture_eligible"

    invoke-virtual {v7, v8, v3}, Lm8/l;->r(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1b7
    if-eqz v12, :cond_1be

    const-string v8, "is_custom_click_gesture"

    invoke-virtual {v7, v8, v3}, Lm8/l;->r(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1be
    const-string v3, "click"

    invoke-virtual {v2, v3, v7}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    new-instance v3, Lm8/l;

    invoke-direct {v3}, Lm8/l;-><init>()V

    iget-object v7, v1, Lads_mobile_sdk/qu0;->d:Lads_mobile_sdk/bv0;

    iget-object v8, v7, Lads_mobile_sdk/bv0;->p:Lads_mobile_sdk/ly;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-string v10, "time_from_last_touch_down"

    iget-wide v11, v7, Lads_mobile_sdk/bv0;->F:J

    sub-long v11, v8, v11

    new-instance v13, Ljava/lang/Long;

    invoke-direct {v13, v11, v12}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v3, v10, v13}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v10, "time_from_last_touch"

    iget-wide v11, v7, Lads_mobile_sdk/bv0;->G:J

    sub-long/2addr v8, v11

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v8, v9}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v3, v10, v7}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v7, "touch_signal"

    invoke-virtual {v2, v7, v3}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    iget-object v3, v1, Lads_mobile_sdk/qu0;->d:Lads_mobile_sdk/bv0;

    iget-object v7, v3, Lads_mobile_sdk/bv0;->n:Lads_mobile_sdk/g83;

    sget-object v8, Lads_mobile_sdk/s11;->i0:Lads_mobile_sdk/s11;

    iget-object v9, v3, Lads_mobile_sdk/bv0;->o:Lads_mobile_sdk/ks3;

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v10

    iget-object v10, v10, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    if-nez v10, :cond_279

    invoke-static {v7, v8, v15, v9}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object v7

    :try_start_207
    iget-object v3, v3, Lads_mobile_sdk/bv0;->q:Lads_mobile_sdk/go;

    const-string v8, "google.afma.nativeAds.handleClick"

    iput-object v7, v1, Lads_mobile_sdk/qu0;->a:Lads_mobile_sdk/rr3;

    iput-object v7, v1, Lads_mobile_sdk/qu0;->b:Lads_mobile_sdk/rr3;

    iput v4, v1, Lads_mobile_sdk/qu0;->c:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lm8/i;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v8, v2, v1}, Lads_mobile_sdk/p5;->a(Ljava/lang/String;Ljava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_21c
    .catchall {:try_start_207 .. :try_end_21c} :catchall_237

    if-ne v2, v0, :cond_220

    goto/16 :goto_295

    :cond_220
    move-object v3, v7

    :goto_221
    :try_start_221
    check-cast v2, Lads_mobile_sdk/au;

    instance-of v0, v2, Lads_mobile_sdk/i01;

    if-eqz v0, :cond_230

    check-cast v2, Lads_mobile_sdk/i01;

    invoke-static {v2, v5}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V
    :try_end_22c
    .catchall {:try_start_221 .. :try_end_22c} :catchall_22d

    goto :goto_230

    :catchall_22d
    move-exception v0

    move-object v2, v7

    goto :goto_235

    :cond_230
    :goto_230
    invoke-static {v7, v6}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto/16 :goto_2a9

    :goto_235
    move-object v7, v3

    goto :goto_239

    :catchall_237
    move-exception v0

    move-object v2, v7

    :goto_239
    :try_start_239
    invoke-virtual {v7, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v3, v0, Lads_mobile_sdk/bu;

    if-nez v3, :cond_272

    instance-of v3, v0, Lbb/f2;

    if-nez v3, :cond_24f

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_24f

    invoke-virtual {v7, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_24f

    :catchall_24c
    move-exception v0

    move-object v3, v0

    goto :goto_273

    :cond_24f
    :goto_24f
    instance-of v3, v0, Lbb/f2;

    if-nez v3, :cond_26a

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_262

    instance-of v3, v0, Lads_mobile_sdk/w01;

    if-eqz v3, :cond_25c

    throw v0

    :cond_25c
    new-instance v3, Lads_mobile_sdk/b01;

    invoke-direct {v3, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v3

    :cond_262
    new-instance v3, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v3, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v3

    :cond_26a
    new-instance v3, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v3, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v3

    :cond_272
    throw v0
    :try_end_273
    .catchall {:try_start_239 .. :try_end_273} :catchall_24c

    :goto_273
    :try_start_273
    throw v3
    :try_end_274
    .catchall {:try_start_273 .. :try_end_274} :catchall_274

    :catchall_274
    move-exception v0

    invoke-static {v2, v3}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_279
    invoke-static {v8, v15, v4}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v4

    :try_start_27d
    iget-object v3, v3, Lads_mobile_sdk/bv0;->q:Lads_mobile_sdk/go;

    const-string v7, "google.afma.nativeAds.handleClick"

    iput-object v4, v1, Lads_mobile_sdk/qu0;->a:Lads_mobile_sdk/rr3;

    iput-object v4, v1, Lads_mobile_sdk/qu0;->b:Lads_mobile_sdk/rr3;

    const/4 v8, 0x2

    iput v8, v1, Lads_mobile_sdk/qu0;->c:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lm8/i;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v7, v2, v1}, Lads_mobile_sdk/p5;->a(Ljava/lang/String;Ljava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_293
    .catchall {:try_start_27d .. :try_end_293} :catchall_2ae

    if-ne v2, v0, :cond_296

    :goto_295
    return-object v0

    :cond_296
    move-object v3, v4

    :goto_297
    :try_start_297
    check-cast v2, Lads_mobile_sdk/au;

    instance-of v0, v2, Lads_mobile_sdk/i01;

    if-eqz v0, :cond_2a6

    check-cast v2, Lads_mobile_sdk/i01;

    invoke-static {v2, v5}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V
    :try_end_2a2
    .catchall {:try_start_297 .. :try_end_2a2} :catchall_2a3

    goto :goto_2a6

    :catchall_2a3
    move-exception v0

    move-object v2, v4

    goto :goto_2ac

    :cond_2a6
    :goto_2a6
    invoke-static {v4, v6}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_2a9
    sget-object v0, Lca/n;->a:Lca/n;

    return-object v0

    :goto_2ac
    move-object v4, v3

    goto :goto_2b0

    :catchall_2ae
    move-exception v0

    move-object v2, v4

    :goto_2b0
    :try_start_2b0
    invoke-virtual {v4, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v3, v0, Lads_mobile_sdk/bu;

    if-nez v3, :cond_2e9

    instance-of v3, v0, Lbb/f2;

    if-nez v3, :cond_2c6

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_2c6

    invoke-virtual {v4, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_2c6

    :catchall_2c3
    move-exception v0

    move-object v3, v0

    goto :goto_2ea

    :cond_2c6
    :goto_2c6
    instance-of v3, v0, Lbb/f2;

    if-nez v3, :cond_2e1

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_2d9

    instance-of v3, v0, Lads_mobile_sdk/w01;

    if-eqz v3, :cond_2d3

    throw v0

    :cond_2d3
    new-instance v3, Lads_mobile_sdk/b01;

    invoke-direct {v3, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v3

    :cond_2d9
    new-instance v3, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v3, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v3

    :cond_2e1
    new-instance v3, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v3, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v3

    :cond_2e9
    throw v0
    :try_end_2ea
    .catchall {:try_start_2b0 .. :try_end_2ea} :catchall_2c3

    :goto_2ea
    :try_start_2ea
    throw v3
    :try_end_2eb
    .catchall {:try_start_2ea .. :try_end_2eb} :catchall_2eb

    :catchall_2eb
    move-exception v0

    invoke-static {v2, v3}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catchall_2f0
    move-exception v0

    :try_start_2f1
    invoke-virtual {v3, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v2, v0, Lads_mobile_sdk/bu;

    if-nez v2, :cond_32a

    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_307

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_307

    invoke-virtual {v3, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_307

    :catchall_304
    move-exception v0

    move-object v2, v0

    goto :goto_32b

    :cond_307
    :goto_307
    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_322

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_31a

    instance-of v2, v0, Lads_mobile_sdk/w01;

    if-eqz v2, :cond_314

    throw v0

    :cond_314
    new-instance v2, Lads_mobile_sdk/b01;

    invoke-direct {v2, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_31a
    new-instance v2, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v2

    :cond_322
    new-instance v2, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v2, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v2

    :cond_32a
    throw v0
    :try_end_32b
    .catchall {:try_start_2f1 .. :try_end_32b} :catchall_304

    :goto_32b
    :try_start_32b
    throw v2
    :try_end_32c
    .catchall {:try_start_32b .. :try_end_32c} :catchall_32c

    :catchall_32c
    move-exception v0

    invoke-static {v3, v2}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catchall_331
    move-exception v0

    monitor-exit v9

    throw v0

    :catchall_334
    move-exception v0

    monitor-exit v7

    throw v0
.end method
