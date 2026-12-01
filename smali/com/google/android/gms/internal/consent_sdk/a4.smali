.class public final Lcom/google/android/gms/internal/consent_sdk/a4;
.super Lcom/google/android/gms/internal/consent_sdk/y5;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/consent_sdk/a4;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;

.field private zzg:Ljava/lang/String;

.field private zzh:Lcom/google/android/gms/internal/consent_sdk/k6;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/a4;

    invoke-direct {v0}, Lcom/google/android/gms/internal/consent_sdk/a4;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/consent_sdk/a4;->zzb:Lcom/google/android/gms/internal/consent_sdk/a4;

    const-class v1, Lcom/google/android/gms/internal/consent_sdk/a4;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/consent_sdk/y5;->l(Ljava/lang/Class;Lcom/google/android/gms/internal/consent_sdk/y5;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/consent_sdk/y5;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/consent_sdk/k6;->b:Lcom/google/android/gms/internal/consent_sdk/k6;

    iput-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/a4;->zzh:Lcom/google/android/gms/internal/consent_sdk/k6;

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/a4;->zze:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/a4;->zzf:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/a4;->zzg:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final f(I)Ljava/lang/Object;
    .registers 8

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_3d

    const/4 v0, 0x2

    if-eq p1, v0, :cond_23

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1d

    const/4 v0, 0x4

    if-eq p1, v0, :cond_15

    const/4 v0, 0x5

    if-ne p1, v0, :cond_13

    sget-object p1, Lcom/google/android/gms/internal/consent_sdk/a4;->zzb:Lcom/google/android/gms/internal/consent_sdk/a4;

    return-object p1

    :cond_13
    const/4 p1, 0x0

    throw p1

    :cond_15
    new-instance p1, Lcom/google/android/gms/internal/consent_sdk/y3;

    sget-object v0, Lcom/google/android/gms/internal/consent_sdk/a4;->zzb:Lcom/google/android/gms/internal/consent_sdk/a4;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/consent_sdk/w5;-><init>(Lcom/google/android/gms/internal/consent_sdk/y5;)V

    return-object p1

    :cond_1d
    new-instance p1, Lcom/google/android/gms/internal/consent_sdk/a4;

    invoke-direct {p1}, Lcom/google/android/gms/internal/consent_sdk/a4;-><init>()V

    return-object p1

    :cond_23
    const-string v4, "zzh"

    sget-object v5, Lcom/google/android/gms/internal/consent_sdk/z3;->a:Lcom/google/android/gms/internal/consent_sdk/j6;

    const-string v0, "zzd"

    const-string v1, "zze"

    const-string v2, "zzf"

    const-string v3, "zzg"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/consent_sdk/a4;->zzb:Lcom/google/android/gms/internal/consent_sdk/a4;

    new-instance v1, Lcom/google/android/gms/internal/consent_sdk/t6;

    const-string v2, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0001\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1008\u0002\u00042"

    invoke-direct {v1, v0, v2, p1}, Lcom/google/android/gms/internal/consent_sdk/t6;-><init>(Lcom/google/android/gms/internal/consent_sdk/j5;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_3d
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
