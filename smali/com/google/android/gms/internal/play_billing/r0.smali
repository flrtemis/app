.class public final Lcom/google/android/gms/internal/play_billing/r0;
.super Lcom/google/android/gms/internal/play_billing/i0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final transient d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 2

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/r0;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;)I
    .registers 4

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/r0;->d:Ljava/lang/Object;

    aput-object v1, p1, v0

    const/4 p1, 0x1

    return p1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/r0;->d:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final d()Lcom/google/android/gms/internal/play_billing/g0;
    .registers 4

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/r0;->d:Ljava/lang/Object;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    :goto_7
    const/4 v2, 0x1

    if-ge v1, v2, :cond_1e

    sget-object v2, Lcom/google/android/gms/internal/play_billing/g0;->b:Lcom/google/android/gms/internal/play_billing/d0;

    aget-object v2, v0, v1

    if-eqz v2, :cond_13

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_13
    const-string v0, "at index "

    invoke-static {v1, v0}, Lads_mobile_sdk/x6;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La7/l;->v(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1e
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/play_billing/g0;->l(I[Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/k0;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/r0;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .registers 3

    new-instance v0, Lcom/google/android/gms/internal/play_billing/j0;

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/r0;->d:Ljava/lang/Object;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/j0;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final size()I
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/r0;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "["

    const-string v2, "]"

    invoke-static {v1, v0, v2}, Lads_mobile_sdk/lo;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
