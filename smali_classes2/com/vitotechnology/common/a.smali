.class public final synthetic Lcom/vitotechnology/common/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/vitotechnology/common/SharePlugin;


# direct methods
.method public synthetic constructor <init>(Lcom/vitotechnology/common/SharePlugin;I)V
    .registers 3

    iput p2, p0, Lcom/vitotechnology/common/a;->a:I

    iput-object p1, p0, Lcom/vitotechnology/common/a;->b:Lcom/vitotechnology/common/SharePlugin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget v0, p0, Lcom/vitotechnology/common/a;->a:I

    packed-switch v0, :pswitch_data_1e

    iget-object v0, p0, Lcom/vitotechnology/common/a;->b:Lcom/vitotechnology/common/SharePlugin;

    invoke-static {v0}, Lcom/vitotechnology/common/SharePlugin;->c(Lcom/vitotechnology/common/SharePlugin;)V

    return-void

    :pswitch_b
    iget-object v0, p0, Lcom/vitotechnology/common/a;->b:Lcom/vitotechnology/common/SharePlugin;

    invoke-static {v0}, Lcom/vitotechnology/common/SharePlugin;->a(Lcom/vitotechnology/common/SharePlugin;)V

    return-void

    :pswitch_11
    iget-object v0, p0, Lcom/vitotechnology/common/a;->b:Lcom/vitotechnology/common/SharePlugin;

    invoke-static {v0}, Lcom/vitotechnology/common/SharePlugin;->e(Lcom/vitotechnology/common/SharePlugin;)V

    return-void

    :pswitch_17
    iget-object v0, p0, Lcom/vitotechnology/common/a;->b:Lcom/vitotechnology/common/SharePlugin;

    invoke-static {v0}, Lcom/vitotechnology/common/SharePlugin;->f(Lcom/vitotechnology/common/SharePlugin;)V

    return-void

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_17
        :pswitch_11
        :pswitch_b
    .end packed-switch
.end method
