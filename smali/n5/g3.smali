.class public final Ln5/g3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln5/r4;

.field public final synthetic c:Ln5/l3;


# direct methods
.method public constructor <init>(Ln5/l3;Ln5/r4;)V
    .registers 4

    const/4 v0, 0x4

    iput v0, p0, Ln5/g3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ln5/g3;->b:Ln5/r4;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ln5/g3;->c:Ln5/l3;

    return-void
.end method

.method public synthetic constructor <init>(Ln5/l3;Ln5/r4;I)V
    .registers 4

    iput p3, p0, Ln5/g3;->a:I

    iput-object p2, p0, Ln5/g3;->b:Ln5/r4;

    iput-object p1, p0, Ln5/g3;->c:Ln5/l3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 8

    iget v0, p0, Ln5/g3;->a:I

    packed-switch v0, :pswitch_data_10a

    iget-object v0, p0, Ln5/g3;->c:Ln5/l3;

    iget-object v1, v0, Ln5/l3;->d:Ln5/i0;

    iget-object v2, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v2, Ln5/p1;

    if-nez v1, :cond_1c

    iget-object v0, v2, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->f:Ln5/s0;

    const-string v1, "Failed to send consent settings to service"

    invoke-virtual {v0, v1}, Ln5/s0;->b(Ljava/lang/String;)V

    goto :goto_32

    :cond_1c
    :try_start_1c
    iget-object v3, p0, Ln5/g3;->b:Ln5/r4;

    invoke-interface {v1, v3}, Ln5/i0;->A(Ln5/r4;)V

    invoke-virtual {v0}, Ln5/l3;->y()V
    :try_end_24
    .catch Landroid/os/RemoteException; {:try_start_1c .. :try_end_24} :catch_25

    goto :goto_32

    :catch_25
    move-exception v0

    iget-object v1, v2, Ln5/p1;->f:Ln5/u0;

    invoke-static {v1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v1, v1, Ln5/u0;->f:Ln5/s0;

    const-string v2, "Failed to send consent settings to the service"

    invoke-virtual {v1, v0, v2}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_32
    return-void

    :pswitch_33
    iget-object v0, p0, Ln5/g3;->c:Ln5/l3;

    iget-object v1, v0, Ln5/l3;->d:Ln5/i0;

    iget-object v2, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v2, Ln5/p1;

    if-nez v1, :cond_4a

    iget-object v0, v2, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->f:Ln5/s0;

    const-string v1, "Failed to send measurementEnabled to service"

    invoke-virtual {v0, v1}, Ln5/s0;->b(Ljava/lang/String;)V

    goto :goto_60

    :cond_4a
    :try_start_4a
    iget-object v3, p0, Ln5/g3;->b:Ln5/r4;

    invoke-interface {v1, v3}, Ln5/i0;->l(Ln5/r4;)V

    invoke-virtual {v0}, Ln5/l3;->y()V
    :try_end_52
    .catch Landroid/os/RemoteException; {:try_start_4a .. :try_end_52} :catch_53

    goto :goto_60

    :catch_53
    move-exception v0

    iget-object v1, v2, Ln5/p1;->f:Ln5/u0;

    invoke-static {v1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v1, v1, Ln5/u0;->f:Ln5/s0;

    const-string v2, "Failed to send measurementEnabled to the service"

    invoke-virtual {v1, v0, v2}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_60
    return-void

    :pswitch_61
    iget-object v0, p0, Ln5/g3;->c:Ln5/l3;

    iget-object v1, v0, Ln5/l3;->d:Ln5/i0;

    iget-object v2, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v2, Ln5/p1;

    if-nez v1, :cond_78

    iget-object v0, v2, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->i:Ln5/s0;

    const-string v1, "Failed to send app backgrounded"

    invoke-virtual {v0, v1}, Ln5/s0;->b(Ljava/lang/String;)V

    goto :goto_8e

    :cond_78
    :try_start_78
    iget-object v3, p0, Ln5/g3;->b:Ln5/r4;

    invoke-interface {v1, v3}, Ln5/i0;->f(Ln5/r4;)V

    invoke-virtual {v0}, Ln5/l3;->y()V
    :try_end_80
    .catch Landroid/os/RemoteException; {:try_start_78 .. :try_end_80} :catch_81

    goto :goto_8e

    :catch_81
    move-exception v0

    iget-object v1, v2, Ln5/p1;->f:Ln5/u0;

    invoke-static {v1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v1, v1, Ln5/u0;->f:Ln5/s0;

    const-string v2, "Failed to send app backgrounded to the service"

    invoke-virtual {v1, v0, v2}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_8e
    return-void

    :pswitch_8f
    iget-object v0, p0, Ln5/g3;->c:Ln5/l3;

    iget-object v1, v0, Ln5/l3;->d:Ln5/i0;

    iget-object v2, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v2, Ln5/p1;

    if-nez v1, :cond_a6

    iget-object v0, v2, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->f:Ln5/s0;

    const-string v1, "Discarding data. Failed to send app launch"

    invoke-virtual {v0, v1}, Ln5/s0;->b(Ljava/lang/String;)V

    goto :goto_db

    :cond_a6
    :try_start_a6
    iget-object v3, p0, Ln5/g3;->b:Ln5/r4;

    iget-object v4, v2, Ln5/p1;->d:Ln5/g;

    sget-object v5, Ln5/f0;->b1:Ln5/e0;

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v5}, Ln5/g;->v(Ljava/lang/String;Ln5/e0;)Z

    move-result v4

    if-eqz v4, :cond_b9

    invoke-virtual {v0, v1, v6, v3}, Ln5/l3;->E(Ln5/i0;Lv4/a;Ln5/r4;)V

    goto :goto_b9

    :catch_b7
    move-exception v0

    goto :goto_cf

    :cond_b9
    :goto_b9
    invoke-interface {v1, v3}, Ln5/i0;->q(Ln5/r4;)V

    invoke-virtual {v2}, Ln5/p1;->n()Ln5/p0;

    move-result-object v4

    invoke-virtual {v4}, Ln5/p0;->r()Z

    iget-object v4, v2, Ln5/p1;->d:Ln5/g;

    invoke-virtual {v4, v6, v5}, Ln5/g;->v(Ljava/lang/String;Ln5/e0;)Z

    invoke-virtual {v0, v1, v6, v3}, Ln5/l3;->E(Ln5/i0;Lv4/a;Ln5/r4;)V

    invoke-virtual {v0}, Ln5/l3;->y()V
    :try_end_ce
    .catch Landroid/os/RemoteException; {:try_start_a6 .. :try_end_ce} :catch_b7

    goto :goto_db

    :goto_cf
    iget-object v1, v2, Ln5/p1;->f:Ln5/u0;

    invoke-static {v1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v1, v1, Ln5/u0;->f:Ln5/s0;

    const-string v2, "Failed to send app launch to the service"

    invoke-virtual {v1, v0, v2}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_db
    return-void

    :pswitch_dc
    iget-object v0, p0, Ln5/g3;->c:Ln5/l3;

    iget-object v1, v0, Ln5/l3;->d:Ln5/i0;

    iget-object v2, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v2, Ln5/p1;

    if-nez v1, :cond_f3

    iget-object v0, v2, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->f:Ln5/s0;

    const-string v1, "Failed to reset data on the service: not connected to service"

    invoke-virtual {v0, v1}, Ln5/s0;->b(Ljava/lang/String;)V

    goto :goto_109

    :cond_f3
    :try_start_f3
    iget-object v3, p0, Ln5/g3;->b:Ln5/r4;

    invoke-interface {v1, v3}, Ln5/i0;->g(Ln5/r4;)V
    :try_end_f8
    .catch Landroid/os/RemoteException; {:try_start_f3 .. :try_end_f8} :catch_f9

    goto :goto_106

    :catch_f9
    move-exception v1

    iget-object v2, v2, Ln5/p1;->f:Ln5/u0;

    invoke-static {v2}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v2, v2, Ln5/u0;->f:Ln5/s0;

    const-string v3, "Failed to reset data on the service: remote exception"

    invoke-virtual {v2, v1, v3}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_106
    invoke-virtual {v0}, Ln5/l3;->y()V

    :goto_109
    return-void

    :pswitch_data_10a
    .packed-switch 0x0
        :pswitch_dc
        :pswitch_8f
        :pswitch_61
        :pswitch_33
    .end packed-switch
.end method
