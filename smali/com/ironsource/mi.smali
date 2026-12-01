.class public final synthetic Lcom/ironsource/mi;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/ironsource/sdk/controller/l$a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Lcom/ironsource/mi;->a:I

    iput-object p1, p0, Lcom/ironsource/mi;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ironsource/sdk/controller/f$a;)V
    .registers 3

    iget v0, p0, Lcom/ironsource/mi;->a:I

    packed-switch v0, :pswitch_data_1e

    iget-object v0, p0, Lcom/ironsource/mi;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/sdk/controller/e;

    invoke-static {v0, p1}, Lcom/ironsource/sdk/controller/e;->a(Lcom/ironsource/sdk/controller/e;Lcom/ironsource/sdk/controller/f$a;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lcom/ironsource/mi;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/Zb;

    invoke-static {v0, p1}, Lcom/ironsource/Zb;->c(Lcom/ironsource/Zb;Lcom/ironsource/sdk/controller/f$a;)V

    return-void

    :pswitch_15
    iget-object v0, p0, Lcom/ironsource/mi;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/Zb;

    invoke-static {v0, p1}, Lcom/ironsource/Zb;->e(Lcom/ironsource/Zb;Lcom/ironsource/sdk/controller/f$a;)V

    return-void

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_15
        :pswitch_d
    .end packed-switch
.end method
