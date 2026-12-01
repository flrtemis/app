.class public final synthetic Lcom/ironsource/mediationsdk/x;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/ironsource/mediationsdk/adunit/adapter/internal/AdapterBaseInterface;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/mediationsdk/adunit/adapter/internal/AdapterBaseInterface;Ljava/lang/String;Ljava/util/List;I)V
    .registers 5

    iput p4, p0, Lcom/ironsource/mediationsdk/x;->a:I

    iput-object p1, p0, Lcom/ironsource/mediationsdk/x;->b:Lcom/ironsource/mediationsdk/adunit/adapter/internal/AdapterBaseInterface;

    iput-object p2, p0, Lcom/ironsource/mediationsdk/x;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/ironsource/mediationsdk/x;->d:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget v0, p0, Lcom/ironsource/mediationsdk/x;->a:I

    packed-switch v0, :pswitch_data_1a

    iget-object v0, p0, Lcom/ironsource/mediationsdk/x;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/ironsource/mediationsdk/x;->d:Ljava/util/List;

    iget-object v2, p0, Lcom/ironsource/mediationsdk/x;->b:Lcom/ironsource/mediationsdk/adunit/adapter/internal/AdapterBaseInterface;

    invoke-static {v2, v0, v1}, Lcom/ironsource/mediationsdk/c;->d(Lcom/ironsource/mediationsdk/adunit/adapter/internal/AdapterBaseInterface;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lcom/ironsource/mediationsdk/x;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/ironsource/mediationsdk/x;->d:Ljava/util/List;

    iget-object v2, p0, Lcom/ironsource/mediationsdk/x;->b:Lcom/ironsource/mediationsdk/adunit/adapter/internal/AdapterBaseInterface;

    invoke-static {v2, v0, v1}, Lcom/ironsource/mediationsdk/c;->e(Lcom/ironsource/mediationsdk/adunit/adapter/internal/AdapterBaseInterface;Ljava/lang/String;Ljava/util/List;)V

    return-void

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
