.class public final synthetic Landroidx/activity/d;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Landroidx/activity/d;->a:I

    iput-object p1, p0, Landroidx/activity/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .registers 8

    iget-object v0, p0, Landroidx/activity/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/messaging/y;

    iget-object v1, v0, Lcom/google/firebase/messaging/y;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    monitor-enter v1

    :try_start_9
    iget-object v2, v0, Lcom/google/firebase/messaging/y;->d:Ljava/lang/Object;

    check-cast v2, Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iget-object v3, v0, Lcom/google/firebase/messaging/y;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v0, Lcom/google/firebase/messaging/y;->e:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayDeque;

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_22
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_39

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, Lcom/google/firebase/messaging/y;->c:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_22

    :cond_39
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    monitor-exit v1

    return-void

    :catchall_46
    move-exception v0

    monitor-exit v1
    :try_end_48
    .catchall {:try_start_9 .. :try_end_48} :catchall_46

    throw v0
.end method

.method private final b()V
    .registers 6

    iget-object v0, p0, Landroidx/activity/d;->b:Ljava/lang/Object;

    check-cast v0, Lk/s3;

    iget-object v1, v0, Lk/s3;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    monitor-enter v1

    :try_start_9
    iget-object v2, v0, Lk/s3;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->isMarked()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_29

    iget-object v2, v0, Lk/s3;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v4, v0, Lk/s3;->h:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    const/4 v3, 0x1

    goto :goto_2a

    :catchall_27
    move-exception v0

    goto :goto_39

    :cond_29
    const/4 v2, 0x0

    :goto_2a
    monitor-exit v1
    :try_end_2b
    .catchall {:try_start_9 .. :try_end_2b} :catchall_27

    if-eqz v3, :cond_38

    iget-object v1, v0, Lk/s3;->b:Ljava/lang/Object;

    check-cast v1, Lf7/h;

    iget-object v0, v0, Lk/s3;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lf7/h;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    return-void

    :goto_39
    :try_start_39
    monitor-exit v1
    :try_end_3a
    .catchall {:try_start_39 .. :try_end_3a} :catchall_27

    throw v0
.end method

