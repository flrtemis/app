.class final Lcom/android/billingclient/api/zzdl;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static zza:Z = false

.field private static zzb:J = 0xbb8L

.field private static zzc:J = 0x7530L

.field private static zzd:I = 0x3


# direct methods
.method public static zza()I
    .registers 1

    sget v0, Lcom/android/billingclient/api/zzdl;->zzd:I

    return v0
.end method

.method public static zzb()J
    .registers 2

    sget-wide v0, Lcom/android/billingclient/api/zzdl;->zzc:J

    return-wide v0
.end method

.method public static zzc()J
    .registers 2

    sget-wide v0, Lcom/android/billingclient/api/zzdl;->zzb:J

    return-wide v0
.end method

.method public static zzd(J)V
    .registers 2

    sput-wide p0, Lcom/android/billingclient/api/zzdl;->zzc:J

    return-void
.end method

.method public static zze(I)V
    .registers 1

    sput p0, Lcom/android/billingclient/api/zzdl;->zzd:I

    return-void
.end method

.method public static zzf(J)V
    .registers 2

    sput-wide p0, Lcom/android/billingclient/api/zzdl;->zzb:J

    return-void
.end method

.method public static zzg(Z)V
    .registers 1

    sput-boolean p0, Lcom/android/billingclient/api/zzdl;->zza:Z

    return-void
.end method

.method public static zzh()Z
    .registers 1

    sget-boolean v0, Lcom/android/billingclient/api/zzdl;->zza:Z

    return v0
.end method
