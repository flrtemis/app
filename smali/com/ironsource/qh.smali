.class public final synthetic Lcom/ironsource/qh;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/internal/a0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/a0;I)V
    .registers 3

    iput p2, p0, Lcom/ironsource/qh;->a:I

    iput-object p1, p0, Lcom/ironsource/qh;->b:Lkotlin/jvm/internal/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lcom/ironsource/qh;->a:I

    packed-switch v0, :pswitch_data_18

    iget-object v0, p0, Lcom/ironsource/qh;->b:Lkotlin/jvm/internal/a0;

    check-cast p1, Lcom/ironsource/se;

    invoke-static {v0, p1}, Lcom/ironsource/Fe;->q(Lkotlin/jvm/internal/a0;Lcom/ironsource/se;)Lca/n;

    move-result-object p1

    return-object p1

    :pswitch_e
    iget-object v0, p0, Lcom/ironsource/qh;->b:Lkotlin/jvm/internal/a0;

    check-cast p1, Lcom/ironsource/qe;

    invoke-static {v0, p1}, Lcom/ironsource/Fe;->n(Lkotlin/jvm/internal/a0;Lcom/ironsource/qe;)Lca/n;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
