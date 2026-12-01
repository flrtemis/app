.class final Lcom/android/billingclient/api/zzca;
.super Lcom/google/android/gms/internal/play_billing/e;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field final zza:Lcom/android/billingclient/api/BillingConfigResponseListener;

.field final zzb:Lcom/android/billingclient/api/zzcz;

.field final zzc:I


# direct methods
.method public constructor <init>(Lcom/android/billingclient/api/BillingConfigResponseListener;Lcom/android/billingclient/api/zzcz;ILcom/android/billingclient/api/zzci;)V
    .registers 5

    const-string p4, "com.android.vending.billing.IInAppBillingGetBillingConfigCallback"

    invoke-direct {p0, p4}, Lcom/google/android/gms/internal/play_billing/n;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/billingclient/api/zzca;->zza:Lcom/android/billingclient/api/BillingConfigResponseListener;

    iput-object p2, p0, Lcom/android/billingclient/api/zzca;->zzb:Lcom/android/billingclient/api/zzcz;

    iput p3, p0, Lcom/android/billingclient/api/zzca;->zzc:I

    return-void
.end method


# virtual methods
.method public final zza(Landroid/os/Bundle;)V
    .registers 9

    sget-object v0, Lcom/google/android/gms/internal/play_billing/a5;->b:Lcom/google/android/gms/internal/play_billing/a5;

    const/16 v1, 0xd

    const/4 v2, 0x0

    if-nez p1, :cond_1c

    iget-object p1, p0, Lcom/android/billingclient/api/zzca;->zzb:Lcom/android/billingclient/api/zzcz;

    sget-object v3, Lcom/android/billingclient/api/zzdc;->zzh:Lcom/android/billingclient/api/BillingResult;

    sget-object v4, Lcom/google/android/gms/internal/play_billing/x4;->l0:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-static {v4, v1, v3, v2, v0}, Lcom/android/billingclient/api/zzcy;->zzb(Lcom/google/android/gms/internal/play_billing/x4;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/a5;)Lcom/google/android/gms/internal/play_billing/t4;

    move-result-object v0

    iget v1, p0, Lcom/android/billingclient/api/zzca;->zzc:I

    invoke-interface {p1, v0, v1}, Lcom/android/billingclient/api/zzcz;->zzb(Lcom/google/android/gms/internal/play_billing/t4;I)V

    iget-object p1, p0, Lcom/android/billingclient/api/zzca;->zza:Lcom/android/billingclient/api/BillingConfigResponseListener;

    invoke-interface {p1, v3, v2}, Lcom/android/billingclient/api/BillingConfigResponseListener;->onBillingConfigResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/BillingConfig;)V

    return-void

    :cond_1c
    const-string v3, "BillingClient"

    invoke-static {p1, v3}, Lcom/google/android/gms/internal/play_billing/f0;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v4

    invoke-static {p1, v3}, Lcom/google/android/gms/internal/play_billing/f0;->g(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/android/billingclient/api/BillingResult;->newBuilder()Lcom/android/billingclient/api/BillingResult$Builder;

    move-result-object v6

    invoke-virtual {v6, v4}, Lcom/android/billingclient/api/BillingResult$Builder;->setResponseCode(I)Lcom/android/billingclient/api/BillingResult$Builder;

    invoke-virtual {v6, v5}, Lcom/android/billingclient/api/BillingResult$Builder;->setDebugMessage(Ljava/lang/String;)Lcom/android/billingclient/api/BillingResult$Builder;

    if-eqz v4, :cond_5a

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v5, "getBillingConfig() failed. Response code: "

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/google/android/gms/internal/play_billing/f0;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/android/billingclient/api/BillingResult$Builder;->build()Lcom/android/billingclient/api/BillingResult;

    move-result-object p1

    iget-object v3, p0, Lcom/android/billingclient/api/zzca;->zzb:Lcom/android/billingclient/api/zzcz;

    sget-object v4, Lcom/google/android/gms/internal/play_billing/x4;->x:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-static {v4, v1, p1, v2, v0}, Lcom/android/billingclient/api/zzcy;->zzb(Lcom/google/android/gms/internal/play_billing/x4;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/a5;)Lcom/google/android/gms/internal/play_billing/t4;

    move-result-object v0

    iget v1, p0, Lcom/android/billingclient/api/zzca;->zzc:I

    invoke-interface {v3, v0, v1}, Lcom/android/billingclient/api/zzcz;->zzb(Lcom/google/android/gms/internal/play_billing/t4;I)V

    iget-object v0, p0, Lcom/android/billingclient/api/zzca;->zza:Lcom/android/billingclient/api/BillingConfigResponseListener;

    invoke-interface {v0, p1, v2}, Lcom/android/billingclient/api/BillingConfigResponseListener;->onBillingConfigResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/BillingConfig;)V

    return-void

    :cond_5a
    const-string v4, "BILLING_CONFIG"

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_82

    const-string p1, "getBillingConfig() returned a bundle with neither an error nor a billing config response"

    invoke-static {v3, p1}, Lcom/google/android/gms/internal/play_billing/f0;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x6

    invoke-virtual {v6, p1}, Lcom/android/billingclient/api/BillingResult$Builder;->setResponseCode(I)Lcom/android/billingclient/api/BillingResult$Builder;

    invoke-virtual {v6}, Lcom/android/billingclient/api/BillingResult$Builder;->build()Lcom/android/billingclient/api/BillingResult;

    move-result-object p1

    iget-object v3, p0, Lcom/android/billingclient/api/zzca;->zzb:Lcom/android/billingclient/api/zzcz;

    sget-object v4, Lcom/google/android/gms/internal/play_billing/x4;->m0:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-static {v4, v1, p1, v2, v0}, Lcom/android/billingclient/api/zzcy;->zzb(Lcom/google/android/gms/internal/play_billing/x4;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/a5;)Lcom/google/android/gms/internal/play_billing/t4;

    move-result-object v0

    iget v1, p0, Lcom/android/billingclient/api/zzca;->zzc:I

    invoke-interface {v3, v0, v1}, Lcom/android/billingclient/api/zzcz;->zzb(Lcom/google/android/gms/internal/play_billing/t4;I)V

    iget-object v0, p0, Lcom/android/billingclient/api/zzca;->zza:Lcom/android/billingclient/api/BillingConfigResponseListener;

    invoke-interface {v0, p1, v2}, Lcom/android/billingclient/api/BillingConfigResponseListener;->onBillingConfigResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/BillingConfig;)V

    return-void

    :cond_82
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :try_start_86
    new-instance v4, Lcom/android/billingclient/api/BillingConfig;

    invoke-direct {v4, p1}, Lcom/android/billingclient/api/BillingConfig;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/billingclient/api/zzca;->zza:Lcom/android/billingclient/api/BillingConfigResponseListener;

    invoke-virtual {v6}, Lcom/android/billingclient/api/BillingResult$Builder;->build()Lcom/android/billingclient/api/BillingResult;

    move-result-object v5

    invoke-interface {p1, v5, v4}, Lcom/android/billingclient/api/BillingConfigResponseListener;->onBillingConfigResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/BillingConfig;)V
    :try_end_94
    .catch Lorg/json/JSONException; {:try_start_86 .. :try_end_94} :catch_95

    return-void

    :catch_95
    move-exception p1

    const-string v4, "Got a JSON exception trying to decode BillingConfig. \n Exception: "

    invoke-static {v3, v4, p1}, Lcom/google/android/gms/internal/play_billing/f0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/android/billingclient/api/zzca;->zzb:Lcom/android/billingclient/api/zzcz;

    sget-object v3, Lcom/android/billingclient/api/zzdc;->zzh:Lcom/android/billingclient/api/BillingResult;

    sget-object v4, Lcom/google/android/gms/internal/play_billing/x4;->n0:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-static {v4, v1, v3, v2, v0}, Lcom/android/billingclient/api/zzcy;->zzb(Lcom/google/android/gms/internal/play_billing/x4;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/a5;)Lcom/google/android/gms/internal/play_billing/t4;

    move-result-object v0

    iget v1, p0, Lcom/android/billingclient/api/zzca;->zzc:I

    invoke-interface {p1, v0, v1}, Lcom/android/billingclient/api/zzcz;->zzb(Lcom/google/android/gms/internal/play_billing/t4;I)V

    iget-object p1, p0, Lcom/android/billingclient/api/zzca;->zza:Lcom/android/billingclient/api/BillingConfigResponseListener;

    invoke-interface {p1, v3, v2}, Lcom/android/billingclient/api/BillingConfigResponseListener;->onBillingConfigResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/BillingConfig;)V

    return-void
.end method
