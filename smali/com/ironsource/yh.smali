.class public final synthetic Lcom/ironsource/yh;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iput p1, p0, Lcom/ironsource/yh;->a:I

    iput-object p2, p0, Lcom/ironsource/yh;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/ironsource/yh;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lcom/ironsource/yh;->a:I

    packed-switch v0, :pswitch_data_20

    iget-object v0, p0, Lcom/ironsource/yh;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/ironsource/yh;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1}, Lcom/ironsource/wb;->c(Ljava/lang/String;Ljava/util/List;)Lca/n;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, Lcom/ironsource/yh;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/T0;

    iget-object v1, p0, Lcom/ironsource/yh;->c:Ljava/lang/Object;

    check-cast v1, Lcom/ironsource/H;

    invoke-static {v0, v1}, Lcom/ironsource/H;->b(Lcom/ironsource/T0;Lcom/ironsource/H;)Lcom/ironsource/mediationsdk/adunit/adapter/internal/BaseAdAdapter;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method
