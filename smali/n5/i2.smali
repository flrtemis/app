.class public final Ln5/i2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ln5/r2;


# direct methods
.method public constructor <init>(Ln5/r2;Z)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Ln5/i2;->a:Z

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ln5/i2;->b:Ln5/r2;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 10

    iget-object v0, p0, Ln5/i2;->b:Ln5/r2;

    iget-object v1, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v1, Ln5/p1;

    invoke-virtual {v1}, Ln5/p1;->d()Z

    move-result v2

    iget-object v3, v1, Ln5/p1;->y:Ljava/lang/Boolean;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1a

    iget-object v3, v1, Ln5/p1;->y:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1a

    move v3, v5

    goto :goto_1b

    :cond_1a
    move v3, v4

    :goto_1b
    iget-boolean v6, p0, Ln5/i2;->a:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iput-object v7, v1, Ln5/p1;->y:Ljava/lang/Boolean;

    if-ne v3, v6, :cond_35

    iget-object v3, v1, Ln5/p1;->f:Ln5/u0;

    invoke-static {v3}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v3, v3, Ln5/u0;->n:Ln5/s0;

    const-string v7, "Default data collection state already set to"

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v3, v8, v7}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_35
    invoke-virtual {v1}, Ln5/p1;->d()Z

    move-result v3

    if-eq v3, v2, :cond_4e

    invoke-virtual {v1}, Ln5/p1;->d()Z

    move-result v3

    iget-object v7, v1, Ln5/p1;->y:Ljava/lang/Boolean;

    if-eqz v7, :cond_4c

    iget-object v7, v1, Ln5/p1;->y:Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_4c

    move v4, v5

    :cond_4c
    if-eq v3, v4, :cond_62

    :cond_4e
    iget-object v1, v1, Ln5/p1;->f:Ln5/u0;

    invoke-static {v1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v1, v1, Ln5/u0;->k:Ln5/s0;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v4, "Default data collection is different than actual status"

    invoke-virtual {v1, v3, v2, v4}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_62
    invoke-virtual {v0}, Ln5/r2;->D()V

    return-void
.end method
