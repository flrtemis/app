.class final Lcom/android/billingclient/api/zzec;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field private zza:Lcom/android/billingclient/api/BillingResult;

.field private zzb:Z

.field private final zzc:Lcom/android/billingclient/api/zzcz;


# direct methods
.method public constructor <init>(Lcom/android/billingclient/api/zzcz;)V
    .registers 3

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/billingclient/api/zzec;->zzb:Z

    iput-object p1, p0, Lcom/android/billingclient/api/zzec;->zzc:Lcom/android/billingclient/api/zzcz;

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 8

    const-string p1, "ProxyBillingReceiver"

    if-nez p2, :cond_a

    const-string p2, "Null intent!"

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/play_billing/f0;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Received intent action: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/f0;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.android.vending.billing.IN_APP_BILLING_RESULT_UPDATE_ACTION"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v1, 0x0

    const-string v3, "billingClientTransactionId"

    if-eqz v0, :cond_70

    const-string v0, "RESPONSE_CODE"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_45

    const-string v0, "Missing RESPONSE_CODE in intent."

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/f0;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/billingclient/api/zzec;->zzc:Lcom/android/billingclient/api/zzcz;

    if-eqz p1, :cond_8a

    const/4 v0, 0x0

    invoke-virtual {p2, v3, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/android/billingclient/api/zzcz;->zzj(Lcom/android/billingclient/api/BillingResult;J)V

    return-void

    :cond_45
    invoke-static {}, Lcom/android/billingclient/api/BillingResult;->newBuilder()Lcom/android/billingclient/api/BillingResult$Builder;

    move-result-object p1

    const/4 v4, 0x0

    invoke-virtual {p2, v0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/android/billingclient/api/BillingResult$Builder;->setResponseCode(I)Lcom/android/billingclient/api/BillingResult$Builder;

    const-string v0, "DEBUG_MESSAGE"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5b

    const-string v0, ""

    :cond_5b
    invoke-virtual {p1, v0}, Lcom/android/billingclient/api/BillingResult$Builder;->setDebugMessage(Ljava/lang/String;)Lcom/android/billingclient/api/BillingResult$Builder;

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult$Builder;->build()Lcom/android/billingclient/api/BillingResult;

    move-result-object p1

    iput-object p1, p0, Lcom/android/billingclient/api/zzec;->zza:Lcom/android/billingclient/api/BillingResult;

    iget-object v0, p0, Lcom/android/billingclient/api/zzec;->zzc:Lcom/android/billingclient/api/zzcz;

    if-eqz v0, :cond_8a

    invoke-virtual {p2, v3, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-interface {v0, p1, v1, v2}, Lcom/android/billingclient/api/zzcz;->zzj(Lcom/android/billingclient/api/BillingResult;J)V

    return-void

    :cond_70
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v4, "com.android.vending.billing.PLAY_BILLING_ACTIVITY_CREATED_ACTION"

    invoke-static {v0, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8b

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/billingclient/api/zzec;->zzb:Z

    iget-object p1, p0, Lcom/android/billingclient/api/zzec;->zzc:Lcom/android/billingclient/api/zzcz;

    if-eqz p1, :cond_8a

    invoke-virtual {p2, v3, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/android/billingclient/api/zzcz;->zzk(J)V

    :cond_8a
    return-void

    :cond_8b
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "Unexpected broadcast action: "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/play_billing/f0;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final zza()Lcom/android/billingclient/api/BillingResult;
    .registers 2

    iget-object v0, p0, Lcom/android/billingclient/api/zzec;->zza:Lcom/android/billingclient/api/BillingResult;

    return-object v0
.end method

.method public final zzb()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/billingclient/api/zzec;->zza:Lcom/android/billingclient/api/BillingResult;

    return-void
.end method

.method public final zzc()Z
    .registers 2

    iget-boolean v0, p0, Lcom/android/billingclient/api/zzec;->zzb:Z

    return v0
.end method
