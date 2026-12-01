.class public final synthetic Lcom/ironsource/yi;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/ironsource/pb;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/pb;ZI)V
    .registers 4

    iput p3, p0, Lcom/ironsource/yi;->a:I

    iput-object p1, p0, Lcom/ironsource/yi;->b:Lcom/ironsource/pb;

    iput-boolean p2, p0, Lcom/ironsource/yi;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget v0, p0, Lcom/ironsource/yi;->a:I

    packed-switch v0, :pswitch_data_1e

    iget-object v0, p0, Lcom/ironsource/yi;->b:Lcom/ironsource/pb;

    iget-boolean v1, p0, Lcom/ironsource/yi;->c:Z

    invoke-static {v0, v1}, Lcom/ironsource/pb;->d(Lcom/ironsource/pb;Z)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lcom/ironsource/yi;->b:Lcom/ironsource/pb;

    iget-boolean v1, p0, Lcom/ironsource/yi;->c:Z

    invoke-static {v0, v1}, Lcom/ironsource/pb;->g(Lcom/ironsource/pb;Z)V

    return-void

    :pswitch_15
    iget-object v0, p0, Lcom/ironsource/yi;->b:Lcom/ironsource/pb;

    iget-boolean v1, p0, Lcom/ironsource/yi;->c:Z

    invoke-static {v0, v1}, Lcom/ironsource/pb;->e(Lcom/ironsource/pb;Z)V

    return-void

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_15
        :pswitch_d
    .end packed-switch
.end method
