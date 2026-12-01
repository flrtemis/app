.class final Lcom/android/billingclient/api/zzcd;
.super Lcom/google/android/gms/internal/play_billing/g;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field final zza:Lcom/android/billingclient/api/zzbw;

.field final zzb:Ljava/lang/Boolean;

.field final zzc:I

.field final synthetic zzd:Lcom/android/billingclient/api/BillingClientImpl;


# direct methods
.method public constructor <init>(Lcom/android/billingclient/api/BillingClientImpl;Lcom/android/billingclient/api/zzbw;Ljava/lang/Boolean;ILcom/android/billingclient/api/zzci;)V
    .registers 6

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/android/billingclient/api/zzcd;->zzd:Lcom/android/billingclient/api/BillingClientImpl;

    const-string p1, "com.android.vending.billing.IInAppBillingInitializeCallback"

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/play_billing/n;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/android/billingclient/api/zzcd;->zza:Lcom/android/billingclient/api/zzbw;

    iput-object p3, p0, Lcom/android/billingclient/api/zzcd;->zzb:Ljava/lang/Boolean;

    iput p4, p0, Lcom/android/billingclient/api/zzcd;->zzc:I

    return-void
.end method

.method private final zzb(Lcom/android/billingclient/api/zzbw;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;ZLjava/lang/String;I)V
    .registers 10

    iget-object v0, p0, Lcom/android/billingclient/api/zzcd;->zzd:Lcom/android/billingclient/api/BillingClientImpl;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzap(Lcom/android/billingclient/api/BillingClientImpl;I)V

    move-object v2, p5

    move p5, p4

    move-object p4, v2

    invoke-static/range {p1 .. p6}, Lcom/android/billingclient/api/zzbw;->zzc(Lcom/android/billingclient/api/zzbw;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/String;ZI)V

    invoke-static {p1, p2}, Lcom/android/billingclient/api/zzbw;->zze(Lcom/android/billingclient/api/zzbw;Lcom/android/billingclient/api/BillingResult;)V

    return-void
.end method


