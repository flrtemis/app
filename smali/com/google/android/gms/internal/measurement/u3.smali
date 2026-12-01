.class public final Lcom/google/android/gms/internal/measurement/u3;
.super Lcom/google/android/gms/internal/measurement/t5;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final zzg:Lcom/google/android/gms/internal/measurement/u3;


# instance fields
.field private zzb:Lcom/google/android/gms/internal/measurement/x5;

.field private zzd:Lcom/google/android/gms/internal/measurement/x5;

.field private zze:Lcom/google/android/gms/internal/measurement/y5;

.field private zzf:Lcom/google/android/gms/internal/measurement/y5;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/u3;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/u3;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/u3;->zzg:Lcom/google/android/gms/internal/measurement/u3;

    const-class v1, Lcom/google/android/gms/internal/measurement/u3;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/t5;->m(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/t5;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/t5;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/measurement/g6;->e:Lcom/google/android/gms/internal/measurement/g6;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/u3;->zzb:Lcom/google/android/gms/internal/measurement/x5;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/u3;->zzd:Lcom/google/android/gms/internal/measurement/x5;

    sget-object v0, Lcom/google/android/gms/internal/measurement/s6;->e:Lcom/google/android/gms/internal/measurement/s6;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/u3;->zze:Lcom/google/android/gms/internal/measurement/y5;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/u3;->zzf:Lcom/google/android/gms/internal/measurement/y5;

    return-void
.end method

.method public static x()Lcom/google/android/gms/internal/measurement/t3;
    .registers 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/u3;->zzg:Lcom/google/android/gms/internal/measurement/u3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/t5;->h()Lcom/google/android/gms/internal/measurement/r5;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/t3;

    return-object v0
.end method

.method public static y()Lcom/google/android/gms/internal/measurement/u3;
    .registers 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/u3;->zzg:Lcom/google/android/gms/internal/measurement/u3;

    return-object v0
.end method


# virtual methods
.method public final A()V
    .registers 2

    sget-object v0, Lcom/google/android/gms/internal/measurement/g6;->e:Lcom/google/android/gms/internal/measurement/g6;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/u3;->zzb:Lcom/google/android/gms/internal/measurement/x5;

    return-void
.end method

.method public final B(Ljava/util/List;)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u3;->zzd:Lcom/google/android/gms/internal/measurement/x5;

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

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/u3;->zzd:Lcom/google/android/gms/internal/measurement/x5;

    :cond_16
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u3;->zzd:Lcom/google/android/gms/internal/measurement/x5;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/measurement/a5;->c(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final C()V
    .registers 2

    sget-object v0, Lcom/google/android/gms/internal/measurement/g6;->e:Lcom/google/android/gms/internal/measurement/g6;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/u3;->zzd:Lcom/google/android/gms/internal/measurement/x5;

    return-void
.end method

.method public final D(Ljava/util/ArrayList;)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u3;->zze:Lcom/google/android/gms/internal/measurement/y5;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/measurement/b5;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/measurement/b5;->a:Z

    if-nez v1, :cond_14

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/measurement/y5;->m(I)Lcom/google/android/gms/internal/measurement/y5;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/u3;->zze:Lcom/google/android/gms/internal/measurement/y5;

    :cond_14
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u3;->zze:Lcom/google/android/gms/internal/measurement/y5;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/measurement/a5;->c(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final E()V
    .registers 2

    sget-object v0, Lcom/google/android/gms/internal/measurement/s6;->e:Lcom/google/android/gms/internal/measurement/s6;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/u3;->zze:Lcom/google/android/gms/internal/measurement/y5;

    return-void
.end method

.method public final F(Ljava/lang/Iterable;)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u3;->zzf:Lcom/google/android/gms/internal/measurement/y5;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/measurement/b5;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/measurement/b5;->a:Z

    if-nez v1, :cond_14

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/measurement/y5;->m(I)Lcom/google/android/gms/internal/measurement/y5;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/u3;->zzf:Lcom/google/android/gms/internal/measurement/y5;

    :cond_14
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u3;->zzf:Lcom/google/android/gms/internal/measurement/y5;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/measurement/a5;->c(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final G()V
    .registers 2

    sget-object v0, Lcom/google/android/gms/internal/measurement/s6;->e:Lcom/google/android/gms/internal/measurement/s6;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/u3;->zzf:Lcom/google/android/gms/internal/measurement/y5;

    return-void
.end method

.method public final o(I)Ljava/lang/Object;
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

    sget-object p1, Lcom/google/android/gms/internal/measurement/u3;->zzg:Lcom/google/android/gms/internal/measurement/u3;

    return-object p1

    :cond_13
    const/4 p1, 0x0

    throw p1

    :cond_15
    new-instance p1, Lcom/google/android/gms/internal/measurement/t3;

    sget-object v0, Lcom/google/android/gms/internal/measurement/u3;->zzg:Lcom/google/android/gms/internal/measurement/u3;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/measurement/r5;-><init>(Lcom/google/android/gms/internal/measurement/t5;)V

    return-object p1

    :cond_1d
    new-instance p1, Lcom/google/android/gms/internal/measurement/u3;

    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/u3;-><init>()V

    return-object p1

    :cond_23
    const-string v4, "zzf"

    const-class v5, Lcom/google/android/gms/internal/measurement/w3;

    const-string v0, "zzb"

    const-string v1, "zzd"

    const-string v2, "zze"

    const-class v3, Lcom/google/android/gms/internal/measurement/h3;

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/measurement/u3;->zzg:Lcom/google/android/gms/internal/measurement/u3;

    new-instance v1, Lcom/google/android/gms/internal/measurement/t6;

    const-string v2, "\u0004\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0004\u0000\u0001\u0015\u0002\u0015\u0003\u001b\u0004\u001b"

    invoke-direct {v1, v0, v2, p1}, Lcom/google/android/gms/internal/measurement/t6;-><init>(Lcom/google/android/gms/internal/measurement/a5;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_3d
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public final p()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u3;->zzb:Lcom/google/android/gms/internal/measurement/x5;

    return-object v0
.end method

.method public final q()I
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u3;->zzb:Lcom/google/android/gms/internal/measurement/x5;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final r()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u3;->zzd:Lcom/google/android/gms/internal/measurement/x5;

    return-object v0
.end method

.method public final s()I
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u3;->zzd:Lcom/google/android/gms/internal/measurement/x5;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final t()Lcom/google/android/gms/internal/measurement/y5;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u3;->zze:Lcom/google/android/gms/internal/measurement/y5;

    return-object v0
.end method

.method public final u()I
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u3;->zze:Lcom/google/android/gms/internal/measurement/y5;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final v()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u3;->zzf:Lcom/google/android/gms/internal/measurement/y5;

    return-object v0
.end method

.method public final w()I
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u3;->zzf:Lcom/google/android/gms/internal/measurement/y5;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final z(Ljava/lang/Iterable;)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u3;->zzb:Lcom/google/android/gms/internal/measurement/x5;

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

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/u3;->zzb:Lcom/google/android/gms/internal/measurement/x5;

    :cond_16
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u3;->zzb:Lcom/google/android/gms/internal/measurement/x5;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/measurement/a5;->c(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method
