.class public final Lcom/google/android/gms/internal/consent_sdk/d2;
.super Lcom/google/android/gms/internal/consent_sdk/y5;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/consent_sdk/d2;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Ljava/lang/String;

.field private zzg:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/d2;

    invoke-direct {v0}, Lcom/google/android/gms/internal/consent_sdk/d2;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/consent_sdk/d2;->zzb:Lcom/google/android/gms/internal/consent_sdk/d2;

    const-class v1, Lcom/google/android/gms/internal/consent_sdk/d2;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/consent_sdk/y5;->l(Ljava/lang/Class;Lcom/google/android/gms/internal/consent_sdk/y5;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/consent_sdk/y5;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/d2;->zzf:Ljava/lang/String;

    return-void
.end method

.method public static m()Lcom/google/android/gms/internal/consent_sdk/c2;
    .registers 1

    sget-object v0, Lcom/google/android/gms/internal/consent_sdk/d2;->zzb:Lcom/google/android/gms/internal/consent_sdk/d2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/y5;->g()Lcom/google/android/gms/internal/consent_sdk/w5;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/c2;

    return-object v0
.end method

.method public static synthetic n(Lcom/google/android/gms/internal/consent_sdk/d2;Ljava/lang/String;)V
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/consent_sdk/d2;->zzd:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/consent_sdk/d2;->zzd:I

    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/d2;->zzf:Ljava/lang/String;

    return-void
.end method

.method public static synthetic o(Lcom/google/android/gms/internal/consent_sdk/d2;J)V
    .registers 4

    iget v0, p0, Lcom/google/android/gms/internal/consent_sdk/d2;->zzd:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/consent_sdk/d2;->zzd:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/consent_sdk/d2;->zzg:J

    return-void
.end method

.method public static synthetic p(Lcom/google/android/gms/internal/consent_sdk/d2;I)V
    .registers 2

    add-int/lit8 p1, p1, -0x2

    iput p1, p0, Lcom/google/android/gms/internal/consent_sdk/d2;->zze:I

    iget p1, p0, Lcom/google/android/gms/internal/consent_sdk/d2;->zzd:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/consent_sdk/d2;->zzd:I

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

    sget-object p1, Lcom/google/android/gms/internal/consent_sdk/d2;->zzb:Lcom/google/android/gms/internal/consent_sdk/d2;

    return-object p1

    :cond_13
    const/4 p1, 0x0

    throw p1

    :cond_15
    new-instance p1, Lcom/google/android/gms/internal/consent_sdk/c2;

    sget-object v0, Lcom/google/android/gms/internal/consent_sdk/d2;->zzb:Lcom/google/android/gms/internal/consent_sdk/d2;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/consent_sdk/w5;-><init>(Lcom/google/android/gms/internal/consent_sdk/y5;)V

    return-object p1

    :cond_1d
    new-instance p1, Lcom/google/android/gms/internal/consent_sdk/d2;

    invoke-direct {p1}, Lcom/google/android/gms/internal/consent_sdk/d2;-><init>()V

    return-object p1

    :cond_23
    const-string p1, "zzf"

    const-string v0, "zzg"

    const-string v1, "zzd"

    const-string v2, "zze"

    filled-new-array {v1, v2, p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/consent_sdk/d2;->zzb:Lcom/google/android/gms/internal/consent_sdk/d2;

    new-instance v1, Lcom/google/android/gms/internal/consent_sdk/t6;

    const-string v2, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u100c\u0000\u0002\u1208\u0001\u0003\u1002\u0002"

    invoke-direct {v1, v0, v2, p1}, Lcom/google/android/gms/internal/consent_sdk/t6;-><init>(Lcom/google/android/gms/internal/consent_sdk/j5;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_39
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
