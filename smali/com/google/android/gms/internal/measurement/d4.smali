.class public final Lcom/google/android/gms/internal/measurement/d4;
.super Lcom/google/android/gms/internal/measurement/t5;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final zzf:Lcom/google/android/gms/internal/measurement/d4;


# instance fields
.field private zzb:I

.field private zzd:Lcom/google/android/gms/internal/measurement/y5;

.field private zze:Lcom/google/android/gms/internal/measurement/b4;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/d4;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/d4;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/d4;->zzf:Lcom/google/android/gms/internal/measurement/d4;

    const-class v1, Lcom/google/android/gms/internal/measurement/d4;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/t5;->m(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/t5;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/t5;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/measurement/s6;->e:Lcom/google/android/gms/internal/measurement/s6;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/d4;->zzd:Lcom/google/android/gms/internal/measurement/y5;

    return-void
.end method


# virtual methods
.method public final o(I)Ljava/lang/Object;
    .registers 5

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_39

    const/4 v0, 0x2

    if-eq p1, v0, :cond_23

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1d

    const/4 v0, 0x4

    if-eq p1, v0, :cond_15

    const/4 v0, 0x5

    if-ne p1, v0, :cond_13

    sget-object p1, Lcom/google/android/gms/internal/measurement/d4;->zzf:Lcom/google/android/gms/internal/measurement/d4;

    return-object p1

    :cond_13
    const/4 p1, 0x0

    throw p1

    :cond_15
    new-instance p1, Lcom/google/android/gms/internal/measurement/z1;

    sget-object v0, Lcom/google/android/gms/internal/measurement/d4;->zzf:Lcom/google/android/gms/internal/measurement/d4;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/measurement/r5;-><init>(Lcom/google/android/gms/internal/measurement/t5;)V

    return-object p1

    :cond_1d
    new-instance p1, Lcom/google/android/gms/internal/measurement/d4;

    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/d4;-><init>()V

    return-object p1

    :cond_23
    const-class p1, Lcom/google/android/gms/internal/measurement/e4;

    const-string v0, "zze"

    const-string v1, "zzb"

    const-string v2, "zzd"

    filled-new-array {v1, v2, p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/measurement/d4;->zzf:Lcom/google/android/gms/internal/measurement/d4;

    new-instance v1, Lcom/google/android/gms/internal/measurement/t6;

    const-string v2, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002\u1009\u0000"

    invoke-direct {v1, v0, v2, p1}, Lcom/google/android/gms/internal/measurement/t6;-><init>(Lcom/google/android/gms/internal/measurement/a5;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_39
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public final p()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/d4;->zzd:Lcom/google/android/gms/internal/measurement/y5;

    return-object v0
.end method

.method public final q()Lcom/google/android/gms/internal/measurement/b4;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/d4;->zze:Lcom/google/android/gms/internal/measurement/b4;

    if-nez v0, :cond_8

    invoke-static {}, Lcom/google/android/gms/internal/measurement/b4;->r()Lcom/google/android/gms/internal/measurement/b4;

    move-result-object v0

    :cond_8
    return-object v0
.end method
