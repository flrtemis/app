.class public abstract Lcom/google/android/gms/internal/play_billing/u2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final a:Lcom/google/android/gms/internal/play_billing/w2;

.field public b:Lcom/google/android/gms/internal/play_billing/w2;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/play_billing/w2;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/u2;->a:Lcom/google/android/gms/internal/play_billing/w2;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/w2;->h()Z

    move-result v0

    if-nez v0, :cond_15

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/play_billing/w2;->j(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/w2;

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    return-void

    :cond_15
    const-string p1, "Default instance must be immutable."

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/play_billing/w2;
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/w2;->h()Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    if-nez v0, :cond_b

    goto :goto_10

    :cond_b
    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/w2;->p()V

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    :goto_10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/w2;->i(Lcom/google/android/gms/internal/play_billing/w2;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    return-object v1

    :cond_1b
    new-instance v0, Lcom/google/android/gms/internal/play_billing/e4;

    invoke-direct {v0}, Lcom/google/android/gms/internal/play_billing/e4;-><init>()V

    throw v0
.end method

.method public final b()V
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/w2;->h()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/u2;->c()V

    :cond_b
    return-void
.end method

.method public final c()V
    .registers 5

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/u2;->a:Lcom/google/android/gms/internal/play_billing/w2;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/w2;->j(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/w2;

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    sget-object v2, Lcom/google/android/gms/internal/play_billing/u3;->c:Lcom/google/android/gms/internal/play_billing/u3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/play_billing/u3;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/play_billing/x3;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lcom/google/android/gms/internal/play_billing/x3;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/u2;->a:Lcom/google/android/gms/internal/play_billing/w2;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/w2;->j(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/u2;

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/w2;->h()Z

    move-result v1

    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    if-nez v1, :cond_14

    goto :goto_19

    :cond_14
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/w2;->p()V

    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    :goto_19
    iput-object v2, v0, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    return-object v0
.end method
