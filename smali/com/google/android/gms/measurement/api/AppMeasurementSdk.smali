.class public Lcom/google/android/gms/measurement/api/AppMeasurementSdk;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lcom/google/android/gms/internal/measurement/zzfb;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzfb;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Lcom/google/android/gms/internal/measurement/zzfb;

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/google/android/gms/measurement/api/AppMeasurementSdk;
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/measurement/zzfb;->e(Landroid/content/Context;Landroid/os/Bundle;)Lcom/google/android/gms/internal/measurement/zzfb;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzfb;->b:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    return-object p0
.end method

.method public static getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Lcom/google/android/gms/measurement/api/AppMeasurementSdk;
    .registers 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0, p4}, Lcom/google/android/gms/internal/measurement/zzfb;->e(Landroid/content/Context;Landroid/os/Bundle;)Lcom/google/android/gms/internal/measurement/zzfb;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzfb;->b:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    return-object p0
.end method


# virtual methods
.method public beginAdUnitExposure(Ljava/lang/String;)V
    .registers 5

    iget-object v0, p0, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Lcom/google/android/gms/internal/measurement/zzfb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/measurement/c1;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p1, v2}, Lcom/google/android/gms/internal/measurement/c1;-><init>(Lcom/google/android/gms/internal/measurement/zzfb;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/zzfb;->c(Lcom/google/android/gms/internal/measurement/o1;)V

    return-void
.end method

.method public clearConditionalUserProperty(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 6

    iget-object v0, p0, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Lcom/google/android/gms/internal/measurement/zzfb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/measurement/b1;

    invoke-direct {v1, v0, p1, p2, p3}, Lcom/google/android/gms/internal/measurement/b1;-><init>(Lcom/google/android/gms/internal/measurement/zzfb;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/zzfb;->c(Lcom/google/android/gms/internal/measurement/o1;)V

    return-void
.end method

.method public endAdUnitExposure(Ljava/lang/String;)V
    .registers 5

    iget-object v0, p0, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Lcom/google/android/gms/internal/measurement/zzfb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/measurement/c1;

    const/4 v2, 0x2

    invoke-direct {v1, v0, p1, v2}, Lcom/google/android/gms/internal/measurement/c1;-><init>(Lcom/google/android/gms/internal/measurement/zzfb;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/zzfb;->c(Lcom/google/android/gms/internal/measurement/o1;)V

    return-void
.end method

.method public generateEventId()J
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Lcom/google/android/gms/internal/measurement/zzfb;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfb;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public getAppIdOrigin()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Lcom/google/android/gms/internal/measurement/zzfb;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzfb;->f:Ljava/lang/String;

    return-object v0
.end method

.method public getAppInstanceId()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Lcom/google/android/gms/internal/measurement/zzfb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/measurement/i0;

    invoke-direct {v1}, Lcom/google/android/gms/internal/measurement/i0;-><init>()V

    new-instance v2, Lcom/google/android/gms/internal/measurement/i1;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, v3}, Lcom/google/android/gms/internal/measurement/i1;-><init>(Lcom/google/android/gms/internal/measurement/zzfb;Lcom/google/android/gms/internal/measurement/i0;I)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/zzfb;->c(Lcom/google/android/gms/internal/measurement/o1;)V

    const-wide/16 v2, 0x32

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/measurement/i0;->E(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getConditionalUserProperties(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Lcom/google/android/gms/internal/measurement/zzfb;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/zzfb;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getCurrentScreenClass()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Lcom/google/android/gms/internal/measurement/zzfb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/measurement/i0;

    invoke-direct {v1}, Lcom/google/android/gms/internal/measurement/i0;-><init>()V

    new-instance v2, Lcom/google/android/gms/internal/measurement/i1;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v1, v3}, Lcom/google/android/gms/internal/measurement/i1;-><init>(Lcom/google/android/gms/internal/measurement/zzfb;Lcom/google/android/gms/internal/measurement/i0;I)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/zzfb;->c(Lcom/google/android/gms/internal/measurement/o1;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/measurement/i0;->E(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCurrentScreenName()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Lcom/google/android/gms/internal/measurement/zzfb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/measurement/i0;

    invoke-direct {v1}, Lcom/google/android/gms/internal/measurement/i0;-><init>()V

    new-instance v2, Lcom/google/android/gms/internal/measurement/i1;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v1, v3}, Lcom/google/android/gms/internal/measurement/i1;-><init>(Lcom/google/android/gms/internal/measurement/zzfb;Lcom/google/android/gms/internal/measurement/i0;I)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/zzfb;->c(Lcom/google/android/gms/internal/measurement/o1;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/measurement/i0;->E(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getGmpAppId()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Lcom/google/android/gms/internal/measurement/zzfb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/measurement/i0;

    invoke-direct {v1}, Lcom/google/android/gms/internal/measurement/i0;-><init>()V

    new-instance v2, Lcom/google/android/gms/internal/measurement/i1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/google/android/gms/internal/measurement/i1;-><init>(Lcom/google/android/gms/internal/measurement/zzfb;Lcom/google/android/gms/internal/measurement/i0;I)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/zzfb;->c(Lcom/google/android/gms/internal/measurement/o1;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/measurement/i0;->E(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMaxUserProperties(Ljava/lang/String;)I
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Lcom/google/android/gms/internal/measurement/zzfb;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/zzfb;->b(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public getUserProperties(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Lcom/google/android/gms/internal/measurement/zzfb;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/measurement/zzfb;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 12

    iget-object v1, p0, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Lcom/google/android/gms/internal/measurement/zzfb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/measurement/n1;

    const/4 v2, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x1

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/measurement/n1;-><init>(Lcom/google/android/gms/internal/measurement/zzfb;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZ)V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/zzfb;->c(Lcom/google/android/gms/internal/measurement/o1;)V

    return-void
.end method

.method public logEventNoInterceptor(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V
    .registers 14

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Lcom/google/android/gms/internal/measurement/zzfb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/measurement/n1;

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/measurement/n1;-><init>(Lcom/google/android/gms/internal/measurement/zzfb;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZ)V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/zzfb;->c(Lcom/google/android/gms/internal/measurement/o1;)V

    return-void
.end method

.method public performAction(Landroid/os/Bundle;)V
    .registers 5

    iget-object v0, p0, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Lcom/google/android/gms/internal/measurement/zzfb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/measurement/i0;

    invoke-direct {v1}, Lcom/google/android/gms/internal/measurement/i0;-><init>()V

    new-instance v2, Lcom/google/android/gms/internal/measurement/g1;

    invoke-direct {v2, v0, p1, v1}, Lcom/google/android/gms/internal/measurement/g1;-><init>(Lcom/google/android/gms/internal/measurement/zzfb;Landroid/os/Bundle;Lcom/google/android/gms/internal/measurement/i0;)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/zzfb;->c(Lcom/google/android/gms/internal/measurement/o1;)V

    return-void
.end method

.method public performActionWithResponse(Landroid/os/Bundle;)Landroid/os/Bundle;
    .registers 6

    iget-object v0, p0, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Lcom/google/android/gms/internal/measurement/zzfb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/measurement/i0;

    invoke-direct {v1}, Lcom/google/android/gms/internal/measurement/i0;-><init>()V

    new-instance v2, Lcom/google/android/gms/internal/measurement/g1;

    invoke-direct {v2, v0, p1, v1}, Lcom/google/android/gms/internal/measurement/g1;-><init>(Lcom/google/android/gms/internal/measurement/zzfb;Landroid/os/Bundle;Lcom/google/android/gms/internal/measurement/i0;)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/zzfb;->c(Lcom/google/android/gms/internal/measurement/o1;)V

    const-wide/16 v2, 0x1388

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/measurement/i0;->F(J)Landroid/os/Bundle;

    move-result-object p1

    return-object p1
.end method

.method public registerOnMeasurementEventListener(Lm5/b;)V
    .registers 6

    iget-object v0, p0, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Lcom/google/android/gms/internal/measurement/zzfb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lu4/c0;->g(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/zzfb;->c:Ljava/util/ArrayList;

    monitor-enter v1

    const/4 v2, 0x0

    :goto_c
    :try_start_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2e

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    const-string p1, "FA"

    const-string v0, "OnEventListener already registered."

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v1

    return-void

    :catchall_29
    move-exception p1

    goto :goto_57

    :cond_2b
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_2e
    new-instance v2, Lcom/google/android/gms/internal/measurement/q1;

    invoke-direct {v2, p1}, Lcom/google/android/gms/internal/measurement/q1;-><init>(Lm5/b;)V

    new-instance v3, Landroid/util/Pair;

    invoke-direct {v3, p1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_3c
    .catchall {:try_start_c .. :try_end_3c} :catchall_29

    iget-object p1, v0, Lcom/google/android/gms/internal/measurement/zzfb;->g:Lcom/google/android/gms/internal/measurement/l0;

    if-eqz p1, :cond_4d

    :try_start_40
    iget-object p1, v0, Lcom/google/android/gms/internal/measurement/zzfb;->g:Lcom/google/android/gms/internal/measurement/l0;

    invoke-interface {p1, v2}, Lcom/google/android/gms/internal/measurement/l0;->registerOnMeasurementEventListener(Lcom/google/android/gms/internal/measurement/t0;)V
    :try_end_45
    .catch Landroid/os/RemoteException; {:try_start_40 .. :try_end_45} :catch_46
    .catch Landroid/os/BadParcelableException; {:try_start_40 .. :try_end_45} :catch_46
    .catch Ljava/lang/IllegalArgumentException; {:try_start_40 .. :try_end_45} :catch_46
    .catch Ljava/lang/IllegalStateException; {:try_start_40 .. :try_end_45} :catch_46
    .catch Landroid/os/NetworkOnMainThreadException; {:try_start_40 .. :try_end_45} :catch_46
    .catch Ljava/lang/NullPointerException; {:try_start_40 .. :try_end_45} :catch_46
    .catch Ljava/lang/SecurityException; {:try_start_40 .. :try_end_45} :catch_46
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_40 .. :try_end_45} :catch_46

    return-void

    :catch_46
    const-string p1, "FA"

    const-string v1, "Failed to register event listener on calling thread. Trying again on the dynamite thread."

    invoke-static {p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4d
    new-instance p1, Lcom/google/android/gms/internal/measurement/m1;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v2, v1}, Lcom/google/android/gms/internal/measurement/m1;-><init>(Lcom/google/android/gms/internal/measurement/zzfb;Lcom/google/android/gms/internal/measurement/q1;I)V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/zzfb;->c(Lcom/google/android/gms/internal/measurement/o1;)V

    return-void

    :goto_57
    :try_start_57
    monitor-exit v1
    :try_end_58
    .catchall {:try_start_57 .. :try_end_58} :catchall_29

    throw p1
.end method

.method public setConditionalUserProperty(Landroid/os/Bundle;)V
    .registers 5

    iget-object v0, p0, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Lcom/google/android/gms/internal/measurement/zzfb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/measurement/a1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lcom/google/android/gms/internal/measurement/a1;-><init>(Lcom/google/android/gms/internal/measurement/zzfb;Landroid/os/Bundle;I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/zzfb;->c(Lcom/google/android/gms/internal/measurement/o1;)V

    return-void
.end method

.method public setConsent(Landroid/os/Bundle;)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setCurrentScreen(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/y0;->a(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/y0;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Lcom/google/android/gms/internal/measurement/zzfb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/measurement/b1;

    invoke-direct {v1, v0, p1, p2, p3}, Lcom/google/android/gms/internal/measurement/b1;-><init>(Lcom/google/android/gms/internal/measurement/zzfb;Lcom/google/android/gms/internal/measurement/y0;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/zzfb;->c(Lcom/google/android/gms/internal/measurement/o1;)V

    return-void
.end method

.method public setEventInterceptor(Lm5/a;)V
    .registers 5

    iget-object v0, p0, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Lcom/google/android/gms/internal/measurement/zzfb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/measurement/p1;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/measurement/p1;-><init>(Lm5/a;)V

    iget-object p1, v0, Lcom/google/android/gms/internal/measurement/zzfb;->g:Lcom/google/android/gms/internal/measurement/l0;

    if-eqz p1, :cond_1b

    :try_start_e
    iget-object p1, v0, Lcom/google/android/gms/internal/measurement/zzfb;->g:Lcom/google/android/gms/internal/measurement/l0;

    invoke-interface {p1, v1}, Lcom/google/android/gms/internal/measurement/l0;->setEventInterceptor(Lcom/google/android/gms/internal/measurement/t0;)V
    :try_end_13
    .catch Landroid/os/RemoteException; {:try_start_e .. :try_end_13} :catch_14
    .catch Landroid/os/BadParcelableException; {:try_start_e .. :try_end_13} :catch_14
    .catch Ljava/lang/IllegalArgumentException; {:try_start_e .. :try_end_13} :catch_14
    .catch Ljava/lang/IllegalStateException; {:try_start_e .. :try_end_13} :catch_14
    .catch Landroid/os/NetworkOnMainThreadException; {:try_start_e .. :try_end_13} :catch_14
    .catch Ljava/lang/NullPointerException; {:try_start_e .. :try_end_13} :catch_14
    .catch Ljava/lang/SecurityException; {:try_start_e .. :try_end_13} :catch_14
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_e .. :try_end_13} :catch_14

    return-void

    :catch_14
    const-string p1, "FA"

    const-string v2, "Failed to set event interceptor on calling thread. Trying again on the dynamite thread."

    invoke-static {p1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1b
    new-instance p1, Lcom/google/android/gms/internal/measurement/d1;

    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/d1;-><init>(Lcom/google/android/gms/internal/measurement/zzfb;Lcom/google/android/gms/internal/measurement/p1;)V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/zzfb;->c(Lcom/google/android/gms/internal/measurement/o1;)V

    return-void
.end method

.method public setMeasurementEnabled(Ljava/lang/Boolean;)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setMeasurementEnabled(Z)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setUserProperty(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .registers 10

    iget-object v1, p0, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Lcom/google/android/gms/internal/measurement/zzfb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/measurement/z0;

    const/4 v5, 0x1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/z0;-><init>(Lcom/google/android/gms/internal/measurement/zzfb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/zzfb;->c(Lcom/google/android/gms/internal/measurement/o1;)V

    return-void
.end method

.method public unregisterOnMeasurementEventListener(Lm5/b;)V
    .registers 6

    iget-object v0, p0, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Lcom/google/android/gms/internal/measurement/zzfb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lu4/c0;->g(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/zzfb;->c:Ljava/util/ArrayList;

    monitor-enter v1

    const/4 v2, 0x0

    :goto_c
    :try_start_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2c

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Pair;

    goto :goto_2d

    :catchall_27
    move-exception p1

    goto :goto_5b

    :cond_29
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_2c
    const/4 p1, 0x0

    :goto_2d
    if-nez p1, :cond_38

    const-string p1, "FA"

    const-string v0, "OnEventListener had not been registered."

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v1

    return-void

    :cond_38
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/measurement/q1;

    monitor-exit v1
    :try_end_40
    .catchall {:try_start_c .. :try_end_40} :catchall_27

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/zzfb;->g:Lcom/google/android/gms/internal/measurement/l0;

    if-eqz v1, :cond_51

    :try_start_44
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/zzfb;->g:Lcom/google/android/gms/internal/measurement/l0;

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/measurement/l0;->unregisterOnMeasurementEventListener(Lcom/google/android/gms/internal/measurement/t0;)V
    :try_end_49
    .catch Landroid/os/RemoteException; {:try_start_44 .. :try_end_49} :catch_4a
    .catch Landroid/os/BadParcelableException; {:try_start_44 .. :try_end_49} :catch_4a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_44 .. :try_end_49} :catch_4a
    .catch Ljava/lang/IllegalStateException; {:try_start_44 .. :try_end_49} :catch_4a
    .catch Landroid/os/NetworkOnMainThreadException; {:try_start_44 .. :try_end_49} :catch_4a
    .catch Ljava/lang/NullPointerException; {:try_start_44 .. :try_end_49} :catch_4a
    .catch Ljava/lang/SecurityException; {:try_start_44 .. :try_end_49} :catch_4a
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_44 .. :try_end_49} :catch_4a

    return-void

    :catch_4a
    const-string v1, "FA"

    const-string v2, "Failed to unregister event listener on calling thread. Trying again on the dynamite thread."

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_51
    new-instance v1, Lcom/google/android/gms/internal/measurement/m1;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p1, v2}, Lcom/google/android/gms/internal/measurement/m1;-><init>(Lcom/google/android/gms/internal/measurement/zzfb;Lcom/google/android/gms/internal/measurement/q1;I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/zzfb;->c(Lcom/google/android/gms/internal/measurement/o1;)V

    return-void

    :goto_5b
    :try_start_5b
    monitor-exit v1
    :try_end_5c
    .catchall {:try_start_5b .. :try_end_5c} :catchall_27

    throw p1
.end method

.method public final zza(Z)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Lcom/google/android/gms/internal/measurement/zzfb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/measurement/l1;

    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/internal/measurement/l1;-><init>(Lcom/google/android/gms/internal/measurement/zzfb;Z)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/zzfb;->c(Lcom/google/android/gms/internal/measurement/o1;)V

    return-void
.end method
