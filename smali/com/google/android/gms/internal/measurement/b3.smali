.class public final Lcom/google/android/gms/internal/measurement/b3;
.super Lcom/google/android/gms/internal/measurement/t5;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final zzh:Lcom/google/android/gms/internal/measurement/b3;


# instance fields
.field private zzb:I

.field private zzd:I

.field private zze:Lcom/google/android/gms/internal/measurement/u3;

.field private zzf:Lcom/google/android/gms/internal/measurement/u3;

.field private zzg:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/b3;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/t5;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/b3;->zzh:Lcom/google/android/gms/internal/measurement/b3;

    const-class v1, Lcom/google/android/gms/internal/measurement/b3;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/t5;->m(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/t5;)V

    return-void
.end method

.method public static w()Lcom/google/android/gms/internal/measurement/a3;
    .registers 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/b3;->zzh:Lcom/google/android/gms/internal/measurement/b3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/t5;->h()Lcom/google/android/gms/internal/measurement/r5;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/a3;

    return-object v0
.end method


# virtual methods
.method public final synthetic A(Z)V
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/measurement/b3;->zzb:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/google/android/gms/internal/measurement/b3;->zzb:I

    iput-boolean p1, p0, Lcom/google/android/gms/internal/measurement/b3;->zzg:Z

    return-void
.end method

.method public final o(I)Ljava/lang/Object;
    .registers 6

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_3b

    const/4 v0, 0x2

    if-eq p1, v0, :cond_23

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1d

    const/4 v0, 0x4

    if-eq p1, v0, :cond_15

    const/4 v0, 0x5

    if-ne p1, v0, :cond_13

    sget-object p1, Lcom/google/android/gms/internal/measurement/b3;->zzh:Lcom/google/android/gms/internal/measurement/b3;

    return-object p1

    :cond_13
    const/4 p1, 0x0

    throw p1

    :cond_15
    new-instance p1, Lcom/google/android/gms/internal/measurement/a3;

    sget-object v0, Lcom/google/android/gms/internal/measurement/b3;->zzh:Lcom/google/android/gms/internal/measurement/b3;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/measurement/r5;-><init>(Lcom/google/android/gms/internal/measurement/t5;)V

    return-object p1

    :cond_1d
    new-instance p1, Lcom/google/android/gms/internal/measurement/b3;

    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/t5;-><init>()V

    return-object p1

    :cond_23
    const-string p1, "zzf"

    const-string v0, "zzg"

    const-string v1, "zzb"

    const-string v2, "zzd"

    const-string v3, "zze"

    filled-new-array {v1, v2, v3, p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/measurement/b3;->zzh:Lcom/google/android/gms/internal/measurement/b3;

    new-instance v1, Lcom/google/android/gms/internal/measurement/t6;

    const-string v2, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1009\u0001\u0003\u1009\u0002\u0004\u1007\u0003"

    invoke-direct {v1, v0, v2, p1}, Lcom/google/android/gms/internal/measurement/t6;-><init>(Lcom/google/android/gms/internal/measurement/a5;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_3b
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public final p()Z
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/measurement/b3;->zzb:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    return v1

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public final q()I
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/measurement/b3;->zzd:I

    return v0
.end method

.method public final r()Lcom/google/android/gms/internal/measurement/u3;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/b3;->zze:Lcom/google/android/gms/internal/measurement/u3;

    if-nez v0, :cond_8

    invoke-static {}, Lcom/google/android/gms/internal/measurement/u3;->y()Lcom/google/android/gms/internal/measurement/u3;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method public final s()Z
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/measurement/b3;->zzb:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final t()Lcom/google/android/gms/internal/measurement/u3;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/b3;->zzf:Lcom/google/android/gms/internal/measurement/u3;

    if-nez v0, :cond_8

    invoke-static {}, Lcom/google/android/gms/internal/measurement/u3;->y()Lcom/google/android/gms/internal/measurement/u3;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method public final u()Z
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/measurement/b3;->zzb:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final v()Z
    .registers 2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/b3;->zzg:Z

    return v0
.end method

.method public final synthetic x(I)V
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/measurement/b3;->zzb:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/measurement/b3;->zzb:I

    iput p1, p0, Lcom/google/android/gms/internal/measurement/b3;->zzd:I

    return-void
.end method

.method public final synthetic y(Lcom/google/android/gms/internal/measurement/u3;)V
    .registers 2

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/b3;->zze:Lcom/google/android/gms/internal/measurement/u3;

    iget p1, p0, Lcom/google/android/gms/internal/measurement/b3;->zzb:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/google/android/gms/internal/measurement/b3;->zzb:I

    return-void
.end method

.method public final synthetic z(Lcom/google/android/gms/internal/measurement/u3;)V
    .registers 2

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/b3;->zzf:Lcom/google/android/gms/internal/measurement/u3;

    iget p1, p0, Lcom/google/android/gms/internal/measurement/b3;->zzb:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/google/android/gms/internal/measurement/b3;->zzb:I

    return-void
.end method
