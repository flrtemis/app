.class public final Lcom/google/android/gms/internal/measurement/y3;
.super Lcom/google/android/gms/internal/measurement/t5;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final zzg:Lcom/google/android/gms/internal/measurement/y3;


# instance fields
.field private zzb:I

.field private zzd:I

.field private zze:I

.field private zzf:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/y3;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/t5;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/y3;->zzg:Lcom/google/android/gms/internal/measurement/y3;

    const-class v1, Lcom/google/android/gms/internal/measurement/y3;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/t5;->m(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/t5;)V

    return-void
.end method

.method public static q()Lcom/google/android/gms/internal/measurement/x3;
    .registers 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/y3;->zzg:Lcom/google/android/gms/internal/measurement/y3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/t5;->h()Lcom/google/android/gms/internal/measurement/r5;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/x3;

    return-object v0
.end method

.method public static r()Lcom/google/android/gms/internal/measurement/y3;
    .registers 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/y3;->zzg:Lcom/google/android/gms/internal/measurement/y3;

    return-object v0
.end method


# virtual methods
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

    sget-object p1, Lcom/google/android/gms/internal/measurement/y3;->zzg:Lcom/google/android/gms/internal/measurement/y3;

    return-object p1

    :cond_13
    const/4 p1, 0x0

    throw p1

    :cond_15
    new-instance p1, Lcom/google/android/gms/internal/measurement/x3;

    sget-object v0, Lcom/google/android/gms/internal/measurement/y3;->zzg:Lcom/google/android/gms/internal/measurement/y3;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/measurement/r5;-><init>(Lcom/google/android/gms/internal/measurement/t5;)V

    return-object p1

    :cond_1d
    new-instance p1, Lcom/google/android/gms/internal/measurement/y3;

    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/t5;-><init>()V

    return-object p1

    :cond_23
    sget-object v2, Lcom/google/android/gms/internal/measurement/a2;->n:Lcom/google/android/gms/internal/measurement/a2;

    sget-object v4, Lcom/google/android/gms/internal/measurement/a2;->l:Lcom/google/android/gms/internal/measurement/a2;

    const-string v5, "zzf"

    sget-object v6, Lcom/google/android/gms/internal/measurement/a2;->m:Lcom/google/android/gms/internal/measurement/a2;

    const-string v0, "zzb"

    const-string v1, "zzd"

    const-string v3, "zze"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/measurement/y3;->zzg:Lcom/google/android/gms/internal/measurement/y3;

    new-instance v1, Lcom/google/android/gms/internal/measurement/t6;

    const-string v2, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u180c\u0001\u0003\u180c\u0002"

    invoke-direct {v1, v0, v2, p1}, Lcom/google/android/gms/internal/measurement/t6;-><init>(Lcom/google/android/gms/internal/measurement/a5;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_3f
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public final p()I
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/measurement/y3;->zze:I

    invoke-static {v0}, La7/n;->b(I)I

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x1

    :cond_9
    return v0
.end method

.method public final s(I)V
    .registers 2

    invoke-static {p1}, La7/n;->d(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/measurement/y3;->zze:I

    iget p1, p0, Lcom/google/android/gms/internal/measurement/y3;->zzb:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/google/android/gms/internal/measurement/y3;->zzb:I

    return-void
.end method

.method public final t()I
    .registers 5

    iget v0, p0, Lcom/google/android/gms/internal/measurement/y3;->zzd:I

    const/4 v1, 0x1

    if-eqz v0, :cond_16

    const/4 v2, 0x2

    if-eq v0, v1, :cond_17

    const/4 v3, 0x3

    if-eq v0, v2, :cond_14

    const/4 v2, 0x4

    if-eq v0, v3, :cond_17

    if-eq v0, v2, :cond_12

    const/4 v2, 0x0

    goto :goto_17

    :cond_12
    const/4 v2, 0x5

    goto :goto_17

    :cond_14
    move v2, v3

    goto :goto_17

    :cond_16
    move v2, v1

    :cond_17
    :goto_17
    if-nez v2, :cond_1a

    return v1

    :cond_1a
    return v2
.end method

.method public final u()I
    .registers 5

    iget v0, p0, Lcom/google/android/gms/internal/measurement/y3;->zzf:I

    const/4 v1, 0x1

    if-eqz v0, :cond_19

    const/4 v2, 0x2

    if-eq v0, v1, :cond_1a

    const/4 v3, 0x3

    if-eq v0, v2, :cond_17

    const/4 v2, 0x4

    if-eq v0, v3, :cond_1a

    const/4 v3, 0x5

    if-eq v0, v2, :cond_17

    if-eq v0, v3, :cond_15

    const/4 v2, 0x0

    goto :goto_1a

    :cond_15
    const/4 v2, 0x6

    goto :goto_1a

    :cond_17
    move v2, v3

    goto :goto_1a

    :cond_19
    move v2, v1

    :cond_1a
    :goto_1a
    if-nez v2, :cond_1d

    return v1

    :cond_1d
    return v2
.end method

.method public final synthetic v(I)V
    .registers 2

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/measurement/y3;->zzd:I

    iget p1, p0, Lcom/google/android/gms/internal/measurement/y3;->zzb:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/measurement/y3;->zzb:I

    return-void
.end method

.method public final synthetic w(I)V
    .registers 2

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/measurement/y3;->zzf:I

    iget p1, p0, Lcom/google/android/gms/internal/measurement/y3;->zzb:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/google/android/gms/internal/measurement/y3;->zzb:I

    return-void
.end method
