.class public final Lcom/google/android/gms/internal/measurement/f3;
.super Lcom/google/android/gms/internal/measurement/t5;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final zzd:Lcom/google/android/gms/internal/measurement/f3;


# instance fields
.field private zzb:Lcom/google/android/gms/internal/measurement/y5;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/f3;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/f3;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/f3;->zzd:Lcom/google/android/gms/internal/measurement/f3;

    const-class v1, Lcom/google/android/gms/internal/measurement/f3;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/t5;->m(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/t5;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/t5;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/measurement/s6;->e:Lcom/google/android/gms/internal/measurement/s6;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/f3;->zzb:Lcom/google/android/gms/internal/measurement/y5;

    return-void
.end method

.method public static q()Lcom/google/android/gms/internal/measurement/c3;
    .registers 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/f3;->zzd:Lcom/google/android/gms/internal/measurement/f3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/t5;->h()Lcom/google/android/gms/internal/measurement/r5;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/c3;

    return-object v0
.end method

.method public static r()Lcom/google/android/gms/internal/measurement/f3;
    .registers 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/f3;->zzd:Lcom/google/android/gms/internal/measurement/f3;

    return-object v0
.end method


# virtual methods
.method public final o(I)Ljava/lang/Object;
    .registers 5

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_35

    const/4 v0, 0x2

    if-eq p1, v0, :cond_23

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1d

    const/4 v0, 0x4

    if-eq p1, v0, :cond_15

    const/4 v0, 0x5

    if-ne p1, v0, :cond_13

    sget-object p1, Lcom/google/android/gms/internal/measurement/f3;->zzd:Lcom/google/android/gms/internal/measurement/f3;

    return-object p1

    :cond_13
    const/4 p1, 0x0

    throw p1

    :cond_15
    new-instance p1, Lcom/google/android/gms/internal/measurement/c3;

    sget-object v0, Lcom/google/android/gms/internal/measurement/f3;->zzd:Lcom/google/android/gms/internal/measurement/f3;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/measurement/r5;-><init>(Lcom/google/android/gms/internal/measurement/t5;)V

    return-object p1

    :cond_1d
    new-instance p1, Lcom/google/android/gms/internal/measurement/f3;

    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/f3;-><init>()V

    return-object p1

    :cond_23
    const-string p1, "zzb"

    const-class v0, Lcom/google/android/gms/internal/measurement/e3;

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/measurement/f3;->zzd:Lcom/google/android/gms/internal/measurement/f3;

    new-instance v1, Lcom/google/android/gms/internal/measurement/t6;

    const-string v2, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b"

    invoke-direct {v1, v0, v2, p1}, Lcom/google/android/gms/internal/measurement/t6;-><init>(Lcom/google/android/gms/internal/measurement/a5;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_35
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public final p()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/f3;->zzb:Lcom/google/android/gms/internal/measurement/y5;

    return-object v0
.end method

.method public final s(Ljava/util/ArrayList;)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/f3;->zzb:Lcom/google/android/gms/internal/measurement/y5;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/measurement/b5;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/measurement/b5;->a:Z

    if-nez v1, :cond_14

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/measurement/y5;->m(I)Lcom/google/android/gms/internal/measurement/y5;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/f3;->zzb:Lcom/google/android/gms/internal/measurement/y5;

    :cond_14
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/f3;->zzb:Lcom/google/android/gms/internal/measurement/y5;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/measurement/a5;->c(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method
