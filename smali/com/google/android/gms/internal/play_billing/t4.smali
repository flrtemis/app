.class public final Lcom/google/android/gms/internal/play_billing/t4;
.super Lcom/google/android/gms/internal/play_billing/w2;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/play_billing/t4;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Ljava/lang/Object;

.field private zzg:I

.field private zzh:Lcom/google/android/gms/internal/play_billing/y4;

.field private zzi:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/play_billing/t4;

    invoke-direct {v0}, Lcom/google/android/gms/internal/play_billing/t4;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/t4;->zzb:Lcom/google/android/gms/internal/play_billing/t4;

    const-class v1, Lcom/google/android/gms/internal/play_billing/t4;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/w2;->f(Ljava/lang/Class;Lcom/google/android/gms/internal/play_billing/w2;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/w2;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/play_billing/t4;->zze:I

    return-void
.end method

.method public static synthetic q(Lcom/google/android/gms/internal/play_billing/t4;Lcom/google/android/gms/internal/play_billing/k5;)V
    .registers 2

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/t4;->zzf:Ljava/lang/Object;

    const/4 p1, 0x7

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/t4;->zze:I

    return-void
.end method

.method public static synthetic r(Lcom/google/android/gms/internal/play_billing/t4;Lcom/google/android/gms/internal/play_billing/v5;)V
    .registers 2

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/t4;->zzf:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/t4;->zze:I

    return-void
.end method

.method public static synthetic s(Lcom/google/android/gms/internal/play_billing/t4;I)V
    .registers 2

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/t4;->zzg:I

    iget p1, p0, Lcom/google/android/gms/internal/play_billing/t4;->zzd:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/t4;->zzd:I

    return-void
.end method

.method public static t()Lcom/google/android/gms/internal/play_billing/s4;
    .registers 1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/t4;->zzb:Lcom/google/android/gms/internal/play_billing/t4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/w2;->k()Lcom/google/android/gms/internal/play_billing/u2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/s4;

    return-object v0
.end method

.method public static u([B)Lcom/google/android/gms/internal/play_billing/t4;
    .registers 2

    sget-object v0, Lcom/google/android/gms/internal/play_billing/t4;->zzb:Lcom/google/android/gms/internal/play_billing/t4;

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/play_billing/w2;->n(Lcom/google/android/gms/internal/play_billing/w2;[B)Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/play_billing/t4;

    return-object p0
.end method

.method public static w(Lcom/google/android/gms/internal/play_billing/t4;Lcom/google/android/gms/internal/play_billing/a5;)V
    .registers 2

    iget p1, p1, Lcom/google/android/gms/internal/play_billing/a5;->a:I

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/t4;->zzi:I

    iget p1, p0, Lcom/google/android/gms/internal/play_billing/t4;->zzd:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/t4;->zzd:I

    return-void
.end method

.method public static synthetic x(Lcom/google/android/gms/internal/play_billing/t4;Lcom/google/android/gms/internal/play_billing/y4;)V
    .registers 2

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/t4;->zzh:Lcom/google/android/gms/internal/play_billing/y4;

    iget p1, p0, Lcom/google/android/gms/internal/play_billing/t4;->zzd:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/t4;->zzd:I

    return-void
.end method

.method public static synthetic y(Lcom/google/android/gms/internal/play_billing/t4;Lcom/google/android/gms/internal/play_billing/h5;)V
    .registers 2

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/t4;->zzf:Ljava/lang/Object;

    const/4 p1, 0x4

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/t4;->zze:I

    return-void
.end method


# virtual methods
.method public final j(I)Ljava/lang/Object;
    .registers 13

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_47

    const/4 v0, 0x2

    if-eq p1, v0, :cond_23

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1d

    const/4 v0, 0x4

    if-eq p1, v0, :cond_15

    const/4 v0, 0x5

    if-ne p1, v0, :cond_13

    sget-object p1, Lcom/google/android/gms/internal/play_billing/t4;->zzb:Lcom/google/android/gms/internal/play_billing/t4;

    return-object p1

    :cond_13
    const/4 p1, 0x0

    throw p1

    :cond_15
    new-instance p1, Lcom/google/android/gms/internal/play_billing/s4;

    sget-object v0, Lcom/google/android/gms/internal/play_billing/t4;->zzb:Lcom/google/android/gms/internal/play_billing/t4;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/play_billing/u2;-><init>(Lcom/google/android/gms/internal/play_billing/w2;)V

    return-object p1

    :cond_1d
    new-instance p1, Lcom/google/android/gms/internal/play_billing/t4;

    invoke-direct {p1}, Lcom/google/android/gms/internal/play_billing/t4;-><init>()V

    return-object p1

    :cond_23
    sget-object v4, Lcom/google/android/gms/internal/play_billing/c2;->c:Lcom/google/android/gms/internal/play_billing/c2;

    sget-object v8, Lcom/google/android/gms/internal/play_billing/c2;->e:Lcom/google/android/gms/internal/play_billing/c2;

    const-class v9, Lcom/google/android/gms/internal/play_billing/v5;

    const-class v10, Lcom/google/android/gms/internal/play_billing/k5;

    const-string v0, "zzf"

    const-string v1, "zze"

    const-string v2, "zzd"

    const-string v3, "zzg"

    const-string v5, "zzh"

    const-class v6, Lcom/google/android/gms/internal/play_billing/h5;

    const-string v7, "zzi"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/t4;->zzb:Lcom/google/android/gms/internal/play_billing/t4;

    new-instance v1, Lcom/google/android/gms/internal/play_billing/w3;

    const-string v2, "\u0004\u0006\u0001\u0001\u0001\u0007\u0006\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1009\u0001\u0004<\u0000\u0005\u180c\u0002\u0006<\u0000\u0007<\u0000"

    invoke-direct {v1, v0, v2, p1}, Lcom/google/android/gms/internal/play_billing/w3;-><init>(Lcom/google/android/gms/internal/play_billing/d2;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_47
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public final v()Lcom/google/android/gms/internal/play_billing/k5;
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/t4;->zze:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_a

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/t4;->zzf:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/play_billing/k5;

    return-object v0

    :cond_a
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/k5;->q()Lcom/google/android/gms/internal/play_billing/k5;

    move-result-object v0

    return-object v0
.end method
