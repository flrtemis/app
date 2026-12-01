.class final Lcom/android/billingclient/api/zzdm;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/android/billingclient/api/zzcz;


# instance fields
.field private zzb:Lcom/google/android/gms/internal/play_billing/e5;

.field private final zzc:Lcom/android/billingclient/api/zzdo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/play_billing/e5;)V
    .registers 4

    new-instance v0, Lcom/android/billingclient/api/zzdo;

    invoke-direct {v0, p1}, Lcom/android/billingclient/api/zzdo;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/billingclient/api/zzdm;->zzc:Lcom/android/billingclient/api/zzdo;

    iput-object p2, p0, Lcom/android/billingclient/api/zzdm;->zzb:Lcom/google/android/gms/internal/play_billing/e5;

    return-void
.end method

.method private final zzo(Lcom/google/android/gms/internal/play_billing/t4;Lcom/google/android/gms/internal/play_billing/e5;)V
    .registers 4

    if-nez p1, :cond_3

    return-void

    :cond_3
    :try_start_3
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/m5;->s()Lcom/google/android/gms/internal/play_billing/l5;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/play_billing/l5;->d(Lcom/google/android/gms/internal/play_billing/e5;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object p2, v0, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast p2, Lcom/google/android/gms/internal/play_billing/m5;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/play_billing/m5;->t(Lcom/google/android/gms/internal/play_billing/m5;Lcom/google/android/gms/internal/play_billing/t4;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/u2;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/m5;

    iget-object p2, p0, Lcom/android/billingclient/api/zzdm;->zzc:Lcom/android/billingclient/api/zzdo;

    invoke-virtual {p2, p1}, Lcom/android/billingclient/api/zzdo;->zza(Lcom/google/android/gms/internal/play_billing/m5;)V
    :try_end_1f
    .catchall {:try_start_3 .. :try_end_1f} :catchall_20

    return-void

    :catchall_20
    move-exception p1

    const-string p2, "BillingLogger"

    const-string v0, "Unable to log."

    invoke-static {p2, v0, p1}, Lcom/google/android/gms/internal/play_billing/f0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final zzp(Lcom/google/android/gms/internal/play_billing/v4;Lcom/google/android/gms/internal/play_billing/e5;)V
    .registers 4

    if-nez p1, :cond_3

    return-void

    :cond_3
    :try_start_3
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/m5;->s()Lcom/google/android/gms/internal/play_billing/l5;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/play_billing/l5;->d(Lcom/google/android/gms/internal/play_billing/e5;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object p2, v0, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast p2, Lcom/google/android/gms/internal/play_billing/m5;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/play_billing/m5;->u(Lcom/google/android/gms/internal/play_billing/m5;Lcom/google/android/gms/internal/play_billing/v4;)V

    iget-object p1, p0, Lcom/android/billingclient/api/zzdm;->zzc:Lcom/android/billingclient/api/zzdo;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/u2;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/m5;

    invoke-virtual {p1, p2}, Lcom/android/billingclient/api/zzdo;->zza(Lcom/google/android/gms/internal/play_billing/m5;)V
    :try_end_1f
    .catchall {:try_start_3 .. :try_end_1f} :catchall_20

    return-void

    :catchall_20
    move-exception p1

    const-string p2, "BillingLogger"

    const-string v0, "Unable to log."

    invoke-static {p2, v0, p1}, Lcom/google/android/gms/internal/play_billing/f0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/play_billing/t4;)V
    .registers 4

    :try_start_0
    iget-object v0, p0, Lcom/android/billingclient/api/zzdm;->zzb:Lcom/google/android/gms/internal/play_billing/e5;

    invoke-direct {p0, p1, v0}, Lcom/android/billingclient/api/zzdm;->zzo(Lcom/google/android/gms/internal/play_billing/t4;Lcom/google/android/gms/internal/play_billing/e5;)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    return-void

    :catchall_6
    move-exception p1

    const-string v0, "BillingLogger"

    const-string v1, "Unable to log."

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/f0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final zzb(Lcom/google/android/gms/internal/play_billing/t4;I)V
    .registers 5

    :try_start_0
    iget-object v0, p0, Lcom/android/billingclient/api/zzdm;->zzb:Lcom/google/android/gms/internal/play_billing/e5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/w2;->l()Lcom/google/android/gms/internal/play_billing/u2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/d5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object v1, v0, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast v1, Lcom/google/android/gms/internal/play_billing/e5;

    invoke-static {v1, p2}, Lcom/google/android/gms/internal/play_billing/e5;->D(Lcom/google/android/gms/internal/play_billing/e5;I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/u2;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/e5;

    iput-object p2, p0, Lcom/android/billingclient/api/zzdm;->zzb:Lcom/google/android/gms/internal/play_billing/e5;

    invoke-virtual {p0, p1}, Lcom/android/billingclient/api/zzdm;->zza(Lcom/google/android/gms/internal/play_billing/t4;)V
    :try_end_1d
    .catchall {:try_start_0 .. :try_end_1d} :catchall_1e

    return-void

    :catchall_1e
    move-exception p1

    const-string p2, "BillingLogger"

    const-string v0, "Unable to log."

    invoke-static {p2, v0, p1}, Lcom/google/android/gms/internal/play_billing/f0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final zzc(Lcom/google/android/gms/internal/play_billing/t4;IJ)V
    .registers 7

    :try_start_0
    iget-object v0, p0, Lcom/android/billingclient/api/zzdm;->zzb:Lcom/google/android/gms/internal/play_billing/e5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/w2;->l()Lcom/google/android/gms/internal/play_billing/u2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/d5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object v1, v0, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast v1, Lcom/google/android/gms/internal/play_billing/e5;

    invoke-static {v1, p2}, Lcom/google/android/gms/internal/play_billing/e5;->D(Lcom/google/android/gms/internal/play_billing/e5;I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/u2;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/e5;

    iput-object p2, p0, Lcom/android/billingclient/api/zzdm;->zzb:Lcom/google/android/gms/internal/play_billing/e5;

    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    if-nez v0, :cond_21

    goto :goto_30

    :cond_21
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/w2;->l()Lcom/google/android/gms/internal/play_billing/u2;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/d5;

    invoke-virtual {p2, p3, p4}, Lcom/google/android/gms/internal/play_billing/d5;->f(J)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/u2;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/e5;

    :goto_30
    invoke-direct {p0, p1, p2}, Lcom/android/billingclient/api/zzdm;->zzo(Lcom/google/android/gms/internal/play_billing/t4;Lcom/google/android/gms/internal/play_billing/e5;)V
    :try_end_33
    .catchall {:try_start_0 .. :try_end_33} :catchall_34

    return-void

    :catchall_34
    move-exception p1

    const-string p2, "BillingLogger"

    const-string p3, "Unable to log."

    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/play_billing/f0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/play_billing/t4;JZ)V
    .registers 7

    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/w2;->l()Lcom/google/android/gms/internal/play_billing/u2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/s4;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/t4;->v()Lcom/google/android/gms/internal/play_billing/k5;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/w2;->l()Lcom/google/android/gms/internal/play_billing/u2;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/i5;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object v1, p1, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast v1, Lcom/google/android/gms/internal/play_billing/k5;

    invoke-static {v1, p4}, Lcom/google/android/gms/internal/play_billing/k5;->r(Lcom/google/android/gms/internal/play_billing/k5;Z)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object p4, v0, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast p4, Lcom/google/android/gms/internal/play_billing/t4;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/u2;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/k5;

    invoke-static {p4, p1}, Lcom/google/android/gms/internal/play_billing/t4;->q(Lcom/google/android/gms/internal/play_billing/t4;Lcom/google/android/gms/internal/play_billing/k5;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/u2;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/t4;
    :try_end_30
    .catchall {:try_start_0 .. :try_end_30} :catchall_4d

    const-wide/16 v0, 0x0

    cmp-long p4, p2, v0

    iget-object v0, p0, Lcom/android/billingclient/api/zzdm;->zzb:Lcom/google/android/gms/internal/play_billing/e5;

    if-nez p4, :cond_39

    goto :goto_49

    :cond_39
    :try_start_39
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/w2;->l()Lcom/google/android/gms/internal/play_billing/u2;

    move-result-object p4

    check-cast p4, Lcom/google/android/gms/internal/play_billing/d5;

    invoke-virtual {p4, p2, p3}, Lcom/google/android/gms/internal/play_billing/d5;->f(J)V

    invoke-virtual {p4}, Lcom/google/android/gms/internal/play_billing/u2;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lcom/google/android/gms/internal/play_billing/e5;

    :goto_49
    invoke-direct {p0, p1, v0}, Lcom/android/billingclient/api/zzdm;->zzo(Lcom/google/android/gms/internal/play_billing/t4;Lcom/google/android/gms/internal/play_billing/e5;)V
    :try_end_4c
    .catchall {:try_start_39 .. :try_end_4c} :catchall_4d

    return-void

    :catchall_4d
    move-exception p1

    const-string p2, "BillingLogger"

    const-string p3, "Unable to log."

    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/play_billing/f0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final zze(Lcom/google/android/gms/internal/play_billing/t4;IJZ)V
    .registers 8

    :try_start_0
    iget-object v0, p0, Lcom/android/billingclient/api/zzdm;->zzb:Lcom/google/android/gms/internal/play_billing/e5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/w2;->l()Lcom/google/android/gms/internal/play_billing/u2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/d5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object v1, v0, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast v1, Lcom/google/android/gms/internal/play_billing/e5;

    invoke-static {v1, p2}, Lcom/google/android/gms/internal/play_billing/e5;->D(Lcom/google/android/gms/internal/play_billing/e5;I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/u2;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/e5;

    iput-object p2, p0, Lcom/android/billingclient/api/zzdm;->zzb:Lcom/google/android/gms/internal/play_billing/e5;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/w2;->l()Lcom/google/android/gms/internal/play_billing/u2;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/s4;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/t4;->v()Lcom/google/android/gms/internal/play_billing/k5;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/w2;->l()Lcom/google/android/gms/internal/play_billing/u2;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/i5;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object v0, p1, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast v0, Lcom/google/android/gms/internal/play_billing/k5;

    invoke-static {v0, p5}, Lcom/google/android/gms/internal/play_billing/k5;->r(Lcom/google/android/gms/internal/play_billing/k5;Z)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object p5, p2, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast p5, Lcom/google/android/gms/internal/play_billing/t4;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/u2;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/k5;

    invoke-static {p5, p1}, Lcom/google/android/gms/internal/play_billing/t4;->q(Lcom/google/android/gms/internal/play_billing/t4;Lcom/google/android/gms/internal/play_billing/k5;)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/u2;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/t4;
    :try_end_4a
    .catchall {:try_start_0 .. :try_end_4a} :catchall_67

    const-wide/16 v0, 0x0

    cmp-long p2, p3, v0

    iget-object p5, p0, Lcom/android/billingclient/api/zzdm;->zzb:Lcom/google/android/gms/internal/play_billing/e5;

    if-nez p2, :cond_53

    goto :goto_63

    :cond_53
    :try_start_53
    invoke-virtual {p5}, Lcom/google/android/gms/internal/play_billing/w2;->l()Lcom/google/android/gms/internal/play_billing/u2;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/d5;

    invoke-virtual {p2, p3, p4}, Lcom/google/android/gms/internal/play_billing/d5;->f(J)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/u2;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object p2

    move-object p5, p2

    check-cast p5, Lcom/google/android/gms/internal/play_billing/e5;

    :goto_63
    invoke-direct {p0, p1, p5}, Lcom/android/billingclient/api/zzdm;->zzo(Lcom/google/android/gms/internal/play_billing/t4;Lcom/google/android/gms/internal/play_billing/e5;)V
    :try_end_66
    .catchall {:try_start_53 .. :try_end_66} :catchall_67

    return-void

    :catchall_67
    move-exception p1

    const-string p2, "BillingLogger"

    const-string p3, "Unable to log."

    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/play_billing/f0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final zzf(Lcom/google/android/gms/internal/play_billing/v4;)V
    .registers 4

    :try_start_0
    iget-object v0, p0, Lcom/android/billingclient/api/zzdm;->zzb:Lcom/google/android/gms/internal/play_billing/e5;

    invoke-direct {p0, p1, v0}, Lcom/android/billingclient/api/zzdm;->zzp(Lcom/google/android/gms/internal/play_billing/v4;Lcom/google/android/gms/internal/play_billing/e5;)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    return-void

    :catchall_6
    move-exception p1

    const-string v0, "BillingLogger"

    const-string v1, "Unable to log."

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/f0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final zzg(Lcom/google/android/gms/internal/play_billing/v4;I)V
    .registers 5

    :try_start_0
    iget-object v0, p0, Lcom/android/billingclient/api/zzdm;->zzb:Lcom/google/android/gms/internal/play_billing/e5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/w2;->l()Lcom/google/android/gms/internal/play_billing/u2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/d5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object v1, v0, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast v1, Lcom/google/android/gms/internal/play_billing/e5;

    invoke-static {v1, p2}, Lcom/google/android/gms/internal/play_billing/e5;->D(Lcom/google/android/gms/internal/play_billing/e5;I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/u2;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/e5;

    iput-object p2, p0, Lcom/android/billingclient/api/zzdm;->zzb:Lcom/google/android/gms/internal/play_billing/e5;

    invoke-virtual {p0, p1}, Lcom/android/billingclient/api/zzdm;->zzf(Lcom/google/android/gms/internal/play_billing/v4;)V
    :try_end_1d
    .catchall {:try_start_0 .. :try_end_1d} :catchall_1e

    return-void

    :catchall_1e
    move-exception p1

    const-string p2, "BillingLogger"

    const-string v0, "Unable to log."

    invoke-static {p2, v0, p1}, Lcom/google/android/gms/internal/play_billing/f0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final zzh(Lcom/google/android/gms/internal/play_billing/v4;JZ)V
    .registers 7

    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/w2;->l()Lcom/google/android/gms/internal/play_billing/u2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/u4;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/v4;->s()Lcom/google/android/gms/internal/play_billing/k5;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/w2;->l()Lcom/google/android/gms/internal/play_billing/u2;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/i5;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object v1, p1, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast v1, Lcom/google/android/gms/internal/play_billing/k5;

    invoke-static {v1, p4}, Lcom/google/android/gms/internal/play_billing/k5;->r(Lcom/google/android/gms/internal/play_billing/k5;Z)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object p4, v0, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast p4, Lcom/google/android/gms/internal/play_billing/v4;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/u2;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/k5;

    invoke-static {p4, p1}, Lcom/google/android/gms/internal/play_billing/v4;->v(Lcom/google/android/gms/internal/play_billing/v4;Lcom/google/android/gms/internal/play_billing/k5;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/u2;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/v4;
    :try_end_30
    .catchall {:try_start_0 .. :try_end_30} :catchall_4d

    const-wide/16 v0, 0x0

    cmp-long p4, p2, v0

    iget-object v0, p0, Lcom/android/billingclient/api/zzdm;->zzb:Lcom/google/android/gms/internal/play_billing/e5;

    if-nez p4, :cond_39

    goto :goto_49

    :cond_39
    :try_start_39
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/w2;->l()Lcom/google/android/gms/internal/play_billing/u2;

    move-result-object p4

    check-cast p4, Lcom/google/android/gms/internal/play_billing/d5;

    invoke-virtual {p4, p2, p3}, Lcom/google/android/gms/internal/play_billing/d5;->f(J)V

    invoke-virtual {p4}, Lcom/google/android/gms/internal/play_billing/u2;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lcom/google/android/gms/internal/play_billing/e5;

    :goto_49
    invoke-direct {p0, p1, v0}, Lcom/android/billingclient/api/zzdm;->zzp(Lcom/google/android/gms/internal/play_billing/v4;Lcom/google/android/gms/internal/play_billing/e5;)V
    :try_end_4c
    .catchall {:try_start_39 .. :try_end_4c} :catchall_4d

    return-void

    :catchall_4d
    move-exception p1

    const-string p2, "BillingLogger"

    const-string p3, "Unable to log."

    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/play_billing/f0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final zzi(Lcom/google/android/gms/internal/play_billing/z4;)V
    .registers 4

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/m5;->s()Lcom/google/android/gms/internal/play_billing/l5;

    move-result-object v0

    iget-object v1, p0, Lcom/android/billingclient/api/zzdm;->zzb:Lcom/google/android/gms/internal/play_billing/e5;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/l5;->d(Lcom/google/android/gms/internal/play_billing/e5;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object v1, v0, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast v1, Lcom/google/android/gms/internal/play_billing/m5;

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/play_billing/m5;->v(Lcom/google/android/gms/internal/play_billing/m5;Lcom/google/android/gms/internal/play_billing/z4;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/u2;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/m5;

    iget-object v0, p0, Lcom/android/billingclient/api/zzdm;->zzc:Lcom/android/billingclient/api/zzdo;

    invoke-virtual {v0, p1}, Lcom/android/billingclient/api/zzdo;->zza(Lcom/google/android/gms/internal/play_billing/m5;)V
    :try_end_1e
    .catchall {:try_start_0 .. :try_end_1e} :catchall_1f

    return-void

    :catchall_1f
    move-exception p1

    const-string v0, "BillingLogger"

    const-string v1, "Unable to log."

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/f0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final zzj(Lcom/android/billingclient/api/BillingResult;J)V
    .registers 7

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/c5;->q()Lcom/google/android/gms/internal/play_billing/b5;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object v1, v0, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast v1, Lcom/google/android/gms/internal/play_billing/c5;

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/c5;->v(Lcom/google/android/gms/internal/play_billing/c5;I)V

    sget-object v1, Lcom/google/android/gms/internal/play_billing/a5;->f:Lcom/google/android/gms/internal/play_billing/a5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object v2, v0, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast v2, Lcom/google/android/gms/internal/play_billing/c5;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/play_billing/c5;->r(Lcom/google/android/gms/internal/play_billing/c5;Lcom/google/android/gms/internal/play_billing/a5;)V

    if-eqz p1, :cond_49

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/y4;->r()Lcom/google/android/gms/internal/play_billing/w4;

    move-result-object v1

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/w4;->e(I)V

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getDebugMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object v2, v1, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast v2, Lcom/google/android/gms/internal/play_billing/y4;

    invoke-static {v2, p1}, Lcom/google/android/gms/internal/play_billing/y4;->t(Lcom/google/android/gms/internal/play_billing/y4;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object p1, v0, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast p1, Lcom/google/android/gms/internal/play_billing/c5;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/u2;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/play_billing/y4;

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/play_billing/c5;->s(Lcom/google/android/gms/internal/play_billing/c5;Lcom/google/android/gms/internal/play_billing/y4;)V

    goto :goto_49

    :catchall_47
    move-exception p1

    goto :goto_85

    :cond_49
    :goto_49
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/m5;->s()Lcom/google/android/gms/internal/play_billing/l5;

    move-result-object p1
    :try_end_4d
    .catchall {:try_start_0 .. :try_end_4d} :catchall_47

    const-wide/16 v1, 0x0

    cmp-long v1, p2, v1

    iget-object v2, p0, Lcom/android/billingclient/api/zzdm;->zzb:Lcom/google/android/gms/internal/play_billing/e5;

    if-nez v1, :cond_56

    goto :goto_66

    :cond_56
    :try_start_56
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/w2;->l()Lcom/google/android/gms/internal/play_billing/u2;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/play_billing/d5;

    invoke-virtual {v1, p2, p3}, Lcom/google/android/gms/internal/play_billing/d5;->f(J)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/u2;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lcom/google/android/gms/internal/play_billing/e5;

    :goto_66
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/play_billing/l5;->d(Lcom/google/android/gms/internal/play_billing/e5;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object p2, p1, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast p2, Lcom/google/android/gms/internal/play_billing/m5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/u2;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/play_billing/c5;

    invoke-static {p2, p3}, Lcom/google/android/gms/internal/play_billing/m5;->w(Lcom/google/android/gms/internal/play_billing/m5;Lcom/google/android/gms/internal/play_billing/c5;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/u2;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/m5;

    iget-object p2, p0, Lcom/android/billingclient/api/zzdm;->zzc:Lcom/android/billingclient/api/zzdo;

    invoke-virtual {p2, p1}, Lcom/android/billingclient/api/zzdo;->zza(Lcom/google/android/gms/internal/play_billing/m5;)V
    :try_end_84
    .catchall {:try_start_56 .. :try_end_84} :catchall_47

    return-void

    :goto_85
    const-string p2, "BillingLogger"

    const-string p3, "Unable to log."

    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/play_billing/f0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final zzk(J)V
    .registers 7

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/c5;->q()Lcom/google/android/gms/internal/play_billing/b5;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object v1, v0, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast v1, Lcom/google/android/gms/internal/play_billing/c5;

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/c5;->v(Lcom/google/android/gms/internal/play_billing/c5;I)V

    sget-object v1, Lcom/google/android/gms/internal/play_billing/a5;->g:Lcom/google/android/gms/internal/play_billing/a5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object v2, v0, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast v2, Lcom/google/android/gms/internal/play_billing/c5;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/play_billing/c5;->r(Lcom/google/android/gms/internal/play_billing/c5;Lcom/google/android/gms/internal/play_billing/a5;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/u2;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/c5;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/m5;->s()Lcom/google/android/gms/internal/play_billing/l5;

    move-result-object v1
    :try_end_25
    .catchall {:try_start_0 .. :try_end_25} :catchall_57

    const-wide/16 v2, 0x0

    cmp-long v2, p1, v2

    iget-object v3, p0, Lcom/android/billingclient/api/zzdm;->zzb:Lcom/google/android/gms/internal/play_billing/e5;

    if-nez v2, :cond_2e

    goto :goto_3e

    :cond_2e
    :try_start_2e
    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/w2;->l()Lcom/google/android/gms/internal/play_billing/u2;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/play_billing/d5;

    invoke-virtual {v2, p1, p2}, Lcom/google/android/gms/internal/play_billing/d5;->f(J)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/u2;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lcom/google/android/gms/internal/play_billing/e5;

    :goto_3e
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/play_billing/l5;->d(Lcom/google/android/gms/internal/play_billing/e5;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object p1, v1, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast p1, Lcom/google/android/gms/internal/play_billing/m5;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/m5;->w(Lcom/google/android/gms/internal/play_billing/m5;Lcom/google/android/gms/internal/play_billing/c5;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/u2;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/m5;

    iget-object p2, p0, Lcom/android/billingclient/api/zzdm;->zzc:Lcom/android/billingclient/api/zzdo;

    invoke-virtual {p2, p1}, Lcom/android/billingclient/api/zzdo;->zza(Lcom/google/android/gms/internal/play_billing/m5;)V
    :try_end_56
    .catchall {:try_start_2e .. :try_end_56} :catchall_57

    return-void

    :catchall_57
    move-exception p1

    const-string p2, "BillingLogger"

    const-string v0, "Unable to log."

    invoke-static {p2, v0, p1}, Lcom/google/android/gms/internal/play_billing/f0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final zzl(Lcom/google/android/gms/internal/play_billing/p5;)V
    .registers 6

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/m5;->s()Lcom/google/android/gms/internal/play_billing/l5;

    move-result-object v0

    iget-object v1, p0, Lcom/android/billingclient/api/zzdm;->zzb:Lcom/google/android/gms/internal/play_billing/e5;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/l5;->d(Lcom/google/android/gms/internal/play_billing/e5;)V

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/c5;->q()Lcom/google/android/gms/internal/play_billing/b5;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object v2, v1, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast v2, Lcom/google/android/gms/internal/play_billing/c5;

    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/c5;->t(Lcom/google/android/gms/internal/play_billing/c5;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object v2, v1, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast v2, Lcom/google/android/gms/internal/play_billing/c5;

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/c5;->v(Lcom/google/android/gms/internal/play_billing/c5;I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object v2, v1, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast v2, Lcom/google/android/gms/internal/play_billing/c5;

    invoke-static {v2, p1}, Lcom/google/android/gms/internal/play_billing/c5;->u(Lcom/google/android/gms/internal/play_billing/c5;Lcom/google/android/gms/internal/play_billing/p5;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object p1, v0, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast p1, Lcom/google/android/gms/internal/play_billing/m5;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/u2;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/play_billing/c5;

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/play_billing/m5;->w(Lcom/google/android/gms/internal/play_billing/m5;Lcom/google/android/gms/internal/play_billing/c5;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/u2;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/m5;

    iget-object v0, p0, Lcom/android/billingclient/api/zzdm;->zzc:Lcom/android/billingclient/api/zzdo;

    invoke-virtual {v0, p1}, Lcom/android/billingclient/api/zzdo;->zza(Lcom/google/android/gms/internal/play_billing/m5;)V
    :try_end_47
    .catchall {:try_start_0 .. :try_end_47} :catchall_48

    return-void

    :catchall_48
    move-exception p1

    const-string v0, "BillingLogger"

    const-string v1, "Unable to log."

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/f0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final zzm(Lcom/google/android/gms/internal/play_billing/s5;)V
    .registers 5

    :try_start_0
    iget-object v0, p0, Lcom/android/billingclient/api/zzdm;->zzc:Lcom/android/billingclient/api/zzdo;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/m5;->s()Lcom/google/android/gms/internal/play_billing/l5;

    move-result-object v1

    iget-object v2, p0, Lcom/android/billingclient/api/zzdm;->zzb:Lcom/google/android/gms/internal/play_billing/e5;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/l5;->d(Lcom/google/android/gms/internal/play_billing/e5;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object v2, v1, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast v2, Lcom/google/android/gms/internal/play_billing/m5;

    invoke-static {v2, p1}, Lcom/google/android/gms/internal/play_billing/m5;->q(Lcom/google/android/gms/internal/play_billing/m5;Lcom/google/android/gms/internal/play_billing/s5;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/u2;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/m5;

    invoke-virtual {v0, p1}, Lcom/android/billingclient/api/zzdo;->zza(Lcom/google/android/gms/internal/play_billing/m5;)V
    :try_end_1e
    .catchall {:try_start_0 .. :try_end_1e} :catchall_1f

    return-void

    :catchall_1f
    move-exception p1

    const-string v0, "BillingLogger"

    const-string v1, "Unable to log."

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/f0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final zzn(Lcom/google/android/gms/internal/play_billing/t5;)V
    .registers 4

    if-nez p1, :cond_3

    return-void

    :cond_3
    :try_start_3
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/m5;->s()Lcom/google/android/gms/internal/play_billing/l5;

    move-result-object v0

    iget-object v1, p0, Lcom/android/billingclient/api/zzdm;->zzb:Lcom/google/android/gms/internal/play_billing/e5;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/l5;->d(Lcom/google/android/gms/internal/play_billing/e5;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object v1, v0, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast v1, Lcom/google/android/gms/internal/play_billing/m5;

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/play_billing/m5;->r(Lcom/google/android/gms/internal/play_billing/m5;Lcom/google/android/gms/internal/play_billing/t5;)V

    iget-object p1, p0, Lcom/android/billingclient/api/zzdm;->zzc:Lcom/android/billingclient/api/zzdo;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/u2;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/m5;

    invoke-virtual {p1, v0}, Lcom/android/billingclient/api/zzdo;->zza(Lcom/google/android/gms/internal/play_billing/m5;)V
    :try_end_21
    .catchall {:try_start_3 .. :try_end_21} :catchall_22

    return-void

    :catchall_22
    move-exception p1

    const-string v0, "BillingLogger"

    const-string v1, "Unable to log."

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/f0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
