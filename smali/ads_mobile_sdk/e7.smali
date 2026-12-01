.class public final Lads_mobile_sdk/e7;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public a:I

.field public final synthetic b:Lads_mobile_sdk/q7;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/q7;Lga/e;I)V
    .registers 4

    iput p3, p0, Lads_mobile_sdk/e7;->t:I

    iput-object p1, p0, Lads_mobile_sdk/e7;->b:Lads_mobile_sdk/q7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 5

    iget p1, p0, Lads_mobile_sdk/e7;->t:I

    packed-switch p1, :pswitch_data_3c

    new-instance p1, Lads_mobile_sdk/e7;

    iget-object v0, p0, Lads_mobile_sdk/e7;->b:Lads_mobile_sdk/q7;

    const/4 v1, 0x5

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/e7;-><init>(Lads_mobile_sdk/q7;Lga/e;I)V

    return-object p1

    :pswitch_e
    new-instance p1, Lads_mobile_sdk/e7;

    iget-object v0, p0, Lads_mobile_sdk/e7;->b:Lads_mobile_sdk/q7;

    const/4 v1, 0x4

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/e7;-><init>(Lads_mobile_sdk/q7;Lga/e;I)V

    return-object p1

    :pswitch_17
    new-instance p1, Lads_mobile_sdk/e7;

    iget-object v0, p0, Lads_mobile_sdk/e7;->b:Lads_mobile_sdk/q7;

    const/4 v1, 0x3

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/e7;-><init>(Lads_mobile_sdk/q7;Lga/e;I)V

    return-object p1

    :pswitch_20
    new-instance p1, Lads_mobile_sdk/e7;

    iget-object v0, p0, Lads_mobile_sdk/e7;->b:Lads_mobile_sdk/q7;

    const/4 v1, 0x2

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/e7;-><init>(Lads_mobile_sdk/q7;Lga/e;I)V

    return-object p1

    :pswitch_29
    new-instance p1, Lads_mobile_sdk/e7;

    iget-object v0, p0, Lads_mobile_sdk/e7;->b:Lads_mobile_sdk/q7;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/e7;-><init>(Lads_mobile_sdk/q7;Lga/e;I)V

    return-object p1

    :pswitch_32
    new-instance p1, Lads_mobile_sdk/e7;

    iget-object v0, p0, Lads_mobile_sdk/e7;->b:Lads_mobile_sdk/q7;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/e7;-><init>(Lads_mobile_sdk/q7;Lga/e;I)V

    return-object p1

    nop

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_32
        :pswitch_29
        :pswitch_20
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lads_mobile_sdk/e7;->t:I

    packed-switch v0, :pswitch_data_78

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/e7;

    iget-object v0, p0, Lads_mobile_sdk/e7;->b:Lads_mobile_sdk/q7;

    const/4 v1, 0x5

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/e7;-><init>(Lads_mobile_sdk/q7;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/e7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_18
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/e7;

    iget-object v0, p0, Lads_mobile_sdk/e7;->b:Lads_mobile_sdk/q7;

    const/4 v1, 0x4

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/e7;-><init>(Lads_mobile_sdk/q7;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/e7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2b
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/e7;

    iget-object v0, p0, Lads_mobile_sdk/e7;->b:Lads_mobile_sdk/q7;

    const/4 v1, 0x3

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/e7;-><init>(Lads_mobile_sdk/q7;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/e7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_3e
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/e7;

    iget-object v0, p0, Lads_mobile_sdk/e7;->b:Lads_mobile_sdk/q7;

    const/4 v1, 0x2

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/e7;-><init>(Lads_mobile_sdk/q7;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/e7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_51
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/e7;

    iget-object v0, p0, Lads_mobile_sdk/e7;->b:Lads_mobile_sdk/q7;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/e7;-><init>(Lads_mobile_sdk/q7;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/e7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_64
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/e7;

    iget-object v0, p0, Lads_mobile_sdk/e7;->b:Lads_mobile_sdk/q7;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/e7;-><init>(Lads_mobile_sdk/q7;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/e7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_78
    .packed-switch 0x0
        :pswitch_64
        :pswitch_51
        :pswitch_3e
        :pswitch_2b
        :pswitch_18
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lads_mobile_sdk/e7;->t:I

    packed-switch v0, :pswitch_data_ea

    iget v0, p0, Lads_mobile_sdk/e7;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_17

    if-ne v0, v1, :cond_10

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_28

    :cond_10
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_2a

    :cond_17
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput v1, p0, Lads_mobile_sdk/e7;->a:I

    iget-object p1, p0, Lads_mobile_sdk/e7;->b:Lads_mobile_sdk/q7;

    invoke-static {p1, p0}, Lads_mobile_sdk/q7;->a(Lads_mobile_sdk/q7;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_28

    move-object p1, v0

    goto :goto_2a

    :cond_28
    :goto_28
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_2a
    return-object p1

    :pswitch_2b
    iget v0, p0, Lads_mobile_sdk/e7;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3d

    if-ne v0, v1, :cond_36

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_4e

    :cond_36
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_50

    :cond_3d
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput v1, p0, Lads_mobile_sdk/e7;->a:I

    iget-object p1, p0, Lads_mobile_sdk/e7;->b:Lads_mobile_sdk/q7;

    invoke-static {p1, p0}, Lads_mobile_sdk/q7;->f(Lads_mobile_sdk/q7;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_4e

    move-object p1, v0

    goto :goto_50

    :cond_4e
    :goto_4e
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_50
    return-object p1

    :pswitch_51
    iget v0, p0, Lads_mobile_sdk/e7;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_63

    if-ne v0, v1, :cond_5c

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_74

    :cond_5c
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_76

    :cond_63
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput v1, p0, Lads_mobile_sdk/e7;->a:I

    iget-object p1, p0, Lads_mobile_sdk/e7;->b:Lads_mobile_sdk/q7;

    invoke-static {p1, p0}, Lads_mobile_sdk/q7;->e(Lads_mobile_sdk/q7;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_74

    move-object p1, v0

    goto :goto_76

    :cond_74
    :goto_74
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_76
    return-object p1

    :pswitch_77
    iget v0, p0, Lads_mobile_sdk/e7;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_89

    if-ne v0, v1, :cond_82

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_9a

    :cond_82
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_9c

    :cond_89
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput v1, p0, Lads_mobile_sdk/e7;->a:I

    iget-object p1, p0, Lads_mobile_sdk/e7;->b:Lads_mobile_sdk/q7;

    invoke-static {p1, p0}, Lads_mobile_sdk/q7;->d(Lads_mobile_sdk/q7;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_9a

    move-object p1, v0

    goto :goto_9c

    :cond_9a
    :goto_9a
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_9c
    return-object p1

    :pswitch_9d
    iget v0, p0, Lads_mobile_sdk/e7;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_af

    if-ne v0, v1, :cond_a8

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_c0

    :cond_a8
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_c2

    :cond_af
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput v1, p0, Lads_mobile_sdk/e7;->a:I

    iget-object p1, p0, Lads_mobile_sdk/e7;->b:Lads_mobile_sdk/q7;

    invoke-static {p1, p0}, Lads_mobile_sdk/q7;->c(Lads_mobile_sdk/q7;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_c0

    move-object p1, v0

    goto :goto_c2

    :cond_c0
    :goto_c0
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_c2
    return-object p1

    :pswitch_c3
    iget v0, p0, Lads_mobile_sdk/e7;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_d5

    if-ne v0, v1, :cond_ce

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_e6

    :cond_ce
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_e8

    :cond_d5
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput v1, p0, Lads_mobile_sdk/e7;->a:I

    iget-object p1, p0, Lads_mobile_sdk/e7;->b:Lads_mobile_sdk/q7;

    invoke-static {p1, p0}, Lads_mobile_sdk/q7;->b(Lads_mobile_sdk/q7;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_e6

    move-object p1, v0

    goto :goto_e8

    :cond_e6
    :goto_e6
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_e8
    return-object p1

    nop

    :pswitch_data_ea
    .packed-switch 0x0
        :pswitch_c3
        :pswitch_9d
        :pswitch_77
        :pswitch_51
        :pswitch_2b
    .end packed-switch
.end method
