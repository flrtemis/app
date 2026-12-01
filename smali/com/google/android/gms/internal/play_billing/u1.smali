.class public final Lcom/google/android/gms/internal/play_billing/u1;
.super Lcom/google/android/gms/internal/play_billing/w2;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/play_billing/u1;


# instance fields
.field private zzd:I

.field private zze:Lcom/google/android/gms/internal/play_billing/b2;

.field private zzf:Lcom/google/android/gms/internal/play_billing/b2;

.field private zzg:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/play_billing/u1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/play_billing/w2;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/u1;->zzb:Lcom/google/android/gms/internal/play_billing/u1;

    const-class v1, Lcom/google/android/gms/internal/play_billing/u1;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/w2;->f(Ljava/lang/Class;Lcom/google/android/gms/internal/play_billing/w2;)V

    return-void
.end method

.method public static q()Lcom/google/android/gms/internal/play_billing/t1;
    .registers 1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/u1;->zzb:Lcom/google/android/gms/internal/play_billing/u1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/w2;->k()Lcom/google/android/gms/internal/play_billing/u2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/t1;

    return-object v0
.end method

.method public static synthetic r(Lcom/google/android/gms/internal/play_billing/u1;Lcom/google/android/gms/internal/play_billing/b2;)V
    .registers 2

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/u1;->zze:Lcom/google/android/gms/internal/play_billing/b2;

    iget p1, p0, Lcom/google/android/gms/internal/play_billing/u1;->zzd:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/u1;->zzd:I

    return-void
.end method

.method public static synthetic s(Lcom/google/android/gms/internal/play_billing/u1;Lcom/google/android/gms/internal/play_billing/b2;)V
    .registers 2

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/u1;->zzf:Lcom/google/android/gms/internal/play_billing/b2;

    iget p1, p0, Lcom/google/android/gms/internal/play_billing/u1;->zzd:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/u1;->zzd:I

    return-void
.end method

.method public static synthetic t(Lcom/google/android/gms/internal/play_billing/u1;I)V
    .registers 2

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/u1;->zzg:I

    iget p1, p0, Lcom/google/android/gms/internal/play_billing/u1;->zzd:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/u1;->zzd:I

    return-void
.end method


# virtual methods
.method public final j(I)Ljava/lang/Object;
    .registers 6

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_3b

    const/4 v0, 0x2

    if-eq p1, v0, :cond_23

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1d

    const/4 v0, 0x4

    if-eq p1, v0, :cond_15

    const/4 v0, 0x5

    if-ne p1, v0, :cond_13

    sget-object p1, Lcom/google/android/gms/internal/play_billing/u1;->zzb:Lcom/google/android/gms/internal/play_billing/u1;

    return-object p1

    :cond_13
    const/4 p1, 0x0

    throw p1

    :cond_15
    new-instance p1, Lcom/google/android/gms/internal/play_billing/t1;

    sget-object v0, Lcom/google/android/gms/internal/play_billing/u1;->zzb:Lcom/google/android/gms/internal/play_billing/u1;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/play_billing/u2;-><init>(Lcom/google/android/gms/internal/play_billing/w2;)V

    return-object p1

    :cond_1d
    new-instance p1, Lcom/google/android/gms/internal/play_billing/u1;

    invoke-direct {p1}, Lcom/google/android/gms/internal/play_billing/w2;-><init>()V

    return-object p1

    :cond_23
    const-string p1, "zzg"

    sget-object v0, Lcom/google/android/gms/internal/play_billing/c2;->b:Lcom/google/android/gms/internal/play_billing/c2;

    const-string v1, "zzd"

    const-string v2, "zze"

    const-string v3, "zzf"

    filled-new-array {v1, v2, v3, p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/u1;->zzb:Lcom/google/android/gms/internal/play_billing/u1;

    new-instance v1, Lcom/google/android/gms/internal/play_billing/w3;

    const-string v2, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1009\u0001\u0003\u180c\u0002"

    invoke-direct {v1, v0, v2, p1}, Lcom/google/android/gms/internal/play_billing/w3;-><init>(Lcom/google/android/gms/internal/play_billing/d2;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_3b
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
