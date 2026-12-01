.class public final Lk2/z;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Lk2/z;

.field public static final b:Ljava/util/HashSet;

.field public static c:Ljava/util/concurrent/Executor;

.field public static volatile d:Ljava/lang/String;

.field public static volatile e:Ljava/lang/String;

.field public static f:Ljava/lang/String;

.field public static g:Ljava/lang/String;

.field public static volatile h:Ljava/lang/String;

.field public static volatile i:Ljava/lang/Boolean;

.field public static final j:Ljava/util/concurrent/atomic/AtomicLong;

.field public static k:Landroid/content/Context;

.field public static l:I

.field public static final m:Ljava/util/concurrent/locks/ReentrantLock;

.field public static final n:Ljava/lang/String;

.field public static o:Z

.field public static p:Z

.field public static q:Z

.field public static final r:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile s:Ljava/lang/String;

.field public static volatile t:Ljava/lang/String;

.field public static final u:Lh6/p;

.field public static v:Z


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lk2/z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk2/z;->a:Lk2/z;

    sget-object v0, Lk2/o0;->b:Lk2/o0;

    filled-new-array {v0}, [Lk2/o0;

    move-result-object v0

    invoke-static {v0}, Lda/a0;->m([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lk2/z;->b:Ljava/util/HashSet;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/32 v1, 0x10000

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lk2/z;->j:Ljava/util/concurrent/atomic/AtomicLong;

    const v0, 0xface

    sput v0, Lk2/z;->l:I

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Lk2/z;->m:Ljava/util/concurrent/locks/ReentrantLock;

    const-string v0, "v16.0"

    sput-object v0, Lk2/z;->n:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lk2/z;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, "instagram.com"

    sput-object v0, Lk2/z;->s:Ljava/lang/String;

    const-string v0, "facebook.com"

    sput-object v0, Lk2/z;->t:Ljava/lang/String;

    new-instance v0, Lh6/p;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lh6/p;-><init>(I)V

    sput-object v0, Lk2/z;->u:Lh6/p;

    return-void
.end method

.method public static final a()Landroid/content/Context;
    .registers 1

    invoke-static {}, Lk3/i;->n()V

    sget-object v0, Lk2/z;->k:Landroid/content/Context;

    if-eqz v0, :cond_8

    return-object v0

    :cond_8
    const-string v0, "applicationContext"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final b()Ljava/lang/String;
    .registers 1

    invoke-static {}, Lk3/i;->n()V

    sget-object v0, Lk2/z;->d:Ljava/lang/String;

    if-eqz v0, :cond_8

    return-object v0

    :cond_8
    const-string v0, "A valid Facebook app id must be set in the AndroidManifest.xml or set by calling FacebookSdk.setApplicationId before initializing the sdk."

    invoke-static {v0}, Lbb/m1;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final c()Ljava/util/concurrent/Executor;
    .registers 2

    sget-object v0, Lk2/z;->m:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_5
    sget-object v1, Lk2/z;->c:Ljava/util/concurrent/Executor;

    if-nez v1, :cond_10

    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    sput-object v1, Lk2/z;->c:Ljava/util/concurrent/Executor;
    :try_end_d
    .catchall {:try_start_5 .. :try_end_d} :catchall_e

    goto :goto_10

    :catchall_e
    move-exception v1

    goto :goto_1f

    :cond_10
    :goto_10
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    sget-object v0, Lk2/z;->c:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_18

    return-object v0

    :cond_18
    const-string v0, "Required value was null."

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :goto_1f
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method public static final d()Ljava/lang/String;
    .registers 3

    sget-object v0, Lk2/z;->n:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "getGraphApiVersion: %s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    return-object v0
.end method

.method public static final e()Ljava/lang/String;
    .registers 4

    sget-object v0, Lk2/b;->l:Ljava/util/Date;

    invoke-static {}, Lcc/d;->j()Lk2/b;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lk2/b;->k:Ljava/lang/String;

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    sget-object v1, Lk2/z;->t:Ljava/lang/String;

    if-nez v0, :cond_11

    goto :goto_31

    :cond_11
    const-string v2, "gaming"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "facebook.com"

    if-eqz v2, :cond_22

    const-string v0, "fb.gg"

    invoke-static {v1, v3, v0}, Lza/r;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_22
    const-string v2, "instagram"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const-string v0, "instagram.com"

    invoke-static {v1, v3, v0}, Lza/r;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_31
    :goto_31
    return-object v1
.end method

.method public static final f(Landroid/content/Context;)Z
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lk3/i;->n()V

    const-string v0, "com.facebook.sdk.appEventPreferences"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "limitEventUsage"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static final declared-synchronized g()Z
    .registers 2

    const-class v0, Lk2/z;

    monitor-enter v0

    :try_start_3
    sget-boolean v1, Lk2/z;->v:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_7

    monitor-exit v0

    return v1

    :catchall_7
    move-exception v1

    :try_start_8
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_8 .. :try_end_9} :catchall_7

    throw v1
.end method

.method public static final h(Landroid/content/Context;)V
    .registers 5

    if-nez p0, :cond_4

    goto/16 :goto_ab

    :cond_4
    :try_start_4
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x80

    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0
    :try_end_12
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_12} :catch_ab

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-nez v0, :cond_1b

    goto/16 :goto_ab

    :cond_1b
    sget-object v0, Lk2/z;->d:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_58

    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v2, "com.facebook.sdk.ApplicationId"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_4d

    check-cast v0, Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "fb"

    invoke-static {v2, v3, v1}, Lza/r;->P(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_4a

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lk2/z;->d:Ljava/lang/String;

    goto :goto_58

    :cond_4a
    sput-object v0, Lk2/z;->d:Ljava/lang/String;

    goto :goto_58

    :cond_4d
    instance-of v0, v0, Ljava/lang/Number;

    if-nez v0, :cond_52

    goto :goto_58

    :cond_52
    const-string p0, "App Ids cannot be directly placed in the manifest.They must be prefixed by \'fb\' or be placed in the string resource file."

    invoke-static {p0}, Lbb/m1;->i(Ljava/lang/String;)V

    return-void

    :cond_58
    :goto_58
    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v2, "com.facebook.sdk.RedirectURI"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lk2/z;->f:Ljava/lang/String;

    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v2, "com.facebook.sdk.IntentUriPackageTarget"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lk2/z;->g:Ljava/lang/String;

    sget-object v0, Lk2/z;->e:Ljava/lang/String;

    if-nez v0, :cond_7a

    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v2, "com.facebook.sdk.ApplicationName"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lk2/z;->e:Ljava/lang/String;

    :cond_7a
    sget-object v0, Lk2/z;->h:Ljava/lang/String;

    if-nez v0, :cond_88

    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v2, "com.facebook.sdk.ClientToken"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lk2/z;->h:Ljava/lang/String;

    :cond_88
    sget v0, Lk2/z;->l:I

    const v2, 0xface

    if-ne v0, v2, :cond_99

    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v3, "com.facebook.sdk.CallbackOffset"

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lk2/z;->l:I

    :cond_99
    sget-object v0, Lk2/z;->i:Ljava/lang/Boolean;

    if-nez v0, :cond_ab

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v0, "com.facebook.sdk.CodelessDebugLogEnabled"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lk2/z;->i:Ljava/lang/Boolean;

    :catch_ab
    :cond_ab
    :goto_ab
    return-void
.end method

.method public static final declared-synchronized i(Landroid/content/Context;Lk2/y;)V
    .registers 10

    const-class v0, Lk2/z;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lk2/z;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_19

    if-eqz p1, :cond_17

    invoke-interface {p1}, Lk2/y;->onInitialized()V
    :try_end_13
    .catchall {:try_start_3 .. :try_end_13} :catchall_14

    goto :goto_17

    :catchall_14
    move-exception p0

    goto/16 :goto_165

    :cond_17
    :goto_17
    monitor-exit v0

    return-void

    :cond_19
    const/4 v1, 0x0

    :try_start_1a
    sget v2, Lcom/facebook/FacebookActivity;->c:I

    invoke-static {p0, v1}, Lk3/i;->g(Landroid/content/Context;Z)V
    :try_end_1f
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1a .. :try_end_1f} :catch_1f
    .catchall {:try_start_1a .. :try_end_1f} :catchall_14

    :catch_1f
    :try_start_1f
    invoke-static {p0, v1}, Lk3/i;->h(Landroid/content/Context;Z)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v2, Lk2/z;->k:Landroid/content/Context;

    invoke-static {p0}, Ll2/r;->f(Landroid/content/Context;)Ljava/lang/String;

    sget-object p0, Lk2/z;->k:Landroid/content/Context;

    const/4 v2, 0x0

    if-eqz p0, :cond_15f

    invoke-static {p0}, Lk2/z;->h(Landroid/content/Context;)V

    sget-object p0, Lk2/z;->d:Ljava/lang/String;

    if-eqz p0, :cond_157

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-eqz p0, :cond_157

    sget-object p0, Lk2/z;->h:Ljava/lang/String;

    if-eqz p0, :cond_14f

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-eqz p0, :cond_14f

    sget-object p0, Lk2/z;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p0, Lk2/y0;->a:Lk2/y0;

    const-class p0, Lk2/y0;

    sget-object v4, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v4, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4
    :try_end_5a
    .catchall {:try_start_1f .. :try_end_5a} :catchall_14

    if-eqz v4, :cond_5e

    :goto_5c
    move p0, v1

    goto :goto_6f

    :cond_5e
    :try_start_5e
    sget-object v4, Lk2/y0;->a:Lk2/y0;

    invoke-virtual {v4}, Lk2/y0;->e()V

    sget-object v4, Lk2/y0;->d:Lk2/x0;

    invoke-virtual {v4}, Lk2/x0;->a()Z

    move-result p0
    :try_end_69
    .catchall {:try_start_5e .. :try_end_69} :catchall_6a

    goto :goto_6f

    :catchall_6a
    move-exception v4

    :try_start_6b
    invoke-static {p0, v4}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_5c

    :goto_6f
    if-eqz p0, :cond_73

    sput-boolean v3, Lk2/z;->v:Z

    :cond_73
    sget-object p0, Lk2/z;->k:Landroid/content/Context;

    if-eqz p0, :cond_149

    instance-of p0, p0, Landroid/app/Application;

    if-eqz p0, :cond_93

    invoke-static {}, Lk2/y0;->c()Z

    move-result p0

    if-eqz p0, :cond_93

    sget-object p0, Lk2/z;->k:Landroid/content/Context;

    if-eqz p0, :cond_8d

    check-cast p0, Landroid/app/Application;

    sget-object v4, Lk2/z;->d:Ljava/lang/String;

    invoke-static {p0, v4}, Lx2/c;->d(Landroid/app/Application;Ljava/lang/String;)V

    goto :goto_96

    :cond_8d
    const-string p0, "applicationContext"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v2

    :cond_93
    invoke-static {}, Lv2/p;->l()V

    :goto_96
    sget-object p0, Lx2/g;->b:Lx2/l;

    invoke-virtual {p0}, Lx2/l;->a()Lx2/g;

    move-result-object p0

    if-eqz p0, :cond_c1

    sget-object v4, Lk2/z;->k:Landroid/content/Context;

    if-eqz v4, :cond_bb

    check-cast v4, Landroid/app/Application;

    sget-object v5, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v5, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5
    :try_end_aa
    .catchall {:try_start_6b .. :try_end_aa} :catchall_14

    if-eqz v5, :cond_ad

    goto :goto_c1

    :cond_ad
    :try_start_ad
    new-instance v5, Lx2/b;

    invoke-direct {v5, v3}, Lx2/b;-><init>(I)V

    invoke-virtual {v4, v5}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_b5
    .catchall {:try_start_ad .. :try_end_b5} :catchall_b6

    goto :goto_c1

    :catchall_b6
    move-exception v4

    :try_start_b7
    invoke-static {p0, v4}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_c1

    :cond_bb
    const-string p0, "applicationContext"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v2

    :cond_c1
    :goto_c1
    invoke-static {}, Lcom/facebook/internal/FetchedAppSettingsManager;->loadAppSettingsAsync()V

    invoke-static {}, Lk3/j0;->r()V

    sget-object p0, Lk3/d;->c:Lk3/d;

    sget-object p0, Lk2/z;->k:Landroid/content/Context;

    if-eqz p0, :cond_143

    invoke-static {p0}, Lk3/h0;->f(Landroid/content/Context;)V

    new-instance p0, Lv7/g;

    new-instance v2, Lads_mobile_sdk/s3;

    const/4 v4, 0x3

    invoke-direct {v2, v4}, Lads_mobile_sdk/s3;-><init>(I)V

    const/16 v4, 0x14

    invoke-direct {p0, v4, v1}, Lv7/g;-><init>(IZ)V

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v1, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v1, p0, Lv7/g;->d:Ljava/lang/Object;

    invoke-static {}, Lk2/z;->c()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v5, Ljava/util/concurrent/FutureTask;

    new-instance v6, Lads_mobile_sdk/ec;

    const/4 v7, 0x6

    invoke-direct {v6, v7, p0, v2}, Lads_mobile_sdk/ec;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v5, v6}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-interface {v1, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object p0, Lk3/u;->D:Lk3/u;

    new-instance v1, Lh6/p;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lh6/p;-><init>(I)V

    invoke-static {v1, p0}, Lk3/w;->a(Lk3/t;Lk3/u;)V

    sget-object p0, Lk3/u;->d:Lk3/u;

    new-instance v1, Lh6/p;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lh6/p;-><init>(I)V

    invoke-static {v1, p0}, Lk3/w;->a(Lk3/t;Lk3/u;)V

    sget-object p0, Lk3/u;->P:Lk3/u;

    new-instance v1, Lh6/p;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lh6/p;-><init>(I)V

    invoke-static {v1, p0}, Lk3/w;->a(Lk3/t;Lk3/u;)V

    sget-object p0, Lk3/u;->Q:Lk3/u;

    new-instance v1, Lh6/p;

    invoke-direct {v1, v4}, Lh6/p;-><init>(I)V

    invoke-static {v1, p0}, Lk3/w;->a(Lk3/t;Lk3/u;)V

    sget-object p0, Lk3/u;->R:Lk3/u;

    new-instance v1, Lh6/p;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lh6/p;-><init>(I)V

    invoke-static {v1, p0}, Lk3/w;->a(Lk3/t;Lk3/u;)V

    new-instance p0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lcom/google/firebase/crashlytics/internal/common/q;

    invoke-direct {v1, p1, v3}, Lcom/google/firebase/crashlytics/internal/common/q;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {}, Lk2/z;->c()Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_141
    .catchall {:try_start_b7 .. :try_end_141} :catchall_14

    monitor-exit v0

    return-void

    :cond_143
    :try_start_143
    const-string p0, "applicationContext"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v2

    :cond_149
    const-string p0, "applicationContext"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v2

    :cond_14f
    new-instance p0, Lk2/t;

    const-string p1, "A valid Facebook app client token must be set in the AndroidManifest.xml or set by calling FacebookSdk.setClientToken before initializing the sdk."

    invoke-direct {p0, p1}, Lk2/t;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_157
    new-instance p0, Lk2/t;

    const-string p1, "A valid Facebook app id must be set in the AndroidManifest.xml or set by calling FacebookSdk.setApplicationId before initializing the sdk."

    invoke-direct {p0, p1}, Lk2/t;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15f
    const-string p0, "applicationContext"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v2

    :goto_165
    monitor-exit v0
    :try_end_166
    .catchall {:try_start_143 .. :try_end_166} :catchall_14

    throw p0
.end method

.method public static final j([Ljava/lang/String;II)V
    .registers 7

    const-string v0, "data_processing_options"

    sget-object v1, Lp3/a;->a:Ljava/util/Set;

    const-class v2, Lk2/z;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_51

    :cond_d
    :try_start_d
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    new-instance v3, Lorg/json/JSONArray;

    invoke-static {p0}, Lda/j;->E([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-direct {v3, p0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "data_processing_options_country"

    invoke-virtual {v1, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p0, "data_processing_options_state"

    invoke-virtual {v1, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object p0, Lk2/z;->k:Landroid/content/Context;

    if-eqz p0, :cond_47

    const-string p1, "com.facebook.sdk.DataProcessingOptions"

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :catchall_45
    move-exception p0

    goto :goto_4e

    :cond_47
    const-string p0, "applicationContext"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
    :try_end_4e
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_4e} :catch_51
    .catchall {:try_start_d .. :try_end_4e} :catchall_45

    :goto_4e
    invoke-static {v2, p0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :catch_51
    :goto_51
    return-void
.end method
