.class public final synthetic Lcom/ironsource/ni;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/ironsource/sdk/controller/l$a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/ironsource/Zb;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/Zb;Ljava/lang/Object;I)V
    .registers 4

    iput p3, p0, Lcom/ironsource/ni;->a:I

    iput-object p1, p0, Lcom/ironsource/ni;->b:Lcom/ironsource/Zb;

    iput-object p2, p0, Lcom/ironsource/ni;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ironsource/sdk/controller/f$a;)V
    .registers 4

    iget v0, p0, Lcom/ironsource/ni;->a:I

    packed-switch v0, :pswitch_data_1a

    iget-object v0, p0, Lcom/ironsource/ni;->c:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iget-object v1, p0, Lcom/ironsource/ni;->b:Lcom/ironsource/Zb;

    invoke-static {v1, v0, p1}, Lcom/ironsource/Zb;->g(Lcom/ironsource/Zb;Landroid/app/Activity;Lcom/ironsource/sdk/controller/f$a;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lcom/ironsource/ni;->c:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/H8;

    iget-object v1, p0, Lcom/ironsource/ni;->b:Lcom/ironsource/Zb;

    invoke-static {v1, v0, p1}, Lcom/ironsource/Zb;->d(Lcom/ironsource/Zb;Lcom/ironsource/H8;Lcom/ironsource/sdk/controller/f$a;)V

    return-void

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
