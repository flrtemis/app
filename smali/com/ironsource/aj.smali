.class public final synthetic Lcom/ironsource/aj;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/ironsource/s5;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/s5;I)V
    .registers 3

    iput p2, p0, Lcom/ironsource/aj;->a:I

    iput-object p1, p0, Lcom/ironsource/aj;->b:Lcom/ironsource/s5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, Lcom/ironsource/aj;->a:I

    packed-switch v0, :pswitch_data_5e

    iget-object v0, p0, Lcom/ironsource/aj;->b:Lcom/ironsource/s5;

    invoke-static {v0}, Lcom/ironsource/s5;->p(Lcom/ironsource/s5;)Z

    move-result v0

    :goto_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, Lcom/ironsource/aj;->b:Lcom/ironsource/s5;

    invoke-static {v0}, Lcom/ironsource/s5;->s(Lcom/ironsource/s5;)Z

    move-result v0

    goto :goto_b

    :pswitch_17
    iget-object v0, p0, Lcom/ironsource/aj;->b:Lcom/ironsource/s5;

    invoke-static {v0}, Lcom/ironsource/s5;->u(Lcom/ironsource/s5;)Z

    move-result v0

    goto :goto_b

    :pswitch_1e
    iget-object v0, p0, Lcom/ironsource/aj;->b:Lcom/ironsource/s5;

    invoke-static {v0}, Lcom/ironsource/s5;->m(Lcom/ironsource/s5;)Z

    move-result v0

    goto :goto_b

    :pswitch_25
    iget-object v0, p0, Lcom/ironsource/aj;->b:Lcom/ironsource/s5;

    invoke-static {v0}, Lcom/ironsource/s5;->q(Lcom/ironsource/s5;)Z

    move-result v0

    goto :goto_b

    :pswitch_2c
    iget-object v0, p0, Lcom/ironsource/aj;->b:Lcom/ironsource/s5;

    invoke-static {v0}, Lcom/ironsource/s5;->w(Lcom/ironsource/s5;)Z

    move-result v0

    goto :goto_b

    :pswitch_33
    iget-object v0, p0, Lcom/ironsource/aj;->b:Lcom/ironsource/s5;

    invoke-static {v0}, Lcom/ironsource/s5;->o(Lcom/ironsource/s5;)Z

    move-result v0

    goto :goto_b

    :pswitch_3a
    iget-object v0, p0, Lcom/ironsource/aj;->b:Lcom/ironsource/s5;

    invoke-static {v0}, Lcom/ironsource/s5;->x(Lcom/ironsource/s5;)Z

    move-result v0

    goto :goto_b

    :pswitch_41
    iget-object v0, p0, Lcom/ironsource/aj;->b:Lcom/ironsource/s5;

    invoke-static {v0}, Lcom/ironsource/s5;->n(Lcom/ironsource/s5;)Z

    move-result v0

    goto :goto_b

    :pswitch_48
    iget-object v0, p0, Lcom/ironsource/aj;->b:Lcom/ironsource/s5;

    invoke-static {v0}, Lcom/ironsource/s5;->r(Lcom/ironsource/s5;)Z

    move-result v0

    goto :goto_b

    :pswitch_4f
    iget-object v0, p0, Lcom/ironsource/aj;->b:Lcom/ironsource/s5;

    invoke-static {v0}, Lcom/ironsource/s5;->v(Lcom/ironsource/s5;)Z

    move-result v0

    goto :goto_b

    :pswitch_56
    iget-object v0, p0, Lcom/ironsource/aj;->b:Lcom/ironsource/s5;

    invoke-static {v0}, Lcom/ironsource/s5;->t(Lcom/ironsource/s5;)Z

    move-result v0

    goto :goto_b

    nop

    :pswitch_data_5e
    .packed-switch 0x0
        :pswitch_56
        :pswitch_4f
        :pswitch_48
        :pswitch_41
        :pswitch_3a
        :pswitch_33
        :pswitch_2c
        :pswitch_25
        :pswitch_1e
        :pswitch_17
        :pswitch_10
    .end packed-switch
.end method