.method private final c()V
    .registers 6

    iget-object v0, p0, Landroidx/activity/d;->b:Ljava/lang/Object;

    check-cast v0, Lf7/p;

    iget-object v1, v0, Lf7/p;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    monitor-enter v0

    :try_start_d
    iget-object v1, v0, Lf7/p;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->isMarked()Z

    move-result v1

    if-eqz v1, :cond_42

    iget-object v1, v0, Lf7/p;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf7/e;

    monitor-enter v1
    :try_end_22
    .catchall {:try_start_d .. :try_end_22} :catchall_3d

    :try_start_22
    new-instance v2, Ljava/util/HashMap;

    iget-object v3, v1, Lf7/e;->a:Ljava/util/HashMap;

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2
    :try_end_2d
    .catchall {:try_start_22 .. :try_end_2d} :catchall_3f

    :try_start_2d
    monitor-exit v1

    iget-object v1, v0, Lf7/p;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf7/e;

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V
    :try_end_3c
    .catchall {:try_start_2d .. :try_end_3c} :catchall_3d

    goto :goto_42

    :catchall_3d
    move-exception v1

    goto :goto_57

    :catchall_3f
    move-exception v2

    :try_start_40
    monitor-exit v1
    :try_end_41
    .catchall {:try_start_40 .. :try_end_41} :catchall_3f

    :try_start_41
    throw v2

    :cond_42
    :goto_42
    monitor-exit v0
    :try_end_43
    .catchall {:try_start_41 .. :try_end_43} :catchall_3d

    if-eqz v2, :cond_56

    iget-object v1, v0, Lf7/p;->d:Ljava/lang/Object;

    check-cast v1, Lk/s3;

    iget-object v3, v1, Lk/s3;->b:Ljava/lang/Object;

    check-cast v3, Lf7/h;

    iget-object v1, v1, Lk/s3;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-boolean v0, v0, Lf7/p;->a:Z

    invoke-virtual {v3, v1, v2, v0}, Lf7/h;->h(Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_56
    return-void

    :goto_57
    :try_start_57
    monitor-exit v0
    :try_end_58
    .catchall {:try_start_57 .. :try_end_58} :catchall_3d

    throw v1
.end method


# virtual methods
.method public final run()V
    .registers 10

    iget v0, p0, Landroidx/activity/d;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_25a

    iget-object v0, p0, Landroidx/activity/d;->b:Ljava/lang/Object;

    check-cast v0, Lk3/d0;

    invoke-static {v0}, Lcom/facebook/internal/FetchedAppSettingsManager;->b(Lk3/d0;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Landroidx/activity/d;->b:Ljava/lang/Object;

    check-cast v0, Lk3/v;

    iget-object v1, v0, Lk3/v;->a:Lk3/t;

    iget-object v0, v0, Lk3/v;->b:Lk3/u;

    invoke-static {v0}, Lk3/w;->b(Lk3/u;)Z

    move-result v0

    invoke-interface {v1, v0}, Lk3/t;->f(Z)V

    return-void

    :pswitch_1f
    iget-object v0, p0, Landroidx/activity/d;->b:Ljava/lang/Object;

    check-cast v0, Lk3/s;

    invoke-static {v0}, Lk3/s;->g(Lk3/s;)V

    return-void

    :pswitch_27
    iget-object v0, p0, Landroidx/activity/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/messaging/x;

    iget-object v1, v0, Lcom/google/firebase/messaging/x;->d:Ljava/lang/Object;

    check-cast v1, Lk4/f;

    new-instance v2, Lb4/b;

    const/16 v3, 0x16

    invoke-direct {v2, v0, v3}, Lb4/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lk4/f;->q(Ll4/b;)Ljava/lang/Object;

    return-void

    :pswitch_3a
    iget-object v0, p0, Landroidx/activity/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/adapters/admob/banner/AdMobBannerAdapter;

    invoke-static {v0}, Lcom/ironsource/adapters/admob/banner/AdMobBannerAdapter;->b(Lcom/ironsource/adapters/admob/banner/AdMobBannerAdapter;)V

    return-void

    :pswitch_42
    invoke-direct {p0}, Landroidx/activity/d;->c()V

    return-void

    :pswitch_46
    invoke-direct {p0}, Landroidx/activity/d;->b()V

    return-void

    :pswitch_4a
    iget-object v0, p0, Landroidx/activity/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/ads/InitializationListener;

    invoke-static {v0}, Lcom/unity3d/services/core/properties/SdkProperties;->e(Lcom/unity3d/ads/InitializationListener;)V

    return-void

    :pswitch_52
    iget-object v0, p0, Landroidx/activity/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/ads/core/domain/InternalLoadListener;

    invoke-static {v0}, Lcom/unity3d/services/ads/UnityAdsImplementation;->a(Lcom/unity3d/ads/core/domain/InternalLoadListener;)V

    return-void

    :pswitch_5a
    iget-object v0, p0, Landroidx/activity/d;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-static {v0}, Lcom/ironsource/wb;->e(Ljava/lang/Class;)V

    return-void

    :pswitch_62
    iget-object v0, p0, Landroidx/activity/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/sdk/controller/v;

    invoke-static {v0}, Lcom/ironsource/sdk/controller/v;->b(Lcom/ironsource/sdk/controller/v;)V

    return-void

    :pswitch_6a
    iget-object v0, p0, Landroidx/activity/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/mediationsdk/adquality/AdQualityBridge;

    invoke-static {v0}, Lcom/ironsource/mediationsdk/adquality/AdQualityBridge;->a(Lcom/ironsource/mediationsdk/adquality/AdQualityBridge;)V

    return-void

    :pswitch_72
    iget-object v0, p0, Landroidx/activity/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/jc;

    invoke-static {v0}, Lcom/ironsource/jc;->Q(Lcom/ironsource/jc;)V

    return-void

    :pswitch_7a
    iget-object v0, p0, Landroidx/activity/d;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ironsource/d3$a;->h(Landroid/view/View;)V

    return-void

    :pswitch_82
    iget-object v0, p0, Landroidx/activity/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/cg$b;

    invoke-static {v0}, Lcom/ironsource/cg$b;->b(Lcom/ironsource/cg$b;)V

    return-void

    :pswitch_8a
    iget-object v0, p0, Landroidx/activity/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/W8;

    invoke-static {v0}, Lcom/ironsource/cg;->g(Lcom/ironsource/W8;)V

    return-void

    :pswitch_92
    iget-object v0, p0, Landroidx/activity/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/cg;

    invoke-static {v0}, Lcom/ironsource/cg;->f(Lcom/ironsource/cg;)V

    return-void

    :pswitch_9a
    iget-object v0, p0, Landroidx/activity/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/ironsourceads/InitListener;

    invoke-static {v0}, Lcom/ironsource/V9;->b(Lcom/unity3d/ironsourceads/InitListener;)V

    return-void

    :pswitch_a2
    iget-object v0, p0, Landroidx/activity/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/Ue;

    invoke-static {v0}, Lcom/ironsource/Ge;->i(Lcom/ironsource/Ue;)V

    return-void

    :pswitch_aa
    iget-object v0, p0, Landroidx/activity/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/mediationsdk/logger/IronSourceError;

    invoke-static {v0}, Lcom/ironsource/Ge;->g(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V

    return-void

    :pswitch_b2
    iget-object v0, p0, Landroidx/activity/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/xe;

    invoke-static {v0}, Lcom/ironsource/Ge;->h(Lcom/ironsource/xe;)V

    return-void

    :pswitch_ba
    iget-object v0, p0, Landroidx/activity/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/Fe;

    invoke-static {v0}, Lcom/ironsource/Fe;->d(Lcom/ironsource/Fe;)V

    return-void

    :pswitch_c2
    iget-object v0, p0, Landroidx/activity/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/messaging/i0;

    const-string v1, "FirebaseMessaging"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Service took too long to process intent: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/google/firebase/messaging/i0;->a:Landroid/content/Intent;

    invoke-virtual {v4}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " finishing."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v0, Lcom/google/firebase/messaging/i0;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    return-void

    :pswitch_ea
    invoke-direct {p0}, Landroidx/activity/d;->a()V

    return-void

    :pswitch_ee
    iget-object v0, p0, Landroidx/activity/d;->b:Ljava/lang/Object;

    check-cast v0, Lb3/f;

    const-class v2, Lb3/f;

    sget-object v3, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_fd

    goto :goto_150

    :cond_fd
    :try_start_fd
    iget-object v0, v0, Lb3/f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/p1;->g(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v3, :cond_150

    if-nez v0, :cond_114

    goto :goto_150

    :cond_114
    invoke-static {v3}, Lb3/c;->a(Landroid/view/View;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    :cond_11c
    :goto_11c
    if-ge v1, v5, :cond_150

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v1, v1, 0x1

    check-cast v6, Landroid/view/View;

    invoke-static {v6}, Lp2/d;->b(Landroid/view/View;)Z

    move-result v7

    if-eqz v7, :cond_12d

    goto :goto_11c

    :cond_12d
    invoke-static {v6}, Lb3/c;->d(Landroid/view/View;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_11c

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v8, 0x12c

    if-gt v7, v8, :cond_11c

    sget-object v7, Lb3/h;->e:Ljava/util/HashSet;

    invoke-virtual {v0}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3, v7}, Lb3/a;->b(Landroid/view/View;Landroid/view/View;Ljava/lang/String;)V
    :try_end_14b
    .catch Ljava/lang/Exception; {:try_start_fd .. :try_end_14b} :catch_150
    .catchall {:try_start_fd .. :try_end_14b} :catchall_14c

    goto :goto_11c

    :catchall_14c
    move-exception v0

    invoke-static {v2, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :catch_150
    :cond_150
    :goto_150
    return-void

    :pswitch_151
    iget-object v0, p0, Landroidx/activity/d;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/g0;

    iget-object v1, v0, Landroidx/lifecycle/g0;->f:Landroidx/lifecycle/w;

    iget v2, v0, Landroidx/lifecycle/g0;->b:I

    const/4 v3, 0x1

    if-nez v2, :cond_163

    iput-boolean v3, v0, Landroidx/lifecycle/g0;->c:Z

    sget-object v2, Landroidx/lifecycle/m;->ON_PAUSE:Landroidx/lifecycle/m;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/w;->e(Landroidx/lifecycle/m;)V

    :cond_163
    iget v2, v0, Landroidx/lifecycle/g0;->a:I

    if-nez v2, :cond_172

    iget-boolean v2, v0, Landroidx/lifecycle/g0;->c:Z

    if-eqz v2, :cond_172

    sget-object v2, Landroidx/lifecycle/m;->ON_STOP:Landroidx/lifecycle/m;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/w;->e(Landroidx/lifecycle/m;)V

    iput-boolean v3, v0, Landroidx/lifecycle/g0;->d:Z

    :cond_172
    return-void

    :pswitch_173
    iget-object v0, p0, Landroidx/activity/d;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/emoji2/text/o;

    const-string v2, "fetchFonts result is not OK. ("

    iget-object v3, v0, Landroidx/emoji2/text/o;->d:Ljava/lang/Object;

    monitor-enter v3

    :try_start_17c
    iget-object v4, v0, Landroidx/emoji2/text/o;->h:La/a;

    if-nez v4, :cond_186

    monitor-exit v3

    goto/16 :goto_237

    :catchall_183
    move-exception v0

    goto/16 :goto_23a

    :cond_186
    monitor-exit v3
    :try_end_187
    .catchall {:try_start_17c .. :try_end_187} :catchall_183

    :try_start_187
    invoke-virtual {v0}, Landroidx/emoji2/text/o;->c()Lh0/h;

    move-result-object v3

    iget v4, v3, Lh0/h;->e:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_19b

    iget-object v5, v0, Landroidx/emoji2/text/o;->d:Ljava/lang/Object;

    monitor-enter v5
    :try_end_193
    .catchall {:try_start_187 .. :try_end_193} :catchall_198

    :try_start_193
    monitor-exit v5

    goto :goto_19b

    :catchall_195
    move-exception v1

    monitor-exit v5
    :try_end_197
    .catchall {:try_start_193 .. :try_end_197} :catchall_195

    :try_start_197
    throw v1
    :try_end_198
    .catchall {:try_start_197 .. :try_end_198} :catchall_198

    :catchall_198
    move-exception v1

    goto/16 :goto_226

    :cond_19b
    :goto_19b
    if-nez v4, :cond_20f

    :try_start_19d
    const-string v2, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    sget v4, Lg0/f;->a:I

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v2, v0, Landroidx/emoji2/text/o;->c:Lu7/d;

    iget-object v4, v0, Landroidx/emoji2/text/o;->a:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v3}, [Lh0/h;

    move-result-object v2

    sget-object v5, Landroidx/core/graphics/c;->a:Ll2/l;

    const-string v5, "TypefaceCompat.createFromFontInfo"

    invoke-static {v5}, Ln2/b;->b(Ljava/lang/String;)V
    :try_end_1b6
    .catchall {:try_start_19d .. :try_end_1b6} :catchall_202

    :try_start_1b6
    sget-object v5, Landroidx/core/graphics/c;->a:Ll2/l;

    invoke-virtual {v5, v4, v2, v1}, Ll2/l;->c(Landroid/content/Context;[Lh0/h;I)Landroid/graphics/Typeface;

    move-result-object v1
    :try_end_1bc
    .catchall {:try_start_1b6 .. :try_end_1bc} :catchall_204

    :try_start_1bc
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v2, v0, Landroidx/emoji2/text/o;->a:Landroid/content/Context;

    iget-object v3, v3, Lh0/h;->a:Landroid/net/Uri;

    invoke-static {v2, v3}, Ll2/r;->j(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    move-result-object v2
    :try_end_1c7
    .catchall {:try_start_1bc .. :try_end_1c7} :catchall_202

    if-eqz v2, :cond_1fa

    if-eqz v1, :cond_1fa

    :try_start_1cb
    const-string v3, "EmojiCompat.MetadataRepo.create"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    new-instance v3, Lcom/google/firebase/messaging/x;

    invoke-static {v2}, La5/a;->j(Ljava/nio/MappedByteBuffer;)Lv0/b;

    move-result-object v2

    invoke-direct {v3, v1, v2}, Lcom/google/firebase/messaging/x;-><init>(Landroid/graphics/Typeface;Lv0/b;)V
    :try_end_1d9
    .catchall {:try_start_1cb .. :try_end_1d9} :catchall_1f3

    :try_start_1d9
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_1dc
    .catchall {:try_start_1d9 .. :try_end_1dc} :catchall_202

    :try_start_1dc
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v1, v0, Landroidx/emoji2/text/o;->d:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1e2
    .catchall {:try_start_1dc .. :try_end_1e2} :catchall_198

    :try_start_1e2
    iget-object v2, v0, Landroidx/emoji2/text/o;->h:La/a;

    if-eqz v2, :cond_1ec

    invoke-virtual {v2, v3}, La/a;->m(Lcom/google/firebase/messaging/x;)V

    goto :goto_1ec

    :catchall_1ea
    move-exception v2

    goto :goto_1f1

    :cond_1ec
    :goto_1ec
    monitor-exit v1
    :try_end_1ed
    .catchall {:try_start_1e2 .. :try_end_1ed} :catchall_1ea

    :try_start_1ed
    invoke-virtual {v0}, Landroidx/emoji2/text/o;->b()V
    :try_end_1f0
    .catchall {:try_start_1ed .. :try_end_1f0} :catchall_198

    goto :goto_237

    :goto_1f1
    :try_start_1f1
    monitor-exit v1
    :try_end_1f2
    .catchall {:try_start_1f1 .. :try_end_1f2} :catchall_1ea

    :try_start_1f2
    throw v2
    :try_end_1f3
    .catchall {:try_start_1f2 .. :try_end_1f3} :catchall_198

    :catchall_1f3
    move-exception v1

    :try_start_1f4
    sget v2, Lg0/f;->a:I

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v1

    :cond_1fa
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Unable to open file."

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_202
    move-exception v1

    goto :goto_209

    :catchall_204
    move-exception v1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v1
    :try_end_209
    .catchall {:try_start_1f4 .. :try_end_209} :catchall_202

    :goto_209
    :try_start_209
    sget v2, Lg0/f;->a:I

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v1

    :cond_20f
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_226
    .catchall {:try_start_209 .. :try_end_226} :catchall_198

    :goto_226
    iget-object v2, v0, Landroidx/emoji2/text/o;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_229
    iget-object v3, v0, Landroidx/emoji2/text/o;->h:La/a;

    if-eqz v3, :cond_233

    invoke-virtual {v3, v1}, La/a;->l(Ljava/lang/Throwable;)V

    goto :goto_233

    :catchall_231
    move-exception v0

    goto :goto_238

    :cond_233
    :goto_233
    monitor-exit v2
    :try_end_234
    .catchall {:try_start_229 .. :try_end_234} :catchall_231

    invoke-virtual {v0}, Landroidx/emoji2/text/o;->b()V

    :goto_237
    return-void

    :goto_238
    :try_start_238
    monitor-exit v2
    :try_end_239
    .catchall {:try_start_238 .. :try_end_239} :catchall_231

    throw v0

    :goto_23a
    :try_start_23a
    monitor-exit v3
    :try_end_23b
    .catchall {:try_start_23a .. :try_end_23b} :catchall_183

    throw v0

    :pswitch_23c
    iget-object v0, p0, Landroidx/activity/d;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/p;

    invoke-static {v0}, Landroidx/activity/p;->a(Landroidx/activity/p;)V

    return-void

    :pswitch_244
    iget-object v0, p0, Landroidx/activity/d;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/n;

    iget-object v1, v0, Landroidx/activity/n;->b:Ljava/lang/Runnable;

    if-eqz v1, :cond_251

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    iput-object v2, v0, Landroidx/activity/n;->b:Ljava/lang/Runnable;

    :cond_251
    return-void

    :pswitch_252
    iget-object v0, p0, Landroidx/activity/d;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/ComponentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->invalidateMenu()V

    return-void

    :pswitch_data_25a
    .packed-switch 0x0
        :pswitch_252
        :pswitch_244
        :pswitch_23c
        :pswitch_173
        :pswitch_151
        :pswitch_ee
        :pswitch_ea
        :pswitch_c2
        :pswitch_ba
        :pswitch_b2
        :pswitch_aa
        :pswitch_a2
        :pswitch_9a
        :pswitch_92
        :pswitch_8a
        :pswitch_82
        :pswitch_7a
        :pswitch_72
        :pswitch_6a
        :pswitch_62
        :pswitch_5a
        :pswitch_52
        :pswitch_4a
        :pswitch_46
        :pswitch_42
        :pswitch_3a
        :pswitch_27
        :pswitch_1f
        :pswitch_f
    .end packed-switch
.end method
