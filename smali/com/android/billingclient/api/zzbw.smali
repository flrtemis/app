.class final Lcom/android/billingclient/api/zzbw;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field final synthetic zza:Lcom/android/billingclient/api/BillingClientImpl;

.field private final zzb:Lcom/android/billingclient/api/BillingClientStateListener;

.field private final zzc:Lcom/google/android/gms/internal/play_billing/z;

.field private final zzd:Lcom/google/android/gms/internal/play_billing/z;

.field private final zze:I


# direct methods
.method public constructor <init>(Lcom/android/billingclient/api/BillingClientImpl;Lcom/android/billingclient/api/BillingClientStateListener;ILcom/android/billingclient/api/zzci;)V
    .registers 6

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/android/billingclient/api/zzbw;->zza:Lcom/android/billingclient/api/BillingClientImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/android/billingclient/api/BillingClientImpl;->zzr(Lcom/android/billingclient/api/BillingClientImpl;)Lcom/google/android/gms/internal/play_billing/a0;

    move-result-object p4

    new-instance v0, Lcom/google/android/gms/internal/play_billing/z;

    invoke-direct {v0, p4}, Lcom/google/android/gms/internal/play_billing/z;-><init>(Lcom/google/android/gms/internal/play_billing/a0;)V

    iput-object v0, p0, Lcom/android/billingclient/api/zzbw;->zzc:Lcom/google/android/gms/internal/play_billing/z;

    invoke-static {p1}, Lcom/android/billingclient/api/BillingClientImpl;->zzr(Lcom/android/billingclient/api/BillingClientImpl;)Lcom/google/android/gms/internal/play_billing/a0;

    move-result-object p1

    new-instance p4, Lcom/google/android/gms/internal/play_billing/z;

    invoke-direct {p4, p1}, Lcom/google/android/gms/internal/play_billing/z;-><init>(Lcom/google/android/gms/internal/play_billing/a0;)V

    iput-object p4, p0, Lcom/android/billingclient/api/zzbw;->zzd:Lcom/google/android/gms/internal/play_billing/z;

    iput-object p2, p0, Lcom/android/billingclient/api/zzbw;->zzb:Lcom/android/billingclient/api/BillingClientStateListener;

    iput p3, p0, Lcom/android/billingclient/api/zzbw;->zze:I

    return-void
.end method

