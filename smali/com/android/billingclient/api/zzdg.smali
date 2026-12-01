.class final Lcom/android/billingclient/api/zzdg;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method public static zza(Lcom/google/android/gms/internal/play_billing/z1;Lcom/google/android/gms/internal/play_billing/d4;)Landroid/os/Bundle;
    .registers 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "REQUEST_METADATA"

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/d2;->b()[B

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    const-string p0, "REQUEST_PARAMS"

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/d2;->b()[B

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    return-object v0
.end method

.method public static zzb(Ljava/lang/String;ILandroid/content/Context;Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/z1;
    .registers 5

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/z1;->q()Lcom/google/android/gms/internal/play_billing/y1;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object p1, p0, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast p1, Lcom/google/android/gms/internal/play_billing/z1;

    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/z1;->u(Lcom/google/android/gms/internal/play_billing/z1;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object p1, p0, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast p1, Lcom/google/android/gms/internal/play_billing/z1;

    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/z1;->v(Lcom/google/android/gms/internal/play_billing/z1;)V

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast v0, Lcom/google/android/gms/internal/play_billing/z1;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/play_billing/z1;->s(Lcom/google/android/gms/internal/play_billing/z1;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object p1, p0, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast p1, Lcom/google/android/gms/internal/play_billing/z1;

    invoke-static {p1, p3}, Lcom/google/android/gms/internal/play_billing/z1;->t(Lcom/google/android/gms/internal/play_billing/z1;Ljava/lang/String;)V

    :try_start_30
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1
    :try_end_43
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_30 .. :try_end_43} :catch_44

    goto :goto_4c

    :catch_44
    const-string p1, "DelegationApiParamsBuilder"

    const-string p2, "No version code is found!"

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/play_billing/f0;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_4c
    if-eqz p1, :cond_58

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/u2;->b()V

    iget-object p2, p0, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    check-cast p2, Lcom/google/android/gms/internal/play_billing/z1;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/play_billing/z1;->r(Lcom/google/android/gms/internal/play_billing/z1;Ljava/lang/String;)V

    :cond_58
    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/u2;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/play_billing/z1;

    return-object p0
.end method
