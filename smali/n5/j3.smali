.class public final synthetic Ln5/j3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln5/l3;


# direct methods
.method public synthetic constructor <init>(Ln5/l3;I)V
    .registers 3

    iput p2, p0, Ln5/j3;->a:I

    iput-object p1, p0, Ln5/j3;->b:Ln5/l3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    iget v0, p0, Ln5/j3;->a:I

    packed-switch v0, :pswitch_data_6e

    iget-object v0, p0, Ln5/j3;->b:Ln5/l3;

    iget-object v1, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v1, Ln5/p1;

    iget-object v2, v0, Ln5/l3;->d:Ln5/i0;

    if-nez v2, :cond_1c

    iget-object v0, v1, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->f:Ln5/s0;

    const-string v1, "Failed to send storage consent settings to service"

    invoke-virtual {v0, v1}, Ln5/s0;->b(Ljava/lang/String;)V

    goto :goto_35

    :cond_1c
    const/4 v3, 0x0

    :try_start_1d
    invoke-virtual {v0, v3}, Ln5/l3;->B(Z)Ln5/r4;

    move-result-object v3

    invoke-interface {v2, v3}, Ln5/i0;->o(Ln5/r4;)V

    invoke-virtual {v0}, Ln5/l3;->y()V
    :try_end_27
    .catch Landroid/os/RemoteException; {:try_start_1d .. :try_end_27} :catch_28

    goto :goto_35

    :catch_28
    move-exception v0

    iget-object v1, v1, Ln5/p1;->f:Ln5/u0;

    invoke-static {v1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v1, v1, Ln5/u0;->f:Ln5/s0;

    const-string v2, "Failed to send storage consent settings to the service"

    invoke-virtual {v1, v0, v2}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_35
    return-void

    :pswitch_36
    iget-object v0, p0, Ln5/j3;->b:Ln5/l3;

    iget-object v1, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v1, Ln5/p1;

    iget-object v2, v0, Ln5/l3;->d:Ln5/i0;

    if-nez v2, :cond_4d

    iget-object v0, v1, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->f:Ln5/s0;

    const-string v1, "Failed to send Dma consent settings to service"

    invoke-virtual {v0, v1}, Ln5/s0;->b(Ljava/lang/String;)V

    goto :goto_66

    :cond_4d
    const/4 v3, 0x0

    :try_start_4e
    invoke-virtual {v0, v3}, Ln5/l3;->B(Z)Ln5/r4;

    move-result-object v3

    invoke-interface {v2, v3}, Ln5/i0;->k(Ln5/r4;)V

    invoke-virtual {v0}, Ln5/l3;->y()V
    :try_end_58
    .catch Landroid/os/RemoteException; {:try_start_4e .. :try_end_58} :catch_59

    goto :goto_66

    :catch_59
    move-exception v0

    iget-object v1, v1, Ln5/p1;->f:Ln5/u0;

    invoke-static {v1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v1, v1, Ln5/u0;->f:Ln5/s0;

    const-string v2, "Failed to send Dma consent settings to the service"

    invoke-virtual {v1, v0, v2}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_66
    return-void

    :pswitch_67
    iget-object v0, p0, Ln5/j3;->b:Ln5/l3;

    invoke-virtual {v0}, Ln5/l3;->r()V

    return-void

    nop

    :pswitch_data_6e
    .packed-switch 0x0
        :pswitch_67
        :pswitch_36
    .end packed-switch
.end method
