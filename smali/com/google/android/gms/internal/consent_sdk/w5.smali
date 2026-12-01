.class public abstract Lcom/google/android/gms/internal/consent_sdk/w5;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final a:Lcom/google/android/gms/internal/consent_sdk/y5;

.field public b:Lcom/google/android/gms/internal/consent_sdk/y5;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/consent_sdk/y5;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/w5;->a:Lcom/google/android/gms/internal/consent_sdk/y5;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/consent_sdk/y5;->e()Z

    move-result v0

    if-nez v0, :cond_15

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/consent_sdk/y5;->f(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/consent_sdk/y5;

    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/w5;->b:Lcom/google/android/gms/internal/consent_sdk/y5;

    return-void

    :cond_15
    const-string p1, "Default instance must be immutable."

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/consent_sdk/y5;
    .registers 4

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/w5;->b:Lcom/google/android/gms/internal/consent_sdk/y5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/y5;->e()Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/w5;->b:Lcom/google/android/gms/internal/consent_sdk/y5;

    if-nez v0, :cond_b

    goto :goto_10

    :cond_b
    invoke-virtual {v1}, Lcom/google/android/gms/internal/consent_sdk/y5;->j()V

    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/w5;->b:Lcom/google/android/gms/internal/consent_sdk/y5;

    :goto_10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/consent_sdk/y5;->f(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Byte;

    invoke-virtual {v2}, Ljava/lang/Byte;->byteValue()B

    move-result v2

    if-ne v2, v0, :cond_21

    goto :goto_37

    :cond_21
    if-nez v2, :cond_25

    const/4 v0, 0x0

    goto :goto_37

    :cond_25
    sget-object v0, Lcom/google/android/gms/internal/consent_sdk/r6;->c:Lcom/google/android/gms/internal/consent_sdk/r6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/consent_sdk/r6;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/consent_sdk/u6;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/consent_sdk/u6;->m(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/consent_sdk/y5;->f(I)Ljava/lang/Object;

    :goto_37
    if-eqz v0, :cond_3a

    return-object v1

    :cond_3a
    new-instance v0, Lads_mobile_sdk/w4;

    const-string v1, "Message was missing required fields.  (Lite runtime could not determine which fields were missing)."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()V
    .registers 5

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/w5;->b:Lcom/google/android/gms/internal/consent_sdk/y5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/y5;->e()Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/w5;->a:Lcom/google/android/gms/internal/consent_sdk/y5;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/consent_sdk/y5;->f(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/y5;

    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/w5;->b:Lcom/google/android/gms/internal/consent_sdk/y5;

    sget-object v2, Lcom/google/android/gms/internal/consent_sdk/r6;->c:Lcom/google/android/gms/internal/consent_sdk/r6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/consent_sdk/r6;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/consent_sdk/u6;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lcom/google/android/gms/internal/consent_sdk/u6;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/w5;->b:Lcom/google/android/gms/internal/consent_sdk/y5;

    :cond_22
    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/w5;->a:Lcom/google/android/gms/internal/consent_sdk/y5;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/consent_sdk/y5;->f(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/w5;

    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/w5;->b:Lcom/google/android/gms/internal/consent_sdk/y5;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/consent_sdk/y5;->e()Z

    move-result v1

    iget-object v2, p0, Lcom/google/android/gms/internal/consent_sdk/w5;->b:Lcom/google/android/gms/internal/consent_sdk/y5;

    if-nez v1, :cond_14

    goto :goto_19

    :cond_14
    invoke-virtual {v2}, Lcom/google/android/gms/internal/consent_sdk/y5;->j()V

    iget-object v2, p0, Lcom/google/android/gms/internal/consent_sdk/w5;->b:Lcom/google/android/gms/internal/consent_sdk/y5;

    :goto_19
    iput-object v2, v0, Lcom/google/android/gms/internal/consent_sdk/w5;->b:Lcom/google/android/gms/internal/consent_sdk/y5;

    return-object v0
.end method
