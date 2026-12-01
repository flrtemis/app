.class public final synthetic Lcom/ironsource/rh;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/ironsource/xe;

.field public final synthetic c:Lcom/ironsource/se;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/xe;Lcom/ironsource/se;I)V
    .registers 4

    iput p3, p0, Lcom/ironsource/rh;->a:I

    iput-object p1, p0, Lcom/ironsource/rh;->b:Lcom/ironsource/xe;

    iput-object p2, p0, Lcom/ironsource/rh;->c:Lcom/ironsource/se;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget v0, p0, Lcom/ironsource/rh;->a:I

    packed-switch v0, :pswitch_data_16

    iget-object v0, p0, Lcom/ironsource/rh;->b:Lcom/ironsource/xe;

    iget-object v1, p0, Lcom/ironsource/rh;->c:Lcom/ironsource/se;

    invoke-static {v0, v1}, Lcom/ironsource/Ge$a;->c(Lcom/ironsource/xe;Lcom/ironsource/se;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lcom/ironsource/rh;->b:Lcom/ironsource/xe;

    iget-object v1, p0, Lcom/ironsource/rh;->c:Lcom/ironsource/se;

    invoke-static {v0, v1}, Lcom/ironsource/Fe;->j(Lcom/ironsource/xe;Lcom/ironsource/se;)V

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