.method public static synthetic zza(Lcom/android/billingclient/api/zzbw;)Ljava/lang/Object;
    .registers 26

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/android/billingclient/api/zzbw;->zza:Lcom/android/billingclient/api/BillingClientImpl;

    invoke-static {v0}, Lcom/android/billingclient/api/BillingClientImpl;->zzA(Lcom/android/billingclient/api/BillingClientImpl;)Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    :try_start_9
    invoke-static {v0}, Lcom/android/billingclient/api/BillingClientImpl;->zza(Lcom/android/billingclient/api/BillingClientImpl;)I

    move-result v3

    const/4 v7, 0x0

    const/4 v4, 0x3

    if-ne v3, v4, :cond_16

    monitor-exit v2

    return-object v7

    :catchall_13
    move-exception v0

    goto/16 :goto_29c

    :cond_16
    invoke-static {v0}, Lcom/android/billingclient/api/BillingClientImpl;->zza(Lcom/android/billingclient/api/BillingClientImpl;)I

    move-result v3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v3, v6, :cond_20

    move v8, v6

    goto :goto_21

    :cond_20
    move v8, v5

    :goto_21
    monitor-exit v2
    :try_end_22
    .catchall {:try_start_9 .. :try_end_22} :catchall_13

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_45

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "accountName"

    invoke-virtual {v2, v3, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/android/billingclient/api/BillingClientImpl;->zzB(Lcom/android/billingclient/api/BillingClientImpl;)Ljava/lang/String;

    invoke-static {v0}, Lcom/android/billingclient/api/BillingClientImpl;->zzC(Lcom/android/billingclient/api/BillingClientImpl;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Lcom/android/billingclient/api/BillingClientImpl;->zzt(Lcom/android/billingclient/api/BillingClientImpl;)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {v2, v3, v9, v10}, Lcom/google/android/gms/internal/play_billing/f0;->b(Landroid/os/Bundle;Ljava/lang/String;J)V

    goto :goto_46

    :cond_45
    move-object v2, v7

    :goto_46
    sget-object v3, Lcom/google/android/gms/internal/play_billing/x4;->b:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-static {v0}, Lcom/android/billingclient/api/BillingClientImpl;->zzA(Lcom/android/billingclient/api/BillingClientImpl;)Ljava/lang/Object;

    move-result-object v9

    monitor-enter v9

    :try_start_4d
    invoke-static {v0}, Lcom/android/billingclient/api/BillingClientImpl;->zzq(Lcom/android/billingclient/api/BillingClientImpl;)Lcom/google/android/gms/internal/play_billing/l;

    move-result-object v0

    monitor-exit v9
    :try_end_52
    .catchall {:try_start_4d .. :try_end_52} :catchall_299

    iget-object v9, v1, Lcom/android/billingclient/api/zzbw;->zza:Lcom/android/billingclient/api/BillingClientImpl;

    if-nez v0, :cond_66

    invoke-static {v9, v5}, Lcom/android/billingclient/api/BillingClientImpl;->zzap(Lcom/android/billingclient/api/BillingClientImpl;I)V

    iget v0, v1, Lcom/android/billingclient/api/zzbw;->zze:I

    sget-object v2, Lcom/google/android/gms/internal/play_billing/x4;->d1:Lcom/google/android/gms/internal/play_billing/x4;

    sget-object v3, Lcom/android/billingclient/api/zzdc;->zzj:Lcom/android/billingclient/api/BillingResult;

    invoke-static {v9, v2, v3, v0}, Lcom/android/billingclient/api/BillingClientImpl;->zzan(Lcom/android/billingclient/api/BillingClientImpl;Lcom/google/android/gms/internal/play_billing/x4;Lcom/android/billingclient/api/BillingResult;I)V

    invoke-direct {v1, v3}, Lcom/android/billingclient/api/zzbw;->zzk(Lcom/android/billingclient/api/BillingResult;)V

    return-object v7

    :cond_66
    invoke-static {v9}, Lcom/android/billingclient/api/BillingClientImpl;->zzc(Lcom/android/billingclient/api/BillingClientImpl;)Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    :try_start_6e
    const-string v10, "inapp"

    move-object v11, v0

    check-cast v11, Lcom/google/android/gms/internal/play_billing/j;

    const/16 v0, 0x19

    invoke-virtual {v11, v0, v9, v10}, Lcom/google/android/gms/internal/play_billing/j;->N(ILjava/lang/String;Ljava/lang/String;)I

    move-result v0
    :try_end_79
    .catch Ljava/lang/Exception; {:try_start_6e .. :try_end_79} :catch_291

    if-nez v0, :cond_1a2

    move-object v2, v1

    iget-object v1, v2, Lcom/android/billingclient/api/zzbw;->zza:Lcom/android/billingclient/api/BillingClientImpl;

    invoke-static {v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzc(Lcom/android/billingclient/api/BillingClientImpl;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/billingclient/api/zzem;->zzb(Landroid/content/Context;)J

    move-result-wide v9

    invoke-static {v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzc(Lcom/android/billingclient/api/BillingClientImpl;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/billingclient/api/zzem;->zzc(Landroid/content/Context;)J

    move-result-wide v3

    invoke-static {v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzc(Lcom/android/billingclient/api/BillingClientImpl;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/billingclient/api/zzem;->zza(Landroid/content/Context;)D

    move-result-wide v12

    invoke-static {v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzc(Lcom/android/billingclient/api/BillingClientImpl;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/billingclient/api/zzem;->zzd(Landroid/content/Context;)J

    move-result-wide v14

    move-object v0, v7

    move-object/from16 v16, v0

    move/from16 v17, v8

    :goto_a3
    int-to-long v7, v5

    cmp-long v7, v7, v9

    if-gtz v7, :cond_19a

    move-wide/from16 v18, v3

    :try_start_aa
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const-string v0, "callingPackage"

    invoke-static {v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzc(Lcom/android/billingclient/api/BillingClientImpl;)Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzB(Lcom/android/billingclient/api/BillingClientImpl;)Ljava/lang/String;

    invoke-static {v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzC(Lcom/android/billingclient/api/BillingClientImpl;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzt(Lcom/android/billingclient/api/BillingClientImpl;)Ljava/lang/Long;

    move-result-object v4
    :try_end_cb
    .catch Ljava/lang/SecurityException; {:try_start_aa .. :try_end_cb} :catch_f5
    .catch Ljava/lang/Exception; {:try_start_aa .. :try_end_cb} :catch_148

    move/from16 v20, v7

    :try_start_cd
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {v8, v0, v6, v7}, Lcom/google/android/gms/internal/play_billing/f0;->b(Landroid/os/Bundle;Ljava/lang/String;J)V

    invoke-static {v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzp(Lcom/android/billingclient/api/BillingClientImpl;)Lcom/android/billingclient/api/PendingPurchasesParams;

    move-result-object v0

    if-eqz v0, :cond_fc

    invoke-static {v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzp(Lcom/android/billingclient/api/BillingClientImpl;)Lcom/android/billingclient/api/PendingPurchasesParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/billingclient/api/PendingPurchasesParams;->isEnabledForOneTimeProducts()Z

    move-result v0

    if-eqz v0, :cond_fc

    const-string v0, "enablePendingPurchases"

    const/4 v4, 0x1

    invoke-virtual {v8, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_fc

    :catch_eb
    move-exception v0

    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move v4, v5

    move-wide/from16 v21, v18

    const/4 v6, 0x1

    goto/16 :goto_150

    :catch_f5
    move-exception v0

    move-object v1, v2

    move v4, v5

    :goto_f8
    move/from16 v2, v17

    goto/16 :goto_195

    :cond_fc
    :goto_fc
    invoke-static {v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzp(Lcom/android/billingclient/api/BillingClientImpl;)Lcom/android/billingclient/api/PendingPurchasesParams;

    move-result-object v0
    :try_end_100
    .catch Ljava/lang/SecurityException; {:try_start_cd .. :try_end_100} :catch_f5
    .catch Ljava/lang/Exception; {:try_start_cd .. :try_end_100} :catch_eb

    if-eqz v0, :cond_11e

    :try_start_102
    invoke-static {v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzp(Lcom/android/billingclient/api/BillingClientImpl;)Lcom/android/billingclient/api/PendingPurchasesParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/billingclient/api/PendingPurchasesParams;->isEnabledForPrepaidPlans()Z

    move-result v0

    if-eqz v0, :cond_11e

    const-string v0, "enablePendingPurchaseForSubscriptions"
    :try_end_10e
    .catch Ljava/lang/SecurityException; {:try_start_102 .. :try_end_10e} :catch_f5
    .catch Ljava/lang/Exception; {:try_start_102 .. :try_end_10e} :catch_11b

    const/4 v6, 0x1

    :try_start_10f
    invoke-virtual {v8, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_11f

    :catch_113
    move-exception v0

    :goto_114
    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move v4, v5

    :goto_118
    move-wide/from16 v21, v18

    goto :goto_150

    :catch_11b
    move-exception v0

    const/4 v6, 0x1

    goto :goto_114

    :cond_11e
    const/4 v6, 0x1

    :goto_11f
    invoke-static {v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzc(Lcom/android/billingclient/api/BillingClientImpl;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    new-instance v0, Lcom/android/billingclient/api/zzcd;
    :try_end_129
    .catch Ljava/lang/SecurityException; {:try_start_10f .. :try_end_129} :catch_f5
    .catch Ljava/lang/Exception; {:try_start_10f .. :try_end_129} :catch_113

    move v4, v5

    const/4 v5, 0x0

    move-wide/from16 v21, v18

    :try_start_12d
    invoke-direct/range {v0 .. v5}, Lcom/android/billingclient/api/zzcd;-><init>(Lcom/android/billingclient/api/BillingClientImpl;Lcom/android/billingclient/api/zzbw;Ljava/lang/Boolean;ILcom/android/billingclient/api/zzci;)V
    :try_end_130
    .catch Ljava/lang/SecurityException; {:try_start_12d .. :try_end_130} :catch_145
    .catch Ljava/lang/Exception; {:try_start_12d .. :try_end_130} :catch_13e

    move-object/from16 v23, v2

    move-object v2, v1

    move-object/from16 v1, v23

    :try_start_135
    invoke-virtual {v11, v7, v8, v0}, Lcom/google/android/gms/internal/play_billing/j;->b0(Ljava/lang/String;Landroid/os/Bundle;Lcom/google/android/gms/internal/play_billing/g;)V
    :try_end_138
    .catch Ljava/lang/SecurityException; {:try_start_135 .. :try_end_138} :catch_13c
    .catch Ljava/lang/Exception; {:try_start_135 .. :try_end_138} :catch_13a

    goto/16 :goto_298

    :catch_13a
    move-exception v0

    goto :goto_150

    :catch_13c
    move-exception v0

    goto :goto_f8

    :catch_13e
    move-exception v0

    move-object/from16 v23, v2

    move-object v2, v1

    move-object/from16 v1, v23

    goto :goto_150

    :catch_145
    move-exception v0

    move-object v1, v2

    goto :goto_f8

    :catch_148
    move-exception v0

    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move v4, v5

    move/from16 v20, v7

    goto :goto_118

    :goto_150
    if-eqz v20, :cond_192

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Transient error during initialize(), retrying in "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide/from16 v7, v21

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "ms"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "BillingClient"

    invoke-static {v5, v3, v0}, Lcom/google/android/gms/internal/play_billing/f0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_16c
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V
    :try_end_16f
    .catch Ljava/lang/InterruptedException; {:try_start_16c .. :try_end_16f} :catch_183

    long-to-double v7, v7

    mul-double/2addr v7, v12

    move-object v5, v2

    long-to-double v2, v14

    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-long v2, v2

    add-int/lit8 v4, v4, 0x1

    move-wide/from16 v23, v2

    move-object v2, v1

    move-object v1, v5

    move v5, v4

    move-wide/from16 v3, v23

    goto/16 :goto_a3

    :catch_183
    move-exception v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    move/from16 v2, v17

    invoke-direct {v1, v0, v2, v4}, Lcom/android/billingclient/api/zzbw;->zzl(Ljava/lang/Exception;ZI)V

    goto/16 :goto_298

    :cond_192
    :goto_192
    move/from16 v2, v17

    goto :goto_19d

    :goto_195
    invoke-direct {v1, v0, v2, v4}, Lcom/android/billingclient/api/zzbw;->zzl(Ljava/lang/Exception;ZI)V

    goto/16 :goto_298

    :cond_19a
    move-object v1, v2

    move v4, v5

    goto :goto_192

    :goto_19d
    invoke-direct {v1, v0, v2, v4}, Lcom/android/billingclient/api/zzbw;->zzl(Ljava/lang/Exception;ZI)V

    goto/16 :goto_298

    :cond_1a2
    move-object v0, v2

    move-object/from16 v16, v7

    move v2, v8

    const/16 v7, 0x1c

    move v10, v4

    move v8, v7

    :goto_1aa
    if-lt v8, v4, :cond_1f0

    :try_start_1ac
    const-string v10, "BillingClient"

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "trying subs apiVersion: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v12}, Lcom/google/android/gms/internal/play_billing/f0;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_1ce

    const-string v10, "subs"

    invoke-virtual {v11, v8, v9, v10}, Lcom/google/android/gms/internal/play_billing/j;->N(ILjava/lang/String;Ljava/lang/String;)I

    move-result v10

    goto :goto_1d4

    :catch_1cb
    move-exception v0

    goto/16 :goto_28d

    :cond_1ce
    const-string v10, "subs"

    invoke-virtual {v11, v8, v9, v10, v0}, Lcom/google/android/gms/internal/play_billing/j;->O(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)I

    move-result v10

    :goto_1d4
    if-nez v10, :cond_1ed

    const-string v12, "BillingClient"

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "highestLevelSupportedForSubs: "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lcom/google/android/gms/internal/play_billing/f0;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1f1

    :cond_1ed
    add-int/lit8 v8, v8, -0x1

    goto :goto_1aa

    :cond_1f0
    move v8, v5

    :goto_1f1
    iget-object v12, v1, Lcom/android/billingclient/api/zzbw;->zza:Lcom/android/billingclient/api/BillingClientImpl;

    const/4 v13, 0x5

    if-lt v8, v13, :cond_1f8

    move v13, v6

    goto :goto_1f9

    :cond_1f8
    move v13, v5

    :goto_1f9
    invoke-static {v12, v13}, Lcom/android/billingclient/api/BillingClientImpl;->zzaf(Lcom/android/billingclient/api/BillingClientImpl;Z)V

    if-lt v8, v4, :cond_1ff

    goto :goto_200

    :cond_1ff
    move v6, v5

    :goto_200
    invoke-static {v12, v6}, Lcom/android/billingclient/api/BillingClientImpl;->zzag(Lcom/android/billingclient/api/BillingClientImpl;Z)V

    if-ge v8, v4, :cond_20e

    sget-object v3, Lcom/google/android/gms/internal/play_billing/x4;->j:Lcom/google/android/gms/internal/play_billing/x4;

    const-string v6, "BillingClient"

    const-string v8, "In-app billing API does not support subscription on this device."

    invoke-static {v6, v8}, Lcom/google/android/gms/internal/play_billing/f0;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20e
    :goto_20e
    if-lt v7, v4, :cond_25a

    const-string v6, "BillingClient"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "trying inapp apiVersion: "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lcom/google/android/gms/internal/play_billing/f0;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_230

    const-string v6, "inapp"

    invoke-virtual {v11, v7, v9, v6}, Lcom/google/android/gms/internal/play_billing/j;->N(ILjava/lang/String;Ljava/lang/String;)I

    move-result v6

    :goto_22e
    move v10, v6

    goto :goto_237

    :cond_230
    const-string v6, "inapp"

    invoke-virtual {v11, v7, v9, v6, v0}, Lcom/google/android/gms/internal/play_billing/j;->O(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)I

    move-result v6

    goto :goto_22e

    :goto_237
    if-nez v10, :cond_257

    invoke-static {v12, v7}, Lcom/android/billingclient/api/BillingClientImpl;->zzad(Lcom/android/billingclient/api/BillingClientImpl;I)V

    const-string v0, "BillingClient"

    invoke-static {v12}, Lcom/android/billingclient/api/BillingClientImpl;->zzb(Lcom/android/billingclient/api/BillingClientImpl;)I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "mHighestLevelSupportedForInApp: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lcom/google/android/gms/internal/play_billing/f0;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_25a

    :cond_257
    add-int/lit8 v7, v7, -0x1

    goto :goto_20e

    :cond_25a
    :goto_25a
    invoke-static {v12}, Lcom/android/billingclient/api/BillingClientImpl;->zzb(Lcom/android/billingclient/api/BillingClientImpl;)I

    move-result v0

    invoke-static {v12, v0}, Lcom/android/billingclient/api/BillingClientImpl;->zzao(Lcom/android/billingclient/api/BillingClientImpl;I)V

    invoke-static {v12}, Lcom/android/billingclient/api/BillingClientImpl;->zzb(Lcom/android/billingclient/api/BillingClientImpl;)I

    move-result v0

    if-ge v0, v4, :cond_270

    sget-object v3, Lcom/google/android/gms/internal/play_billing/x4;->K:Lcom/google/android/gms/internal/play_billing/x4;

    const-string v0, "BillingClient"

    const-string v4, "In-app billing API version 3 is not supported on this device."

    invoke-static {v0, v4}, Lcom/google/android/gms/internal/play_billing/f0;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_270
    invoke-static {v12, v10}, Lcom/android/billingclient/api/BillingClientImpl;->zzaq(Lcom/android/billingclient/api/BillingClientImpl;I)V
    :try_end_273
    .catch Ljava/lang/Exception; {:try_start_1ac .. :try_end_273} :catch_1cb

    if-nez v10, :cond_27e

    invoke-direct {v1, v2, v5}, Lcom/android/billingclient/api/zzbw;->zzj(ZI)V

    sget-object v0, Lcom/android/billingclient/api/zzdc;->zzi:Lcom/android/billingclient/api/BillingResult;

    invoke-direct {v1, v0}, Lcom/android/billingclient/api/zzbw;->zzk(Lcom/android/billingclient/api/BillingResult;)V

    return-object v16

    :cond_27e
    move/from16 v17, v2

    sget-object v2, Lcom/android/billingclient/api/zzdc;->zzb:Lcom/android/billingclient/api/BillingResult;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move/from16 v5, v17

    invoke-direct/range {v1 .. v6}, Lcom/android/billingclient/api/zzbw;->zzi(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/String;ZI)V

    invoke-direct {v1, v2}, Lcom/android/billingclient/api/zzbw;->zzk(Lcom/android/billingclient/api/BillingResult;)V

    return-object v16

    :goto_28d
    invoke-direct {v1, v0, v2}, Lcom/android/billingclient/api/zzbw;->zzm(Ljava/lang/Exception;Z)V

    goto :goto_298

    :catch_291
    move-exception v0

    move-object/from16 v16, v7

    move v2, v8

    invoke-direct {v1, v0, v2}, Lcom/android/billingclient/api/zzbw;->zzm(Ljava/lang/Exception;Z)V

    :goto_298
    return-object v16

    :catchall_299
    move-exception v0

    :try_start_29a
    monitor-exit v9
    :try_end_29b
    .catchall {:try_start_29a .. :try_end_29b} :catchall_299

    throw v0

    :goto_29c
    :try_start_29c
    monitor-exit v2
    :try_end_29d
    .catchall {:try_start_29c .. :try_end_29d} :catchall_13

    throw v0
.end method

.method public static synthetic zzb(Lcom/android/billingclient/api/zzbw;)V
    .registers 5

    iget-object v0, p0, Lcom/android/billingclient/api/zzbw;->zza:Lcom/android/billingclient/api/BillingClientImpl;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzap(Lcom/android/billingclient/api/BillingClientImpl;I)V

    sget-object v1, Lcom/android/billingclient/api/zzdc;->zzk:Lcom/android/billingclient/api/BillingResult;

    iget v2, p0, Lcom/android/billingclient/api/zzbw;->zze:I

    sget-object v3, Lcom/google/android/gms/internal/play_billing/x4;->y:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-static {v0, v3, v1, v2}, Lcom/android/billingclient/api/BillingClientImpl;->zzan(Lcom/android/billingclient/api/BillingClientImpl;Lcom/google/android/gms/internal/play_billing/x4;Lcom/android/billingclient/api/BillingResult;I)V

    invoke-direct {p0, v1}, Lcom/android/billingclient/api/zzbw;->zzk(Lcom/android/billingclient/api/BillingResult;)V

    return-void
.end method

.method public static bridge synthetic zzc(Lcom/android/billingclient/api/zzbw;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/String;ZI)V
    .registers 6

    invoke-direct/range {p0 .. p5}, Lcom/android/billingclient/api/zzbw;->zzi(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/String;ZI)V

    return-void
.end method

.method public static bridge synthetic zzd(Lcom/android/billingclient/api/zzbw;ZI)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/android/billingclient/api/zzbw;->zzj(ZI)V

    return-void
.end method

.method public static bridge synthetic zze(Lcom/android/billingclient/api/zzbw;Lcom/android/billingclient/api/BillingResult;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/billingclient/api/zzbw;->zzk(Lcom/android/billingclient/api/BillingResult;)V

    return-void
.end method

.method private final zzh(Z)Ljava/lang/Long;
    .registers 13

    iget-object v0, p0, Lcom/android/billingclient/api/zzbw;->zza:Lcom/android/billingclient/api/BillingClientImpl;

    const-wide/32 v1, 0xf4240

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz p1, :cond_3f

    :try_start_9
    invoke-static {v0}, Lcom/android/billingclient/api/BillingClientImpl;->zzA(Lcom/android/billingclient/api/BillingClientImpl;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1
    :try_end_e
    .catchall {:try_start_9 .. :try_end_e} :catchall_3d

    :try_start_e
    iget-object v0, p0, Lcom/android/billingclient/api/zzbw;->zzc:Lcom/google/android/gms/internal/play_billing/z;

    iget-boolean v5, v0, Lcom/google/android/gms/internal/play_billing/z;->b:Z

    if-eqz v5, :cond_39

    iget-object v5, v0, Lcom/google/android/gms/internal/play_billing/z;->a:Lcom/google/android/gms/internal/play_billing/a0;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/a0;->a()J

    move-result-wide v5

    iget-boolean v7, v0, Lcom/google/android/gms/internal/play_billing/z;->b:Z

    const-string v8, "This stopwatch is already stopped."

    if-eqz v7, :cond_33

    iput-boolean v3, v0, Lcom/google/android/gms/internal/play_billing/z;->b:Z

    iget-wide v7, v0, Lcom/google/android/gms/internal/play_billing/z;->c:J

    iget-wide v9, v0, Lcom/google/android/gms/internal/play_billing/z;->d:J

    sub-long/2addr v5, v9

    add-long/2addr v5, v7

    iput-wide v5, v0, Lcom/google/android/gms/internal/play_billing/z;->c:J

    div-long/2addr v5, v1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    monitor-exit p1

    return-object v0

    :catchall_31
    move-exception v0

    goto :goto_3b

    :cond_33
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_39
    monitor-exit p1

    return-object v4

    :goto_3b
    monitor-exit p1
    :try_end_3c
    .catchall {:try_start_e .. :try_end_3c} :catchall_31

    :try_start_3c
    throw v0

    :catchall_3d
    move-exception p1

    goto :goto_73

    :cond_3f
    invoke-static {v0}, Lcom/android/billingclient/api/BillingClientImpl;->zzA(Lcom/android/billingclient/api/BillingClientImpl;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1
    :try_end_44
    .catchall {:try_start_3c .. :try_end_44} :catchall_3d

    :try_start_44
    iget-object v0, p0, Lcom/android/billingclient/api/zzbw;->zzd:Lcom/google/android/gms/internal/play_billing/z;

    iget-boolean v5, v0, Lcom/google/android/gms/internal/play_billing/z;->b:Z

    if-eqz v5, :cond_6f

    iget-object v5, v0, Lcom/google/android/gms/internal/play_billing/z;->a:Lcom/google/android/gms/internal/play_billing/a0;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/a0;->a()J

    move-result-wide v5

    iget-boolean v7, v0, Lcom/google/android/gms/internal/play_billing/z;->b:Z

    const-string v8, "This stopwatch is already stopped."

    if-eqz v7, :cond_69

    iput-boolean v3, v0, Lcom/google/android/gms/internal/play_billing/z;->b:Z

    iget-wide v7, v0, Lcom/google/android/gms/internal/play_billing/z;->c:J

    iget-wide v9, v0, Lcom/google/android/gms/internal/play_billing/z;->d:J

    sub-long/2addr v5, v9

    add-long/2addr v5, v7

    iput-wide v5, v0, Lcom/google/android/gms/internal/play_billing/z;->c:J

    div-long/2addr v5, v1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    monitor-exit p1

    return-object v0

    :catchall_67
    move-exception v0

    goto :goto_71

    :cond_69
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6f
    monitor-exit p1

    return-object v4

    :goto_71
    monitor-exit p1
    :try_end_72
    .catchall {:try_start_44 .. :try_end_72} :catchall_67

    :try_start_72
    throw v0
    :try_end_73
    .catchall {:try_start_72 .. :try_end_73} :catchall_3d

    :goto_73
    const-string v0, "BillingClient"

    const-string v1, "Exception getting connection establishment duration."

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/f0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4
.end method

.method private final zzi(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/String;ZI)V
    .registers 8

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/y4;->r()Lcom/google/android/gms/internal/play_billing/w4;

    move-result-object v0

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/w4;->e(I)V

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getDebugMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object v1, v0, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast v1, Lcom/google/android/gms/internal/play_billing/y4;

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/play_billing/y4;->t(Lcom/google/android/gms/internal/play_billing/y4;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/play_billing/w4;->d(Lcom/google/android/gms/internal/play_billing/x4;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object p1, v0, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast p1, Lcom/google/android/gms/internal/play_billing/y4;

    invoke-static {p1, p5}, Lcom/google/android/gms/internal/play_billing/y4;->u(Lcom/google/android/gms/internal/play_billing/y4;I)V

    if-eqz p3, :cond_32

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object p1, v0, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast p1, Lcom/google/android/gms/internal/play_billing/y4;

    invoke-static {p1, p3}, Lcom/google/android/gms/internal/play_billing/y4;->s(Lcom/google/android/gms/internal/play_billing/y4;Ljava/lang/String;)V

    :cond_32
    invoke-direct {p0, p4}, Lcom/android/billingclient/api/zzbw;->zzh(Z)Ljava/lang/Long;

    move-result-object p1

    if-eqz p4, :cond_80

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/v5;->q()Lcom/google/android/gms/internal/play_billing/u5;

    move-result-object p2

    iget p3, p0, Lcom/android/billingclient/api/zzbw;->zze:I

    if-lez p3, :cond_42

    const/4 p4, 0x1

    goto :goto_43

    :cond_42
    const/4 p4, 0x0

    :goto_43
    invoke-virtual {p2, p4}, Lcom/google/android/gms/internal/play_billing/u5;->d(Z)V

    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/play_billing/u5;->e(I)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object p3, p2, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast p3, Lcom/google/android/gms/internal/play_billing/v5;

    invoke-static {p3, p5}, Lcom/google/android/gms/internal/play_billing/v5;->u(Lcom/google/android/gms/internal/play_billing/v5;I)V

    if-eqz p1, :cond_66

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object p1, p2, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast p1, Lcom/google/android/gms/internal/play_billing/v5;

    invoke-static {p1, p3, p4}, Lcom/google/android/gms/internal/play_billing/v5;->t(Lcom/google/android/gms/internal/play_billing/v5;J)V

    goto :goto_66

    :catchall_64
    move-exception p1

    goto :goto_b4

    :cond_66
    :goto_66
    iget-object p1, p0, Lcom/android/billingclient/api/zzbw;->zza:Lcom/android/billingclient/api/BillingClientImpl;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/t4;->t()Lcom/google/android/gms/internal/play_billing/s4;

    move-result-object p3

    invoke-virtual {p3, v0}, Lcom/google/android/gms/internal/play_billing/s4;->d(Lcom/google/android/gms/internal/play_billing/w4;)V

    const/4 p4, 0x6

    invoke-virtual {p3, p4}, Lcom/google/android/gms/internal/play_billing/s4;->f(I)V

    invoke-virtual {p3, p2}, Lcom/google/android/gms/internal/play_billing/s4;->e(Lcom/google/android/gms/internal/play_billing/u5;)V

    invoke-virtual {p3}, Lcom/google/android/gms/internal/play_billing/u2;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/t4;

    invoke-static {p1, p2}, Lcom/android/billingclient/api/BillingClientImpl;->zzal(Lcom/android/billingclient/api/BillingClientImpl;Lcom/google/android/gms/internal/play_billing/t4;)V

    return-void

    :cond_80
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/s5;->q()Lcom/google/android/gms/internal/play_billing/q5;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object p3, p2, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast p3, Lcom/google/android/gms/internal/play_billing/s5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/u2;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object p4

    check-cast p4, Lcom/google/android/gms/internal/play_billing/y4;

    invoke-static {p3, p4}, Lcom/google/android/gms/internal/play_billing/s5;->r(Lcom/google/android/gms/internal/play_billing/s5;Lcom/google/android/gms/internal/play_billing/y4;)V

    if-eqz p1, :cond_a4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object p1, p2, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast p1, Lcom/google/android/gms/internal/play_billing/s5;

    invoke-static {p1, p3, p4}, Lcom/google/android/gms/internal/play_billing/s5;->s(Lcom/google/android/gms/internal/play_billing/s5;J)V

    :cond_a4
    iget-object p1, p0, Lcom/android/billingclient/api/zzbw;->zza:Lcom/android/billingclient/api/BillingClientImpl;

    invoke-static {p1}, Lcom/android/billingclient/api/BillingClientImpl;->zzk(Lcom/android/billingclient/api/BillingClientImpl;)Lcom/android/billingclient/api/zzcz;

    move-result-object p1

    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/u2;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/s5;

    invoke-interface {p1, p2}, Lcom/android/billingclient/api/zzcz;->zzm(Lcom/google/android/gms/internal/play_billing/s5;)V
    :try_end_b3
    .catchall {:try_start_0 .. :try_end_b3} :catchall_64

    return-void

    :goto_b4
    const-string p2, "BillingClient"

    const-string p3, "Unable to log."

    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/play_billing/f0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final zzj(ZI)V
    .registers 7

    :try_start_0
    invoke-direct {p0, p1}, Lcom/android/billingclient/api/zzbw;->zzh(Z)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_5e

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/v4;->r()Lcom/google/android/gms/internal/play_billing/u4;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object v2, p1, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast v2, Lcom/google/android/gms/internal/play_billing/v4;

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/v4;->q(Lcom/google/android/gms/internal/play_billing/v4;I)V

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/v5;->q()Lcom/google/android/gms/internal/play_billing/u5;

    move-result-object v2

    iget v3, p0, Lcom/android/billingclient/api/zzbw;->zze:I

    if-lez v3, :cond_1f

    const/4 v1, 0x1

    :cond_1f
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/play_billing/u5;->d(Z)V

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/play_billing/u5;->e(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object v1, v2, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast v1, Lcom/google/android/gms/internal/play_billing/v5;

    invoke-static {v1, p2}, Lcom/google/android/gms/internal/play_billing/v5;->u(Lcom/google/android/gms/internal/play_billing/v5;I)V

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object p2, v2, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast p2, Lcom/google/android/gms/internal/play_billing/v5;

    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/play_billing/v5;->t(Lcom/google/android/gms/internal/play_billing/v5;J)V

    goto :goto_42

    :catchall_40
    move-exception p1

    goto :goto_a3

    :cond_42
    :goto_42
    iget-object p2, p0, Lcom/android/billingclient/api/zzbw;->zza:Lcom/android/billingclient/api/BillingClientImpl;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object v0, p1, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast v0, Lcom/google/android/gms/internal/play_billing/v4;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/u2;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/play_billing/v5;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/v4;->w(Lcom/google/android/gms/internal/play_billing/v4;Lcom/google/android/gms/internal/play_billing/v5;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/u2;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/v4;

    invoke-static {p2, p1}, Lcom/android/billingclient/api/BillingClientImpl;->zzam(Lcom/android/billingclient/api/BillingClientImpl;Lcom/google/android/gms/internal/play_billing/v4;)V

    return-void

    :cond_5e
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/s5;->q()Lcom/google/android/gms/internal/play_billing/q5;

    move-result-object p1

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/y4;->r()Lcom/google/android/gms/internal/play_billing/w4;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/play_billing/w4;->e(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object v1, v2, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast v1, Lcom/google/android/gms/internal/play_billing/y4;

    invoke-static {v1, p2}, Lcom/google/android/gms/internal/play_billing/y4;->u(Lcom/google/android/gms/internal/play_billing/y4;I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object p2, p1, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast p2, Lcom/google/android/gms/internal/play_billing/s5;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/u2;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/play_billing/y4;

    invoke-static {p2, v1}, Lcom/google/android/gms/internal/play_billing/s5;->r(Lcom/google/android/gms/internal/play_billing/s5;Lcom/google/android/gms/internal/play_billing/y4;)V

    if-eqz v0, :cond_93

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object p2, p1, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast p2, Lcom/google/android/gms/internal/play_billing/s5;

    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/play_billing/s5;->s(Lcom/google/android/gms/internal/play_billing/s5;J)V

    :cond_93
    iget-object p2, p0, Lcom/android/billingclient/api/zzbw;->zza:Lcom/android/billingclient/api/BillingClientImpl;

    invoke-static {p2}, Lcom/android/billingclient/api/BillingClientImpl;->zzk(Lcom/android/billingclient/api/BillingClientImpl;)Lcom/android/billingclient/api/zzcz;

    move-result-object p2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/u2;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/s5;

    invoke-interface {p2, p1}, Lcom/android/billingclient/api/zzcz;->zzm(Lcom/google/android/gms/internal/play_billing/s5;)V
    :try_end_a2
    .catchall {:try_start_0 .. :try_end_a2} :catchall_40

    return-void

    :goto_a3
    const-string p2, "BillingClient"

    const-string v0, "Unable to log."

    invoke-static {p2, v0, p1}, Lcom/google/android/gms/internal/play_billing/f0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final zzk(Lcom/android/billingclient/api/BillingResult;)V
    .registers 5

    iget-object v0, p0, Lcom/android/billingclient/api/zzbw;->zza:Lcom/android/billingclient/api/BillingClientImpl;

    invoke-static {v0}, Lcom/android/billingclient/api/BillingClientImpl;->zzA(Lcom/android/billingclient/api/BillingClientImpl;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_7
    invoke-static {v0}, Lcom/android/billingclient/api/BillingClientImpl;->zza(Lcom/android/billingclient/api/BillingClientImpl;)I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_12

    monitor-exit v1

    return-void

    :catchall_10
    move-exception p1

    goto :goto_22

    :cond_12
    monitor-exit v1
    :try_end_13
    .catchall {:try_start_7 .. :try_end_13} :catchall_10

    :try_start_13
    iget-object v0, p0, Lcom/android/billingclient/api/zzbw;->zzb:Lcom/android/billingclient/api/BillingClientStateListener;

    invoke-interface {v0, p1}, Lcom/android/billingclient/api/BillingClientStateListener;->onBillingSetupFinished(Lcom/android/billingclient/api/BillingResult;)V
    :try_end_18
    .catchall {:try_start_13 .. :try_end_18} :catchall_19

    return-void

    :catchall_19
    move-exception p1

    const-string v0, "BillingClient"

    const-string v1, "Exception while calling onBillingSetupFinished."

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/f0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_22
    :try_start_22
    monitor-exit v1
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_10

    throw p1
.end method

.method private final zzl(Ljava/lang/Exception;ZI)V
    .registers 11

    const-string v0, "BillingClient"

    const-string v1, "Exception while invoking initialize AIDL method"

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/f0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, p1, Landroid/os/DeadObjectException;

    if-eqz v0, :cond_f

    sget-object v0, Lcom/google/android/gms/internal/play_billing/x4;->C1:Lcom/google/android/gms/internal/play_billing/x4;

    :goto_d
    move-object v3, v0

    goto :goto_20

    :cond_f
    instance-of v0, p1, Landroid/os/RemoteException;

    if-eqz v0, :cond_16

    sget-object v0, Lcom/google/android/gms/internal/play_billing/x4;->E1:Lcom/google/android/gms/internal/play_billing/x4;

    goto :goto_d

    :cond_16
    instance-of v0, p1, Ljava/lang/SecurityException;

    if-eqz v0, :cond_1d

    sget-object v0, Lcom/google/android/gms/internal/play_billing/x4;->D1:Lcom/google/android/gms/internal/play_billing/x4;

    goto :goto_d

    :cond_1d
    sget-object v0, Lcom/google/android/gms/internal/play_billing/x4;->B1:Lcom/google/android/gms/internal/play_billing/x4;

    goto :goto_d

    :goto_20
    invoke-static {p1}, Lcom/android/billingclient/api/zzcy;->zza(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/android/billingclient/api/zzbw;->zza:Lcom/android/billingclient/api/BillingClientImpl;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzap(Lcom/android/billingclient/api/BillingClientImpl;I)V

    invoke-static {p1}, Lcom/android/billingclient/api/BillingClientImpl;->zzn(Ljava/lang/Exception;)Lcom/android/billingclient/api/BillingResult;

    move-result-object v2

    move-object v1, p0

    move v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/android/billingclient/api/zzbw;->zzi(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/String;ZI)V

    invoke-static {p1}, Lcom/android/billingclient/api/BillingClientImpl;->zzn(Ljava/lang/Exception;)Lcom/android/billingclient/api/BillingResult;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/billingclient/api/zzbw;->zzk(Lcom/android/billingclient/api/BillingResult;)V

    return-void
.end method

.method private final zzm(Ljava/lang/Exception;Z)V
    .registers 11

    const-string v0, "BillingClient"

    const-string v1, "Exception while checking if billing is supported; try to reconnect"

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/f0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, p1, Landroid/os/DeadObjectException;

    sget-object v1, Lcom/google/android/gms/internal/play_billing/x4;->Q:Lcom/google/android/gms/internal/play_billing/x4;

    if-eqz v0, :cond_11

    sget-object v0, Lcom/google/android/gms/internal/play_billing/x4;->N0:Lcom/google/android/gms/internal/play_billing/x4;

    :goto_f
    move-object v4, v0

    goto :goto_20

    :cond_11
    instance-of v0, p1, Landroid/os/RemoteException;

    if-eqz v0, :cond_18

    sget-object v0, Lcom/google/android/gms/internal/play_billing/x4;->M0:Lcom/google/android/gms/internal/play_billing/x4;

    goto :goto_f

    :cond_18
    instance-of v0, p1, Ljava/lang/SecurityException;

    if-eqz v0, :cond_1f

    sget-object v0, Lcom/google/android/gms/internal/play_billing/x4;->O0:Lcom/google/android/gms/internal/play_billing/x4;

    goto :goto_f

    :cond_1f
    move-object v4, v1

    :goto_20
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {p1}, Lcom/android/billingclient/api/zzcy;->zza(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    :goto_2a
    move-object v5, v0

    goto :goto_2e

    :cond_2c
    const/4 v0, 0x0

    goto :goto_2a

    :goto_2e
    iget-object v0, p0, Lcom/android/billingclient/api/zzbw;->zza:Lcom/android/billingclient/api/BillingClientImpl;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzap(Lcom/android/billingclient/api/BillingClientImpl;I)V

    invoke-static {p1}, Lcom/android/billingclient/api/BillingClientImpl;->zzn(Ljava/lang/Exception;)Lcom/android/billingclient/api/BillingResult;

    move-result-object v3

    const/4 v7, 0x0

    move-object v2, p0

    move v6, p2

    invoke-direct/range {v2 .. v7}, Lcom/android/billingclient/api/zzbw;->zzi(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/x4;Ljava/lang/String;ZI)V

    invoke-static {p1}, Lcom/android/billingclient/api/BillingClientImpl;->zzn(Ljava/lang/Exception;)Lcom/android/billingclient/api/BillingResult;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/billingclient/api/zzbw;->zzk(Lcom/android/billingclient/api/BillingResult;)V

    return-void
.end method


# virtual methods
.method public final onBindingDied(Landroid/content/ComponentName;)V
    .registers 7

    const-string p1, "BillingClient"

    const-string v0, "Billing service died."

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/f0;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    :try_start_8
    iget-object v0, p0, Lcom/android/billingclient/api/zzbw;->zza:Lcom/android/billingclient/api/BillingClientImpl;

    invoke-static {v0}, Lcom/android/billingclient/api/BillingClientImpl;->zzau(Lcom/android/billingclient/api/BillingClientImpl;)Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-static {v0}, Lcom/android/billingclient/api/BillingClientImpl;->zzk(Lcom/android/billingclient/api/BillingClientImpl;)Lcom/android/billingclient/api/zzcz;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/t4;->t()Lcom/google/android/gms/internal/play_billing/s4;

    move-result-object v1

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/s4;->f(I)V

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/y4;->r()Lcom/google/android/gms/internal/play_billing/w4;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/play_billing/x4;->g1:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/play_billing/w4;->d(Lcom/google/android/gms/internal/play_billing/x4;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/s4;->d(Lcom/google/android/gms/internal/play_billing/w4;)V

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/v5;->q()Lcom/google/android/gms/internal/play_billing/u5;

    move-result-object v2

    iget v3, p0, Lcom/android/billingclient/api/zzbw;->zze:I

    if-lez v3, :cond_32

    const/4 v4, 0x1

    goto :goto_33

    :cond_32
    move v4, p1

    :goto_33
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/play_billing/u5;->d(Z)V

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/play_billing/u5;->e(I)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/s4;->e(Lcom/google/android/gms/internal/play_billing/u5;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/u2;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/play_billing/t4;

    invoke-interface {v0, v1}, Lcom/android/billingclient/api/zzcz;->zza(Lcom/google/android/gms/internal/play_billing/t4;)V

    goto :goto_5b

    :catchall_46
    move-exception v0

    goto :goto_54

    :cond_48
    invoke-static {v0}, Lcom/android/billingclient/api/BillingClientImpl;->zzk(Lcom/android/billingclient/api/BillingClientImpl;)Lcom/android/billingclient/api/zzcz;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/z4;->q()Lcom/google/android/gms/internal/play_billing/z4;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/android/billingclient/api/zzcz;->zzi(Lcom/google/android/gms/internal/play_billing/z4;)V
    :try_end_53
    .catchall {:try_start_8 .. :try_end_53} :catchall_46

    goto :goto_5b

    :goto_54
    const-string v1, "BillingClient"

    const-string v2, "Unable to log."

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/play_billing/f0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5b
    iget-object v0, p0, Lcom/android/billingclient/api/zzbw;->zza:Lcom/android/billingclient/api/BillingClientImpl;

    invoke-static {v0}, Lcom/android/billingclient/api/BillingClientImpl;->zzA(Lcom/android/billingclient/api/BillingClientImpl;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_62
    invoke-static {v0}, Lcom/android/billingclient/api/BillingClientImpl;->zza(Lcom/android/billingclient/api/BillingClientImpl;)I

    move-result v2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_88

    invoke-static {v0}, Lcom/android/billingclient/api/BillingClientImpl;->zza(Lcom/android/billingclient/api/BillingClientImpl;)I

    move-result v2

    if-nez v2, :cond_70

    goto :goto_88

    :cond_70
    invoke-static {v0, p1}, Lcom/android/billingclient/api/BillingClientImpl;->zzap(Lcom/android/billingclient/api/BillingClientImpl;I)V

    invoke-static {v0}, Lcom/android/billingclient/api/BillingClientImpl;->zzar(Lcom/android/billingclient/api/BillingClientImpl;)V

    monitor-exit v1
    :try_end_77
    .catchall {:try_start_62 .. :try_end_77} :catchall_86

    :try_start_77
    iget-object p1, p0, Lcom/android/billingclient/api/zzbw;->zzb:Lcom/android/billingclient/api/BillingClientStateListener;

    invoke-interface {p1}, Lcom/android/billingclient/api/BillingClientStateListener;->onBillingServiceDisconnected()V
    :try_end_7c
    .catchall {:try_start_77 .. :try_end_7c} :catchall_7d

    goto :goto_89

    :catchall_7d
    move-exception p1

    const-string v0, "BillingClient"

    const-string v1, "Exception while calling onBillingServiceDisconnected."

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/f0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_86
    move-exception p1

    goto :goto_8a

    :cond_88
    :goto_88
    :try_start_88
    monitor-exit v1

    :goto_89
    return-void

    :goto_8a
    monitor-exit v1
    :try_end_8b
    .catchall {:try_start_88 .. :try_end_8b} :catchall_86

    throw p1
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 11

    const-string p1, "BillingClient"

    const-string v0, "Billing service connected."

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/f0;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/billingclient/api/zzbw;->zza:Lcom/android/billingclient/api/BillingClientImpl;

    invoke-static {p1}, Lcom/android/billingclient/api/BillingClientImpl;->zzA(Lcom/android/billingclient/api/BillingClientImpl;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_e
    invoke-static {p1}, Lcom/android/billingclient/api/BillingClientImpl;->zza(Lcom/android/billingclient/api/BillingClientImpl;)I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1a

    monitor-exit v1

    return-void

    :catchall_17
    move-exception v0

    move-object p1, v0

    goto :goto_62

    :cond_1a
    sget v0, Lcom/google/android/gms/internal/play_billing/k;->a:I

    const-string v0, "com.android.vending.billing.IInAppBillingService"

    if-nez p2, :cond_22

    const/4 p2, 0x0

    goto :goto_35

    :cond_22
    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lcom/google/android/gms/internal/play_billing/l;

    if-eqz v3, :cond_2e

    move-object p2, v2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/l;

    goto :goto_35

    :cond_2e
    new-instance v2, Lcom/google/android/gms/internal/play_billing/j;

    const/4 v3, 0x2

    invoke-direct {v2, p2, v0, v3}, Lcom/google/android/gms/internal/measurement/x;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    move-object p2, v2

    :goto_35
    invoke-static {p1, p2}, Lcom/android/billingclient/api/BillingClientImpl;->zzae(Lcom/android/billingclient/api/BillingClientImpl;Lcom/google/android/gms/internal/play_billing/l;)V

    monitor-exit v1
    :try_end_39
    .catchall {:try_start_e .. :try_end_39} :catchall_17

    new-instance v2, Lcom/android/billingclient/api/zzbu;

    invoke-direct {v2, p0}, Lcom/android/billingclient/api/zzbu;-><init>(Lcom/android/billingclient/api/zzbw;)V

    new-instance v5, Lcom/android/billingclient/api/zzbv;

    invoke-direct {v5, p0}, Lcom/android/billingclient/api/zzbv;-><init>(Lcom/android/billingclient/api/zzbw;)V

    invoke-static {p1}, Lcom/android/billingclient/api/BillingClientImpl;->zzf(Lcom/android/billingclient/api/BillingClientImpl;)Landroid/os/Handler;

    move-result-object v6

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingClientImpl;->zzM()Ljava/util/concurrent/ExecutorService;

    move-result-object v7

    const-wide/16 v3, 0x7530

    invoke-static/range {v2 .. v7}, Lcom/android/billingclient/api/BillingClientImpl;->zzN(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object p2

    if-nez p2, :cond_61

    iget p2, p0, Lcom/android/billingclient/api/zzbw;->zze:I

    invoke-static {p1}, Lcom/android/billingclient/api/BillingClientImpl;->zzm(Lcom/android/billingclient/api/BillingClientImpl;)Lcom/android/billingclient/api/BillingResult;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/play_billing/x4;->z:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-static {p1, v1, v0, p2}, Lcom/android/billingclient/api/BillingClientImpl;->zzan(Lcom/android/billingclient/api/BillingClientImpl;Lcom/google/android/gms/internal/play_billing/x4;Lcom/android/billingclient/api/BillingResult;I)V

    invoke-direct {p0, v0}, Lcom/android/billingclient/api/zzbw;->zzk(Lcom/android/billingclient/api/BillingResult;)V

    :cond_61
    return-void

    :goto_62
    :try_start_62
    monitor-exit v1
    :try_end_63
    .catchall {:try_start_62 .. :try_end_63} :catchall_17

    throw p1
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 7

    const-string p1, "BillingClient"

    const-string v0, "Billing service disconnected."

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/f0;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    :try_start_8
    iget-object v0, p0, Lcom/android/billingclient/api/zzbw;->zza:Lcom/android/billingclient/api/BillingClientImpl;

    invoke-static {v0}, Lcom/android/billingclient/api/BillingClientImpl;->zzau(Lcom/android/billingclient/api/BillingClientImpl;)Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-static {v0}, Lcom/android/billingclient/api/BillingClientImpl;->zzk(Lcom/android/billingclient/api/BillingClientImpl;)Lcom/android/billingclient/api/zzcz;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/t4;->t()Lcom/google/android/gms/internal/play_billing/s4;

    move-result-object v1

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/s4;->f(I)V

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/y4;->r()Lcom/google/android/gms/internal/play_billing/w4;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/play_billing/x4;->f1:Lcom/google/android/gms/internal/play_billing/x4;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/play_billing/w4;->d(Lcom/google/android/gms/internal/play_billing/x4;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/s4;->d(Lcom/google/android/gms/internal/play_billing/w4;)V

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/v5;->q()Lcom/google/android/gms/internal/play_billing/u5;

    move-result-object v2

    iget v3, p0, Lcom/android/billingclient/api/zzbw;->zze:I

    if-lez v3, :cond_32

    const/4 v4, 0x1

    goto :goto_33

    :cond_32
    move v4, p1

    :goto_33
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/play_billing/u5;->d(Z)V

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/play_billing/u5;->e(I)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/s4;->e(Lcom/google/android/gms/internal/play_billing/u5;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/u2;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/play_billing/t4;

    invoke-interface {v0, v1}, Lcom/android/billingclient/api/zzcz;->zza(Lcom/google/android/gms/internal/play_billing/t4;)V

    goto :goto_5b

    :catchall_46
    move-exception v0

    goto :goto_54

    :cond_48
    invoke-static {v0}, Lcom/android/billingclient/api/BillingClientImpl;->zzk(Lcom/android/billingclient/api/BillingClientImpl;)Lcom/android/billingclient/api/zzcz;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/t5;->q()Lcom/google/android/gms/internal/play_billing/t5;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/android/billingclient/api/zzcz;->zzn(Lcom/google/android/gms/internal/play_billing/t5;)V
    :try_end_53
    .catchall {:try_start_8 .. :try_end_53} :catchall_46

    goto :goto_5b

    :goto_54
    const-string v1, "BillingClient"

    const-string v2, "Unable to log."

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/play_billing/f0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5b
    iget-object v0, p0, Lcom/android/billingclient/api/zzbw;->zza:Lcom/android/billingclient/api/BillingClientImpl;

    invoke-static {v0}, Lcom/android/billingclient/api/BillingClientImpl;->zzA(Lcom/android/billingclient/api/BillingClientImpl;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_62
    iget-object v2, p0, Lcom/android/billingclient/api/zzbw;->zzd:Lcom/google/android/gms/internal/play_billing/z;

    const-wide/16 v3, 0x0

    iput-wide v3, v2, Lcom/google/android/gms/internal/play_billing/z;->c:J

    iput-boolean p1, v2, Lcom/google/android/gms/internal/play_billing/z;->b:Z

    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/z;->a()V

    invoke-static {v0}, Lcom/android/billingclient/api/BillingClientImpl;->zza(Lcom/android/billingclient/api/BillingClientImpl;)I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_78

    monitor-exit v1

    goto :goto_81

    :catchall_76
    move-exception p1

    goto :goto_8b

    :cond_78
    invoke-static {v0, p1}, Lcom/android/billingclient/api/BillingClientImpl;->zzap(Lcom/android/billingclient/api/BillingClientImpl;I)V

    monitor-exit v1
    :try_end_7c
    .catchall {:try_start_62 .. :try_end_7c} :catchall_76

    :try_start_7c
    iget-object p1, p0, Lcom/android/billingclient/api/zzbw;->zzb:Lcom/android/billingclient/api/BillingClientStateListener;

    invoke-interface {p1}, Lcom/android/billingclient/api/BillingClientStateListener;->onBillingServiceDisconnected()V
    :try_end_81
    .catchall {:try_start_7c .. :try_end_81} :catchall_82

    :goto_81
    return-void

    :catchall_82
    move-exception p1

    const-string v0, "BillingClient"

    const-string v1, "Exception while calling onBillingServiceDisconnected."

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/f0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_8b
    :try_start_8b
    monitor-exit v1
    :try_end_8c
    .catchall {:try_start_8b .. :try_end_8c} :catchall_76

    throw p1
.end method

.method public final zzf()V
    .registers 5

    iget-object v0, p0, Lcom/android/billingclient/api/zzbw;->zza:Lcom/android/billingclient/api/BillingClientImpl;

    invoke-static {v0}, Lcom/android/billingclient/api/BillingClientImpl;->zzA(Lcom/android/billingclient/api/BillingClientImpl;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_7
    iget-object v1, p0, Lcom/android/billingclient/api/zzbw;->zzc:Lcom/google/android/gms/internal/play_billing/z;

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Lcom/google/android/gms/internal/play_billing/z;->c:J

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/google/android/gms/internal/play_billing/z;->b:Z

    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/z;->a()V

    monitor-exit v0

    return-void

    :catchall_15
    move-exception v1

    monitor-exit v0
    :try_end_17
    .catchall {:try_start_7 .. :try_end_17} :catchall_15

    throw v1
.end method

.method public final zzg()Z
    .registers 2

    iget v0, p0, Lcom/android/billingclient/api/zzbw;->zze:I

    if-lez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method
