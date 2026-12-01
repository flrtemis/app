.class public final Lcom/google/android/gms/internal/play_billing/w1;
.super Lcom/google/android/gms/internal/play_billing/w2;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/play_billing/w1;


# instance fields
.field private zzd:Lcom/google/android/gms/internal/play_billing/a3;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/play_billing/w1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/play_billing/w1;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/w1;->zzb:Lcom/google/android/gms/internal/play_billing/w1;

    const-class v1, Lcom/google/android/gms/internal/play_billing/w1;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/w2;->f(Ljava/lang/Class;Lcom/google/android/gms/internal/play_billing/w2;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/w2;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/play_billing/v3;->e:Lcom/google/android/gms/internal/play_billing/v3;

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/w1;->zzd:Lcom/google/android/gms/internal/play_billing/a3;

    return-void
.end method

.method public static q()Lcom/google/android/gms/internal/play_billing/v1;
    .registers 1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/w1;->zzb:Lcom/google/android/gms/internal/play_billing/w1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/w2;->k()Lcom/google/android/gms/internal/play_billing/u2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/v1;

    return-object v0
.end method

.method public static r(Lcom/google/android/gms/internal/play_billing/w1;Ljava/util/ArrayList;)V
    .registers 9

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/w1;->zzd:Lcom/google/android/gms/internal/play_billing/a3;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/play_billing/e2;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/play_billing/e2;->a:Z

    if-nez v1, :cond_14

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/play_billing/a3;->h(I)Lcom/google/android/gms/internal/play_billing/a3;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/w1;->zzd:Lcom/google/android/gms/internal/play_billing/a3;

    :cond_14
    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/w1;->zzd:Lcom/google/android/gms/internal/play_billing/a3;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    instance-of v1, p0, Ljava/util/ArrayList;

    if-eqz v1, :cond_2a

    move-object v1, p0

    check-cast v1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->ensureCapacity(I)V

    goto :goto_59

    :cond_2a
    instance-of v1, p0, Lcom/google/android/gms/internal/play_billing/v3;

    if-eqz v1, :cond_59

    move-object v1, p0

    check-cast v1, Lcom/google/android/gms/internal/play_billing/v3;

    iget v2, v1, Lcom/google/android/gms/internal/play_billing/v3;->c:I

    add-int/2addr v2, v0

    iget-object v0, v1, Lcom/google/android/gms/internal/play_billing/v3;->b:[Ljava/lang/Object;

    array-length v0, v0

    if-gt v2, v0, :cond_3a

    goto :goto_59

    :cond_3a
    const/16 v3, 0xa

    if-eqz v0, :cond_51

    :goto_3e
    if-ge v0, v2, :cond_48

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    invoke-static {v0, v4, v5, v6, v3}, Lads_mobile_sdk/lo;->b(IIIII)I

    move-result v0

    goto :goto_3e

    :cond_48
    iget-object v2, v1, Lcom/google/android/gms/internal/play_billing/v3;->b:[Ljava/lang/Object;

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/gms/internal/play_billing/v3;->b:[Ljava/lang/Object;

    goto :goto_59

    :cond_51
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, v1, Lcom/google/android/gms/internal/play_billing/v3;->b:[Ljava/lang/Object;

    :cond_59
    :goto_59
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_62
    if-ge v2, v1, :cond_8d

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_87

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v0

    const-string v1, "Element at index "

    const-string v2, " is null."

    invoke-static {p1, v1, v2}, Lads_mobile_sdk/lo;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    :goto_7b
    add-int/lit8 v1, v1, -0x1

    if-lt v1, v0, :cond_83

    invoke-interface {p0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_7b

    :cond_83
    invoke-static {p1}, La7/l;->v(Ljava/lang/String;)V

    return-void

    :cond_87
    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_62

    :cond_8d
    return-void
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

    sget-object p1, Lcom/google/android/gms/internal/play_billing/w1;->zzb:Lcom/google/android/gms/internal/play_billing/w1;

    return-object p1

    :cond_13
    const/4 p1, 0x0

    throw p1

    :cond_15
    new-instance p1, Lcom/google/android/gms/internal/play_billing/v1;

    sget-object v0, Lcom/google/android/gms/internal/play_billing/w1;->zzb:Lcom/google/android/gms/internal/play_billing/w1;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/play_billing/u2;-><init>(Lcom/google/android/gms/internal/play_billing/w2;)V

    return-object p1

    :cond_1d
    new-instance p1, Lcom/google/android/gms/internal/play_billing/w1;

    invoke-direct {p1}, Lcom/google/android/gms/internal/play_billing/w1;-><init>()V

    return-object p1

    :cond_23
    const-string p1, "zzd"

    const-class v0, Lcom/google/android/gms/internal/play_billing/u1;

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/w1;->zzb:Lcom/google/android/gms/internal/play_billing/w1;

    new-instance v1, Lcom/google/android/gms/internal/play_billing/w3;

    const-string v2, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b"

    invoke-direct {v1, v0, v2, p1}, Lcom/google/android/gms/internal/play_billing/w3;-><init>(Lcom/google/android/gms/internal/play_billing/d2;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_35
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