# virtual methods
.method public final zza(Landroid/os/Bundle;)V
    .registers 16

    if-nez p1, :cond_1d

    const-string v0, "BillingClient"

    const-string v2, "Response bundle is null."

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/f0;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/billingclient/api/zzcd;->zza:Lcom/android/billingclient/api/zzbw;

    iget-object v0, p0, Lcom/android/billingclient/api/zzcd;->zzb:Ljava/lang/Boolean;

    iget v7, p0, Lcom/android/billingclient/api/zzcd;->zzc:I

    sget-object v3, Lcom/android/billingclient/api/zzdc;->zzh:Lcom/android/billingclient/api/BillingResult;

    sget-object v4, Lcom/google/android/gms/internal/play_billing/x4;->s1:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v6, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/android/billingclient/api/zzcd;->zzb(Lcom/android/billingclient/api/zzbw;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;ZLjava/lang/String;I)V

    return-void

    :cond_1d
    const-string v0, "RESPONSE_CODE"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_40

    const-string v0, "BillingClient"

    const-string v2, "Response bundle doesn\'t contain a response code"

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/f0;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/billingclient/api/zzcd;->zza:Lcom/android/billingclient/api/zzbw;

    iget-object v0, p0, Lcom/android/billingclient/api/zzcd;->zzb:Ljava/lang/Boolean;

    iget v7, p0, Lcom/android/billingclient/api/zzcd;->zzc:I

    sget-object v3, Lcom/android/billingclient/api/zzdc;->zzh:Lcom/android/billingclient/api/BillingResult;

    sget-object v4, Lcom/google/android/gms/internal/play_billing/x4;->z1:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v6, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/android/billingclient/api/zzcd;->zzb(Lcom/android/billingclient/api/zzbw;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;ZLjava/lang/String;I)V

    return-void

    :cond_40
    const-string v0, "RESPONSE_CODE"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_7b

    iget-object v0, p0, Lcom/android/billingclient/api/zzcd;->zza:Lcom/android/billingclient/api/zzbw;

    const-string v3, "RESPONSE_CODE"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    const-string v4, "DEBUG_MESSAGE"

    const-string v5, ""

    invoke-virtual {p1, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/android/billingclient/api/zzdc;->zza(ILjava/lang/String;)Lcom/android/billingclient/api/BillingResult;

    move-result-object v3

    iget-object v4, p0, Lcom/android/billingclient/api/zzcd;->zzb:Ljava/lang/Boolean;

    const-string v5, "RESPONSE_CODE"

    move-object v6, v4

    sget-object v4, Lcom/google/android/gms/internal/play_billing/x4;->A1:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v5, "Response code from Phonesky: "

    invoke-static {v2, v5}, Lads_mobile_sdk/x6;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v7, p0, Lcom/android/billingclient/api/zzcd;->zzc:I

    move-object v1, p0

    move v5, v6

    move-object v6, v2

    move-object v2, v0

    invoke-direct/range {v1 .. v7}, Lcom/android/billingclient/api/zzcd;->zzb(Lcom/android/billingclient/api/zzbw;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;ZLjava/lang/String;I)V

    return-void

    :cond_7b
    const-string v0, "BILLING_API_VERSION_KEY"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9e

    const-string v0, "BillingClient"

    const-string v2, "Billing API version not found in response bundle."

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/f0;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/billingclient/api/zzcd;->zza:Lcom/android/billingclient/api/zzbw;

    iget-object v0, p0, Lcom/android/billingclient/api/zzcd;->zzb:Ljava/lang/Boolean;

    iget v7, p0, Lcom/android/billingclient/api/zzcd;->zzc:I

    sget-object v3, Lcom/android/billingclient/api/zzdc;->zzh:Lcom/android/billingclient/api/BillingResult;

    sget-object v4, Lcom/google/android/gms/internal/play_billing/x4;->y1:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v6, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/android/billingclient/api/zzcd;->zzb(Lcom/android/billingclient/api/zzbw;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;ZLjava/lang/String;I)V

    return-void

    :cond_9e
    const-string v0, "BILLING_API_VERSION_KEY"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/android/billingclient/api/zzcd;->zzd:Lcom/android/billingclient/api/BillingClientImpl;

    invoke-static {v3, v0}, Lcom/android/billingclient/api/BillingClientImpl;->zzao(Lcom/android/billingclient/api/BillingClientImpl;I)V

    const/4 v4, 0x5

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-lt v0, v4, :cond_b0

    move v4, v5

    goto :goto_b1

    :cond_b0
    move v4, v6

    :goto_b1
    invoke-static {v3, v4}, Lcom/android/billingclient/api/BillingClientImpl;->zzaf(Lcom/android/billingclient/api/BillingClientImpl;Z)V

    const/4 v4, 0x3

    if-lt v0, v4, :cond_b9

    move v0, v5

    goto :goto_ba

    :cond_b9
    move v0, v6

    :goto_ba
    invoke-static {v3, v0}, Lcom/android/billingclient/api/BillingClientImpl;->zzag(Lcom/android/billingclient/api/BillingClientImpl;Z)V

    const-string v0, "EXPERIMENT_VALUES_KEY"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_12d

    :try_start_c5
    const-string v0, "DELEGATION_API_ENABLED_KEY"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Lcom/android/billingclient/api/zzdl;->zzg(Z)V
    :try_end_ce
    .catchall {:try_start_c5 .. :try_end_ce} :catchall_cf

    goto :goto_df

    :catchall_cf
    move-exception v0

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "Error reading EnableDelegationApi experiment flag: "

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "BillingClient"

    invoke-static {v8, v7, v0}, Lcom/google/android/gms/internal/play_billing/f0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_df
    :try_start_df
    const-string v0, "AUTO_SERVICE_RECONNECTION_SYNCHRONOUS_TIMEOUT_MS_KEY"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/android/billingclient/api/zzdl;->zzf(J)V
    :try_end_e8
    .catchall {:try_start_df .. :try_end_e8} :catchall_e9

    goto :goto_f9

    :catchall_e9
    move-exception v0

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "Error reading AutoServiceReconnectionSynchronousTimeoutMs experiment flag: "

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "BillingClient"

    invoke-static {v8, v7, v0}, Lcom/google/android/gms/internal/play_billing/f0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_f9
    :try_start_f9
    const-string v0, "AUTO_SERVICE_RECONNECTION_ASYNCHRONOUS_TIMEOUT_MS_KEY"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/android/billingclient/api/zzdl;->zzd(J)V
    :try_end_102
    .catchall {:try_start_f9 .. :try_end_102} :catchall_103

    goto :goto_113

    :catchall_103
    move-exception v0

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "Error reading AutoServiceReconnectionAsynchronousTimeoutMs experiment flag: "

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "BillingClient"

    invoke-static {v8, v7, v0}, Lcom/google/android/gms/internal/play_billing/f0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_113
    :try_start_113
    const-string v0, "AUTO_SERVICE_RECONNECTION_MAX_NUM_RETRIES_KEY"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lcom/android/billingclient/api/zzdl;->zze(I)V
    :try_end_11c
    .catchall {:try_start_113 .. :try_end_11c} :catchall_11d

    goto :goto_12d

    :catchall_11d
    move-exception v0

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v7, "Error reading AutoServiceReconnectionMaxNumRetries experiment flag: "

    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v7, "BillingClient"

    invoke-static {v7, v3, v0}, Lcom/google/android/gms/internal/play_billing/f0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12d
    :goto_12d
    const-string v0, "ENABLED_SUBSCRIPTION_CLIENT_ACTIONS_KEY"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_136

    goto :goto_192

    :cond_136
    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {}, Lcom/android/billingclient/api/zzeo;->values()[Lcom/android/billingclient/api/zzeo;

    move-result-object v3

    array-length v7, v3

    move v8, v6

    move v9, v8

    :goto_140
    if-ge v8, v7, :cond_162

    aget-object v10, v3, v8

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_15f

    array-length v11, v2

    add-int/lit8 v12, v9, 0x1

    invoke-static {v11, v12}, Lcom/google/android/gms/internal/measurement/p5;->i(II)I

    move-result v13

    if-gt v13, v11, :cond_158

    goto :goto_15c

    :cond_158
    invoke-static {v2, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    :goto_15c
    aput-object v10, v2, v9

    move v9, v12

    :cond_15f
    add-int/lit8 v8, v8, 0x1

    goto :goto_140

    :cond_162
    iget-object v0, p0, Lcom/android/billingclient/api/zzcd;->zzd:Lcom/android/billingclient/api/BillingClientImpl;

    if-eqz v9, :cond_17c

    if-eq v9, v5, :cond_170

    invoke-static {v9, v2}, Lcom/google/android/gms/internal/play_billing/i0;->n(I[Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/i0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    goto :goto_17e

    :cond_170
    aget-object v2, v2, v6

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/google/android/gms/internal/play_billing/r0;

    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/play_billing/r0;-><init>(Ljava/lang/Object;)V

    move-object v2, v3

    goto :goto_17e

    :cond_17c
    sget-object v2, Lcom/google/android/gms/internal/play_billing/q0;->j:Lcom/google/android/gms/internal/play_billing/q0;

    :goto_17e
    invoke-static {v0, v2}, Lcom/android/billingclient/api/BillingClientImpl;->zzah(Lcom/android/billingclient/api/BillingClientImpl;Lcom/google/android/gms/internal/play_billing/i0;)V

    invoke-static {v0}, Lcom/android/billingclient/api/BillingClientImpl;->zzh(Lcom/android/billingclient/api/BillingClientImpl;)Lcom/android/billingclient/api/zzab;

    move-result-object v2

    if-eqz v2, :cond_192

    invoke-static {v0}, Lcom/android/billingclient/api/BillingClientImpl;->zzh(Lcom/android/billingclient/api/BillingClientImpl;)Lcom/android/billingclient/api/zzab;

    move-result-object v2

    invoke-static {v0}, Lcom/android/billingclient/api/BillingClientImpl;->zzs(Lcom/android/billingclient/api/BillingClientImpl;)Lcom/google/android/gms/internal/play_billing/i0;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/android/billingclient/api/zzab;->zzk(Lcom/google/android/gms/internal/play_billing/i0;)V

    :cond_192
    :goto_192
    iget-object v0, p0, Lcom/android/billingclient/api/zzcd;->zzd:Lcom/android/billingclient/api/BillingClientImpl;

    invoke-static {v0}, Lcom/android/billingclient/api/BillingClientImpl;->zzb(Lcom/android/billingclient/api/BillingClientImpl;)I

    move-result v2

    if-ge v2, v4, :cond_1b5

    const-string v0, "BillingClient"

    const-string v2, "In-app billing API version 3 is not supported on this device."

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/f0;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/billingclient/api/zzcd;->zza:Lcom/android/billingclient/api/zzbw;

    iget-object v0, p0, Lcom/android/billingclient/api/zzcd;->zzb:Ljava/lang/Boolean;

    iget v7, p0, Lcom/android/billingclient/api/zzcd;->zzc:I

    sget-object v3, Lcom/android/billingclient/api/zzdc;->zzb:Lcom/android/billingclient/api/BillingResult;

    sget-object v4, Lcom/google/android/gms/internal/play_billing/x4;->K:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v6, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/android/billingclient/api/zzcd;->zzb(Lcom/android/billingclient/api/zzbw;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;ZLjava/lang/String;I)V

    return-void

    :cond_1b5
    iget-object v2, p0, Lcom/android/billingclient/api/zzcd;->zza:Lcom/android/billingclient/api/zzbw;

    iget-object v3, p0, Lcom/android/billingclient/api/zzcd;->zzb:Ljava/lang/Boolean;

    iget v5, p0, Lcom/android/billingclient/api/zzcd;->zzc:I

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v0, v6}, Lcom/android/billingclient/api/BillingClientImpl;->zzaq(Lcom/android/billingclient/api/BillingClientImpl;I)V

    invoke-static {v0}, Lcom/android/billingclient/api/BillingClientImpl;->zzA(Lcom/android/billingclient/api/BillingClientImpl;)Ljava/lang/Object;

    move-result-object v6

    monitor-enter v6

    :try_start_1c7
    invoke-static {v0}, Lcom/android/billingclient/api/BillingClientImpl;->zza(Lcom/android/billingclient/api/BillingClientImpl;)I

    move-result v0

    if-ne v0, v4, :cond_1d1

    monitor-exit v6

    return-void

    :catchall_1cf
    move-exception v0

    goto :goto_1db

    :cond_1d1
    monitor-exit v6
    :try_end_1d2
    .catchall {:try_start_1c7 .. :try_end_1d2} :catchall_1cf

    invoke-static {v2, v3, v5}, Lcom/android/billingclient/api/zzbw;->zzd(Lcom/android/billingclient/api/zzbw;ZI)V

    sget-object v0, Lcom/android/billingclient/api/zzdc;->zzi:Lcom/android/billingclient/api/BillingResult;

    invoke-static {v2, v0}, Lcom/android/billingclient/api/zzbw;->zze(Lcom/android/billingclient/api/zzbw;Lcom/android/billingclient/api/BillingResult;)V

    return-void

    :goto_1db
    :try_start_1db
    monitor-exit v6
    :try_end_1dc
    .catchall {:try_start_1db .. :try_end_1dc} :catchall_1cf

    throw v0
.end method
