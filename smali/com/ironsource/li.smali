.class public final synthetic Lcom/ironsource/li;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/ironsource/sdk/controller/l$b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Lcom/ironsource/li;->a:I

    iput-object p1, p0, Lcom/ironsource/li;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ironsource/Sb;)V
    .registers 3

    iget v0, p0, Lcom/ironsource/li;->a:I

    packed-switch v0, :pswitch_data_16

    iget-object v0, p0, Lcom/ironsource/li;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/sdk/controller/e;

    invoke-static {v0, p1}, Lcom/ironsource/sdk/controller/e;->c(Lcom/ironsource/sdk/controller/e;Lcom/ironsource/Sb;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lcom/ironsource/li;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/Zb;

    invoke-static {v0, p1}, Lcom/ironsource/Zb;->f(Lcom/ironsource/Zb;Lcom/ironsource/Sb;)V

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
