.class public Lcom/google/firebase/analytics/connector/internal/AnalyticsConnectorRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static lambda$getComponents$0(Lz6/c;)Lw6/a;
    .registers 7

    const-class v0, Lcom/google/firebase/FirebaseApp;

    invoke-interface {p0, v0}, Lz6/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/FirebaseApp;

    const-class v1, Landroid/content/Context;

    invoke-interface {p0, v1}, Lz6/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/google/firebase/events/Subscriber;

    invoke-interface {p0, v2}, Lz6/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/events/Subscriber;

    invoke-static {v0}, Lu4/c0;->g(Ljava/lang/Object;)V

    invoke-static {v1}, Lu4/c0;->g(Ljava/lang/Object;)V

    invoke-static {p0}, Lu4/c0;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lu4/c0;->g(Ljava/lang/Object;)V

    sget-object v2, Lw6/b;->c:Lw6/b;

    if-nez v2, :cond_63

    const-class v2, Lw6/b;

    monitor-enter v2

    :try_start_2f
    sget-object v3, Lw6/b;->c:Lw6/b;

    if-nez v3, :cond_5f

    new-instance v3, Landroid/os/Bundle;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Landroid/os/Bundle;-><init>(I)V

    invoke-virtual {v0}, Lcom/google/firebase/FirebaseApp;->isDefaultApp()Z

    move-result v4

    if-eqz v4, :cond_52

    sget-object v4, Lu4/v;->d:Lu4/v;

    sget-object v5, Lw6/c;->a:Lw6/c;

    invoke-interface {p0, v4, v5}, Lcom/google/firebase/events/Subscriber;->c(Ljava/util/concurrent/Executor;Lt7/b;)V

    const-string p0, "dataCollectionDefaultEnabled"

    invoke-virtual {v0}, Lcom/google/firebase/FirebaseApp;->isDataCollectionDefaultEnabled()Z

    move-result v0

    invoke-virtual {v3, p0, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_52

    :catchall_50
    move-exception p0

    goto :goto_61

    :cond_52
    :goto_52
    new-instance p0, Lw6/b;

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/measurement/zzfb;->e(Landroid/content/Context;Landroid/os/Bundle;)Lcom/google/android/gms/internal/measurement/zzfb;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzfb;->b:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    invoke-direct {p0, v0}, Lw6/b;-><init>(Lcom/google/android/gms/measurement/api/AppMeasurementSdk;)V

    sput-object p0, Lw6/b;->c:Lw6/b;

    :cond_5f
    monitor-exit v2

    goto :goto_63

    :goto_61
    monitor-exit v2
    :try_end_62
    .catchall {:try_start_2f .. :try_end_62} :catchall_50

    throw p0

    :cond_63
    :goto_63
    sget-object p0, Lw6/b;->c:Lw6/b;

    return-object p0
.end method

.method public static synthetic zza(Lz6/c;)Lw6/a;
    .registers 1

    invoke-static {p0}, Lcom/google/firebase/analytics/connector/internal/AnalyticsConnectorRegistrar;->lambda$getComponents$0(Lz6/c;)Lw6/a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .registers 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lz6/b;",
            ">;"
        }
    .end annotation

    const-class v0, Lw6/a;

    invoke-static {v0}, Lz6/b;->a(Ljava/lang/Class;)Lz6/a;

    move-result-object v0

    const-class v1, Lcom/google/firebase/FirebaseApp;

    invoke-static {v1}, Lz6/g;->a(Ljava/lang/Class;)Lz6/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Lz6/a;->a(Lz6/g;)V

    const-class v1, Landroid/content/Context;

    invoke-static {v1}, Lz6/g;->a(Ljava/lang/Class;)Lz6/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Lz6/a;->a(Lz6/g;)V

    const-class v1, Lcom/google/firebase/events/Subscriber;

    invoke-static {v1}, Lz6/g;->a(Ljava/lang/Class;)Lz6/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Lz6/a;->a(Lz6/g;)V

    sget-object v1, Ln5/c0;->h:Ln5/c0;

    iput-object v1, v0, Lz6/a;->f:Lz6/d;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lz6/a;->c(I)V

    invoke-virtual {v0}, Lz6/a;->b()Lz6/b;

    move-result-object v0

    const-string v1, "fire-analytics"

    const-string v2, "23.0.0"

    invoke-static {v1, v2}, Lo2/i;->h(Ljava/lang/String;Ljava/lang/String;)Lz6/b;

    move-result-object v1

    filled-new-array {v0, v1}, [Lz6/b;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
