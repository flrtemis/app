.class public final synthetic Lcom/ironsource/bj;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/ironsource/s6;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/s6;I)V
    .registers 3

    iput p2, p0, Lcom/ironsource/bj;->a:I

    iput-object p1, p0, Lcom/ironsource/bj;->b:Lcom/ironsource/s6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget v0, p0, Lcom/ironsource/bj;->a:I

    packed-switch v0, :pswitch_data_12

    iget-object v0, p0, Lcom/ironsource/bj;->b:Lcom/ironsource/s6;

    invoke-static {v0}, Lcom/ironsource/s6;->d(Lcom/ironsource/s6;)V

    return-void

    :pswitch_b
    iget-object v0, p0, Lcom/ironsource/bj;->b:Lcom/ironsource/s6;

    invoke-static {v0}, Lcom/ironsource/s6;->c(Lcom/ironsource/s6;)V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
