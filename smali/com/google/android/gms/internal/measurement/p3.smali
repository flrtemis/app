.class public final Lcom/google/android/gms/internal/measurement/p3;
.super Lcom/google/android/gms/internal/measurement/t5;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final zzh:Lcom/google/android/gms/internal/measurement/p3;


# instance fields
.field private zzb:I

.field private zzd:Lcom/google/android/gms/internal/measurement/y5;

.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;

.field private zzg:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/p3;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/p3;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/p3;->zzh:Lcom/google/android/gms/internal/measurement/p3;

    const-class v1, Lcom/google/android/gms/internal/measurement/p3;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/t5;->m(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/t5;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/t5;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/measurement/s6;->e:Lcom/google/android/gms/internal/measurement/s6;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/p3;->zzd:Lcom/google/android/gms/internal/measurement/y5;

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/p3;->zze:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/p3;->zzf:Ljava/lang/String;

    return-void
.end method

.method public static w()Lcom/google/android/gms/internal/measurement/o3;
    .registers 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/p3;->zzh:Lcom/google/android/gms/internal/measurement/p3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/t5;->h()Lcom/google/android/gms/internal/measurement/r5;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/o3;

    return-object v0
.end method

.method public static x(Lcom/google/android/gms/internal/measurement/p3;)Lcom/google/android/gms/internal/measurement/o3;
    .registers 2

    sget-object v0, Lcom/google/android/gms/internal/measurement/p3;->zzh:Lcom/google/android/gms/internal/measurement/p3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/t5;->h()Lcom/google/android/gms/internal/measurement/r5;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/measurement/r5;->e(Lcom/google/android/gms/internal/measurement/t5;)V

    check-cast v0, Lcom/google/android/gms/internal/measurement/o3;

    return-object v0
.end method


# virtual methods
.method public final synthetic A(Ljava/util/ArrayList;)V
    .registers 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/p3;->E()V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/p3;->zzd:Lcom/google/android/gms/internal/measurement/y5;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/measurement/a5;->c(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final B()V
    .registers 2

    sget-object v0, Lcom/google/android/gms/internal/measurement/s6;->e:Lcom/google/android/gms/internal/measurement/s6;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/p3;->zzd:Lcom/google/android/gms/internal/measurement/y5;

    return-void
.end method

.method public final synthetic C(Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/android/gms/internal/measurement/p3;->zzb:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/measurement/p3;->zzb:I

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/p3;->zze:Ljava/lang/String;

    return-void
.end method

.method public final synthetic D(Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/android/gms/internal/measurement/p3;->zzb:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/measurement/p3;->zzb:I

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/p3;->zzf:Ljava/lang/String;

    return-void
.end method

.method public final E()V
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/p3;->zzd:Lcom/google/android/gms/internal/measurement/y5;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/measurement/b5;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/measurement/b5;->a:Z

    if-nez v1, :cond_14

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/measurement/y5;->m(I)Lcom/google/android/gms/internal/measurement/y5;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/p3;->zzd:Lcom/google/android/gms/internal/measurement/y5;

    :cond_14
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

    sget-object p1, Lcom/google/android/gms/internal/measurement/p3;->zzh:Lcom/google/android/gms/internal/measurement/p3;

    return-object p1

    :cond_13
    const/4 p1, 0x0

    throw p1

    :cond_15
    new-instance p1, Lcom/google/android/gms/internal/measurement/o3;

    sget-object v0, Lcom/google/android/gms/internal/measurement/p3;->zzh:Lcom/google/android/gms/internal/measurement/p3;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/measurement/r5;-><init>(Lcom/google/android/gms/internal/measurement/t5;)V

    return-object p1

    :cond_1d
    new-instance p1, Lcom/google/android/gms/internal/measurement/p3;

    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/p3;-><init>()V

    return-object p1

    :cond_23
    const-string v5, "zzg"

    sget-object v6, Lcom/google/android/gms/internal/measurement/a2;->j:Lcom/google/android/gms/internal/measurement/a2;

    const-string v0, "zzb"

    const-string v1, "zzd"

    const-class v2, Lcom/google/android/gms/internal/measurement/r3;

    const-string v3, "zze"

    const-string v4, "zzf"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/measurement/p3;->zzh:Lcom/google/android/gms/internal/measurement/p3;

    new-instance v1, Lcom/google/android/gms/internal/measurement/t6;

    const-string v2, "\u0004\u0004\u0000\u0001\u0001\t\u0004\u0000\u0001\u0000\u0001\u001b\u0007\u1008\u0000\u0008\u1008\u0001\t\u180c\u0002"

    invoke-direct {v1, v0, v2, p1}, Lcom/google/android/gms/internal/measurement/t6;-><init>(Lcom/google/android/gms/internal/measurement/a5;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_3f
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public final p()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/p3;->zzd:Lcom/google/android/gms/internal/measurement/y5;

    return-object v0
.end method

.method public final q()I
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/p3;->zzd:Lcom/google/android/gms/internal/measurement/y5;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final r(I)Lcom/google/android/gms/internal/measurement/r3;
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/p3;->zzd:Lcom/google/android/gms/internal/measurement/y5;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/r3;

    return-object p1
.end method

.method public final s()Z
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/measurement/p3;->zzb:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    return v1

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public final t()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/p3;->zze:Ljava/lang/String;

    return-object v0
.end method

.method public final u()Z
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/measurement/p3;->zzb:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final v()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/p3;->zzf:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic y(ILcom/google/android/gms/internal/measurement/r3;)V
    .registers 4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/p3;->E()V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/p3;->zzd:Lcom/google/android/gms/internal/measurement/y5;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic z(Lcom/google/android/gms/internal/measurement/r3;)V
    .registers 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/p3;->E()V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/p3;->zzd:Lcom/google/android/gms/internal/measurement/y5;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
