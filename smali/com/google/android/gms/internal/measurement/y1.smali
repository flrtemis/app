.class public final Lcom/google/android/gms/internal/measurement/y1;
.super Lcom/google/android/gms/internal/measurement/t5;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final zzh:Lcom/google/android/gms/internal/measurement/y1;


# instance fields
.field private zzb:I

.field private zzd:Lcom/google/android/gms/internal/measurement/e2;

.field private zze:Lcom/google/android/gms/internal/measurement/b2;

.field private zzf:Z

.field private zzg:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/y1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/y1;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/y1;->zzh:Lcom/google/android/gms/internal/measurement/y1;

    const-class v1, Lcom/google/android/gms/internal/measurement/y1;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/t5;->m(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/t5;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/t5;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/y1;->zzg:Ljava/lang/String;

    return-void
.end method

.method public static x()Lcom/google/android/gms/internal/measurement/y1;
    .registers 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/y1;->zzh:Lcom/google/android/gms/internal/measurement/y1;

    return-object v0
.end method


# virtual methods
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

    sget-object p1, Lcom/google/android/gms/internal/measurement/y1;->zzh:Lcom/google/android/gms/internal/measurement/y1;

    return-object p1

    :cond_13
    const/4 p1, 0x0

    throw p1

    :cond_15
    new-instance p1, Lcom/google/android/gms/internal/measurement/x1;

    sget-object v0, Lcom/google/android/gms/internal/measurement/y1;->zzh:Lcom/google/android/gms/internal/measurement/y1;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/measurement/r5;-><init>(Lcom/google/android/gms/internal/measurement/t5;)V

    return-object p1

    :cond_1d
    new-instance p1, Lcom/google/android/gms/internal/measurement/y1;

    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/y1;-><init>()V

    return-object p1

    :cond_23
    const-string p1, "zzf"

    const-string v0, "zzg"

    const-string v1, "zzb"

    const-string v2, "zzd"

    const-string v3, "zze"

    filled-new-array {v1, v2, v3, p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/measurement/y1;->zzh:Lcom/google/android/gms/internal/measurement/y1;

    new-instance v1, Lcom/google/android/gms/internal/measurement/t6;

    const-string v2, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1009\u0001\u0003\u1007\u0002\u0004\u1008\u0003"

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

    iget v0, p0, Lcom/google/android/gms/internal/measurement/y1;->zzb:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    return v1

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public final q()Lcom/google/android/gms/internal/measurement/e2;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/y1;->zzd:Lcom/google/android/gms/internal/measurement/e2;

    if-nez v0, :cond_8

    invoke-static {}, Lcom/google/android/gms/internal/measurement/e2;->w()Lcom/google/android/gms/internal/measurement/e2;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method public final r()Z
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/measurement/y1;->zzb:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final s()Lcom/google/android/gms/internal/measurement/b2;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/y1;->zze:Lcom/google/android/gms/internal/measurement/b2;

    if-nez v0, :cond_8

    invoke-static {}, Lcom/google/android/gms/internal/measurement/b2;->y()Lcom/google/android/gms/internal/measurement/b2;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method public final t()Z
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/measurement/y1;->zzb:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final u()Z
    .registers 2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/y1;->zzf:Z

    return v0
.end method

.method public final v()Z
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/measurement/y1;->zzb:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final w()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/y1;->zzg:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic y(Ljava/lang/String;)V
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/measurement/y1;->zzb:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/google/android/gms/internal/measurement/y1;->zzb:I

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/y1;->zzg:Ljava/lang/String;

    return-void
.end method
