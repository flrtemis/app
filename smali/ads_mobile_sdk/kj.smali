.class public final Lads_mobile_sdk/kj;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public a:I

.field public final synthetic b:Lads_mobile_sdk/sj;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/sj;Lga/e;I)V
    .registers 4

    iput p3, p0, Lads_mobile_sdk/kj;->t:I

    iput-object p1, p0, Lads_mobile_sdk/kj;->b:Lads_mobile_sdk/sj;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 5

    iget p1, p0, Lads_mobile_sdk/kj;->t:I

    packed-switch p1, :pswitch_data_20

    new-instance p1, Lads_mobile_sdk/kj;

    iget-object v0, p0, Lads_mobile_sdk/kj;->b:Lads_mobile_sdk/sj;

    const/4 v1, 0x2

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/kj;-><init>(Lads_mobile_sdk/sj;Lga/e;I)V

    return-object p1

    :pswitch_e
    new-instance p1, Lads_mobile_sdk/kj;

    iget-object v0, p0, Lads_mobile_sdk/kj;->b:Lads_mobile_sdk/sj;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/kj;-><init>(Lads_mobile_sdk/sj;Lga/e;I)V

    return-object p1

    :pswitch_17
    new-instance p1, Lads_mobile_sdk/kj;

    iget-object v0, p0, Lads_mobile_sdk/kj;->b:Lads_mobile_sdk/sj;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/kj;-><init>(Lads_mobile_sdk/sj;Lga/e;I)V

    return-object p1

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lads_mobile_sdk/kj;->t:I

    packed-switch v0, :pswitch_data_3e

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/kj;

    iget-object v0, p0, Lads_mobile_sdk/kj;->b:Lads_mobile_sdk/sj;

    const/4 v1, 0x2

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/kj;-><init>(Lads_mobile_sdk/sj;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/kj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_18
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/kj;

    iget-object v0, p0, Lads_mobile_sdk/kj;->b:Lads_mobile_sdk/sj;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/kj;-><init>(Lads_mobile_sdk/sj;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/kj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2b
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/kj;

    iget-object v0, p0, Lads_mobile_sdk/kj;->b:Lads_mobile_sdk/sj;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/kj;-><init>(Lads_mobile_sdk/sj;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/kj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_18
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lads_mobile_sdk/kj;->t:I

    packed-switch v0, :pswitch_data_78

    iget v0, p0, Lads_mobile_sdk/kj;->a:I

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

    iput v1, p0, Lads_mobile_sdk/kj;->a:I

    iget-object p1, p0, Lads_mobile_sdk/kj;->b:Lads_mobile_sdk/sj;

    invoke-static {p1, p0}, Lads_mobile_sdk/sj;->a(Lads_mobile_sdk/sj;Lia/c;)Ljava/lang/Object;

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
    iget v0, p0, Lads_mobile_sdk/kj;->a:I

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

    iput v1, p0, Lads_mobile_sdk/kj;->a:I

    iget-object p1, p0, Lads_mobile_sdk/kj;->b:Lads_mobile_sdk/sj;

    invoke-static {p1, p0}, Lads_mobile_sdk/sj;->c(Lads_mobile_sdk/sj;Lia/c;)Ljava/lang/Object;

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
    iget v0, p0, Lads_mobile_sdk/kj;->a:I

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

    iput v1, p0, Lads_mobile_sdk/kj;->a:I

    iget-object p1, p0, Lads_mobile_sdk/kj;->b:Lads_mobile_sdk/sj;

    invoke-static {p1, p0}, Lads_mobile_sdk/sj;->b(Lads_mobile_sdk/sj;Lia/c;)Ljava/lang/Object;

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

    nop

    :pswitch_data_78
    .packed-switch 0x0
        :pswitch_51
        :pswitch_2b
    .end packed-switch
.end method
