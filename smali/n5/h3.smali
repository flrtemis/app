.class public final Ln5/h3;
.super Ln5/o;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ln5/l3;


# direct methods
.method public synthetic constructor <init>(Ln5/l3;Ln5/p1;I)V
    .registers 4

    iput p3, p0, Ln5/h3;->e:I

    iput-object p1, p0, Ln5/h3;->f:Ln5/l3;

    invoke-direct {p0, p2}, Ln5/o;-><init>(Ln5/x1;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    iget v0, p0, Ln5/h3;->e:I

    packed-switch v0, :pswitch_data_38

    iget-object v0, p0, Ln5/h3;->f:Ln5/l3;

    iget-object v0, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v0, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->i:Ln5/s0;

    const-string v1, "Tasks have been queued for a long time"

    invoke-virtual {v0, v1}, Ln5/s0;->b(Ljava/lang/String;)V

    return-void

    :pswitch_18
    iget-object v0, p0, Ln5/h3;->f:Ln5/l3;

    invoke-virtual {v0}, Ln5/b0;->l()V

    invoke-virtual {v0}, Ln5/l3;->D()Z

    move-result v1

    if-nez v1, :cond_24

    goto :goto_37

    :cond_24
    iget-object v1, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v1, Ln5/p1;

    iget-object v1, v1, Ln5/p1;->f:Ln5/u0;

    invoke-static {v1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v1, v1, Ln5/u0;->n:Ln5/s0;

    const-string v2, "Inactivity, disconnecting from the service"

    invoke-virtual {v1, v2}, Ln5/s0;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Ln5/l3;->t()V

    :goto_37
    return-void

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_18
    .end packed-switch
.end method
