.class public final synthetic Lcom/ironsource/pi;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/ironsource/ae;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/ae;I)V
    .registers 3

    iput p2, p0, Lcom/ironsource/pi;->a:I

    iput-object p1, p0, Lcom/ironsource/pi;->b:Lcom/ironsource/ae;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget v0, p0, Lcom/ironsource/pi;->a:I

    packed-switch v0, :pswitch_data_24

    iget-object v0, p0, Lcom/ironsource/pi;->b:Lcom/ironsource/ae;

    invoke-static {v0}, Lcom/ironsource/ae;->k(Lcom/ironsource/ae;)V

    return-void

    :pswitch_b
    iget-object v0, p0, Lcom/ironsource/pi;->b:Lcom/ironsource/ae;

    invoke-static {v0}, Lcom/ironsource/ae;->j(Lcom/ironsource/ae;)V

    return-void

    :pswitch_11
    iget-object v0, p0, Lcom/ironsource/pi;->b:Lcom/ironsource/ae;

    invoke-static {v0}, Lcom/ironsource/ae;->f(Lcom/ironsource/ae;)V

    return-void

    :pswitch_17
    iget-object v0, p0, Lcom/ironsource/pi;->b:Lcom/ironsource/ae;

    invoke-static {v0}, Lcom/ironsource/ae;->g(Lcom/ironsource/ae;)V

    return-void

    :pswitch_1d
    iget-object v0, p0, Lcom/ironsource/pi;->b:Lcom/ironsource/ae;

    invoke-static {v0}, Lcom/ironsource/ae;->h(Lcom/ironsource/ae;)V

    return-void

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_17
        :pswitch_11
        :pswitch_b
    .end packed-switch
.end method
