.class final Lcom/android/billingclient/api/zzdh;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method public static zza(Landroid/os/Bundle;Ljava/lang/String;ILcom/android/billingclient/api/zzcz;I)Lcom/android/billingclient/api/BillingResult;
    .registers 12

    const-string v0, "BILLING_RESULT"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_68

    :try_start_8
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/x1;->r([B)Lcom/google/android/gms/internal/play_billing/x1;

    move-result-object v0

    invoke-static {}, Lcom/android/billingclient/api/BillingResult;->newBuilder()Lcom/android/billingclient/api/BillingResult$Builder;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/x1;->q()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/android/billingclient/api/BillingResult$Builder;->setResponseCode(I)Lcom/android/billingclient/api/BillingResult$Builder;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/x1;->s()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/android/billingclient/api/BillingResult$Builder;->setDebugMessage(Ljava/lang/String;)Lcom/android/billingclient/api/BillingResult$Builder;

    invoke-virtual {v1}, Lcom/android/billingclient/api/BillingResult$Builder;->build()Lcom/android/billingclient/api/BillingResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v1

    if-eqz v1, :cond_37

    sget-object p0, Lcom/google/android/gms/internal/play_billing/x4;->x:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-static {p0, v0, p3, p2, p4}, Lcom/android/billingclient/api/zzde;->zza(Lcom/google/android/gms/internal/play_billing/x4;Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/zzcz;II)V

    return-object v0

    :catch_34
    move-exception v0

    move-object p0, v0

    goto :goto_54

    :cond_37
    const-string v1, "RESPONSE_DATA"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4b

    const-string p0, "delegateToBackendAsync returned a bundle with neither an error nor response data"

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/play_billing/f0;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/google/android/gms/internal/play_billing/x4;->X0:Lcom/google/android/gms/internal/play_billing/x4;

    sget-object v0, Lcom/android/billingclient/api/zzdc;->zzh:Lcom/android/billingclient/api/BillingResult;

    invoke-static {p0, v0, p3, p2, p4}, Lcom/android/billingclient/api/zzde;->zza(Lcom/google/android/gms/internal/play_billing/x4;Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/zzcz;II)V

    :cond_4b
    return-object v0

    :cond_4c
    new-instance p0, Ljava/lang/Exception;

    const-string v0, "Billing result is null"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_54} :catch_34

    :goto_54
    const-string v0, "Failed parsing BillingResult."

    invoke-static {p1, v0, p0}, Lcom/google/android/gms/internal/play_billing/f0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, Lcom/android/billingclient/api/zzdc;->zzh:Lcom/android/billingclient/api/BillingResult;

    invoke-static {p0}, Lcom/android/billingclient/api/zzcy;->zza(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v6

    sget-object v1, Lcom/google/android/gms/internal/play_billing/x4;->W0:Lcom/google/android/gms/internal/play_billing/x4;

    move v4, p2

    move-object v3, p3

    move v5, p4

    invoke-static/range {v1 .. v6}, Lcom/android/billingclient/api/zzde;->zzb(Lcom/google/android/gms/internal/play_billing/x4;Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/zzcz;IILjava/lang/String;)V

    return-object v2

    :cond_68
    move v4, p2

    move-object v3, p3

    move v5, p4

    const-string p0, "delegateToBackendAsync does not contain a billing result in the response"

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/play_billing/f0;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/android/billingclient/api/zzdc;->zzh:Lcom/android/billingclient/api/BillingResult;

    sget-object p1, Lcom/google/android/gms/internal/play_billing/x4;->V0:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-static {p1, p0, v3, v4, v5}, Lcom/android/billingclient/api/zzde;->zza(Lcom/google/android/gms/internal/play_billing/x4;Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/zzcz;II)V

    return-object p0
.end method
