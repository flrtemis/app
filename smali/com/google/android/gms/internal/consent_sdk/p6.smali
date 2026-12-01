.class public final Lcom/google/android/gms/internal/consent_sdk/p6;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/android/gms/internal/consent_sdk/u6;


# instance fields
.field public final a:Lcom/google/android/gms/internal/consent_sdk/j5;

.field public final b:Lcom/google/android/gms/internal/consent_sdk/a7;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/consent_sdk/a7;Lcom/google/android/gms/internal/consent_sdk/j5;)V
    .registers 4

    sget-object v0, Lcom/google/android/gms/internal/consent_sdk/s5;->a:Lcom/google/android/gms/internal/consent_sdk/p4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/p6;->b:Lcom/google/android/gms/internal/consent_sdk/a7;

    iput-object p2, p0, Lcom/google/android/gms/internal/consent_sdk/p6;->a:Lcom/google/android/gms/internal/consent_sdk/j5;

    return-void
.end method


# virtual methods
.method public final f()Lcom/google/android/gms/internal/consent_sdk/y5;
    .registers 4

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/p6;->a:Lcom/google/android/gms/internal/consent_sdk/j5;

    instance-of v1, v0, Lcom/google/android/gms/internal/consent_sdk/y5;

    if-eqz v1, :cond_10

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/y5;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/consent_sdk/y5;->f(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/y5;

    return-object v0

    :cond_10
    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/y5;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/consent_sdk/y5;->f(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/w5;

    iget-object v1, v0, Lcom/google/android/gms/internal/consent_sdk/w5;->b:Lcom/google/android/gms/internal/consent_sdk/y5;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/consent_sdk/y5;->e()Z

    move-result v1

    iget-object v2, v0, Lcom/google/android/gms/internal/consent_sdk/w5;->b:Lcom/google/android/gms/internal/consent_sdk/y5;

    if-nez v1, :cond_24

    return-object v2

    :cond_24
    invoke-virtual {v2}, Lcom/google/android/gms/internal/consent_sdk/y5;->j()V

    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/w5;->b:Lcom/google/android/gms/internal/consent_sdk/y5;

    return-object v0
.end method

.method public final g(Ljava/lang/Object;)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/p6;->b:Lcom/google/android/gms/internal/consent_sdk/a7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/y5;

    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/y5;->zzc:Lcom/google/android/gms/internal/consent_sdk/z6;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/consent_sdk/z6;->d:Z

    if-eqz v1, :cond_11

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/gms/internal/consent_sdk/z6;->d:Z

    :cond_11
    sget-object v0, Lcom/google/android/gms/internal/consent_sdk/s5;->a:Lcom/google/android/gms/internal/consent_sdk/p4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public final h(Lcom/google/android/gms/internal/consent_sdk/y5;)I
    .registers 2

    iget-object p1, p1, Lcom/google/android/gms/internal/consent_sdk/y5;->zzc:Lcom/google/android/gms/internal/consent_sdk/z6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x7bc6f

    return p1
.end method

.method public final i(Lcom/google/android/gms/internal/consent_sdk/y5;Lcom/google/android/gms/internal/consent_sdk/y5;)Z
    .registers 3

    iget-object p1, p1, Lcom/google/android/gms/internal/consent_sdk/y5;->zzc:Lcom/google/android/gms/internal/consent_sdk/z6;

    iget-object p2, p2, Lcom/google/android/gms/internal/consent_sdk/y5;->zzc:Lcom/google/android/gms/internal/consent_sdk/z6;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/consent_sdk/z6;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    const/4 p1, 0x0

    return p1

    :cond_c
    const/4 p1, 0x1

    return p1
.end method

.method public final j(Ljava/lang/Object;Lcom/google/android/gms/internal/consent_sdk/i6;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/consent_sdk/v6;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final l(Lcom/google/android/gms/internal/consent_sdk/j5;)I
    .registers 4

    check-cast p1, Lcom/google/android/gms/internal/consent_sdk/y5;

    iget-object p1, p1, Lcom/google/android/gms/internal/consent_sdk/y5;->zzc:Lcom/google/android/gms/internal/consent_sdk/z6;

    iget v0, p1, Lcom/google/android/gms/internal/consent_sdk/z6;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_c

    const/4 v0, 0x0

    iput v0, p1, Lcom/google/android/gms/internal/consent_sdk/z6;->c:I

    :cond_c
    return v0
.end method

.method public final m(Ljava/lang/Object;)Z
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method
