.class public final synthetic Lcom/ironsource/ei;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/ironsource/Ja;

.field public final synthetic c:Lcom/ironsource/S2;

.field public final synthetic d:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/Ja;Lcom/ironsource/S2;Ljava/lang/Long;I)V
    .registers 5

    iput p4, p0, Lcom/ironsource/ei;->a:I

    iput-object p1, p0, Lcom/ironsource/ei;->b:Lcom/ironsource/Ja;

    iput-object p2, p0, Lcom/ironsource/ei;->c:Lcom/ironsource/S2;

    iput-object p3, p0, Lcom/ironsource/ei;->d:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget v0, p0, Lcom/ironsource/ei;->a:I

    packed-switch v0, :pswitch_data_1a

    iget-object v0, p0, Lcom/ironsource/ei;->c:Lcom/ironsource/S2;

    iget-object v1, p0, Lcom/ironsource/ei;->d:Ljava/lang/Long;

    iget-object v2, p0, Lcom/ironsource/ei;->b:Lcom/ironsource/Ja;

    invoke-static {v2, v0, v1}, Lcom/ironsource/Ja$d;->b(Lcom/ironsource/Ja;Lcom/ironsource/S2;Ljava/lang/Long;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lcom/ironsource/ei;->c:Lcom/ironsource/S2;

    iget-object v1, p0, Lcom/ironsource/ei;->d:Ljava/lang/Long;

    iget-object v2, p0, Lcom/ironsource/ei;->b:Lcom/ironsource/Ja;

    invoke-static {v2, v0, v1}, Lcom/ironsource/Ja;->b(Lcom/ironsource/Ja;Lcom/ironsource/S2;Ljava/lang/Long;)V

    return-void

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
