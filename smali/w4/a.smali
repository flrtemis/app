.class public final Lw4/a;
.super Lu4/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# virtual methods
.method public final createServiceInterface(Landroid/os/IBinder;)Landroid/os/IInterface;
    .registers 5

    if-nez p1, :cond_4

    const/4 p1, 0x0

    return-object p1

    :cond_4
    const-string v0, "com.google.android.gms.common.internal.service.IClientNotificationTelemetryService"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lw4/b;

    if-eqz v2, :cond_11

    check-cast v1, Lw4/b;

    return-object v1

    :cond_11
    new-instance v1, Lw4/b;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v0, v2}, Lcom/google/android/gms/internal/measurement/x;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    return-object v1
.end method

.method public final getApiFeatures()[Lcom/google/android/gms/common/c;
    .registers 2

    sget-object v0, Lf5/b;->c:[Lcom/google/android/gms/common/c;

    return-object v0
.end method

.method public final getMinApkVersion()I
    .registers 2

    const v0, 0xf1da100

    return v0
.end method

.method public final getServiceDescriptor()Ljava/lang/String;
    .registers 2

    const-string v0, "com.google.android.gms.common.internal.service.IClientNotificationTelemetryService"

    return-object v0
.end method

.method public final getStartServiceAction()Ljava/lang/String;
    .registers 2

    const-string v0, "com.google.android.gms.common.telemetry.notification.service.START"

    return-object v0
.end method

.method public final getUseDynamicLookup()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method
