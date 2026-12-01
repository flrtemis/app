.class public final Lk2/y0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Lk2/y0;

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final d:Lk2/x0;

.field public static final e:Lk2/x0;

.field public static final f:Lk2/x0;

.field public static final g:Lk2/x0;

.field public static final h:Lk2/x0;

.field public static i:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lk2/y0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk2/y0;->a:Lk2/y0;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lk2/y0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lk2/y0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lk2/x0;

    const-string v2, "com.facebook.sdk.AutoInitEnabled"

    const/4 v3, 0x1

    invoke-direct {v0, v3, v2}, Lk2/x0;-><init>(ZLjava/lang/String;)V

    sput-object v0, Lk2/y0;->d:Lk2/x0;

    new-instance v0, Lk2/x0;

    const-string v2, "com.facebook.sdk.AutoLogAppEventsEnabled"

    invoke-direct {v0, v3, v2}, Lk2/x0;-><init>(ZLjava/lang/String;)V

    sput-object v0, Lk2/y0;->e:Lk2/x0;

    new-instance v0, Lk2/x0;

    const-string v2, "com.facebook.sdk.AdvertiserIDCollectionEnabled"

    invoke-direct {v0, v3, v2}, Lk2/x0;-><init>(ZLjava/lang/String;)V

    sput-object v0, Lk2/y0;->f:Lk2/x0;

    new-instance v0, Lk2/x0;

    const-string v2, "auto_event_setup_enabled"

    invoke-direct {v0, v1, v2}, Lk2/x0;-><init>(ZLjava/lang/String;)V

    sput-object v0, Lk2/y0;->g:Lk2/x0;

    new-instance v0, Lk2/x0;

    const-string v1, "com.facebook.sdk.MonitorEnabled"

    invoke-direct {v0, v3, v1}, Lk2/x0;-><init>(ZLjava/lang/String;)V

    sput-object v0, Lk2/y0;->h:Lk2/x0;

    return-void
.end method

