.class public final Lcom/google/android/gms/internal/measurement/w3;
.super Lcom/google/android/gms/internal/measurement/t5;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final zzf:Lcom/google/android/gms/internal/measurement/w3;


# instance fields
.field private zzb:I

.field private zzd:I

.field private zze:Lcom/google/android/gms/internal/measurement/x5;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/w3;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/w3;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/w3;->zzf:Lcom/google/android/gms/internal/measurement/w3;

    const-class v1, Lcom/google/android/gms/internal/measurement/w3;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/t5;->m(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/t5;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/t5;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/measurement/g6;->e:Lcom/google/android/gms/internal/measurement/g6;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/w3;->zze:Lcom/google/android/gms/internal/measurement/x5;

    return-void
.end method

.method public static u()Lcom/google/android/gms/internal/measurement/v3;
    .registers 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/w3;->zzf:Lcom/google/android/gms/internal/measurement/w3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/t5;->h()Lcom/google/android/gms/internal/measurement/r5;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/v3;

    return-object v0
.end method


# virtual methods
.method public final o(I)Ljava/lang/Object;
    .registers 5

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_37

    const/4 v0, 0x2

    if-eq p1, v0, :cond_23

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1d

    const/4 v0, 0x4

    if-eq p1, v0, :cond_15

    const/4 v0, 0x5

    if-ne p1, v0, :cond_13

    sget-object p1, Lcom/google/android/gms/internal/measurement/w3;->zzf:Lcom/google/android/gms/internal/measurement/w3;

    return-object p1

    :cond_13
    const/4 p1, 0x0

    throw p1

    :cond_15
    new-instance p1, Lcom/google/android/gms/internal/measurement/v3;

    sget-object v0, Lcom/google/android/gms/internal/measurement/w3;->zzf:Lcom/google/android/gms/internal/measurement/w3;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/measurement/r5;-><init>(Lcom/google/android/gms/internal/measurement/t5;)V

    return-object p1

    :cond_1d
    new-instance p1, Lcom/google/android/gms/internal/measurement/w3;

    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/w3;-><init>()V

    return-object p1

    :cond_23
    const-string p1, "zzd"

    const-string v0, "zze"

    const-string v1, "zzb"

    filled-new-array {v1, p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/measurement/w3;->zzf:Lcom/google/android/gms/internal/measurement/w3;

    new-instance v1, Lcom/google/android/gms/internal/measurement/t6;

    const-string v2, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u1004\u0000\u0002\u0014"

    invoke-direct {v1, v0, v2, p1}, Lcom/google/android/gms/internal/measurement/t6;-><init>(Lcom/google/android/gms/internal/measurement/a5;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_37
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public final p()Z
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/measurement/w3;->zzb:I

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

    iget v0, p0, Lcom/google/android/gms/internal/measurement/w3;->zzd:I

    return v0
.end method

.method public final r()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w3;->zze:Lcom/google/android/gms/internal/measurement/x5;

    return-object v0
.end method

.method public final s()I
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w3;->zze:Lcom/google/android/gms/internal/measurement/x5;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final t(I)J
    .registers 4

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w3;->zze:Lcom/google/android/gms/internal/measurement/x5;

    check-cast v0, Lcom/google/android/gms/internal/measurement/g6;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/g6;->b(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic v(I)V
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/measurement/w3;->zzb:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/measurement/w3;->zzb:I

    iput p1, p0, Lcom/google/android/gms/internal/measurement/w3;->zzd:I

    return-void
.end method

.method public final w(Ljava/util/List;)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w3;->zze:Lcom/google/android/gms/internal/measurement/x5;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/measurement/b5;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/measurement/b5;->a:Z

    if-nez v1, :cond_16

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    check-cast v0, Lcom/google/android/gms/internal/measurement/g6;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/g6;->c(I)Lcom/google/android/gms/internal/measurement/g6;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/w3;->zze:Lcom/google/android/gms/internal/measurement/x5;

    :cond_16
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w3;->zze:Lcom/google/android/gms/internal/measurement/x5;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/measurement/a5;->c(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method
