.class public final Lu4/i0;
.super Lu4/x;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final g:Landroid/os/IBinder;

.field public final synthetic h:Lu4/e;


# direct methods
.method public constructor <init>(Lu4/e;ILandroid/os/IBinder;Landroid/os/Bundle;)V
    .registers 5

    iput-object p1, p0, Lu4/i0;->h:Lu4/e;

    invoke-direct {p0, p1, p2, p4}, Lu4/x;-><init>(Lu4/e;ILandroid/os/Bundle;)V

    iput-object p3, p0, Lu4/i0;->g:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 8

    const-string v0, "GmsClient"

    iget-object v1, p0, Lu4/i0;->g:Landroid/os/IBinder;

    const/4 v2, 0x0

    :try_start_5
    invoke-static {v1}, Lu4/c0;->g(Ljava/lang/Object;)V

    move-object v3, v1

    check-cast v3, Landroid/os/IBinder;

    invoke-interface {v3}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object v3
    :try_end_f
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_f} :catch_68

    iget-object v4, p0, Lu4/i0;->h:Lu4/e;

    invoke-virtual {v4}, Lu4/e;->getServiceDescriptor()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3f

    invoke-virtual {v4}, Lu4/e;->getServiceDescriptor()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v4, v4, 0x22

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/2addr v4, v5

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "service descriptor mismatch: "

    const-string v5, " vs. "

    invoke-static {v6, v4, v1, v5, v3}, Lads_mobile_sdk/lo;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_3f
    invoke-virtual {v4, v1}, Lu4/e;->createServiceInterface(Landroid/os/IBinder;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_67

    const/4 v1, 0x2

    const/4 v3, 0x4

    invoke-virtual {v4, v1, v3, v0}, Lu4/e;->zze(IILandroid/os/IInterface;)Z

    move-result v1

    if-nez v1, :cond_54

    const/4 v1, 0x3

    invoke-virtual {v4, v1, v3, v0}, Lu4/e;->zze(IILandroid/os/IInterface;)Z

    move-result v0

    if-eqz v0, :cond_67

    :cond_54
    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lu4/e;->zzn(Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-virtual {v4}, Lu4/e;->zzk()Lu4/b;

    move-result-object v0

    if-eqz v0, :cond_65

    invoke-virtual {v4}, Lu4/e;->zzk()Lu4/b;

    move-result-object v0

    invoke-interface {v0}, Lu4/b;->onConnected()V

    :cond_65
    const/4 v0, 0x1

    return v0

    :cond_67
    return v2

    :catch_68
    const-string v1, "service probably died"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v2
.end method

.method public final b(Lcom/google/android/gms/common/ConnectionResult;)V
    .registers 4

    iget-object v0, p0, Lu4/i0;->h:Lu4/e;

    invoke-virtual {v0}, Lu4/e;->zzl()Lu4/c;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Lu4/e;->zzl()Lu4/c;

    move-result-object v0

    invoke-interface {v0, p1}, Lu4/c;->onConnectionFailed(Lcom/google/android/gms/common/ConnectionResult;)V

    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void
.end method
