.class public final Lcom/google/android/gms/internal/play_billing/d4;
.super Lcom/google/android/gms/internal/play_billing/w2;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/play_billing/d4;


# instance fields
.field private zzd:Lcom/google/android/gms/internal/play_billing/n3;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/play_billing/d4;

    invoke-direct {v0}, Lcom/google/android/gms/internal/play_billing/d4;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/d4;->zzb:Lcom/google/android/gms/internal/play_billing/d4;

    const-class v1, Lcom/google/android/gms/internal/play_billing/d4;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/w2;->f(Ljava/lang/Class;Lcom/google/android/gms/internal/play_billing/w2;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/w2;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/play_billing/n3;->b:Lcom/google/android/gms/internal/play_billing/n3;

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/d4;->zzd:Lcom/google/android/gms/internal/play_billing/n3;

    return-void
.end method

.method public static q()Lcom/google/android/gms/internal/play_billing/b4;
    .registers 1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/d4;->zzb:Lcom/google/android/gms/internal/play_billing/d4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/w2;->k()Lcom/google/android/gms/internal/play_billing/u2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/b4;

    return-object v0
.end method

.method public static r(Lcom/google/android/gms/internal/play_billing/d4;)Lcom/google/android/gms/internal/play_billing/n3;
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/d4;->zzd:Lcom/google/android/gms/internal/play_billing/n3;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/play_billing/n3;->a:Z

    if-nez v1, :cond_c

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/n3;->a()Lcom/google/android/gms/internal/play_billing/n3;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/d4;->zzd:Lcom/google/android/gms/internal/play_billing/n3;

    :cond_c
    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/d4;->zzd:Lcom/google/android/gms/internal/play_billing/n3;

    return-object p0
.end method


# virtual methods
.method public final j(I)Ljava/lang/Object;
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

    sget-object p1, Lcom/google/android/gms/internal/play_billing/d4;->zzb:Lcom/google/android/gms/internal/play_billing/d4;

    return-object p1

    :cond_13
    const/4 p1, 0x0

    throw p1

    :cond_15
    new-instance p1, Lcom/google/android/gms/internal/play_billing/b4;

    sget-object v0, Lcom/google/android/gms/internal/play_billing/d4;->zzb:Lcom/google/android/gms/internal/play_billing/d4;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/play_billing/u2;-><init>(Lcom/google/android/gms/internal/play_billing/w2;)V

    return-object p1

    :cond_1d
    new-instance p1, Lcom/google/android/gms/internal/play_billing/d4;

    invoke-direct {p1}, Lcom/google/android/gms/internal/play_billing/d4;-><init>()V

    return-object p1

    :cond_23
    const-string p1, "zzd"

    sget-object v0, Lcom/google/android/gms/internal/play_billing/c4;->a:Lcom/google/android/gms/internal/play_billing/m3;

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/d4;->zzb:Lcom/google/android/gms/internal/play_billing/d4;

    new-instance v1, Lcom/google/android/gms/internal/play_billing/w3;

    const-string v2, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012"

    invoke-direct {v1, v0, v2, p1}, Lcom/google/android/gms/internal/play_billing/w3;-><init>(Lcom/google/android/gms/internal/play_billing/d2;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_35
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
