.class public final Lcom/google/android/gms/internal/consent_sdk/x3;
.super Lcom/google/android/gms/internal/consent_sdk/y5;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/consent_sdk/x3;


# instance fields
.field private zzd:I

.field private zze:Lcom/google/android/gms/internal/consent_sdk/o3;

.field private zzf:Lcom/google/android/gms/internal/consent_sdk/s3;

.field private zzg:Lcom/google/android/gms/internal/consent_sdk/p3;

.field private zzh:Lcom/google/android/gms/internal/consent_sdk/t3;

.field private zzi:Lcom/google/android/gms/internal/consent_sdk/n3;

.field private zzj:Lcom/google/android/gms/internal/consent_sdk/v3;

.field private zzk:Lcom/google/android/gms/internal/consent_sdk/u3;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/x3;

    invoke-direct {v0}, Lcom/google/android/gms/internal/consent_sdk/y5;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/consent_sdk/x3;->zzb:Lcom/google/android/gms/internal/consent_sdk/x3;

    const-class v1, Lcom/google/android/gms/internal/consent_sdk/x3;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/consent_sdk/y5;->l(Ljava/lang/Class;Lcom/google/android/gms/internal/consent_sdk/y5;)V

    return-void
.end method


# virtual methods
.method public final f(I)Ljava/lang/Object;
    .registers 10

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_41

    const/4 v0, 0x2

    if-eq p1, v0, :cond_23

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1d

    const/4 v0, 0x4

    if-eq p1, v0, :cond_15

    const/4 v0, 0x5

    if-ne p1, v0, :cond_13

    sget-object p1, Lcom/google/android/gms/internal/consent_sdk/x3;->zzb:Lcom/google/android/gms/internal/consent_sdk/x3;

    return-object p1

    :cond_13
    const/4 p1, 0x0

    throw p1

    :cond_15
    new-instance p1, Lcom/google/android/gms/internal/consent_sdk/n2;

    sget-object v0, Lcom/google/android/gms/internal/consent_sdk/x3;->zzb:Lcom/google/android/gms/internal/consent_sdk/x3;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/consent_sdk/w5;-><init>(Lcom/google/android/gms/internal/consent_sdk/y5;)V

    return-object p1

    :cond_1d
    new-instance p1, Lcom/google/android/gms/internal/consent_sdk/x3;

    invoke-direct {p1}, Lcom/google/android/gms/internal/consent_sdk/y5;-><init>()V

    return-object p1

    :cond_23
    const-string v6, "zzj"

    const-string v7, "zzk"

    const-string v0, "zzd"

    const-string v1, "zze"

    const-string v2, "zzf"

    const-string v3, "zzg"

    const-string v4, "zzh"

    const-string v5, "zzi"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/consent_sdk/x3;->zzb:Lcom/google/android/gms/internal/consent_sdk/x3;

    new-instance v1, Lcom/google/android/gms/internal/consent_sdk/t6;

    const-string v2, "\u0004\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1009\u0001\u0003\u1009\u0002\u0004\u1009\u0003\u0005\u1009\u0004\u0006\u1009\u0005\u0007\u1009\u0006"

    invoke-direct {v1, v0, v2, p1}, Lcom/google/android/gms/internal/consent_sdk/t6;-><init>(Lcom/google/android/gms/internal/consent_sdk/j5;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_41
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