.method public static final b()Z
    .registers 3

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Lk2/y0;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    return v2

    :cond_c
    :try_start_c
    sget-object v0, Lk2/y0;->a:Lk2/y0;

    invoke-virtual {v0}, Lk2/y0;->e()V

    sget-object v0, Lk2/y0;->f:Lk2/x0;

    invoke-virtual {v0}, Lk2/x0;->a()Z

    move-result v0
    :try_end_17
    .catchall {:try_start_c .. :try_end_17} :catchall_18

    return v0

    :catchall_18
    move-exception v0

    invoke-static {v1, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return v2
.end method

.method public static final c()Z
    .registers 3

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Lk2/y0;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    return v2

    :cond_c
    :try_start_c
    sget-object v0, Lk2/y0;->a:Lk2/y0;

    invoke-virtual {v0}, Lk2/y0;->e()V

    invoke-virtual {v0}, Lk2/y0;->a()Z

    move-result v0
    :try_end_15
    .catchall {:try_start_c .. :try_end_15} :catchall_16

    return v0

    :catchall_16
    move-exception v0

    invoke-static {v1, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return v2
.end method

.method public static final j()Ljava/lang/Boolean;
    .registers 5

    const-string v0, ""

    sget-object v1, Lp3/a;->a:Ljava/util/Set;

    const-class v2, Lk2/y0;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_e

    goto :goto_43

    :cond_e
    :try_start_e
    sget-object v1, Lk2/y0;->a:Lk2/y0;

    invoke-virtual {v1}, Lk2/y0;->l()V
    :try_end_13
    .catchall {:try_start_e .. :try_end_13} :catchall_39

    :try_start_13
    sget-object v1, Lk2/y0;->i:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_3b

    sget-object v4, Lk2/y0;->e:Lk2/x0;

    iget-object v4, v4, Lk2/x0;->b:Ljava/lang/String;

    invoke-interface {v1, v4, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_22

    goto :goto_23

    :cond_22
    move-object v0, v1

    :goto_23
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_43

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "value"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_39
    move-exception v0

    goto :goto_44

    :cond_3b
    const-string v0, "userSettingPref"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v3
    :try_end_41
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_41} :catch_41
    .catchall {:try_start_13 .. :try_end_41} :catchall_39

    :catch_41
    :try_start_41
    sget-object v0, Lk2/z;->a:Lk2/z;
    :try_end_43
    .catchall {:try_start_41 .. :try_end_43} :catchall_39

    :cond_43
    :goto_43
    return-object v3

    :goto_44
    invoke-static {v2, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v3
.end method


# virtual methods
.method public final a()Z
    .registers 6

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    return v2

    :cond_a
    :try_start_a
    invoke-static {}, Lcom/facebook/internal/FetchedAppSettingsManager;->getCachedMigratedAutoLogValuesInAppSettings()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_5b

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_17

    goto :goto_5b

    :cond_17
    const-string v3, "auto_log_app_events_enabled"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    const-string v4, "auto_log_app_events_default"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v3, :cond_30

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :catchall_2e
    move-exception v0

    goto :goto_62

    :cond_30
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_34
    .catchall {:try_start_a .. :try_end_34} :catchall_2e

    const/4 v3, 0x0

    if-eqz v0, :cond_38

    goto :goto_4b

    :cond_38
    :try_start_38
    invoke-static {}, Lk2/y0;->j()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_40

    :goto_3e
    move-object v3, v0

    goto :goto_4b

    :cond_40
    invoke-virtual {p0}, Lk2/y0;->f()Ljava/lang/Boolean;

    move-result-object v0
    :try_end_44
    .catchall {:try_start_38 .. :try_end_44} :catchall_47

    if-eqz v0, :cond_4b

    goto :goto_3e

    :catchall_47
    move-exception v0

    :try_start_48
    invoke-static {p0, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_4b
    :goto_4b
    if-eqz v3, :cond_52

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_52
    if-eqz v1, :cond_59

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_59
    const/4 v0, 0x1

    return v0

    :cond_5b
    :goto_5b
    sget-object v0, Lk2/y0;->e:Lk2/x0;

    invoke-virtual {v0}, Lk2/x0;->a()Z

    move-result v0
    :try_end_61
    .catchall {:try_start_48 .. :try_end_61} :catchall_2e

    return v0

    :goto_62
    invoke-static {p0, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return v2
.end method

.method public final d()V
    .registers 8

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_35

    :cond_9
    :try_start_9
    sget-object v0, Lk2/y0;->g:Lk2/x0;

    invoke-virtual {p0, v0}, Lk2/y0;->k(Lk2/x0;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, v0, Lk2/x0;->c:Ljava/lang/Boolean;

    if-eqz v3, :cond_24

    iget-wide v3, v0, Lk2/x0;->d:J

    sub-long v3, v1, v3

    const-wide/32 v5, 0x240c8400

    cmp-long v3, v3, v5

    if-gez v3, :cond_24

    goto :goto_35

    :catchall_22
    move-exception v0

    goto :goto_43

    :cond_24
    const/4 v3, 0x0

    iput-object v3, v0, Lk2/x0;->c:Ljava/lang/Boolean;

    const-wide/16 v3, 0x0

    iput-wide v3, v0, Lk2/x0;->d:J

    sget-object v0, Lk2/y0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_36

    :goto_35
    return-void

    :cond_36
    invoke-static {}, Lk2/z;->c()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v3, Lk2/w0;

    invoke-direct {v3, v1, v2}, Lk2/w0;-><init>(J)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_42
    .catchall {:try_start_9 .. :try_end_42} :catchall_22

    return-void

    :goto_43
    invoke-static {p0, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final e()V
    .registers 6

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_6d

    :cond_9
    :try_start_9
    sget-object v1, Lk2/z;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_6d

    :cond_12
    sget-object v1, Lk2/y0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-nez v1, :cond_1d

    goto :goto_6d

    :cond_1d
    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v1

    const-string v2, "com.facebook.sdk.USER_SETTINGS"

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lk2/y0;->i:Landroid/content/SharedPreferences;

    sget-object v1, Lk2/y0;->e:Lk2/x0;

    sget-object v2, Lk2/y0;->f:Lk2/x0;

    sget-object v4, Lk2/y0;->d:Lk2/x0;

    filled-new-array {v1, v2, v4}, [Lk2/x0;

    move-result-object v1

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_3a
    .catchall {:try_start_9 .. :try_end_3a} :catchall_6e

    if-eqz v0, :cond_3d

    goto :goto_64

    :cond_3d
    :goto_3d
    const/4 v0, 0x3

    if-ge v3, v0, :cond_64

    :try_start_40
    aget-object v0, v1, v3

    sget-object v2, Lk2/y0;->g:Lk2/x0;

    if-ne v0, v2, :cond_4c

    invoke-virtual {p0}, Lk2/y0;->d()V

    goto :goto_5e

    :catchall_4a
    move-exception v0

    goto :goto_61

    :cond_4c
    iget-object v2, v0, Lk2/x0;->c:Ljava/lang/Boolean;

    if-nez v2, :cond_5b

    invoke-virtual {p0, v0}, Lk2/y0;->k(Lk2/x0;)V

    iget-object v2, v0, Lk2/x0;->c:Ljava/lang/Boolean;

    if-nez v2, :cond_5e

    invoke-virtual {p0, v0}, Lk2/y0;->g(Lk2/x0;)V

    goto :goto_5e

    :cond_5b
    invoke-virtual {p0, v0}, Lk2/y0;->m(Lk2/x0;)V
    :try_end_5e
    .catchall {:try_start_40 .. :try_end_5e} :catchall_4a

    :cond_5e
    :goto_5e
    add-int/lit8 v3, v3, 0x1

    goto :goto_3d

    :goto_61
    :try_start_61
    invoke-static {p0, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_64
    :goto_64
    invoke-virtual {p0}, Lk2/y0;->d()V

    invoke-virtual {p0}, Lk2/y0;->i()V

    invoke-virtual {p0}, Lk2/y0;->h()V
    :try_end_6d
    .catchall {:try_start_61 .. :try_end_6d} :catchall_6e

    :goto_6d
    return-void

    :catchall_6e
    move-exception v0

    invoke-static {p0, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final f()Ljava/lang/Boolean;
    .registers 6

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    goto :goto_41

    :cond_a
    :try_start_a
    invoke-virtual {p0}, Lk2/y0;->l()V
    :try_end_d
    .catchall {:try_start_a .. :try_end_d} :catchall_3d

    :try_start_d
    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x80

    invoke-virtual {v2, v0, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v2, :cond_41

    sget-object v3, Lk2/y0;->e:Lk2/x0;

    iget-object v4, v3, Lk2/x0;->b:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_41

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    iget-object v2, v3, Lk2/x0;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_3c
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_d .. :try_end_3c} :catch_3f
    .catchall {:try_start_d .. :try_end_3c} :catchall_3d

    return-object v0

    :catchall_3d
    move-exception v0

    goto :goto_42

    :catch_3f
    :try_start_3f
    sget-object v0, Lk2/z;->a:Lk2/z;
    :try_end_41
    .catchall {:try_start_3f .. :try_end_41} :catchall_3d

    :cond_41
    :goto_41
    return-object v1

    :goto_42
    invoke-static {p0, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public final g(Lk2/x0;)V
    .registers 6

    iget-object v0, p1, Lk2/x0;->b:Ljava/lang/String;

    sget-object v1, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_40

    :cond_b
    :try_start_b
    invoke-virtual {p0}, Lk2/y0;->l()V
    :try_end_e
    .catchall {:try_start_b .. :try_end_e} :catchall_3c

    :try_start_e
    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x80

    invoke-virtual {v2, v1, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v2, :cond_40

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_40

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    iget-boolean v2, p1, Lk2/x0;->a:Z

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, Lk2/x0;->c:Ljava/lang/Boolean;
    :try_end_3b
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_e .. :try_end_3b} :catch_3e
    .catchall {:try_start_e .. :try_end_3b} :catchall_3c

    return-void

    :catchall_3c
    move-exception p1

    goto :goto_41

    :catch_3e
    :try_start_3e
    sget-object p1, Lk2/z;->a:Lk2/z;
    :try_end_40
    .catchall {:try_start_3e .. :try_end_40} :catchall_3c

    :cond_40
    :goto_40
    return-void

    :goto_41
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final h()V
    .registers 17

    move-object/from16 v1, p0

    const-string v0, "previous"

    const-string v2, "com.facebook.sdk.USER_SETTINGS_BITMASK"

    sget-object v3, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    goto/16 :goto_ec

    :cond_10
    :try_start_10
    sget-object v3, Lk2/y0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_1a

    goto/16 :goto_ec

    :cond_1a
    sget-object v3, Lk2/z;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_24

    goto/16 :goto_ec

    :cond_24
    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v3

    sget-object v4, Lk2/y0;->d:Lk2/x0;

    invoke-virtual {v4}, Lk2/x0;->a()Z

    move-result v4

    sget-object v5, Lk2/y0;->e:Lk2/x0;

    invoke-virtual {v5}, Lk2/x0;->a()Z

    move-result v5

    const/4 v6, 0x1

    shl-int/2addr v5, v6

    or-int/2addr v4, v5

    sget-object v5, Lk2/y0;->f:Lk2/x0;

    invoke-virtual {v5}, Lk2/x0;->a()Z

    move-result v5

    shl-int/lit8 v5, v5, 0x2

    or-int/2addr v4, v5

    sget-object v5, Lk2/y0;->h:Lk2/x0;

    invoke-virtual {v5}, Lk2/x0;->a()Z

    move-result v5

    shl-int/lit8 v5, v5, 0x3

    or-int/2addr v4, v5

    sget-object v5, Lk2/y0;->i:Landroid/content/SharedPreferences;
    :try_end_4b
    .catchall {:try_start_10 .. :try_end_4b} :catchall_ad

    const-string v7, "userSettingPref"

    const/4 v8, 0x0

    if-eqz v5, :cond_ed

    const/4 v9, 0x0

    :try_start_51
    invoke-interface {v5, v2, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    if-eq v5, v4, :cond_ec

    sget-object v10, Lk2/y0;->i:Landroid/content/SharedPreferences;

    if-eqz v10, :cond_e8

    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    invoke-interface {v7, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_66
    .catchall {:try_start_51 .. :try_end_66} :catchall_ad

    :try_start_66
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    const/16 v10, 0x80

    invoke-virtual {v2, v7, v10}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v7, :cond_af

    const-string v7, "com.facebook.sdk.AutoInitEnabled"

    const-string v10, "com.facebook.sdk.AutoLogAppEventsEnabled"

    const-string v11, "com.facebook.sdk.AdvertiserIDCollectionEnabled"

    const-string v12, "com.facebook.sdk.MonitorEnabled"

    filled-new-array {v7, v10, v11, v12}, [Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x4

    new-array v11, v10, [Z

    fill-array-data v11, :array_f6
    :try_end_8d
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_66 .. :try_end_8d} :catch_af
    .catchall {:try_start_66 .. :try_end_8d} :catchall_ad

    move v12, v9

    move v13, v12

    move v14, v13

    :goto_90
    if-ge v12, v10, :cond_b1

    :try_start_92
    iget-object v15, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    aget-object v6, v7, v12

    invoke-virtual {v15, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    shl-int/2addr v6, v12

    or-int/2addr v14, v6

    iget-object v6, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    aget-object v15, v7, v12

    aget-boolean v9, v11, v12

    invoke-virtual {v6, v15, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6
    :try_end_a6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_92 .. :try_end_a6} :catch_b1
    .catchall {:try_start_92 .. :try_end_a6} :catchall_ad

    shl-int/2addr v6, v12

    or-int/2addr v13, v6

    add-int/lit8 v12, v12, 0x1

    const/4 v6, 0x1

    const/4 v9, 0x0

    goto :goto_90

    :catchall_ad
    move-exception v0

    goto :goto_f1

    :catch_af
    :cond_af
    const/4 v13, 0x0

    const/4 v14, 0x0

    :catch_b1
    :cond_b1
    :try_start_b1
    new-instance v2, Ll2/o;

    invoke-direct {v2, v3, v8}, Ll2/o;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v6, "usage"

    invoke-virtual {v3, v6, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v6, "initial"

    invoke-virtual {v3, v6, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v3, v0, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v5, "current"

    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_d7

    const/4 v6, 0x1

    goto :goto_d8

    :cond_d7
    const/4 v6, 0x0

    :goto_d8
    const-string v0, "fb_sdk_settings_changed"

    if-nez v6, :cond_e4

    sget-object v4, Lk2/z;->a:Lk2/z;

    invoke-static {}, Lk2/y0;->c()Z

    move-result v4

    if-eqz v4, :cond_ec

    :cond_e4
    invoke-virtual {v2, v3, v0}, Ll2/o;->h(Landroid/os/Bundle;Ljava/lang/String;)V

    goto :goto_ec

    :cond_e8
    invoke-static {v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v8

    :cond_ec
    :goto_ec
    return-void

    :cond_ed
    invoke-static {v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v8
    :try_end_f1
    .catchall {:try_start_b1 .. :try_end_f1} :catchall_ad

    :goto_f1
    invoke-static {v1, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void

    nop

    :array_f6
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data
.end method

.method public final i()V
    .registers 4

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_43

    :cond_9
    :try_start_9
    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x80

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v0, :cond_43

    const-string v1, "com.facebook.sdk.AdvertiserIDCollectionEnabled"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0
    :try_end_28
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_9 .. :try_end_28} :catch_43
    .catchall {:try_start_9 .. :try_end_28} :catchall_32

    const-string v1, "k2.y0"

    if-nez v0, :cond_34

    :try_start_2c
    const-string v0, "You haven\'t set a value for AdvertiserIDCollectionEnabled. Set the flag to TRUE if you want to collect Advertiser ID for better advertising and analytics results. To request user consent before collecting data, set the flag value to FALSE, then change to TRUE once user consent is received. Learn more: https://developers.facebook.com/docs/app-events/getting-started-app-events-android#disable-auto-events."

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_34

    :catchall_32
    move-exception v0

    goto :goto_40

    :cond_34
    :goto_34
    invoke-static {}, Lk2/y0;->b()Z

    move-result v0

    if-nez v0, :cond_43

    const-string v0, "The value for AdvertiserIDCollectionEnabled is currently set to FALSE so you\'re sending app events without collecting Advertiser ID. This can affect the quality of your advertising and analytics results."

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3f
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2c .. :try_end_3f} :catch_43
    .catchall {:try_start_2c .. :try_end_3f} :catchall_32

    return-void

    :goto_40
    invoke-static {p0, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :catch_43
    :cond_43
    :goto_43
    return-void
.end method

.method public final k(Lk2/x0;)V
    .registers 5

    const-string v0, ""

    sget-object v1, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_47

    :cond_b
    :try_start_b
    invoke-virtual {p0}, Lk2/y0;->l()V
    :try_end_e
    .catchall {:try_start_b .. :try_end_e} :catchall_3c

    :try_start_e
    sget-object v1, Lk2/y0;->i:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_3e

    iget-object v2, p1, Lk2/x0;->b:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1b

    goto :goto_1c

    :cond_1b
    move-object v0, v1

    :goto_1c
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_47

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "value"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, Lk2/x0;->c:Ljava/lang/Boolean;

    const-string v0, "last_timestamp"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p1, Lk2/x0;->d:J

    return-void

    :catchall_3c
    move-exception p1

    goto :goto_48

    :cond_3e
    const-string p1, "userSettingPref"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
    :try_end_45
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_45} :catch_45
    .catchall {:try_start_e .. :try_end_45} :catchall_3c

    :catch_45
    :try_start_45
    sget-object p1, Lk2/z;->a:Lk2/z;
    :try_end_47
    .catchall {:try_start_45 .. :try_end_47} :catchall_3c

    :cond_47
    :goto_47
    return-void

    :goto_48
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final l()V
    .registers 3

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_11

    :cond_9
    :try_start_9
    sget-object v0, Lk2/y0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_11
    return-void

    :cond_12
    new-instance v0, Lk2/q;

    const-string v1, "The UserSettingManager has not been initialized successfully"

    invoke-direct {v0, v1}, Lk2/t;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1a
    .catchall {:try_start_9 .. :try_end_1a} :catchall_1a

    :catchall_1a
    move-exception v0

    invoke-static {p0, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final m(Lk2/x0;)V
    .registers 6

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_43

    :cond_9
    :try_start_9
    invoke-virtual {p0}, Lk2/y0;->l()V
    :try_end_c
    .catchall {:try_start_9 .. :try_end_c} :catchall_38

    :try_start_c
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "value"

    iget-object v2, p1, Lk2/x0;->c:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "last_timestamp"

    iget-wide v2, p1, Lk2/x0;->d:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v1, Lk2/y0;->i:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_3a

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget-object p1, p1, Lk2/x0;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0}, Lk2/y0;->h()V

    return-void

    :catchall_38
    move-exception p1

    goto :goto_44

    :cond_3a
    const-string p1, "userSettingPref"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_41} :catch_41
    .catchall {:try_start_c .. :try_end_41} :catchall_38

    :catch_41
    :try_start_41
    sget-object p1, Lk2/z;->a:Lk2/z;
    :try_end_43
    .catchall {:try_start_41 .. :try_end_43} :catchall_38

    :goto_43
    return-void

    :goto_44
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method
