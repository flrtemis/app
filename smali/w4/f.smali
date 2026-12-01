.class public final Lw4/f;
.super Lu4/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final d:Lu4/o;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lbc/h;Lu4/o;Lcom/google/android/gms/common/api/internal/l;Lcom/google/android/gms/common/api/internal/l;)V
    .registers 14

    const/16 v3, 0x10e

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lu4/h;-><init>(Landroid/content/Context;Landroid/os/Looper;ILbc/h;Lt4/e;Lt4/f;)V

    iput-object p4, v0, Lw4/f;->d:Lu4/o;

    return-void
.end method


# virtual methods
.method public final createServiceInterface(Landroid/os/IBinder;)Landroid/os/IInterface;
    .registers 5

    if-nez p1, :cond_4

    const/4 p1, 0x0

    return-object p1

    :cond_4
    const-string v0, "com.google.android.gms.common.internal.service.IClientTelemetryService"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lw4/c;

    if-eqz v2, :cond_11

    check-cast v1, Lw4/c;

    return-object v1

    :cond_11
    new-instance v1, Lw4/c;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v0, v2}, Lcom/google/android/gms/internal/measurement/x;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    return-object v1
.end method

.method public final getApiFeatures()[Lcom/google/android/gms/common/c;
    .registers 2

    sget-object v0, Lf5/b;->c:[Lcom/google/android/gms/common/c;

    return-object v0
.end method

.method public final getGetServiceRequestExtraArgs()Landroid/os/Bundle;
    .registers 4

    iget-object v0, p0, Lw4/f;->d:Lu4/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v0, Lu4/o;->b:Ljava/lang/String;

    if-eqz v0, :cond_13

    const-string v2, "api"

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    return-object v1
.end method

.method public final getMinApkVersion()I
    .registers 2

    const v0, 0xc1fa340

    return v0
.end method

.method public final getServiceDescriptor()Ljava/lang/String;
    .registers 2

    const-string v0, "com.google.android.gms.common.internal.service.IClientTelemetryService"

    return-object v0
.end method

.method public final getStartServiceAction()Ljava/lang/String;
    .registers 2

    const-string v0, "com.google.android.gms.common.telemetry.service.START"

    return-object v0
.end method

.method public final getUseDynamicLookup()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method
