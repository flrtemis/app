.class public final Lcom/google/android/gms/internal/consent_sdk/h2;
.super Lcom/google/android/gms/internal/consent_sdk/y5;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/consent_sdk/h2;


# instance fields
.field private zzd:I

.field private zze:Lcom/google/android/gms/internal/consent_sdk/d2;

.field private zzf:Ljava/lang/String;

.field private zzg:Lcom/google/android/gms/internal/consent_sdk/g2;

.field private zzh:Lcom/google/android/gms/internal/consent_sdk/b2;

.field private zzi:Lcom/google/android/gms/internal/consent_sdk/y1;

.field private zzj:Lcom/google/android/gms/internal/consent_sdk/b6;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/h2;

    invoke-direct {v0}, Lcom/google/android/gms/internal/consent_sdk/h2;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/consent_sdk/h2;->zzb:Lcom/google/android/gms/internal/consent_sdk/h2;

    const-class v1, Lcom/google/android/gms/internal/consent_sdk/h2;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/consent_sdk/y5;->l(Ljava/lang/Class;Lcom/google/android/gms/internal/consent_sdk/y5;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/consent_sdk/y5;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/h2;->zzf:Ljava/lang/String;

    sget-object v0, Lcom/google/android/gms/internal/consent_sdk/s6;->e:Lcom/google/android/gms/internal/consent_sdk/s6;

    iput-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/h2;->zzj:Lcom/google/android/gms/internal/consent_sdk/b6;

    return-void
.end method

.method public static m()Lcom/google/android/gms/internal/consent_sdk/z1;
    .registers 1

    sget-object v0, Lcom/google/android/gms/internal/consent_sdk/h2;->zzb:Lcom/google/android/gms/internal/consent_sdk/h2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/y5;->g()Lcom/google/android/gms/internal/consent_sdk/w5;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/z1;

    return-object v0
.end method

.method public static n(Lcom/google/android/gms/internal/consent_sdk/h2;Ljava/lang/String;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/h2;->zzj:Lcom/google/android/gms/internal/consent_sdk/b6;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/consent_sdk/k5;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/consent_sdk/k5;->a:Z

    if-nez v1, :cond_17

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/consent_sdk/b6;->h(I)Lcom/google/android/gms/internal/consent_sdk/b6;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/h2;->zzj:Lcom/google/android/gms/internal/consent_sdk/b6;

    :cond_17
    iget-object p0, p0, Lcom/google/android/gms/internal/consent_sdk/h2;->zzj:Lcom/google/android/gms/internal/consent_sdk/b6;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic o(Lcom/google/android/gms/internal/consent_sdk/h2;Ljava/lang/String;)V
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/consent_sdk/h2;->zzd:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/consent_sdk/h2;->zzd:I

    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/h2;->zzf:Ljava/lang/String;

    return-void
.end method

.method public static synthetic p(Lcom/google/android/gms/internal/consent_sdk/h2;Lcom/google/android/gms/internal/consent_sdk/y1;)V
    .registers 2

    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/h2;->zzi:Lcom/google/android/gms/internal/consent_sdk/y1;

    iget p1, p0, Lcom/google/android/gms/internal/consent_sdk/h2;->zzd:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/google/android/gms/internal/consent_sdk/h2;->zzd:I

    return-void
.end method

.method public static synthetic q(Lcom/google/android/gms/internal/consent_sdk/h2;Lcom/google/android/gms/internal/consent_sdk/b2;)V
    .registers 2

    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/h2;->zzh:Lcom/google/android/gms/internal/consent_sdk/b2;

    iget p1, p0, Lcom/google/android/gms/internal/consent_sdk/h2;->zzd:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/google/android/gms/internal/consent_sdk/h2;->zzd:I

    return-void
.end method

.method public static synthetic r(Lcom/google/android/gms/internal/consent_sdk/h2;Lcom/google/android/gms/internal/consent_sdk/d2;)V
    .registers 2

    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/h2;->zze:Lcom/google/android/gms/internal/consent_sdk/d2;

    iget p1, p0, Lcom/google/android/gms/internal/consent_sdk/h2;->zzd:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/consent_sdk/h2;->zzd:I

    return-void
.end method

.method public static synthetic s(Lcom/google/android/gms/internal/consent_sdk/h2;Lcom/google/android/gms/internal/consent_sdk/g2;)V
    .registers 2

    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/h2;->zzg:Lcom/google/android/gms/internal/consent_sdk/g2;

    iget p1, p0, Lcom/google/android/gms/internal/consent_sdk/h2;->zzd:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/google/android/gms/internal/consent_sdk/h2;->zzd:I

    return-void
.end method


# virtual methods
.method public final f(I)Ljava/lang/Object;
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

    sget-object p1, Lcom/google/android/gms/internal/consent_sdk/h2;->zzb:Lcom/google/android/gms/internal/consent_sdk/h2;

    return-object p1

    :cond_13
    const/4 p1, 0x0

    throw p1

    :cond_15
    new-instance p1, Lcom/google/android/gms/internal/consent_sdk/z1;

    sget-object v0, Lcom/google/android/gms/internal/consent_sdk/h2;->zzb:Lcom/google/android/gms/internal/consent_sdk/h2;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/consent_sdk/w5;-><init>(Lcom/google/android/gms/internal/consent_sdk/y5;)V

    return-object p1

    :cond_1d
    new-instance p1, Lcom/google/android/gms/internal/consent_sdk/h2;

    invoke-direct {p1}, Lcom/google/android/gms/internal/consent_sdk/h2;-><init>()V

    return-object p1

    :cond_23
    const-string v5, "zzi"

    const-string v6, "zzj"

    const-string v0, "zzd"

    const-string v1, "zze"

    const-string v2, "zzf"

    const-string v3, "zzg"

    const-string v4, "zzh"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/consent_sdk/h2;->zzb:Lcom/google/android/gms/internal/consent_sdk/h2;

    new-instance v1, Lcom/google/android/gms/internal/consent_sdk/t6;

    const-string v2, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0000\u0001\u1009\u0000\u0002\u1208\u0001\u0003\u1009\u0002\u0004\u1009\u0003\u0005\u1009\u0004\u0006\u021a"

    invoke-direct {v1, v0, v2, p1}, Lcom/google/android/gms/internal/consent_sdk/t6;-><init>(Lcom/google/android/gms/internal/consent_sdk/j5;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_3f
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
