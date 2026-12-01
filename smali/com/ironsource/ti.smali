.class public final synthetic Lcom/ironsource/ti;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/ironsource/T0;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/T0;JI)V
    .registers 5

    iput p4, p0, Lcom/ironsource/ti;->a:I

    iput-object p1, p0, Lcom/ironsource/ti;->b:Lcom/ironsource/T0;

    iput-wide p2, p0, Lcom/ironsource/ti;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget v0, p0, Lcom/ironsource/ti;->a:I

    packed-switch v0, :pswitch_data_26

    iget-object v0, p0, Lcom/ironsource/ti;->b:Lcom/ironsource/T0;

    iget-wide v1, p0, Lcom/ironsource/ti;->c:J

    invoke-static {v0, v1, v2}, Lcom/ironsource/d3$a;->e(Lcom/ironsource/T0;J)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lcom/ironsource/ti;->b:Lcom/ironsource/T0;

    iget-wide v1, p0, Lcom/ironsource/ti;->c:J

    invoke-static {v0, v1, v2}, Lcom/ironsource/d3$a;->f(Lcom/ironsource/T0;J)V

    return-void

    :pswitch_15
    iget-object v0, p0, Lcom/ironsource/ti;->b:Lcom/ironsource/T0;

    iget-wide v1, p0, Lcom/ironsource/ti;->c:J

    invoke-static {v0, v1, v2}, Lcom/ironsource/d3$a;->j(Lcom/ironsource/T0;J)V

    return-void

    :pswitch_1d
    iget-object v0, p0, Lcom/ironsource/ti;->b:Lcom/ironsource/T0;

    iget-wide v1, p0, Lcom/ironsource/ti;->c:J

    invoke-static {v0, v1, v2}, Lcom/ironsource/d3$a;->g(Lcom/ironsource/T0;J)V

    return-void

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_15
        :pswitch_d
    .end packed-switch
.end method
