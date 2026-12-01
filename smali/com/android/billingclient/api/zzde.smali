.class final Lcom/android/billingclient/api/zzde;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method public static zza(Lcom/google/android/gms/internal/play_billing/x4;Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/zzcz;II)V
    .registers 7

    sget v0, Lcom/android/billingclient/api/zzcy;->zza:I

    const/4 v0, 0x0

    sget-object v1, Lcom/google/android/gms/internal/play_billing/a5;->b:Lcom/google/android/gms/internal/play_billing/a5;

    invoke-static {p0, p3, p1, v0, v1}, Lcom/android/billingclient/api/zzcy;->zzb(Lcom/google/android/gms/internal/play_billing/x4;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/a5;)Lcom/google/android/gms/internal/play_billing/t4;

    move-result-object p0

    invoke-interface {p2, p0, p4}, Lcom/android/billingclient/api/zzcz;->zzb(Lcom/google/android/gms/internal/play_billing/t4;I)V

    return-void
.end method

.method public static zzb(Lcom/google/android/gms/internal/play_billing/x4;Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/zzcz;IILjava/lang/String;)V
    .registers 7

    sget v0, Lcom/android/billingclient/api/zzcy;->zza:I

    sget-object v0, Lcom/google/android/gms/internal/play_billing/a5;->b:Lcom/google/android/gms/internal/play_billing/a5;

    invoke-static {p0, p3, p1, p5, v0}, Lcom/android/billingclient/api/zzcy;->zzb(Lcom/google/android/gms/internal/play_billing/x4;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/a5;)Lcom/google/android/gms/internal/play_billing/t4;

    move-result-object p0

    invoke-interface {p2, p0, p4}, Lcom/android/billingclient/api/zzcz;->zzb(Lcom/google/android/gms/internal/play_billing/t4;I)V

    return-void
.end method
