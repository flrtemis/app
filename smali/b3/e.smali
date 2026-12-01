.class public final Lb3/e;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Lb3/e;

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final c:Ljava/util/LinkedHashSet;

.field public static final d:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lb3/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb3/e;->a:Lb3/e;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lb3/e;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lb3/e;->c:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lb3/e;->d:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public static final declared-synchronized a()V
    .registers 4

    const-class v0, Lb3/e;

    monitor-enter v0

    :try_start_3
    const-class v1, Lb3/e;

    sget-object v2, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_26

    if-eqz v1, :cond_f

    monitor-exit v0

    return-void

    :cond_f
    :try_start_f
    invoke-static {}, Lk2/z;->c()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lb3/d;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lb3/d;-><init>(I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1c
    .catchall {:try_start_f .. :try_end_1c} :catchall_1e

    monitor-exit v0

    return-void

    :catchall_1e
    move-exception v1

    :try_start_1f
    const-class v2, Lb3/e;

    invoke-static {v2, v1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_24
    .catchall {:try_start_1f .. :try_end_24} :catchall_26

    monitor-exit v0

    return-void

    :catchall_26
    move-exception v1

    :try_start_27
    monitor-exit v0
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_26

    throw v1
.end method

.method public static final d(Landroid/app/Activity;)V
    .registers 5

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Lb3/e;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_47

    :cond_b
    :try_start_b
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_e
    .catchall {:try_start_b .. :try_end_e} :catchall_3a

    :try_start_e
    sget-object v2, Lb3/e;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_42

    const-class v2, Lb3/a;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_1c} :catch_47
    .catchall {:try_start_e .. :try_end_1c} :catchall_3a

    const/4 v3, 0x0

    if-eqz v0, :cond_20

    goto :goto_27

    :cond_20
    :try_start_20
    sget-boolean v3, Lb3/a;->f:Z
    :try_end_22
    .catchall {:try_start_20 .. :try_end_22} :catchall_23

    goto :goto_27

    :catchall_23
    move-exception v0

    :try_start_24
    invoke-static {v2, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_27
    if-eqz v3, :cond_42

    sget-object v0, Lb3/e;->c:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3c

    sget-object v0, Lb3/e;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_42

    goto :goto_3c

    :catchall_3a
    move-exception p0

    goto :goto_48

    :cond_3c
    :goto_3c
    sget-object v0, Lb3/f;->d:Ljava/util/HashMap;

    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/k4;->r(Landroid/app/Activity;)V

    goto :goto_47

    :cond_42
    sget-object v0, Lb3/f;->d:Ljava/util/HashMap;

    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/k4;->s(Landroid/app/Activity;)V
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_47} :catch_47
    .catchall {:try_start_24 .. :try_end_47} :catchall_3a

    :catch_47
    :goto_47
    return-void

    :goto_48
    invoke-static {v1, p0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .registers 3

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_4f

    :cond_9
    :try_start_9
    invoke-static {}, Lk2/z;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/facebook/internal/FetchedAppSettingsManager;->queryAppSettings(Ljava/lang/String;Z)Lk3/a0;

    move-result-object v0

    if-nez v0, :cond_15

    goto :goto_4f

    :cond_15
    iget-object v0, v0, Lk3/a0;->l:Ljava/lang/String;

    if-nez v0, :cond_1a

    goto :goto_4f

    :cond_1a
    invoke-virtual {p0, v0}, Lb3/e;->c(Ljava/lang/String;)V

    sget-object v0, Lb3/e;->c:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_30

    sget-object v0, Lb3/e;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4f

    goto :goto_30

    :catchall_2e
    move-exception v0

    goto :goto_4c

    :cond_30
    :goto_30
    invoke-static {}, Ly2/d;->d()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_37

    goto :goto_4f

    :cond_37
    invoke-static {v0}, Lb3/a;->f(Ljava/io/File;)V

    sget-object v0, Lx2/c;->l:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    goto :goto_46

    :cond_45
    const/4 v0, 0x0

    :goto_46
    if-eqz v0, :cond_4f

    invoke-static {v0}, Lb3/e;->d(Landroid/app/Activity;)V
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_4b} :catch_4f
    .catchall {:try_start_9 .. :try_end_4b} :catchall_2e

    return-void

    :goto_4c
    invoke-static {p0, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :catch_4f
    :cond_4f
    :goto_4f
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .registers 9

    const-string v0, "eligible_for_prediction_events"

    const-string v1, "production_events"

    sget-object v2, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_57

    :cond_d
    :try_start_d
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    const/4 v3, 0x0

    if-eqz p1, :cond_35

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    move v4, v3

    :goto_22
    if-ge v4, v1, :cond_35

    sget-object v5, Lb3/e;->c:Ljava/util/LinkedHashSet;

    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_22

    :catchall_33
    move-exception p1

    goto :goto_54

    :cond_35
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_57

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    :goto_43
    if-ge v3, v0, :cond_57

    sget-object v1, Lb3/e;->d:Ljava/util/LinkedHashSet;

    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_51} :catch_57
    .catchall {:try_start_d .. :try_end_51} :catchall_33

    add-int/lit8 v3, v3, 0x1

    goto :goto_43

    :goto_54
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :catch_57
    :cond_57
    :goto_57
    return-void
.end method
