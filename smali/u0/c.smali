.class public final Lu0/c;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public final synthetic t:I

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lia/h;


# direct methods
.method public constructor <init>(Lpa/p;Lga/e;I)V
    .registers 4

    iput p3, p0, Lu0/c;->t:I

    packed-switch p3, :pswitch_data_20

    check-cast p1, Lia/h;

    iput-object p1, p0, Lu0/c;->w:Lia/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lia/h;-><init>(ILga/e;)V

    return-void

    :pswitch_e
    check-cast p1, Lia/h;

    iput-object p1, p0, Lu0/c;->w:Lia/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lia/h;-><init>(ILga/e;)V

    return-void

    :pswitch_17
    check-cast p1, Lia/h;

    iput-object p1, p0, Lu0/c;->w:Lia/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lia/h;-><init>(ILga/e;)V

    return-void

    :pswitch_data_20
    .packed-switch 0x1
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 6

    iget v0, p0, Lu0/c;->t:I

    packed-switch v0, :pswitch_data_26

    new-instance v0, Lu0/c;

    iget-object v1, p0, Lu0/c;->w:Lia/h;

    const/4 v2, 0x2

    invoke-direct {v0, v1, p2, v2}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    iput-object p1, v0, Lu0/c;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_10
    new-instance v0, Lu0/c;

    iget-object v1, p0, Lu0/c;->w:Lia/h;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p2, v2}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    iput-object p1, v0, Lu0/c;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_1b
    new-instance v0, Lu0/c;

    iget-object v1, p0, Lu0/c;->w:Lia/h;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p2, v2}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    iput-object p1, v0, Lu0/c;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_10
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lu0/c;->t:I

    packed-switch v0, :pswitch_data_3c

    check-cast p1, Lu0/b;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lu0/c;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lu0/c;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lu0/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_16
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance v0, Lu0/c;

    iget-object v1, p0, Lu0/c;->w:Lia/h;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p2, v2}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    iput-object p1, v0, Lu0/c;->v:Ljava/lang/Object;

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-virtual {v0, p1}, Lu0/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2b
    check-cast p1, Lu0/b;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lu0/c;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lu0/c;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lu0/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lu0/c;->t:I

    packed-switch v0, :pswitch_data_a8

    iget v0, p0, Lu0/c;->u:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1b

    if-ne v0, v1, :cond_14

    iget-object v0, p0, Lu0/c;->v:Ljava/lang/Object;

    check-cast v0, Lu0/b;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_40

    :cond_14
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_40

    :cond_1b
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lu0/c;->v:Ljava/lang/Object;

    check-cast p1, Lu0/b;

    new-instance v0, Lu0/b;

    invoke-virtual {p1}, Lu0/b;->a()Ljava/util/Map;

    move-result-object p1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/4 p1, 0x0

    invoke-direct {v0, v2, p1}, Lu0/b;-><init>(Ljava/util/LinkedHashMap;Z)V

    iput-object v0, p0, Lu0/c;->v:Ljava/lang/Object;

    iput v1, p0, Lu0/c;->u:I

    iget-object p1, p0, Lu0/c;->w:Lia/h;

    invoke-interface {p1, v0, p0}, Lpa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne p1, v1, :cond_40

    move-object v0, v1

    :cond_40
    :goto_40
    return-object v0

    :pswitch_41
    iget v0, p0, Lu0/c;->u:I

    const/4 v1, 0x1

    if-eqz v0, :cond_53

    if-ne v0, v1, :cond_4c

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_70

    :cond_4c
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_72

    :cond_53
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lu0/c;->v:Ljava/lang/Object;

    check-cast p1, Lbb/e0;

    const/4 v0, 0x0

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v2

    invoke-static {v2, v0}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/gs3;Lads_mobile_sdk/rr3;)Lads_mobile_sdk/rr3;

    iput v1, p0, Lu0/c;->u:I

    iget-object v0, p0, Lu0/c;->w:Lia/h;

    invoke-interface {v0, p1, p0}, Lpa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_70

    move-object p1, v0

    goto :goto_72

    :cond_70
    :goto_70
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_72
    return-object p1

    :pswitch_73
    iget v0, p0, Lu0/c;->u:I

    const/4 v1, 0x1

    if-eqz v0, :cond_85

    if-ne v0, v1, :cond_7e

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_9a

    :cond_7e
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_a6

    :cond_85
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lu0/c;->v:Ljava/lang/Object;

    check-cast p1, Lu0/b;

    iput v1, p0, Lu0/c;->u:I

    iget-object v0, p0, Lu0/c;->w:Lia/h;

    invoke-interface {v0, p1, p0}, Lpa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_9a

    move-object p1, v0

    goto :goto_a6

    :cond_9a
    :goto_9a
    check-cast p1, Lu0/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lu0/b;->b:Lj6/a;

    iget-object v0, v0, Lj6/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_a6
    return-object p1

    nop

    :pswitch_data_a8
    .packed-switch 0x0
        :pswitch_73
        :pswitch_41
    .end packed-switch
.end method
