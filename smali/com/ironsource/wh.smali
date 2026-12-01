.class public final synthetic Lcom/ironsource/wh;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/ironsource/xe;

.field public final synthetic c:Lcom/ironsource/qe;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/qe;Lcom/ironsource/xe;)V
    .registers 4

    const/4 v0, 0x2

    iput v0, p0, Lcom/ironsource/wh;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/wh;->c:Lcom/ironsource/qe;

    iput-object p2, p0, Lcom/ironsource/wh;->b:Lcom/ironsource/xe;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ironsource/xe;Lcom/ironsource/qe;I)V
    .registers 4

    iput p3, p0, Lcom/ironsource/wh;->a:I

    iput-object p1, p0, Lcom/ironsource/wh;->b:Lcom/ironsource/xe;

    iput-object p2, p0, Lcom/ironsource/wh;->c:Lcom/ironsource/qe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget v0, p0, Lcom/ironsource/wh;->a:I

    packed-switch v0, :pswitch_data_1e

    iget-object v0, p0, Lcom/ironsource/wh;->c:Lcom/ironsource/qe;

    iget-object v1, p0, Lcom/ironsource/wh;->b:Lcom/ironsource/xe;

    invoke-static {v0, v1}, Lcom/ironsource/Ge$a;->b(Lcom/ironsource/qe;Lcom/ironsource/xe;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lcom/ironsource/wh;->b:Lcom/ironsource/xe;

    iget-object v1, p0, Lcom/ironsource/wh;->c:Lcom/ironsource/qe;

    invoke-static {v1, v0}, Lcom/ironsource/Ge;->k(Lcom/ironsource/qe;Lcom/ironsource/xe;)V

    return-void

    :pswitch_15
    iget-object v0, p0, Lcom/ironsource/wh;->b:Lcom/ironsource/xe;

    iget-object v1, p0, Lcom/ironsource/wh;->c:Lcom/ironsource/qe;

    invoke-static {v1, v0}, Lcom/ironsource/Fe;->p(Lcom/ironsource/qe;Lcom/ironsource/xe;)V

    return-void

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_15
        :pswitch_d
    .end packed-switch
.end method
