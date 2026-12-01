.class public final synthetic Lcom/ironsource/jh;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/ironsource/A;

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/A;Ljava/util/Map;I)V
    .registers 4

    iput p3, p0, Lcom/ironsource/jh;->a:I

    iput-object p1, p0, Lcom/ironsource/jh;->b:Lcom/ironsource/A;

    iput-object p2, p0, Lcom/ironsource/jh;->c:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget v0, p0, Lcom/ironsource/jh;->a:I

    packed-switch v0, :pswitch_data_16

    iget-object v0, p0, Lcom/ironsource/jh;->b:Lcom/ironsource/A;

    iget-object v1, p0, Lcom/ironsource/jh;->c:Ljava/util/Map;

    invoke-static {v0, v1}, Lcom/ironsource/A;->q(Lcom/ironsource/A;Ljava/util/Map;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lcom/ironsource/jh;->b:Lcom/ironsource/A;

    iget-object v1, p0, Lcom/ironsource/jh;->c:Ljava/util/Map;

    invoke-static {v0, v1}, Lcom/ironsource/A;->c(Lcom/ironsource/A;Ljava/util/Map;)V

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
