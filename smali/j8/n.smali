.class public final Lj8/n;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public final synthetic t:I

.field public u:I

.field public final synthetic v:Lj8/p;


# direct methods
.method public synthetic constructor <init>(Lj8/p;Lga/e;I)V
    .registers 4

    iput p3, p0, Lj8/n;->t:I

    iput-object p1, p0, Lj8/n;->v:Lj8/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 5

    iget p1, p0, Lj8/n;->t:I

    packed-switch p1, :pswitch_data_18

    new-instance p1, Lj8/n;

    iget-object v0, p0, Lj8/n;->v:Lj8/p;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2, v1}, Lj8/n;-><init>(Lj8/p;Lga/e;I)V

    return-object p1

    :pswitch_e
    new-instance p1, Lj8/n;

    iget-object v0, p0, Lj8/n;->v:Lj8/p;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, Lj8/n;-><init>(Lj8/p;Lga/e;I)V

    return-object p1

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lj8/n;->t:I

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    packed-switch v0, :pswitch_data_24

    invoke-virtual {p0, p1, p2}, Lj8/n;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lj8/n;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lj8/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lj8/n;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lj8/n;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lj8/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lj8/n;->t:I

    packed-switch v0, :pswitch_data_62

    iget v0, p0, Lj8/n;->u:I

    const/4 v1, 0x1

    if-eqz v0, :cond_17

    if-ne v0, v1, :cond_10

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_10
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_2d

    :cond_17
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lj8/n;->v:Lj8/p;

    iget-object p1, p1, Lj8/p;->b:Lq0/i;

    invoke-interface {p1}, Lq0/i;->getData()Leb/i;

    move-result-object p1

    iput v1, p0, Lj8/n;->u:I

    invoke-static {p1, p0}, Leb/k;->k(Leb/i;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_2d

    move-object p1, v0

    :cond_2d
    :goto_2d
    return-object p1

    :pswitch_2e
    iget v0, p0, Lj8/n;->u:I

    const/4 v1, 0x1

    if-eqz v0, :cond_40

    if-ne v0, v1, :cond_39

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_5e

    :cond_39
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_60

    :cond_40
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lj8/n;->v:Lj8/p;

    iget-object v0, p1, Lj8/p;->b:Lq0/i;

    invoke-interface {v0}, Lq0/i;->getData()Leb/i;

    move-result-object v0

    iget-object p1, p1, Lj8/p;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Lj8/m;

    invoke-direct {v2, p1}, Lj8/m;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    iput v1, p0, Lj8/n;->u:I

    invoke-interface {v0, v2, p0}, Leb/i;->collect(Leb/j;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_5e

    move-object p1, v0

    goto :goto_60

    :cond_5e
    :goto_5e
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_60
    return-object p1

    nop

    :pswitch_data_62
    .packed-switch 0x0
        :pswitch_2e
    .end packed-switch
.end method
