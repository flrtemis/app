.class public final synthetic Lcom/ironsource/cj;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(IJ)V
    .registers 4

    iput p1, p0, Lcom/ironsource/cj;->a:I

    iput-wide p2, p0, Lcom/ironsource/cj;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lcom/ironsource/cj;->a:I

    packed-switch v0, :pswitch_data_1e

    check-cast p1, Lu0/b;

    sget-object v0, Lu7/h;->b:Lu0/e;

    iget-wide v1, p0, Lcom/ironsource/cj;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lu0/b;->c(Lu0/e;Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1

    :pswitch_14
    iget-wide v0, p0, Lcom/ironsource/cj;->b:J

    check-cast p1, Lcom/ironsource/u6;

    invoke-static {v0, v1, p1}, Lcom/ironsource/u6;->b(JLcom/ironsource/u6;)Lca/n;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method
