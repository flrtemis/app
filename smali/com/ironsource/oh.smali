.class public final synthetic Lcom/ironsource/oh;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iput p1, p0, Lcom/ironsource/oh;->a:I

    iput-object p2, p0, Lcom/ironsource/oh;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/ironsource/oh;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lcom/ironsource/oh;->a:I

    packed-switch v0, :pswitch_data_36

    iget-object v0, p0, Lcom/ironsource/oh;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/Fe;

    iget-object v1, p0, Lcom/ironsource/oh;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    check-cast p1, Lcom/ironsource/qe;

    invoke-static {v0, v1, p1}, Lcom/ironsource/Fe;->l(Lcom/ironsource/Fe;Landroid/content/Context;Lcom/ironsource/qe;)Lca/n;

    move-result-object p1

    return-object p1

    :pswitch_14
    iget-object v0, p0, Lcom/ironsource/oh;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/Fe;

    iget-object v1, p0, Lcom/ironsource/oh;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/a0;

    check-cast p1, Lcom/ironsource/se;

    invoke-static {v0, v1, p1}, Lcom/ironsource/Fe;->i(Lcom/ironsource/Fe;Lkotlin/jvm/internal/a0;Lcom/ironsource/se;)Lca/n;

    move-result-object p1

    return-object p1

    :pswitch_23
    iget-object v0, p0, Lcom/ironsource/oh;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/zd;

    iget-object v1, p0, Lcom/ironsource/oh;->c:Ljava/lang/Object;

    check-cast v1, Lcom/ironsource/Cd;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, p1}, Lcom/ironsource/Cd;->b(Lcom/ironsource/zd;Lcom/ironsource/Cd;Z)Lca/n;

    move-result-object p1

    return-object p1

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_23
        :pswitch_14
    .end packed-switch
.end method
