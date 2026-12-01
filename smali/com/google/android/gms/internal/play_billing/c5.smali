.class public final Lcom/google/android/gms/internal/play_billing/c5;
.super Lcom/google/android/gms/internal/play_billing/w2;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/play_billing/c5;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:I

.field private zzg:Lcom/google/android/gms/internal/play_billing/z2;

.field private zzh:Lcom/google/android/gms/internal/play_billing/a3;

.field private zzi:Lcom/google/android/gms/internal/play_billing/y4;

.field private zzj:Z

.field private zzk:Z

.field private zzl:Lcom/google/android/gms/internal/play_billing/p5;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/play_billing/c5;

    invoke-direct {v0}, Lcom/google/android/gms/internal/play_billing/c5;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/c5;->zzb:Lcom/google/android/gms/internal/play_billing/c5;

    const-class v1, Lcom/google/android/gms/internal/play_billing/c5;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/w2;->f(Ljava/lang/Class;Lcom/google/android/gms/internal/play_billing/w2;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/w2;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/c5;->zze:Ljava/lang/String;

    sget-object v0, Lcom/google/android/gms/internal/play_billing/x2;->e:Lcom/google/android/gms/internal/play_billing/x2;

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/c5;->zzg:Lcom/google/android/gms/internal/play_billing/z2;

    sget-object v0, Lcom/google/android/gms/internal/play_billing/v3;->e:Lcom/google/android/gms/internal/play_billing/v3;

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/c5;->zzh:Lcom/google/android/gms/internal/play_billing/a3;

    return-void
.end method

.method public static q()Lcom/google/android/gms/internal/play_billing/b5;
    .registers 1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/c5;->zzb:Lcom/google/android/gms/internal/play_billing/c5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/w2;->k()Lcom/google/android/gms/internal/play_billing/u2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/b5;

    return-object v0
.end method

.method public static r(Lcom/google/android/gms/internal/play_billing/c5;Lcom/google/android/gms/internal/play_billing/a5;)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/c5;->zzg:Lcom/google/android/gms/internal/play_billing/z2;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/play_billing/e2;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/play_billing/e2;->a:Z

    if-nez v1, :cond_16

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    check-cast v0, Lcom/google/android/gms/internal/play_billing/x2;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/x2;->c(I)Lcom/google/android/gms/internal/play_billing/x2;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/c5;->zzg:Lcom/google/android/gms/internal/play_billing/z2;

    :cond_16
    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/c5;->zzg:Lcom/google/android/gms/internal/play_billing/z2;

    iget p1, p1, Lcom/google/android/gms/internal/play_billing/a5;->a:I

    check-cast p0, Lcom/google/android/gms/internal/play_billing/x2;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/x2;->d(I)V

    return-void
.end method

.method public static synthetic s(Lcom/google/android/gms/internal/play_billing/c5;Lcom/google/android/gms/internal/play_billing/y4;)V
    .registers 2

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/c5;->zzi:Lcom/google/android/gms/internal/play_billing/y4;

    iget p1, p0, Lcom/google/android/gms/internal/play_billing/c5;->zzd:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/c5;->zzd:I

    return-void
.end method

.method public static synthetic t(Lcom/google/android/gms/internal/play_billing/c5;)V
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/c5;->zzd:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/play_billing/c5;->zzd:I

    const-string v0, "ProxyBillingBroadcastReceiver"

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/c5;->zze:Ljava/lang/String;

    return-void
.end method

.method public static synthetic u(Lcom/google/android/gms/internal/play_billing/c5;Lcom/google/android/gms/internal/play_billing/p5;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/c5;->zzl:Lcom/google/android/gms/internal/play_billing/p5;

    iget p1, p0, Lcom/google/android/gms/internal/play_billing/c5;->zzd:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/c5;->zzd:I

    return-void
.end method

.method public static synthetic v(Lcom/google/android/gms/internal/play_billing/c5;I)V
    .registers 2

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/c5;->zzf:I

    iget p1, p0, Lcom/google/android/gms/internal/play_billing/c5;->zzd:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/c5;->zzd:I

    return-void
.end method


# virtual methods
.method public final j(I)Ljava/lang/Object;
    .registers 14

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_49

    const/4 v0, 0x2

    if-eq p1, v0, :cond_23

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1d

    const/4 v0, 0x4

    if-eq p1, v0, :cond_15

    const/4 v0, 0x5

    if-ne p1, v0, :cond_13

    sget-object p1, Lcom/google/android/gms/internal/play_billing/c5;->zzb:Lcom/google/android/gms/internal/play_billing/c5;

    return-object p1

    :cond_13
    const/4 p1, 0x0

    throw p1

    :cond_15
    new-instance p1, Lcom/google/android/gms/internal/play_billing/b5;

    sget-object v0, Lcom/google/android/gms/internal/play_billing/c5;->zzb:Lcom/google/android/gms/internal/play_billing/c5;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/play_billing/u2;-><init>(Lcom/google/android/gms/internal/play_billing/w2;)V

    return-object p1

    :cond_1d
    new-instance p1, Lcom/google/android/gms/internal/play_billing/c5;

    invoke-direct {p1}, Lcom/google/android/gms/internal/play_billing/c5;-><init>()V

    return-object p1

    :cond_23
    sget-object v3, Lcom/google/android/gms/internal/play_billing/c2;->f:Lcom/google/android/gms/internal/play_billing/c2;

    sget-object v5, Lcom/google/android/gms/internal/play_billing/c2;->e:Lcom/google/android/gms/internal/play_billing/c2;

    const-string v10, "zzk"

    const-string v11, "zzl"

    const-string v0, "zzd"

    const-string v1, "zze"

    const-string v2, "zzf"

    const-string v4, "zzg"

    const-string v6, "zzh"

    const-class v7, Lcom/google/android/gms/internal/play_billing/n5;

    const-string v8, "zzi"

    const-string v9, "zzj"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/c5;->zzb:Lcom/google/android/gms/internal/play_billing/c5;

    new-instance v1, Lcom/google/android/gms/internal/play_billing/w3;

    const-string v2, "\u0004\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0002\u0000\u0001\u1008\u0000\u0002\u180c\u0001\u0003\u082c\u0004\u001b\u0005\u1009\u0002\u0006\u1007\u0003\u0007\u1007\u0004\u0008\u1009\u0005"

    invoke-direct {v1, v0, v2, p1}, Lcom/google/android/gms/internal/play_billing/w3;-><init>(Lcom/google/android/gms/internal/play_billing/d2;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_49
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
