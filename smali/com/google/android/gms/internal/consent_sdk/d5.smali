.class public final Lcom/google/android/gms/internal/consent_sdk/d5;
.super Lcom/google/android/gms/internal/consent_sdk/y5;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/consent_sdk/d5;


# instance fields
.field private zzd:I

.field private zze:Lcom/google/android/gms/internal/consent_sdk/b6;

.field private zzf:Lcom/google/android/gms/internal/consent_sdk/y6;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/d5;

    invoke-direct {v0}, Lcom/google/android/gms/internal/consent_sdk/d5;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/consent_sdk/d5;->zzb:Lcom/google/android/gms/internal/consent_sdk/d5;

    const-class v1, Lcom/google/android/gms/internal/consent_sdk/d5;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/consent_sdk/y5;->l(Ljava/lang/Class;Lcom/google/android/gms/internal/consent_sdk/y5;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/consent_sdk/y5;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/consent_sdk/s6;->e:Lcom/google/android/gms/internal/consent_sdk/s6;

    iput-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/d5;->zze:Lcom/google/android/gms/internal/consent_sdk/b6;

    return-void
.end method


# virtual methods
.method public final f(I)Ljava/lang/Object;
    .registers 5

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_39

    const/4 v0, 0x2

    if-eq p1, v0, :cond_23

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1d

    const/4 v0, 0x4

    if-eq p1, v0, :cond_15

    const/4 v0, 0x5

    if-ne p1, v0, :cond_13

    sget-object p1, Lcom/google/android/gms/internal/consent_sdk/d5;->zzb:Lcom/google/android/gms/internal/consent_sdk/d5;

    return-object p1

    :cond_13
    const/4 p1, 0x0

    throw p1

    :cond_15
    new-instance p1, Lcom/google/android/gms/internal/consent_sdk/y3;

    sget-object v0, Lcom/google/android/gms/internal/consent_sdk/d5;->zzb:Lcom/google/android/gms/internal/consent_sdk/d5;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/consent_sdk/w5;-><init>(Lcom/google/android/gms/internal/consent_sdk/y5;)V

    return-object p1

    :cond_1d
    new-instance p1, Lcom/google/android/gms/internal/consent_sdk/d5;

    invoke-direct {p1}, Lcom/google/android/gms/internal/consent_sdk/d5;-><init>()V

    return-object p1

    :cond_23
    const-class p1, Lcom/google/android/gms/internal/consent_sdk/c5;

    const-string v0, "zzf"

    const-string v1, "zzd"

    const-string v2, "zze"

    filled-new-array {v1, v2, p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/consent_sdk/d5;->zzb:Lcom/google/android/gms/internal/consent_sdk/d5;

    new-instance v1, Lcom/google/android/gms/internal/consent_sdk/t6;

    const-string v2, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002\u1009\u0000"

    invoke-direct {v1, v0, v2, p1}, Lcom/google/android/gms/internal/consent_sdk/t6;-><init>(Lcom/google/android/gms/internal/consent_sdk/j5;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_39
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
