.class final Lcom/android/billingclient/api/zzdq;
.super Lcom/google/android/gms/internal/play_billing/b;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field final zza:Lcom/android/billingclient/api/BillingConfigResponseListener;

.field final zzb:Lcom/android/billingclient/api/zzcz;

.field final zzc:I


# direct methods
.method public constructor <init>(Lcom/android/billingclient/api/BillingConfigResponseListener;Lcom/android/billingclient/api/zzcz;I)V
    .registers 4

    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/b;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/android/billingclient/api/zzdq;->zza:Lcom/android/billingclient/api/BillingConfigResponseListener;

    iput-object p2, p0, Lcom/android/billingclient/api/zzdq;->zzb:Lcom/android/billingclient/api/zzcz;

    iput p3, p0, Lcom/android/billingclient/api/zzdq;->zzc:I

    return-void
.end method

.method private final zza(Lcom/android/billingclient/api/BillingResult;)V
    .registers 6

    iget-object v0, p0, Lcom/android/billingclient/api/zzdq;->zza:Lcom/android/billingclient/api/BillingConfigResponseListener;

    if-nez v0, :cond_14

    iget-object v0, p0, Lcom/android/billingclient/api/zzdq;->zzb:Lcom/android/billingclient/api/zzcz;

    sget-object v1, Lcom/android/billingclient/api/zzdf;->zza:Lcom/android/billingclient/api/zzdf;

    invoke-virtual {v1}, Lcom/android/billingclient/api/zzdf;->zzb()I

    move-result v1

    iget v2, p0, Lcom/android/billingclient/api/zzdq;->zzc:I

    sget-object v3, Lcom/google/android/gms/internal/play_billing/x4;->S0:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-static {v3, p1, v0, v1, v2}, Lcom/android/billingclient/api/zzde;->zza(Lcom/google/android/gms/internal/play_billing/x4;Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/zzcz;II)V

    return-void

    :cond_14
    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lcom/android/billingclient/api/BillingConfigResponseListener;->onBillingConfigResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/BillingConfig;)V

    return-void
.end method


# virtual methods
.method public final onDelegateToBackendResponse(Landroid/os/Bundle;)V
    .registers 12

    if-nez p1, :cond_17

    iget-object p1, p0, Lcom/android/billingclient/api/zzdq;->zzb:Lcom/android/billingclient/api/zzcz;

    sget-object v0, Lcom/android/billingclient/api/zzdc;->zzh:Lcom/android/billingclient/api/BillingResult;

    sget-object v1, Lcom/android/billingclient/api/zzdf;->zza:Lcom/android/billingclient/api/zzdf;

    invoke-virtual {v1}, Lcom/android/billingclient/api/zzdf;->zzb()I

    move-result v1

    iget v2, p0, Lcom/android/billingclient/api/zzdq;->zzc:I

    sget-object v3, Lcom/google/android/gms/internal/play_billing/x4;->U0:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-static {v3, v0, p1, v1, v2}, Lcom/android/billingclient/api/zzde;->zza(Lcom/google/android/gms/internal/play_billing/x4;Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/zzcz;II)V

    invoke-direct {p0, v0}, Lcom/android/billingclient/api/zzdq;->zza(Lcom/android/billingclient/api/BillingResult;)V

    return-void

    :cond_17
    sget-object v0, Lcom/android/billingclient/api/zzdf;->zza:Lcom/android/billingclient/api/zzdf;

    invoke-virtual {v0}, Lcom/android/billingclient/api/zzdf;->zzb()I

    move-result v0

    iget-object v1, p0, Lcom/android/billingclient/api/zzdq;->zzb:Lcom/android/billingclient/api/zzcz;

    iget v2, p0, Lcom/android/billingclient/api/zzdq;->zzc:I

    const-string v3, "GetBillingConfigDelegateToBackendCallback"

    invoke-static {p1, v3, v0, v1, v2}, Lcom/android/billingclient/api/zzdh;->zza(Landroid/os/Bundle;Ljava/lang/String;ILcom/android/billingclient/api/zzcz;I)Lcom/android/billingclient/api/BillingResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v1

    if-nez v1, :cond_70

    :try_start_2d
    const-string v1, "RESPONSE_DATA"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    if-eqz p1, :cond_4a

    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/q1;->q([B)Lcom/google/android/gms/internal/play_billing/q1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/q1;->r()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/android/billingclient/api/BillingConfig;->forCountryCode(Ljava/lang/String;)Lcom/android/billingclient/api/BillingConfig;

    move-result-object p1
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_41} :catch_47

    iget-object v1, p0, Lcom/android/billingclient/api/zzdq;->zza:Lcom/android/billingclient/api/BillingConfigResponseListener;

    invoke-interface {v1, v0, p1}, Lcom/android/billingclient/api/BillingConfigResponseListener;->onBillingConfigResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/BillingConfig;)V

    return-void

    :catch_47
    move-exception v0

    move-object p1, v0

    goto :goto_52

    :cond_4a
    :try_start_4a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Response data is null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_52} :catch_47

    :goto_52
    const-string v0, "Got a JSON exception trying to decode BillingConfig. \n Exception: "

    invoke-static {v3, v0, p1}, Lcom/google/android/gms/internal/play_billing/f0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v6, p0, Lcom/android/billingclient/api/zzdq;->zzb:Lcom/android/billingclient/api/zzcz;

    sget-object v5, Lcom/android/billingclient/api/zzdc;->zzh:Lcom/android/billingclient/api/BillingResult;

    sget-object v0, Lcom/android/billingclient/api/zzdf;->zza:Lcom/android/billingclient/api/zzdf;

    invoke-virtual {v0}, Lcom/android/billingclient/api/zzdf;->zzb()I

    move-result v7

    iget v8, p0, Lcom/android/billingclient/api/zzdq;->zzc:I

    invoke-static {p1}, Lcom/android/billingclient/api/zzcy;->zza(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v9

    sget-object v4, Lcom/google/android/gms/internal/play_billing/x4;->T0:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-static/range {v4 .. v9}, Lcom/android/billingclient/api/zzde;->zzb(Lcom/google/android/gms/internal/play_billing/x4;Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/zzcz;IILjava/lang/String;)V

    invoke-direct {p0, v5}, Lcom/android/billingclient/api/zzdq;->zza(Lcom/android/billingclient/api/BillingResult;)V

    return-void

    :cond_70
    invoke-direct {p0, v0}, Lcom/android/billingclient/api/zzdq;->zza(Lcom/android/billingclient/api/BillingResult;)V

    return-void
.end method
