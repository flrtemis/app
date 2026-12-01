.class public final synthetic Lcom/android/billingclient/api/zzcy;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final synthetic zza:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Lcom/android/billingclient/api/zzcz;->zza:I

    return-void
.end method

.method public static zza(Ljava/lang/Exception;)Ljava/lang/String;
    .registers 4

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_17

    const-string p0, ""

    goto :goto_17

    :catchall_15
    move-exception p0

    goto :goto_3b

    :cond_17
    :goto_17
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget v1, Lcom/google/android/gms/internal/play_billing/f0;->a:I

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x28

    if-le v1, v2, :cond_3a

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0
    :try_end_3a
    .catchall {:try_start_4 .. :try_end_3a} :catchall_15

    :cond_3a
    return-object p0

    :goto_3b
    const-string v1, "BillingLogger"

    const-string v2, "Unable to get truncated exception info"

    invoke-static {v1, v2, p0}, Lcom/google/android/gms/internal/play_billing/f0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static zzb(Lcom/google/android/gms/internal/play_billing/x4;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/a5;)Lcom/google/android/gms/internal/play_billing/t4;
    .registers 8

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/y4;->r()Lcom/google/android/gms/internal/play_billing/w4;

    move-result-object v0

    invoke-virtual {p2}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/w4;->e(I)V

    invoke-virtual {p2}, Lcom/android/billingclient/api/BillingResult;->getDebugMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object v2, v0, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast v2, Lcom/google/android/gms/internal/play_billing/y4;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/play_billing/y4;->t(Lcom/google/android/gms/internal/play_billing/y4;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/android/billingclient/api/BillingResult;->getOnPurchasesUpdatedSubResponseCode()I

    move-result v1

    if-eqz v1, :cond_2d

    invoke-virtual {p2}, Lcom/android/billingclient/api/BillingResult;->getOnPurchasesUpdatedSubResponseCode()I

    move-result p2

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object v1, v0, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast v1, Lcom/google/android/gms/internal/play_billing/y4;

    invoke-static {v1, p2}, Lcom/google/android/gms/internal/play_billing/y4;->v(Lcom/google/android/gms/internal/play_billing/y4;I)V

    :cond_2d
    if-eqz p0, :cond_32

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/play_billing/w4;->d(Lcom/google/android/gms/internal/play_billing/x4;)V

    :cond_32
    if-eqz p3, :cond_3e

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object p0, v0, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast p0, Lcom/google/android/gms/internal/play_billing/y4;

    invoke-static {p0, p3}, Lcom/google/android/gms/internal/play_billing/y4;->s(Lcom/google/android/gms/internal/play_billing/y4;Ljava/lang/String;)V

    :cond_3e
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/t4;->t()Lcom/google/android/gms/internal/play_billing/s4;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/play_billing/s4;->d(Lcom/google/android/gms/internal/play_billing/w4;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/s4;->f(I)V

    sget-object p1, Lcom/google/android/gms/internal/play_billing/a5;->b:Lcom/google/android/gms/internal/play_billing/a5;

    invoke-virtual {p4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5a

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object p1, p0, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast p1, Lcom/google/android/gms/internal/play_billing/t4;

    invoke-static {p1, p4}, Lcom/google/android/gms/internal/play_billing/t4;->w(Lcom/google/android/gms/internal/play_billing/t4;Lcom/google/android/gms/internal/play_billing/a5;)V

    :cond_5a
    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/u2;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/play_billing/t4;
    :try_end_60
    .catchall {:try_start_0 .. :try_end_60} :catchall_61

    return-object p0

    :catchall_61
    move-exception p0

    const-string p1, "BillingLogger"

    const-string p2, "Unable to create logging payload"

    invoke-static {p1, p2, p0}, Lcom/google/android/gms/internal/play_billing/f0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static zzc(ILcom/google/android/gms/internal/play_billing/a5;)Lcom/google/android/gms/internal/play_billing/v4;
    .registers 4

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/v4;->r()Lcom/google/android/gms/internal/play_billing/u4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object v1, v0, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast v1, Lcom/google/android/gms/internal/play_billing/v4;

    invoke-static {v1, p0}, Lcom/google/android/gms/internal/play_billing/v4;->q(Lcom/google/android/gms/internal/play_billing/v4;I)V

    sget-object p0, Lcom/google/android/gms/internal/play_billing/a5;->b:Lcom/google/android/gms/internal/play_billing/a5;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_20

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object p0, v0, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast p0, Lcom/google/android/gms/internal/play_billing/v4;

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/play_billing/v4;->t(Lcom/google/android/gms/internal/play_billing/v4;Lcom/google/android/gms/internal/play_billing/a5;)V

    :cond_20
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/u2;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/play_billing/v4;
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_26} :catch_27

    return-object p0

    :catch_27
    move-exception p0

    const-string p1, "BillingLogger"

    const-string v0, "Unable to create logging payload"

    invoke-static {p1, v0, p0}, Lcom/google/android/gms/internal/play_billing/f0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method
