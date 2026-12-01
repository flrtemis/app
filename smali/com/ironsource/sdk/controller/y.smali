.class public final synthetic Lcom/ironsource/sdk/controller/y;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/ironsource/sdk/controller/v$s;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/sdk/controller/v$s;Ljava/lang/String;I)V
    .registers 4

    iput p3, p0, Lcom/ironsource/sdk/controller/y;->a:I

    iput-object p1, p0, Lcom/ironsource/sdk/controller/y;->b:Lcom/ironsource/sdk/controller/v$s;

    iput-object p2, p0, Lcom/ironsource/sdk/controller/y;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget v0, p0, Lcom/ironsource/sdk/controller/y;->a:I

    packed-switch v0, :pswitch_data_56

    iget-object v0, p0, Lcom/ironsource/sdk/controller/y;->b:Lcom/ironsource/sdk/controller/v$s;

    iget-object v1, p0, Lcom/ironsource/sdk/controller/y;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/ironsource/sdk/controller/v$s;->j(Lcom/ironsource/sdk/controller/v$s;Ljava/lang/String;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lcom/ironsource/sdk/controller/y;->b:Lcom/ironsource/sdk/controller/v$s;

    iget-object v1, p0, Lcom/ironsource/sdk/controller/y;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/ironsource/sdk/controller/v$s;->k(Lcom/ironsource/sdk/controller/v$s;Ljava/lang/String;)V

    return-void

    :pswitch_15
    iget-object v0, p0, Lcom/ironsource/sdk/controller/y;->b:Lcom/ironsource/sdk/controller/v$s;

    iget-object v1, p0, Lcom/ironsource/sdk/controller/y;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/ironsource/sdk/controller/v$s;->b(Lcom/ironsource/sdk/controller/v$s;Ljava/lang/String;)V

    return-void

    :pswitch_1d
    iget-object v0, p0, Lcom/ironsource/sdk/controller/y;->b:Lcom/ironsource/sdk/controller/v$s;

    iget-object v1, p0, Lcom/ironsource/sdk/controller/y;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/ironsource/sdk/controller/v$s;->d(Lcom/ironsource/sdk/controller/v$s;Ljava/lang/String;)V

    return-void

    :pswitch_25
    iget-object v0, p0, Lcom/ironsource/sdk/controller/y;->b:Lcom/ironsource/sdk/controller/v$s;

    iget-object v1, p0, Lcom/ironsource/sdk/controller/y;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/ironsource/sdk/controller/v$s;->g(Lcom/ironsource/sdk/controller/v$s;Ljava/lang/String;)V

    return-void

    :pswitch_2d
    iget-object v0, p0, Lcom/ironsource/sdk/controller/y;->b:Lcom/ironsource/sdk/controller/v$s;

    iget-object v1, p0, Lcom/ironsource/sdk/controller/y;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/ironsource/sdk/controller/v$s;->h(Lcom/ironsource/sdk/controller/v$s;Ljava/lang/String;)V

    return-void

    :pswitch_35
    iget-object v0, p0, Lcom/ironsource/sdk/controller/y;->b:Lcom/ironsource/sdk/controller/v$s;

    iget-object v1, p0, Lcom/ironsource/sdk/controller/y;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/ironsource/sdk/controller/v$s;->f(Lcom/ironsource/sdk/controller/v$s;Ljava/lang/String;)V

    return-void

    :pswitch_3d
    iget-object v0, p0, Lcom/ironsource/sdk/controller/y;->b:Lcom/ironsource/sdk/controller/v$s;

    iget-object v1, p0, Lcom/ironsource/sdk/controller/y;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/ironsource/sdk/controller/v$s;->i(Lcom/ironsource/sdk/controller/v$s;Ljava/lang/String;)V

    return-void

    :pswitch_45
    iget-object v0, p0, Lcom/ironsource/sdk/controller/y;->b:Lcom/ironsource/sdk/controller/v$s;

    iget-object v1, p0, Lcom/ironsource/sdk/controller/y;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/ironsource/sdk/controller/v$s;->e(Lcom/ironsource/sdk/controller/v$s;Ljava/lang/String;)V

    return-void

    :pswitch_4d
    iget-object v0, p0, Lcom/ironsource/sdk/controller/y;->b:Lcom/ironsource/sdk/controller/v$s;

    iget-object v1, p0, Lcom/ironsource/sdk/controller/y;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/ironsource/sdk/controller/v$s;->a(Lcom/ironsource/sdk/controller/v$s;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_56
    .packed-switch 0x0
        :pswitch_4d
        :pswitch_45
        :pswitch_3d
        :pswitch_35
        :pswitch_2d
        :pswitch_25
        :pswitch_1d
        :pswitch_15
        :pswitch_d
    .end packed-switch
.end method
