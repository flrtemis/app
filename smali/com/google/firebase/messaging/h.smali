.class public final Lcom/google/firebase/messaging/h;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/firebase/messaging/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, Lcom/google/firebase/messaging/h;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ln5/r2;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/firebase/messaging/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/messaging/h;->b:Ljava/lang/Object;

    return-void
.end method

.method private final b(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method private final c(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method private final d(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method private final e(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method private final f(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method private final g(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method private final h(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method private final i(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Intent;)V
    .registers 8

    const-string v0, "FirebaseMessaging"

    iget-object v1, p0, Lcom/google/firebase/messaging/h;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    const/4 v2, 0x0

    :try_start_7
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_3b

    const-string v3, "google.message_id"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1b

    const-string v3, "message_id"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_1b
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2f

    invoke-virtual {v1, v3}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_29

    goto/16 :goto_c4

    :cond_29
    invoke-virtual {v1, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :catch_2d
    move-exception p1

    goto :goto_36

    :cond_2f
    :goto_2f
    const-string v1, "gcm.n.analytics_data"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2
    :try_end_35
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_35} :catch_2d

    goto :goto_3b

    :goto_36
    const-string v1, "Failed trying to get analytics data from Intent extras."

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3b
    :goto_3b
    const-string p1, "1"

    if-nez v2, :cond_41

    const/4 v1, 0x0

    goto :goto_4b

    :cond_41
    const-string v1, "google.c.a.e"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_4b
    if-eqz v1, :cond_c4

    if-nez v2, :cond_50

    goto :goto_bf

    :cond_50
    const-string v1, "google.c.a.tc"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x3

    if-eqz p1, :cond_b4

    invoke-static {}, Lcom/google/firebase/FirebaseApp;->getInstance()Lcom/google/firebase/FirebaseApp;

    move-result-object p1

    const-class v3, Lw6/a;

    invoke-virtual {p1, v3}, Lcom/google/firebase/FirebaseApp;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw6/a;

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_74

    const-string v1, "Received event with track-conversion=true. Setting user property and reengagement event"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_74
    if-eqz p1, :cond_ae

    const-string v0, "google.c.a.c_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast p1, Lw6/b;

    sget-object v1, Lx6/a;->c:La6/n0;

    const-string v3, "fcm"

    invoke-virtual {v1, v3}, La6/s;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_89

    goto :goto_90

    :cond_89
    iget-object v1, p1, Lw6/b;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    const-string v4, "_ln"

    invoke-virtual {v1, v3, v4, v0}, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->setUserProperty(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_90
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v4, "source"

    const-string v5, "Firebase"

    invoke-virtual {v1, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "medium"

    const-string v5, "notification"

    invoke-virtual {v1, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "campaign"

    invoke-virtual {v1, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "_cmp"

    invoke-virtual {p1, v3, v0, v1}, Lw6/b;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_bf

    :cond_ae
    const-string p1, "Unable to set user property for conversion tracking:  analytics library is missing"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_bf

    :cond_b4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_bf

    const-string p1, "Received event with track-conversion=false. Do not set user property"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_bf
    :goto_bf
    const-string p1, "_no"

    invoke-static {v2, p1}, Lcom/google/firebase/messaging/f0;->i(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_c4
    :goto_c4
    return-void
.end method

.method public j(Lcom/google/android/gms/internal/measurement/y0;Landroid/os/Bundle;)V
    .registers 11

    iget-object v0, p0, Lcom/google/firebase/messaging/h;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ln5/r2;

    :try_start_5
    iget-object v0, v1, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v2, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {v2}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v2, v2, Ln5/u0;->n:Ln5/s0;

    const-string v3, "onActivityCreated"

    invoke-virtual {v2, v3}, Ln5/s0;->b(Ljava/lang/String;)V

    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/y0;->f:Landroid/content/Intent;

    if-eqz v2, :cond_97

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_2e

    invoke-virtual {v3}, Landroid/net/Uri;->isHierarchical()Z

    move-result v4

    if-nez v4, :cond_26

    goto :goto_2e

    :cond_26
    :goto_26
    move-object v5, v3

    goto :goto_47

    :catchall_28
    move-exception v0

    goto/16 :goto_b9

    :catch_2b
    move-exception v0

    goto/16 :goto_a4

    :cond_2e
    :goto_2e
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_46

    const-string v5, "com.android.vending.referral_url"

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_46

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    goto :goto_26

    :cond_46
    move-object v5, v4

    :goto_47
    if-eqz v5, :cond_97

    invoke-virtual {v5}, Landroid/net/Uri;->isHierarchical()Z

    move-result v3

    if-nez v3, :cond_50

    goto :goto_97

    :cond_50
    iget-object v3, v0, Ln5/p1;->i:Ln5/p4;

    invoke-static {v3}, Ln5/p1;->j(Landroidx/core/app/x;)V

    const-string v3, "android.intent.extra.REFERRER_NAME"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "android-app://com.google.android.googlequicksearchbox/https/www.google.com"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_78

    const-string v3, "https://www.google.com"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_78

    const-string v3, "android-app://com.google.appcrawler"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_74

    goto :goto_78

    :cond_74
    const-string v2, "auto"

    :goto_76
    move-object v6, v2

    goto :goto_7b

    :cond_78
    :goto_78
    const-string v2, "gs"

    goto :goto_76

    :goto_7b
    const-string v2, "referrer"

    invoke-virtual {v5, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez p2, :cond_86

    const/4 v2, 0x1

    :goto_84
    move v4, v2

    goto :goto_88

    :cond_86
    const/4 v2, 0x0

    goto :goto_84

    :goto_88
    iget-object v0, v0, Ln5/p1;->g:Ln5/n1;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    new-instance v2, Ln5/j2;

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Ln5/j2;-><init>(Lcom/google/firebase/messaging/h;ZLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ln5/n1;->v(Ljava/lang/Runnable;)V
    :try_end_96
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_96} :catch_2b
    .catchall {:try_start_5 .. :try_end_96} :catchall_28

    goto :goto_b4

    :cond_97
    :goto_97
    iget-object v0, v1, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    :goto_9b
    iget-object v0, v0, Ln5/p1;->l:Ln5/b3;

    invoke-static {v0}, Ln5/p1;->k(Ln5/h0;)V

    invoke-virtual {v0, p1, p2}, Ln5/b3;->t(Lcom/google/android/gms/internal/measurement/y0;Landroid/os/Bundle;)V

    return-void

    :goto_a4
    :try_start_a4
    iget-object v2, v1, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v2, Ln5/p1;

    iget-object v2, v2, Ln5/p1;->f:Ln5/u0;

    invoke-static {v2}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v2, v2, Ln5/u0;->f:Ln5/s0;

    const-string v3, "Throwable caught in onActivityCreated"

    invoke-virtual {v2, v0, v3}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_b4
    .catchall {:try_start_a4 .. :try_end_b4} :catchall_28

    :goto_b4
    iget-object v0, v1, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    goto :goto_9b

    :goto_b9
    iget-object v1, v1, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v1, Ln5/p1;

    iget-object v1, v1, Ln5/p1;->l:Ln5/b3;

    invoke-static {v1}, Ln5/p1;->k(Ln5/h0;)V

    invoke-virtual {v1, p1, p2}, Ln5/b3;->t(Lcom/google/android/gms/internal/measurement/y0;Landroid/os/Bundle;)V

    throw v0
.end method

.method public k(Lcom/google/android/gms/internal/measurement/y0;)V
    .registers 5

    iget-object v0, p0, Lcom/google/firebase/messaging/h;->b:Ljava/lang/Object;

    check-cast v0, Ln5/r2;

    iget-object v0, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v0, v0, Ln5/p1;->l:Ln5/b3;

    invoke-static {v0}, Ln5/p1;->k(Ln5/h0;)V

    iget-object v1, v0, Ln5/b3;->l:Ljava/lang/Object;

    monitor-enter v1

    :try_start_10
    iget-object v2, v0, Ln5/b3;->g:Lcom/google/android/gms/internal/measurement/y0;

    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    const/4 v2, 0x0

    iput-object v2, v0, Ln5/b3;->g:Lcom/google/android/gms/internal/measurement/y0;

    goto :goto_1e

    :catchall_1c
    move-exception p1

    goto :goto_38

    :cond_1e
    :goto_1e
    monitor-exit v1
    :try_end_1f
    .catchall {:try_start_10 .. :try_end_1f} :catchall_1c

    iget-object v1, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v1, Ln5/p1;

    iget-object v1, v1, Ln5/p1;->d:Ln5/g;

    invoke-virtual {v1}, Ln5/g;->z()Z

    move-result v1

    if-nez v1, :cond_2c

    return-void

    :cond_2c
    iget-object v0, v0, Ln5/b3;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget p1, p1, Lcom/google/android/gms/internal/measurement/y0;->d:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_38
    :try_start_38
    monitor-exit v1
    :try_end_39
    .catchall {:try_start_38 .. :try_end_39} :catchall_1c

    throw p1
.end method

.method public l(Lcom/google/android/gms/internal/measurement/y0;)V
    .registers 9

    iget-object v0, p0, Lcom/google/firebase/messaging/h;->b:Ljava/lang/Object;

    check-cast v0, Ln5/r2;

    iget-object v0, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v1, v0, Ln5/p1;->l:Ln5/b3;

    invoke-static {v1}, Ln5/p1;->k(Ln5/h0;)V

    iget-object v2, v1, Ln5/b3;->l:Ljava/lang/Object;

    monitor-enter v2

    const/4 v3, 0x0

    :try_start_11
    iput-boolean v3, v1, Ln5/b3;->k:Z

    const/4 v3, 0x1

    iput-boolean v3, v1, Ln5/b3;->h:Z

    monitor-exit v2
    :try_end_17
    .catchall {:try_start_11 .. :try_end_17} :catchall_75

    iget-object v2, v1, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v2, Ln5/p1;

    iget-object v3, v2, Ln5/p1;->k:Ly4/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v5, v2, Ln5/p1;->d:Ln5/g;

    invoke-virtual {v5}, Ln5/g;->z()Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_3d

    iput-object v6, v1, Ln5/b3;->c:Ln5/y2;

    iget-object p1, v2, Ln5/p1;->g:Ln5/n1;

    invoke-static {p1}, Ln5/p1;->l(Ln5/w1;)V

    new-instance v2, Ln5/x;

    invoke-direct {v2, v1, v3, v4}, Ln5/x;-><init>(Ln5/b3;J)V

    invoke-virtual {p1, v2}, Ln5/n1;->v(Ljava/lang/Runnable;)V

    goto :goto_54

    :cond_3d
    invoke-virtual {v1, p1}, Ln5/b3;->q(Lcom/google/android/gms/internal/measurement/y0;)Ln5/y2;

    move-result-object p1

    iget-object v5, v1, Ln5/b3;->c:Ln5/y2;

    iput-object v5, v1, Ln5/b3;->d:Ln5/y2;

    iput-object v6, v1, Ln5/b3;->c:Ln5/y2;

    iget-object v2, v2, Ln5/p1;->g:Ln5/n1;

    invoke-static {v2}, Ln5/p1;->l(Ln5/w1;)V

    new-instance v5, Ln5/a;

    invoke-direct {v5, v1, p1, v3, v4}, Ln5/a;-><init>(Ln5/b3;Ln5/y2;J)V

    invoke-virtual {v2, v5}, Ln5/n1;->v(Ljava/lang/Runnable;)V

    :goto_54
    iget-object p1, v0, Ln5/p1;->h:Ln5/u3;

    invoke-static {p1}, Ln5/p1;->k(Ln5/h0;)V

    iget-object v0, p1, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v1, v0, Ln5/p1;->k:Ly4/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v0, v0, Ln5/p1;->g:Ln5/n1;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    new-instance v3, Ln5/q3;

    const/4 v4, 0x1

    invoke-direct {v3, p1, v1, v2, v4}, Ln5/q3;-><init>(Ln5/u3;JI)V

    invoke-virtual {v0, v3}, Ln5/n1;->v(Ljava/lang/Runnable;)V

    return-void

    :catchall_75
    move-exception p1

    :try_start_76
    monitor-exit v2
    :try_end_77
    .catchall {:try_start_76 .. :try_end_77} :catchall_75

    throw p1
.end method

.method public m(Lcom/google/android/gms/internal/measurement/y0;)V
    .registers 9

    iget-object v0, p0, Lcom/google/firebase/messaging/h;->b:Ljava/lang/Object;

    check-cast v0, Ln5/r2;

    iget-object v0, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v1, v0, Ln5/p1;->h:Ln5/u3;

    invoke-static {v1}, Ln5/p1;->k(Ln5/h0;)V

    iget-object v2, v1, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v2, Ln5/p1;

    iget-object v3, v2, Ln5/p1;->k:Ly4/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v2, v2, Ln5/p1;->g:Ln5/n1;

    invoke-static {v2}, Ln5/p1;->l(Ln5/w1;)V

    new-instance v5, Ln5/q3;

    const/4 v6, 0x0

    invoke-direct {v5, v1, v3, v4, v6}, Ln5/q3;-><init>(Ln5/u3;JI)V

    invoke-virtual {v2, v5}, Ln5/n1;->v(Ljava/lang/Runnable;)V

    iget-object v0, v0, Ln5/p1;->l:Ln5/b3;

    invoke-static {v0}, Ln5/p1;->k(Ln5/h0;)V

    iget-object v1, v0, Ln5/b3;->l:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x1

    :try_start_31
    iput-boolean v2, v0, Ln5/b3;->k:Z

    iget-object v2, v0, Ln5/b3;->g:Lcom/google/android/gms/internal/measurement/y0;

    invoke-static {p1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_65

    monitor-enter v1
    :try_end_3d
    .catchall {:try_start_31 .. :try_end_3d} :catchall_60

    :try_start_3d
    iput-object p1, v0, Ln5/b3;->g:Lcom/google/android/gms/internal/measurement/y0;

    iput-boolean v3, v0, Ln5/b3;->h:Z

    monitor-exit v1
    :try_end_42
    .catchall {:try_start_3d .. :try_end_42} :catchall_62

    :try_start_42
    iget-object v2, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v2, Ln5/p1;

    iget-object v4, v2, Ln5/p1;->d:Ln5/g;

    invoke-virtual {v4}, Ln5/g;->z()Z

    move-result v4

    if-eqz v4, :cond_65

    const/4 v4, 0x0

    iput-object v4, v0, Ln5/b3;->i:Ln5/y2;

    iget-object v2, v2, Ln5/p1;->g:Ln5/n1;

    invoke-static {v2}, Ln5/p1;->l(Ln5/w1;)V

    new-instance v4, Ln5/a3;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5}, Ln5/a3;-><init>(Ln5/b3;I)V

    invoke-virtual {v2, v4}, Ln5/n1;->v(Ljava/lang/Runnable;)V
    :try_end_5f
    .catchall {:try_start_42 .. :try_end_5f} :catchall_60

    goto :goto_65

    :catchall_60
    move-exception p1

    goto :goto_b2

    :catchall_62
    move-exception p1

    :try_start_63
    monitor-exit v1
    :try_end_64
    .catchall {:try_start_63 .. :try_end_64} :catchall_62

    :try_start_64
    throw p1

    :cond_65
    :goto_65
    monitor-exit v1
    :try_end_66
    .catchall {:try_start_64 .. :try_end_66} :catchall_60

    iget-object v1, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v1, Ln5/p1;

    iget-object v2, v1, Ln5/p1;->d:Ln5/g;

    invoke-virtual {v2}, Ln5/g;->z()Z

    move-result v2

    if-nez v2, :cond_85

    iget-object p1, v0, Ln5/b3;->i:Ln5/y2;

    iput-object p1, v0, Ln5/b3;->c:Ln5/y2;

    iget-object p1, v1, Ln5/p1;->g:Ln5/n1;

    invoke-static {p1}, Ln5/p1;->l(Ln5/w1;)V

    new-instance v1, Ln5/a3;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ln5/a3;-><init>(Ln5/b3;I)V

    invoke-virtual {p1, v1}, Ln5/n1;->v(Ljava/lang/Runnable;)V

    return-void

    :cond_85
    invoke-virtual {v0, p1}, Ln5/b3;->q(Lcom/google/android/gms/internal/measurement/y0;)Ln5/y2;

    move-result-object v1

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/y0;->e:Ljava/lang/String;

    invoke-virtual {v0, p1, v1, v3}, Ln5/b3;->u(Ljava/lang/String;Ln5/y2;Z)V

    iget-object p1, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast p1, Ln5/p1;

    iget-object p1, p1, Ln5/p1;->n:Ln5/y;

    invoke-static {p1}, Ln5/p1;->i(Ln5/b0;)V

    iget-object v0, p1, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v1, v0, Ln5/p1;->k:Ly4/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v0, v0, Ln5/p1;->g:Ln5/n1;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    new-instance v3, Ln5/x;

    invoke-direct {v3, p1, v1, v2}, Ln5/x;-><init>(Ln5/y;J)V

    invoke-virtual {v0, v3}, Ln5/n1;->v(Ljava/lang/Runnable;)V

    return-void

    :goto_b2
    :try_start_b2
    monitor-exit v1
    :try_end_b3
    .catchall {:try_start_b2 .. :try_end_b3} :catchall_60

    throw p1
.end method

.method public n(Lcom/google/android/gms/internal/measurement/y0;Landroid/os/Bundle;)V
    .registers 7

    iget-object v0, p0, Lcom/google/firebase/messaging/h;->b:Ljava/lang/Object;

    check-cast v0, Ln5/r2;

    iget-object v0, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v0, v0, Ln5/p1;->l:Ln5/b3;

    invoke-static {v0}, Ln5/p1;->k(Ln5/h0;)V

    iget-object v1, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v1, Ln5/p1;

    iget-object v1, v1, Ln5/p1;->d:Ln5/g;

    invoke-virtual {v1}, Ln5/g;->z()Z

    move-result v1

    if-nez v1, :cond_1a

    goto :goto_4b

    :cond_1a
    if-eqz p2, :cond_4b

    iget-object v0, v0, Ln5/b3;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget p1, p1, Lcom/google/android/gms/internal/measurement/y0;->d:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln5/y2;

    if-eqz p1, :cond_4b

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "id"

    iget-wide v2, p1, Ln5/y2;->c:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "name"

    iget-object v2, p1, Ln5/y2;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "referrer_name"

    iget-object p1, p1, Ln5/y2;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "com.google.app_measurement.screen_service"

    invoke-virtual {p2, p1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_4b
    :goto_4b
    return-void
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 5

    iget v0, p0, Lcom/google/firebase/messaging/h;->a:I

    packed-switch v0, :pswitch_data_32

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/y0;->a(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/y0;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/messaging/h;->j(Lcom/google/android/gms/internal/measurement/y0;Landroid/os/Bundle;)V

    return-void

    :pswitch_d
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-nez p1, :cond_14

    goto :goto_31

    :cond_14
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x19

    if-gt p2, v0, :cond_2e

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, La7/a;

    const/16 v1, 0xd

    invoke-direct {v0, v1, p0, p1}, La7/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_31

    :cond_2e
    invoke-virtual {p0, p1}, Lcom/google/firebase/messaging/h;->a(Landroid/content/Intent;)V

    :goto_31
    return-void

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .registers 3

    iget v0, p0, Lcom/google/firebase/messaging/h;->a:I

    packed-switch v0, :pswitch_data_e

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/y0;->a(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/y0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/firebase/messaging/h;->k(Lcom/google/android/gms/internal/measurement/y0;)V

    :pswitch_c
    return-void

    nop

    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .registers 3

    iget v0, p0, Lcom/google/firebase/messaging/h;->a:I

    packed-switch v0, :pswitch_data_e

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/y0;->a(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/y0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/firebase/messaging/h;->l(Lcom/google/android/gms/internal/measurement/y0;)V

    :pswitch_c
    return-void

    nop

    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .registers 3

    iget v0, p0, Lcom/google/firebase/messaging/h;->a:I

    packed-switch v0, :pswitch_data_e

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/y0;->a(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/y0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/firebase/messaging/h;->m(Lcom/google/android/gms/internal/measurement/y0;)V

    :pswitch_c
    return-void

    nop

    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 4

    iget v0, p0, Lcom/google/firebase/messaging/h;->a:I

    packed-switch v0, :pswitch_data_e

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/y0;->a(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/y0;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/messaging/h;->n(Lcom/google/android/gms/internal/measurement/y0;Landroid/os/Bundle;)V

    :pswitch_c
    return-void

    nop

    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .registers 2

    iget p1, p0, Lcom/google/firebase/messaging/h;->a:I

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .registers 2

    iget p1, p0, Lcom/google/firebase/messaging/h;->a:I

    return-void
.end method
