.class public final Lcom/google/android/gms/internal/play_billing/s3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/x3;


# instance fields
.field public final a:Lcom/google/android/gms/internal/play_billing/d2;

.field public final b:Lcom/google/android/gms/internal/play_billing/t2;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/play_billing/t2;Lcom/google/android/gms/internal/play_billing/d2;)V
    .registers 4

    sget-object v0, Lcom/google/android/gms/internal/play_billing/o2;->a:Lcom/google/android/gms/internal/play_billing/t2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/s3;->b:Lcom/google/android/gms/internal/play_billing/t2;

    iput-object p2, p0, Lcom/google/android/gms/internal/play_billing/s3;->a:Lcom/google/android/gms/internal/play_billing/d2;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/play_billing/w2;
    .registers 4

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/s3;->a:Lcom/google/android/gms/internal/play_billing/d2;

    instance-of v1, v0, Lcom/google/android/gms/internal/play_billing/w2;

    if-eqz v1, :cond_10

    check-cast v0, Lcom/google/android/gms/internal/play_billing/w2;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/w2;->j(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/w2;

    return-object v0

    :cond_10
    check-cast v0, Lcom/google/android/gms/internal/play_billing/w2;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/w2;->j(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/u2;

    iget-object v1, v0, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/w2;->h()Z

    move-result v1

    iget-object v2, v0, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    if-nez v1, :cond_24

    return-object v2

    :cond_24
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/w2;->p()V

    iget-object v0, v0, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    return-object v0
.end method

.method public final b(Ljava/lang/Object;)Z
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public final c(Ljava/lang/Object;)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/s3;->b:Lcom/google/android/gms/internal/play_billing/t2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/play_billing/w2;

    iget-object v0, v0, Lcom/google/android/gms/internal/play_billing/w2;->zzc:Lcom/google/android/gms/internal/play_billing/f4;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/play_billing/f4;->e:Z

    if-eqz v1, :cond_11

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/gms/internal/play_billing/f4;->e:Z

    :cond_11
    sget-object v0, Lcom/google/android/gms/internal/play_billing/o2;->a:Lcom/google/android/gms/internal/play_billing/t2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public final d(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/l3;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public final e(Lcom/google/android/gms/internal/play_billing/w2;Lcom/google/android/gms/internal/play_billing/w2;)Z
    .registers 3

    iget-object p1, p1, Lcom/google/android/gms/internal/play_billing/w2;->zzc:Lcom/google/android/gms/internal/play_billing/f4;

    iget-object p2, p2, Lcom/google/android/gms/internal/play_billing/w2;->zzc:Lcom/google/android/gms/internal/play_billing/f4;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/play_billing/f4;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    const/4 p1, 0x0

    return p1

    :cond_c
    const/4 p1, 0x1

    return p1
.end method

.method public final f(Lcom/google/android/gms/internal/play_billing/d2;)I
    .registers 8

    check-cast p1, Lcom/google/android/gms/internal/play_billing/w2;

    iget-object p1, p1, Lcom/google/android/gms/internal/play_billing/w2;->zzc:Lcom/google/android/gms/internal/play_billing/f4;

    iget v0, p1, Lcom/google/android/gms/internal/play_billing/f4;->d:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_44

    const/4 v0, 0x0

    move v1, v0

    :goto_b
    iget v2, p1, Lcom/google/android/gms/internal/play_billing/f4;->a:I

    if-ge v0, v2, :cond_41

    iget-object v2, p1, Lcom/google/android/gms/internal/play_billing/f4;->b:[I

    aget v2, v2, v0

    ushr-int/lit8 v2, v2, 0x3

    iget-object v3, p1, Lcom/google/android/gms/internal/play_billing/f4;->c:[Ljava/lang/Object;

    aget-object v3, v3, v0

    check-cast v3, Lcom/google/android/gms/internal/play_billing/j2;

    const/16 v4, 0x8

    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v4

    add-int/2addr v4, v4

    const/16 v5, 0x10

    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v5

    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v2

    add-int/2addr v2, v5

    const/16 v5, 0x18

    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/l2;->q(I)I

    move-result v5

    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/j2;->d()I

    move-result v3

    invoke-static {v3, v3, v5}, La7/n;->u(III)I

    move-result v3

    add-int/2addr v4, v2

    add-int/2addr v4, v3

    add-int/2addr v1, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_41
    iput v1, p1, Lcom/google/android/gms/internal/play_billing/f4;->d:I

    return v1

    :cond_44
    return v0
.end method

.method public final g(Lcom/google/android/gms/internal/play_billing/w2;)I
    .registers 2

    iget-object p1, p1, Lcom/google/android/gms/internal/play_billing/w2;->zzc:Lcom/google/android/gms/internal/play_billing/f4;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/f4;->hashCode()I

    move-result p1

    return p1
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/play_billing/y3;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final i(Ljava/lang/Object;[BIILcom/google/android/gms/internal/measurement/d5;)V
    .registers 6

    move-object p2, p1

    check-cast p2, Lcom/google/android/gms/internal/play_billing/w2;

    iget-object p3, p2, Lcom/google/android/gms/internal/play_billing/w2;->zzc:Lcom/google/android/gms/internal/play_billing/f4;

    sget-object p4, Lcom/google/android/gms/internal/play_billing/f4;->f:Lcom/google/android/gms/internal/play_billing/f4;

    if-eq p3, p4, :cond_a

    goto :goto_10

    :cond_a
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/f4;->b()Lcom/google/android/gms/internal/play_billing/f4;

    move-result-object p3

    iput-object p3, p2, Lcom/google/android/gms/internal/play_billing/w2;->zzc:Lcom/google/android/gms/internal/play_billing/f4;

    :goto_10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method
