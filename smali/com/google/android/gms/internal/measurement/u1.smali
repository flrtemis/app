.class public final Lcom/google/android/gms/internal/measurement/u1;
.super Lcom/google/android/gms/internal/measurement/t5;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final zzi:Lcom/google/android/gms/internal/measurement/u1;


# instance fields
.field private zzb:I

.field private zzd:I

.field private zze:Lcom/google/android/gms/internal/measurement/y5;

.field private zzf:Lcom/google/android/gms/internal/measurement/y5;

.field private zzg:Z

.field private zzh:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/u1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/u1;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/u1;->zzi:Lcom/google/android/gms/internal/measurement/u1;

    const-class v1, Lcom/google/android/gms/internal/measurement/u1;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/t5;->m(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/t5;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/t5;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/measurement/s6;->e:Lcom/google/android/gms/internal/measurement/s6;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/u1;->zze:Lcom/google/android/gms/internal/measurement/y5;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/u1;->zzf:Lcom/google/android/gms/internal/measurement/y5;

    return-void
.end method


# virtual methods
.method public final o(I)Ljava/lang/Object;
    .registers 10

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_41

    const/4 v0, 0x2

    if-eq p1, v0, :cond_23

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1d

    const/4 v0, 0x4

    if-eq p1, v0, :cond_15

    const/4 v0, 0x5

    if-ne p1, v0, :cond_13

    sget-object p1, Lcom/google/android/gms/internal/measurement/u1;->zzi:Lcom/google/android/gms/internal/measurement/u1;

    return-object p1

    :cond_13
    const/4 p1, 0x0

    throw p1

    :cond_15
    new-instance p1, Lcom/google/android/gms/internal/measurement/t1;

    sget-object v0, Lcom/google/android/gms/internal/measurement/u1;->zzi:Lcom/google/android/gms/internal/measurement/u1;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/measurement/r5;-><init>(Lcom/google/android/gms/internal/measurement/t5;)V

    return-object p1

    :cond_1d
    new-instance p1, Lcom/google/android/gms/internal/measurement/u1;

    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/u1;-><init>()V

    return-object p1

    :cond_23
    const-string v6, "zzg"

    const-string v7, "zzh"

    const-string v0, "zzb"

    const-string v1, "zzd"

    const-string v2, "zze"

    const-class v3, Lcom/google/android/gms/internal/measurement/d2;

    const-string v4, "zzf"

    const-class v5, Lcom/google/android/gms/internal/measurement/w1;

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/measurement/u1;->zzi:Lcom/google/android/gms/internal/measurement/u1;

    new-instance v1, Lcom/google/android/gms/internal/measurement/t6;

    const-string v2, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0002\u0000\u0001\u1004\u0000\u0002\u001b\u0003\u001b\u0004\u1007\u0001\u0005\u1007\u0002"

    invoke-direct {v1, v0, v2, p1}, Lcom/google/android/gms/internal/measurement/t6;-><init>(Lcom/google/android/gms/internal/measurement/a5;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_41
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public final p()Z
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/measurement/u1;->zzb:I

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

    iget v0, p0, Lcom/google/android/gms/internal/measurement/u1;->zzd:I

    return v0
.end method

.method public final r()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u1;->zze:Lcom/google/android/gms/internal/measurement/y5;

    return-object v0
.end method

.method public final s()I
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u1;->zze:Lcom/google/android/gms/internal/measurement/y5;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final t(I)Lcom/google/android/gms/internal/measurement/d2;
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u1;->zze:Lcom/google/android/gms/internal/measurement/y5;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/d2;

    return-object p1
.end method

.method public final u()Lcom/google/android/gms/internal/measurement/y5;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u1;->zzf:Lcom/google/android/gms/internal/measurement/y5;

    return-object v0
.end method

.method public final v()I
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u1;->zzf:Lcom/google/android/gms/internal/measurement/y5;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final w(I)Lcom/google/android/gms/internal/measurement/w1;
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u1;->zzf:Lcom/google/android/gms/internal/measurement/y5;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/w1;

    return-object p1
.end method

.method public final x(ILcom/google/android/gms/internal/measurement/d2;)V
    .registers 5

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u1;->zze:Lcom/google/android/gms/internal/measurement/y5;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/measurement/b5;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/measurement/b5;->a:Z

    if-nez v1, :cond_14

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/measurement/y5;->m(I)Lcom/google/android/gms/internal/measurement/y5;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/u1;->zze:Lcom/google/android/gms/internal/measurement/y5;

    :cond_14
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u1;->zze:Lcom/google/android/gms/internal/measurement/y5;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final y(ILcom/google/android/gms/internal/measurement/w1;)V
    .registers 5

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u1;->zzf:Lcom/google/android/gms/internal/measurement/y5;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/measurement/b5;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/measurement/b5;->a:Z

    if-nez v1, :cond_14

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/measurement/y5;->m(I)Lcom/google/android/gms/internal/measurement/y5;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/u1;->zzf:Lcom/google/android/gms/internal/measurement/y5;

    :cond_14
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u1;->zzf:Lcom/google/android/gms/internal/measurement/y5;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
