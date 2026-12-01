.class public final Lcom/google/android/gms/internal/measurement/a4;
.super Lcom/google/android/gms/internal/measurement/t5;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final zzj:Lcom/google/android/gms/internal/measurement/a4;


# instance fields
.field private zzb:I

.field private zzd:J

.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;

.field private zzg:J

.field private zzh:F

.field private zzi:D


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/a4;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/a4;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/a4;->zzj:Lcom/google/android/gms/internal/measurement/a4;

    const-class v1, Lcom/google/android/gms/internal/measurement/a4;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/t5;->m(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/t5;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/t5;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/a4;->zze:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/a4;->zzf:Ljava/lang/String;

    return-void
.end method

.method public static A()Lcom/google/android/gms/internal/measurement/z3;
    .registers 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/a4;->zzj:Lcom/google/android/gms/internal/measurement/a4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/t5;->h()Lcom/google/android/gms/internal/measurement/r5;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/z3;

    return-object v0
.end method


# virtual methods
.method public final synthetic B(J)V
    .registers 4

    iget v0, p0, Lcom/google/android/gms/internal/measurement/a4;->zzb:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/measurement/a4;->zzb:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/measurement/a4;->zzd:J

    return-void
.end method

.method public final synthetic C(Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/android/gms/internal/measurement/a4;->zzb:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/measurement/a4;->zzb:I

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/a4;->zze:Ljava/lang/String;

    return-void
.end method

.method public final synthetic D(Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/android/gms/internal/measurement/a4;->zzb:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/measurement/a4;->zzb:I

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/a4;->zzf:Ljava/lang/String;

    return-void
.end method

.method public final synthetic E()V
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/measurement/a4;->zzb:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/google/android/gms/internal/measurement/a4;->zzb:I

    sget-object v0, Lcom/google/android/gms/internal/measurement/a4;->zzj:Lcom/google/android/gms/internal/measurement/a4;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/a4;->zzf:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/a4;->zzf:Ljava/lang/String;

    return-void
.end method

.method public final synthetic F(J)V
    .registers 4

    iget v0, p0, Lcom/google/android/gms/internal/measurement/a4;->zzb:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/google/android/gms/internal/measurement/a4;->zzb:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/measurement/a4;->zzg:J

    return-void
.end method

.method public final synthetic G()V
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/measurement/a4;->zzb:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lcom/google/android/gms/internal/measurement/a4;->zzb:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/measurement/a4;->zzg:J

    return-void
.end method

.method public final synthetic H(D)V
    .registers 4

    iget v0, p0, Lcom/google/android/gms/internal/measurement/a4;->zzb:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/google/android/gms/internal/measurement/a4;->zzb:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/measurement/a4;->zzi:D

    return-void
.end method

.method public final synthetic I()V
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/measurement/a4;->zzb:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lcom/google/android/gms/internal/measurement/a4;->zzb:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/measurement/a4;->zzi:D

    return-void
.end method

.method public final o(I)Ljava/lang/Object;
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

    sget-object p1, Lcom/google/android/gms/internal/measurement/a4;->zzj:Lcom/google/android/gms/internal/measurement/a4;

    return-object p1

    :cond_13
    const/4 p1, 0x0

    throw p1

    :cond_15
    new-instance p1, Lcom/google/android/gms/internal/measurement/z3;

    sget-object v0, Lcom/google/android/gms/internal/measurement/a4;->zzj:Lcom/google/android/gms/internal/measurement/a4;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/measurement/r5;-><init>(Lcom/google/android/gms/internal/measurement/t5;)V

    return-object p1

    :cond_1d
    new-instance p1, Lcom/google/android/gms/internal/measurement/a4;

    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/a4;-><init>()V

    return-object p1

    :cond_23
    const-string v5, "zzh"

    const-string v6, "zzi"

    const-string v0, "zzb"

    const-string v1, "zzd"

    const-string v2, "zze"

    const-string v3, "zzf"

    const-string v4, "zzg"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/measurement/a4;->zzj:Lcom/google/android/gms/internal/measurement/a4;

    new-instance v1, Lcom/google/android/gms/internal/measurement/t6;

    const-string v2, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001\u1002\u0000\u0002\u1008\u0001\u0003\u1008\u0002\u0004\u1002\u0003\u0005\u1001\u0004\u0006\u1000\u0005"

    invoke-direct {v1, v0, v2, p1}, Lcom/google/android/gms/internal/measurement/t6;-><init>(Lcom/google/android/gms/internal/measurement/a5;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_3f
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public final p()Z
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/measurement/a4;->zzb:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    return v1

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public final q()J
    .registers 3

    iget-wide v0, p0, Lcom/google/android/gms/internal/measurement/a4;->zzd:J

    return-wide v0
.end method

.method public final r()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/a4;->zze:Ljava/lang/String;

    return-object v0
.end method

.method public final s()Z
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/measurement/a4;->zzb:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final t()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/a4;->zzf:Ljava/lang/String;

    return-object v0
.end method

.method public final u()Z
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/measurement/a4;->zzb:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final v()J
    .registers 3

    iget-wide v0, p0, Lcom/google/android/gms/internal/measurement/a4;->zzg:J

    return-wide v0
.end method

.method public final w()Z
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/measurement/a4;->zzb:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final x()F
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/measurement/a4;->zzh:F

    return v0
.end method

.method public final y()Z
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/measurement/a4;->zzb:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final z()D
    .registers 3

    iget-wide v0, p0, Lcom/google/android/gms/internal/measurement/a4;->zzi:D

    return-wide v0
.end method
