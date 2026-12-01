.class final Lcom/android/billingclient/api/zzcs;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/g1;


# instance fields
.field final synthetic zza:Lj0/a;

.field final synthetic zzb:Ljava/lang/Runnable;

.field final synthetic zzc:Lcom/android/billingclient/api/zzcw;

.field final synthetic zzd:I


# direct methods
.method public constructor <init>(Lcom/android/billingclient/api/zzcw;ILj0/a;Ljava/lang/Runnable;)V
    .registers 5

    iput p2, p0, Lcom/android/billingclient/api/zzcs;->zzd:I

    iput-object p3, p0, Lcom/android/billingclient/api/zzcs;->zza:Lj0/a;

    iput-object p4, p0, Lcom/android/billingclient/api/zzcs;->zzb:Ljava/lang/Runnable;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/android/billingclient/api/zzcs;->zzc:Lcom/android/billingclient/api/zzcw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Throwable;)V
    .registers 7

    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    iget-object v1, p0, Lcom/android/billingclient/api/zzcs;->zzc:Lcom/android/billingclient/api/zzcw;

    const-string v2, "BillingClientTesting"

    const/16 v3, 0x1c

    if-eqz v0, :cond_17

    sget-object v0, Lcom/google/android/gms/internal/play_billing/x4;->Y0:Lcom/google/android/gms/internal/play_billing/x4;

    sget-object v4, Lcom/android/billingclient/api/zzdc;->zzF:Lcom/android/billingclient/api/BillingResult;

    invoke-static {v1, v0, v3, v4}, Lcom/android/billingclient/api/zzcw;->zzaI(Lcom/android/billingclient/api/zzcw;Lcom/google/android/gms/internal/play_billing/x4;ILcom/android/billingclient/api/BillingResult;)V

    const-string v0, "Asynchronous call to Billing Override Service timed out."

    invoke-static {v2, v0, p1}, Lcom/google/android/gms/internal/play_billing/f0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_23

    :cond_17
    sget-object v0, Lcom/google/android/gms/internal/play_billing/x4;->R0:Lcom/google/android/gms/internal/play_billing/x4;

    sget-object v4, Lcom/android/billingclient/api/zzdc;->zzF:Lcom/android/billingclient/api/BillingResult;

    invoke-static {v1, v0, v3, v4}, Lcom/android/billingclient/api/zzcw;->zzaI(Lcom/android/billingclient/api/zzcw;Lcom/google/android/gms/internal/play_billing/x4;ILcom/android/billingclient/api/BillingResult;)V

    const-string v0, "An error occurred while retrieving billing override."

    invoke-static {v2, v0, p1}, Lcom/google/android/gms/internal/play_billing/f0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_23
    iget-object p1, p0, Lcom/android/billingclient/api/zzcs;->zzb:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final bridge synthetic zzb(Ljava/lang/Object;)V
    .registers 4

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/android/billingclient/api/zzcs;->zzc:Lcom/android/billingclient/api/zzcw;

    invoke-static {v1, v0}, Lcom/android/billingclient/api/zzcw;->zzaE(Lcom/android/billingclient/api/zzcw;I)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget v0, p0, Lcom/android/billingclient/api/zzcs;->zzd:I

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v1, v0, p1}, Lcom/android/billingclient/api/zzcw;->zzaG(Lcom/android/billingclient/api/zzcw;II)Lcom/android/billingclient/api/BillingResult;

    move-result-object p1

    iget-object v0, p0, Lcom/android/billingclient/api/zzcs;->zza:Lj0/a;

    invoke-interface {v0, p1}, Lj0/a;->accept(Ljava/lang/Object;)V

    return-void

    :cond_1e
    iget-object p1, p0, Lcom/android/billingclient/api/zzcs;->zzb:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
