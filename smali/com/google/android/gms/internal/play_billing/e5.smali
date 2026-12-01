.class public final Lcom/google/android/gms/internal/play_billing/e5;
.super Lcom/google/android/gms/internal/play_billing/w2;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/play_billing/e5;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;

.field private zzg:Ljava/lang/String;

.field private zzh:I

.field private zzi:J

.field private zzj:J

.field private zzk:Z

.field private zzl:I

.field private zzm:I

.field private zzn:J

.field private zzo:Ljava/lang/String;

.field private zzp:Ljava/lang/String;

.field private zzq:Ljava/lang/String;

.field private zzr:Ljava/lang/String;

.field private zzs:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/play_billing/e5;

    invoke-direct {v0}, Lcom/google/android/gms/internal/play_billing/e5;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/e5;->zzb:Lcom/google/android/gms/internal/play_billing/e5;

    const-class v1, Lcom/google/android/gms/internal/play_billing/e5;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/w2;->f(Ljava/lang/Class;Lcom/google/android/gms/internal/play_billing/w2;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/w2;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/e5;->zze:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/e5;->zzf:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/e5;->zzg:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/e5;->zzo:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/e5;->zzp:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/e5;->zzq:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/e5;->zzr:Ljava/lang/String;

    return-void
.end method

.method public static A()Lcom/google/android/gms/internal/play_billing/d5;
    .registers 1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/e5;->zzb:Lcom/google/android/gms/internal/play_billing/e5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/w2;->k()Lcom/google/android/gms/internal/play_billing/u2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/d5;

    return-object v0
.end method

.method public static synthetic B(Lcom/google/android/gms/internal/play_billing/e5;I)V
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/e5;->zzd:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lcom/google/android/gms/internal/play_billing/e5;->zzd:I

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/e5;->zzl:I

    return-void
.end method

.method public static synthetic C(Lcom/google/android/gms/internal/play_billing/e5;I)V
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/e5;->zzd:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lcom/google/android/gms/internal/play_billing/e5;->zzd:I

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/e5;->zzm:I

    return-void
.end method

.method public static synthetic D(Lcom/google/android/gms/internal/play_billing/e5;I)V
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/e5;->zzd:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/google/android/gms/internal/play_billing/e5;->zzd:I

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/e5;->zzh:I

    return-void
.end method

.method public static synthetic E(Lcom/google/android/gms/internal/play_billing/e5;J)V
    .registers 4

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/e5;->zzd:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/google/android/gms/internal/play_billing/e5;->zzd:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/play_billing/e5;->zzi:J

    return-void
.end method

.method public static synthetic F(Lcom/google/android/gms/internal/play_billing/e5;J)V
    .registers 4

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/e5;->zzd:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/google/android/gms/internal/play_billing/e5;->zzd:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/play_billing/e5;->zzj:J

    return-void
.end method

.method public static synthetic q(Lcom/google/android/gms/internal/play_billing/e5;)V
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/e5;->zzd:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Lcom/google/android/gms/internal/play_billing/e5;->zzd:I

    const-wide/32 v0, 0x365f4650

    iput-wide v0, p0, Lcom/google/android/gms/internal/play_billing/e5;->zzn:J

    return-void
.end method

.method public static synthetic r(Lcom/google/android/gms/internal/play_billing/e5;Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/e5;->zzd:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/play_billing/e5;->zzd:I

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/e5;->zzg:Ljava/lang/String;

    return-void
.end method

.method public static synthetic s(Lcom/google/android/gms/internal/play_billing/e5;)V
    .registers 3

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/google/android/gms/internal/play_billing/e5;->zzd:I

    or-int/lit16 v1, v1, 0x400

    iput v1, p0, Lcom/google/android/gms/internal/play_billing/e5;->zzd:I

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/e5;->zzo:Ljava/lang/String;

    return-void
.end method

.method public static synthetic t(Lcom/google/android/gms/internal/play_billing/e5;)V
    .registers 3

    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/google/android/gms/internal/play_billing/e5;->zzd:I

    or-int/lit16 v1, v1, 0x2000

    iput v1, p0, Lcom/google/android/gms/internal/play_billing/e5;->zzd:I

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/e5;->zzr:Ljava/lang/String;

    return-void
.end method

.method public static synthetic u(Lcom/google/android/gms/internal/play_billing/e5;)V
    .registers 3

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/google/android/gms/internal/play_billing/e5;->zzd:I

    or-int/lit16 v1, v1, 0x1000

    iput v1, p0, Lcom/google/android/gms/internal/play_billing/e5;->zzd:I

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/e5;->zzq:Ljava/lang/String;

    return-void
.end method

.method public static synthetic v(Lcom/google/android/gms/internal/play_billing/e5;)V
    .registers 3

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/google/android/gms/internal/play_billing/e5;->zzd:I

    or-int/lit16 v1, v1, 0x800

    iput v1, p0, Lcom/google/android/gms/internal/play_billing/e5;->zzd:I

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/e5;->zzp:Ljava/lang/String;

    return-void
.end method

.method public static synthetic w(Lcom/google/android/gms/internal/play_billing/e5;I)V
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/e5;->zzd:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, Lcom/google/android/gms/internal/play_billing/e5;->zzd:I

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/e5;->zzs:I

    return-void
.end method

.method public static synthetic x(Lcom/google/android/gms/internal/play_billing/e5;Z)V
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/e5;->zzd:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lcom/google/android/gms/internal/play_billing/e5;->zzd:I

    iput-boolean p1, p0, Lcom/google/android/gms/internal/play_billing/e5;->zzk:Z

    return-void
.end method

.method public static synthetic y(Lcom/google/android/gms/internal/play_billing/e5;Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/e5;->zzd:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/play_billing/e5;->zzd:I

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/e5;->zze:Ljava/lang/String;

    return-void
.end method

.method public static synthetic z(Lcom/google/android/gms/internal/play_billing/e5;Ljava/lang/String;)V
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/e5;->zzd:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/play_billing/e5;->zzd:I

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/e5;->zzf:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final j(I)Ljava/lang/Object;
    .registers 19

    add-int/lit8 v0, p1, -0x1

    if-eqz v0, :cond_51

    const/4 v1, 0x2

    if-eq v0, v1, :cond_23

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1d

    const/4 v1, 0x4

    if-eq v0, v1, :cond_15

    const/4 v1, 0x5

    if-ne v0, v1, :cond_13

    sget-object v0, Lcom/google/android/gms/internal/play_billing/e5;->zzb:Lcom/google/android/gms/internal/play_billing/e5;

    return-object v0

    :cond_13
    const/4 v0, 0x0

    throw v0

    :cond_15
    new-instance v0, Lcom/google/android/gms/internal/play_billing/d5;

    sget-object v1, Lcom/google/android/gms/internal/play_billing/e5;->zzb:Lcom/google/android/gms/internal/play_billing/e5;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/u2;-><init>(Lcom/google/android/gms/internal/play_billing/w2;)V

    return-object v0

    :cond_1d
    new-instance v0, Lcom/google/android/gms/internal/play_billing/e5;

    invoke-direct {v0}, Lcom/google/android/gms/internal/play_billing/e5;-><init>()V

    return-object v0

    :cond_23
    const-string v15, "zzr"

    const-string v16, "zzs"

    const-string v1, "zzd"

    const-string v2, "zze"

    const-string v3, "zzg"

    const-string v4, "zzh"

    const-string v5, "zzi"

    const-string v6, "zzf"

    const-string v7, "zzj"

    const-string v8, "zzk"

    const-string v9, "zzl"

    const-string v10, "zzm"

    const-string v11, "zzn"

    const-string v12, "zzo"

    const-string v13, "zzp"

    const-string v14, "zzq"

    filled-new-array/range {v1 .. v16}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/play_billing/e5;->zzb:Lcom/google/android/gms/internal/play_billing/e5;

    new-instance v2, Lcom/google/android/gms/internal/play_billing/w3;

    const-string v3, "\u0004\u000f\u0000\u0001\u0001\u000f\u000f\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0002\u0003\u1004\u0003\u0004\u1002\u0004\u0005\u1008\u0001\u0006\u1002\u0005\u0007\u1007\u0006\u0008\u1004\u0007\t\u1004\u0008\n\u1002\t\u000b\u1008\n\u000c\u1008\u000b\r\u1008\u000c\u000e\u1008\r\u000f\u1004\u000e"

    invoke-direct {v2, v1, v3, v0}, Lcom/google/android/gms/internal/play_billing/w3;-><init>(Lcom/google/android/gms/internal/play_billing/d2;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_51
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
