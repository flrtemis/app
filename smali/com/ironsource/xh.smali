.class public final synthetic Lcom/ironsource/xh;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/ironsource/ze;

.field public final synthetic d:Lcom/ironsource/xe;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/ironsource/ze;Lcom/ironsource/xe;I)V
    .registers 5

    iput p4, p0, Lcom/ironsource/xh;->a:I

    iput-object p1, p0, Lcom/ironsource/xh;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/ironsource/xh;->c:Lcom/ironsource/ze;

    iput-object p3, p0, Lcom/ironsource/xh;->d:Lcom/ironsource/xe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget v0, p0, Lcom/ironsource/xh;->a:I

    packed-switch v0, :pswitch_data_1a

    iget-object v0, p0, Lcom/ironsource/xh;->c:Lcom/ironsource/ze;

    iget-object v1, p0, Lcom/ironsource/xh;->d:Lcom/ironsource/xe;

    iget-object v2, p0, Lcom/ironsource/xh;->b:Landroid/content/Context;

    invoke-static {v2, v0, v1}, Lcom/ironsource/Ge;->e(Landroid/content/Context;Lcom/ironsource/ze;Lcom/ironsource/xe;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lcom/ironsource/xh;->c:Lcom/ironsource/ze;

    iget-object v1, p0, Lcom/ironsource/xh;->d:Lcom/ironsource/xe;

    iget-object v2, p0, Lcom/ironsource/xh;->b:Landroid/content/Context;

    invoke-static {v2, v0, v1}, Lcom/ironsource/Ge;->j(Landroid/content/Context;Lcom/ironsource/ze;Lcom/ironsource/xe;)V

    return-void

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
