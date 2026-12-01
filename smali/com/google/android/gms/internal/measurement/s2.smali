.class public final Lcom/google/android/gms/internal/measurement/s2;
.super Lcom/google/android/gms/internal/measurement/t5;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final zzi:Lcom/google/android/gms/internal/measurement/s2;


# instance fields
.field private zzb:I

.field private zzd:Ljava/lang/String;

.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;

.field private zzg:I

.field private zzh:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/s2;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/s2;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/s2;->zzi:Lcom/google/android/gms/internal/measurement/s2;

    const-class v1, Lcom/google/android/gms/internal/measurement/s2;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/t5;->m(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/t5;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/t5;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/s2;->zzd:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/s2;->zze:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/s2;->zzf:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/s2;->zzh:Ljava/lang/String;

    return-void
.end method

.method public static r()Lcom/google/android/gms/internal/measurement/s2;
    .registers 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/s2;->zzi:Lcom/google/android/gms/internal/measurement/s2;

    return-object v0
.end method


# virtual methods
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

    sget-object p1, Lcom/google/android/gms/internal/measurement/s2;->zzi:Lcom/google/android/gms/internal/measurement/s2;

    return-object p1

    :cond_13
    const/4 p1, 0x0

    throw p1

    :cond_15
    new-instance p1, Lcom/google/android/gms/internal/measurement/z1;

    sget-object v0, Lcom/google/android/gms/internal/measurement/s2;->zzi:Lcom/google/android/gms/internal/measurement/s2;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/measurement/r5;-><init>(Lcom/google/android/gms/internal/measurement/t5;)V

    return-object p1

    :cond_1d
    new-instance p1, Lcom/google/android/gms/internal/measurement/s2;

    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/s2;-><init>()V

    return-object p1

    :cond_23
    const-string v4, "zzg"

    const-string v5, "zzh"

    const-string v0, "zzb"

    const-string v1, "zzd"

    const-string v2, "zze"

    const-string v3, "zzf"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/measurement/s2;->zzi:Lcom/google/android/gms/internal/measurement/s2;

    new-instance v1, Lcom/google/android/gms/internal/measurement/t6;

    const-string v2, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1008\u0002\u0004\u1004\u0003\u0005\u1008\u0004"

    invoke-direct {v1, v0, v2, p1}, Lcom/google/android/gms/internal/measurement/t6;-><init>(Lcom/google/android/gms/internal/measurement/a5;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_3d
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public final p()I
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/measurement/s2;->zzg:I

    return v0
.end method

.method public final q()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/s2;->zzh:Ljava/lang/String;

    return-object v0
.end method
