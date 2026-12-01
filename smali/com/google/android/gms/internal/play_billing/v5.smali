.class public final Lcom/google/android/gms/internal/play_billing/v5;
.super Lcom/google/android/gms/internal/play_billing/w2;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/play_billing/v5;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Z

.field private zzg:J

.field private zzh:Z

.field private zzi:I

.field private zzj:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/play_billing/v5;

    invoke-direct {v0}, Lcom/google/android/gms/internal/play_billing/w2;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/v5;->zzb:Lcom/google/android/gms/internal/play_billing/v5;

    const-class v1, Lcom/google/android/gms/internal/play_billing/v5;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/w2;->f(Ljava/lang/Class;Lcom/google/android/gms/internal/play_billing/w2;)V

    return-void
.end method

.method public static q()Lcom/google/android/gms/internal/play_billing/u5;
    .registers 1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/v5;->zzb:Lcom/google/android/gms/internal/play_billing/v5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/w2;->k()Lcom/google/android/gms/internal/play_billing/u2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/u5;

    return-object v0
.end method

.method public static synthetic r(Lcom/google/android/gms/internal/play_billing/v5;Z)V
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/v5;->zzd:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/google/android/gms/internal/play_billing/v5;->zzd:I

    iput-boolean p1, p0, Lcom/google/android/gms/internal/play_billing/v5;->zzh:Z

    return-void
.end method

.method public static synthetic s(Lcom/google/android/gms/internal/play_billing/v5;I)V
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/v5;->zzd:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/google/android/gms/internal/play_billing/v5;->zzd:I

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/v5;->zzi:I

    return-void
.end method

.method public static synthetic t(Lcom/google/android/gms/internal/play_billing/v5;J)V
    .registers 4

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/v5;->zzd:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/play_billing/v5;->zzd:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/play_billing/v5;->zzg:J

    return-void
.end method

.method public static synthetic u(Lcom/google/android/gms/internal/play_billing/v5;I)V
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/v5;->zzd:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/google/android/gms/internal/play_billing/v5;->zzd:I

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/v5;->zzj:I

    return-void
.end method

.method public static synthetic v(Lcom/google/android/gms/internal/play_billing/v5;)V
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/v5;->zzd:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/play_billing/v5;->zzd:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/play_billing/v5;->zzf:Z

    return-void
.end method


# virtual methods
.method public final j(I)Ljava/lang/Object;
    .registers 9

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_3f

    const/4 v0, 0x2

    if-eq p1, v0, :cond_23

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1d

    const/4 v0, 0x4

    if-eq p1, v0, :cond_15

    const/4 v0, 0x5

    if-ne p1, v0, :cond_13

    sget-object p1, Lcom/google/android/gms/internal/play_billing/v5;->zzb:Lcom/google/android/gms/internal/play_billing/v5;

    return-object p1

    :cond_13
    const/4 p1, 0x0

    throw p1

    :cond_15
    new-instance p1, Lcom/google/android/gms/internal/play_billing/u5;

    sget-object v0, Lcom/google/android/gms/internal/play_billing/v5;->zzb:Lcom/google/android/gms/internal/play_billing/v5;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/play_billing/u2;-><init>(Lcom/google/android/gms/internal/play_billing/w2;)V

    return-object p1

    :cond_1d
    new-instance p1, Lcom/google/android/gms/internal/play_billing/v5;

    invoke-direct {p1}, Lcom/google/android/gms/internal/play_billing/w2;-><init>()V

    return-object p1

    :cond_23
    const-string v5, "zzi"

    const-string v6, "zzj"

    const-string v0, "zzd"

    const-string v1, "zze"

    const-string v2, "zzf"

    const-string v3, "zzg"

    const-string v4, "zzh"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/v5;->zzb:Lcom/google/android/gms/internal/play_billing/v5;

    new-instance v1, Lcom/google/android/gms/internal/play_billing/w3;

    const-string v2, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1007\u0001\u0003\u1002\u0002\u0004\u1007\u0003\u0005\u1004\u0004\u0006\u1004\u0005"

    invoke-direct {v1, v0, v2, p1}, Lcom/google/android/gms/internal/play_billing/w3;-><init>(Lcom/google/android/gms/internal/play_billing/d2;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_3f
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
