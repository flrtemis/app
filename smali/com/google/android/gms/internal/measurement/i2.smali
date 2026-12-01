.class public final Lcom/google/android/gms/internal/measurement/i2;
.super Lcom/google/android/gms/internal/measurement/t5;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final zzi:Lcom/google/android/gms/internal/measurement/i2;


# instance fields
.field private zzb:I

.field private zzd:Lcom/google/android/gms/internal/measurement/y5;

.field private zze:Lcom/google/android/gms/internal/measurement/y5;

.field private zzf:Lcom/google/android/gms/internal/measurement/y5;

.field private zzg:Z

.field private zzh:Lcom/google/android/gms/internal/measurement/y5;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/i2;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/i2;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/i2;->zzi:Lcom/google/android/gms/internal/measurement/i2;

    const-class v1, Lcom/google/android/gms/internal/measurement/i2;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/t5;->m(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/t5;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/t5;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/measurement/s6;->e:Lcom/google/android/gms/internal/measurement/s6;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/i2;->zzd:Lcom/google/android/gms/internal/measurement/y5;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/i2;->zze:Lcom/google/android/gms/internal/measurement/y5;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/i2;->zzf:Lcom/google/android/gms/internal/measurement/y5;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/i2;->zzh:Lcom/google/android/gms/internal/measurement/y5;

    return-void
.end method

.method public static v()Lcom/google/android/gms/internal/measurement/i2;
    .registers 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/i2;->zzi:Lcom/google/android/gms/internal/measurement/i2;

    return-object v0
.end method


# virtual methods
.method public final o(I)Ljava/lang/Object;
    .registers 12

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_45

    const/4 v0, 0x2

    if-eq p1, v0, :cond_23

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1d

    const/4 v0, 0x4

    if-eq p1, v0, :cond_15

    const/4 v0, 0x5

    if-ne p1, v0, :cond_13

    sget-object p1, Lcom/google/android/gms/internal/measurement/i2;->zzi:Lcom/google/android/gms/internal/measurement/i2;

    return-object p1

    :cond_13
    const/4 p1, 0x0

    throw p1

    :cond_15
    new-instance p1, Lcom/google/android/gms/internal/measurement/z1;

    sget-object v0, Lcom/google/android/gms/internal/measurement/i2;->zzi:Lcom/google/android/gms/internal/measurement/i2;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/measurement/r5;-><init>(Lcom/google/android/gms/internal/measurement/t5;)V

    return-object p1

    :cond_1d
    new-instance p1, Lcom/google/android/gms/internal/measurement/i2;

    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/i2;-><init>()V

    return-object p1

    :cond_23
    const-string v8, "zzh"

    const-class v9, Lcom/google/android/gms/internal/measurement/f2;

    const-string v0, "zzb"

    const-string v1, "zzd"

    const-class v2, Lcom/google/android/gms/internal/measurement/f2;

    const-string v3, "zze"

    const-class v4, Lcom/google/android/gms/internal/measurement/g2;

    const-string v5, "zzf"

    const-class v6, Lcom/google/android/gms/internal/measurement/h2;

    const-string v7, "zzg"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/measurement/i2;->zzi:Lcom/google/android/gms/internal/measurement/i2;

    new-instance v1, Lcom/google/android/gms/internal/measurement/t6;

    const-string v2, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0004\u0000\u0001\u001b\u0002\u001b\u0003\u001b\u0004\u1007\u0000\u0005\u001b"

    invoke-direct {v1, v0, v2, p1}, Lcom/google/android/gms/internal/measurement/t6;-><init>(Lcom/google/android/gms/internal/measurement/a5;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_45
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public final p()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/i2;->zzd:Lcom/google/android/gms/internal/measurement/y5;

    return-object v0
.end method

.method public final q()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/i2;->zze:Lcom/google/android/gms/internal/measurement/y5;

    return-object v0
.end method

.method public final r()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/i2;->zzf:Lcom/google/android/gms/internal/measurement/y5;

    return-object v0
.end method

.method public final s()Z
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/measurement/i2;->zzb:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    return v1

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public final t()Z
    .registers 2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/i2;->zzg:Z

    return v0
.end method

.method public final u()Lcom/google/android/gms/internal/measurement/y5;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/i2;->zzh:Lcom/google/android/gms/internal/measurement/y5;

    return-object v0
.end method
