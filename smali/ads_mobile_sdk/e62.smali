.class public final Lads_mobile_sdk/e62;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public a:I

.field public final synthetic b:Lads_mobile_sdk/r31;

.field public final synthetic c:Lm8/l;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/r31;Lm8/l;Lga/e;I)V
    .registers 5

    iput p4, p0, Lads_mobile_sdk/e62;->t:I

    iput-object p1, p0, Lads_mobile_sdk/e62;->b:Lads_mobile_sdk/r31;

    iput-object p2, p0, Lads_mobile_sdk/e62;->c:Lm8/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 6

    iget p1, p0, Lads_mobile_sdk/e62;->t:I

    packed-switch p1, :pswitch_data_3c

    new-instance p1, Lads_mobile_sdk/e62;

    iget-object v0, p0, Lads_mobile_sdk/e62;->c:Lm8/l;

    const/4 v1, 0x4

    iget-object v2, p0, Lads_mobile_sdk/e62;->b:Lads_mobile_sdk/r31;

    invoke-direct {p1, v2, v0, p2, v1}, Lads_mobile_sdk/e62;-><init>(Lads_mobile_sdk/r31;Lm8/l;Lga/e;I)V

    return-object p1

    :pswitch_10
    new-instance p1, Lads_mobile_sdk/e62;

    iget-object v0, p0, Lads_mobile_sdk/e62;->c:Lm8/l;

    const/4 v1, 0x3

    iget-object v2, p0, Lads_mobile_sdk/e62;->b:Lads_mobile_sdk/r31;

    invoke-direct {p1, v2, v0, p2, v1}, Lads_mobile_sdk/e62;-><init>(Lads_mobile_sdk/r31;Lm8/l;Lga/e;I)V

    return-object p1

    :pswitch_1b
    new-instance p1, Lads_mobile_sdk/e62;

    iget-object v0, p0, Lads_mobile_sdk/e62;->c:Lm8/l;

    const/4 v1, 0x2

    iget-object v2, p0, Lads_mobile_sdk/e62;->b:Lads_mobile_sdk/r31;

    invoke-direct {p1, v2, v0, p2, v1}, Lads_mobile_sdk/e62;-><init>(Lads_mobile_sdk/r31;Lm8/l;Lga/e;I)V

    return-object p1

    :pswitch_26
    new-instance p1, Lads_mobile_sdk/e62;

    iget-object v0, p0, Lads_mobile_sdk/e62;->c:Lm8/l;

    const/4 v1, 0x1

    iget-object v2, p0, Lads_mobile_sdk/e62;->b:Lads_mobile_sdk/r31;

    invoke-direct {p1, v2, v0, p2, v1}, Lads_mobile_sdk/e62;-><init>(Lads_mobile_sdk/r31;Lm8/l;Lga/e;I)V

    return-object p1

    :pswitch_31
    new-instance p1, Lads_mobile_sdk/e62;

    iget-object v0, p0, Lads_mobile_sdk/e62;->c:Lm8/l;

    const/4 v1, 0x0

    iget-object v2, p0, Lads_mobile_sdk/e62;->b:Lads_mobile_sdk/r31;

    invoke-direct {p1, v2, v0, p2, v1}, Lads_mobile_sdk/e62;-><init>(Lads_mobile_sdk/r31;Lm8/l;Lga/e;I)V

    return-object p1

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_31
        :pswitch_26
        :pswitch_1b
        :pswitch_10
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lads_mobile_sdk/e62;->t:I

    packed-switch v0, :pswitch_data_6e

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/e62;

    iget-object v0, p0, Lads_mobile_sdk/e62;->c:Lm8/l;

    const/4 v1, 0x4

    iget-object v2, p0, Lads_mobile_sdk/e62;->b:Lads_mobile_sdk/r31;

    invoke-direct {p1, v2, v0, p2, v1}, Lads_mobile_sdk/e62;-><init>(Lads_mobile_sdk/r31;Lm8/l;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/e62;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1a
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/e62;

    iget-object v0, p0, Lads_mobile_sdk/e62;->c:Lm8/l;

    const/4 v1, 0x3

    iget-object v2, p0, Lads_mobile_sdk/e62;->b:Lads_mobile_sdk/r31;

    invoke-direct {p1, v2, v0, p2, v1}, Lads_mobile_sdk/e62;-><init>(Lads_mobile_sdk/r31;Lm8/l;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/e62;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2f
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/e62;

    iget-object v0, p0, Lads_mobile_sdk/e62;->c:Lm8/l;

    const/4 v1, 0x2

    iget-object v2, p0, Lads_mobile_sdk/e62;->b:Lads_mobile_sdk/r31;

    invoke-direct {p1, v2, v0, p2, v1}, Lads_mobile_sdk/e62;-><init>(Lads_mobile_sdk/r31;Lm8/l;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/e62;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_44
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/e62;

    iget-object v0, p0, Lads_mobile_sdk/e62;->c:Lm8/l;

    const/4 v1, 0x1

    iget-object v2, p0, Lads_mobile_sdk/e62;->b:Lads_mobile_sdk/r31;

    invoke-direct {p1, v2, v0, p2, v1}, Lads_mobile_sdk/e62;-><init>(Lads_mobile_sdk/r31;Lm8/l;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/e62;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_59
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/e62;

    iget-object v0, p0, Lads_mobile_sdk/e62;->c:Lm8/l;

    const/4 v1, 0x0

    iget-object v2, p0, Lads_mobile_sdk/e62;->b:Lads_mobile_sdk/r31;

    invoke-direct {p1, v2, v0, p2, v1}, Lads_mobile_sdk/e62;-><init>(Lads_mobile_sdk/r31;Lm8/l;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/e62;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_6e
    .packed-switch 0x0
        :pswitch_59
        :pswitch_44
        :pswitch_2f
        :pswitch_1a
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lads_mobile_sdk/e62;->t:I

    packed-switch v0, :pswitch_data_d8

    iget v0, p0, Lads_mobile_sdk/e62;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_17

    if-ne v0, v1, :cond_10

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_10
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_2e

    :cond_17
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput v1, p0, Lads_mobile_sdk/e62;->a:I

    const-string p1, "onshow"

    iget-object v0, p0, Lads_mobile_sdk/e62;->b:Lads_mobile_sdk/r31;

    iget-object v1, p0, Lads_mobile_sdk/e62;->c:Lm8/l;

    invoke-virtual {v0, v1, p1, p0}, Lads_mobile_sdk/r31;->a(Lm8/l;Ljava/lang/String;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_2c

    move-object p1, v0

    goto :goto_2e

    :cond_2c
    :goto_2c
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_2e
    return-object p1

    :pswitch_2f
    iget v0, p0, Lads_mobile_sdk/e62;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_41

    if-ne v0, v1, :cond_3a

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_56

    :cond_3a
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_58

    :cond_41
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput v1, p0, Lads_mobile_sdk/e62;->a:I

    const-string p1, "onhide"

    iget-object v0, p0, Lads_mobile_sdk/e62;->b:Lads_mobile_sdk/r31;

    iget-object v1, p0, Lads_mobile_sdk/e62;->c:Lm8/l;

    invoke-virtual {v0, v1, p1, p0}, Lads_mobile_sdk/r31;->a(Lm8/l;Ljava/lang/String;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_56

    move-object p1, v0

    goto :goto_58

    :cond_56
    :goto_56
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_58
    return-object p1

    :pswitch_59
    iget v0, p0, Lads_mobile_sdk/e62;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_6b

    if-ne v0, v1, :cond_64

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_80

    :cond_64
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_82

    :cond_6b
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput v1, p0, Lads_mobile_sdk/e62;->a:I

    const-string p1, "onVideoEvent"

    iget-object v0, p0, Lads_mobile_sdk/e62;->b:Lads_mobile_sdk/r31;

    iget-object v1, p0, Lads_mobile_sdk/e62;->c:Lm8/l;

    invoke-virtual {v0, v1, p1, p0}, Lads_mobile_sdk/r31;->a(Lm8/l;Ljava/lang/String;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_80

    move-object p1, v0

    goto :goto_82

    :cond_80
    :goto_80
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_82
    return-object p1

    :pswitch_83
    iget v0, p0, Lads_mobile_sdk/e62;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_95

    if-ne v0, v1, :cond_8e

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_aa

    :cond_8e
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_ac

    :cond_95
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput v1, p0, Lads_mobile_sdk/e62;->a:I

    const-string p1, "onPubProvidedShowTimeSignals"

    iget-object v0, p0, Lads_mobile_sdk/e62;->b:Lads_mobile_sdk/r31;

    iget-object v1, p0, Lads_mobile_sdk/e62;->c:Lm8/l;

    invoke-virtual {v0, v1, p1, p0}, Lads_mobile_sdk/r31;->a(Lm8/l;Ljava/lang/String;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_aa

    move-object p1, v0

    goto :goto_ac

    :cond_aa
    :goto_aa
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_ac
    return-object p1

    :pswitch_ad
    iget v0, p0, Lads_mobile_sdk/e62;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_bf

    if-ne v0, v1, :cond_b8

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_d4

    :cond_b8
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_d6

    :cond_bf
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput v1, p0, Lads_mobile_sdk/e62;->a:I

    const-string p1, "google.afma.nativeAds.renderVideo"

    iget-object v0, p0, Lads_mobile_sdk/e62;->b:Lads_mobile_sdk/r31;

    iget-object v1, p0, Lads_mobile_sdk/e62;->c:Lm8/l;

    invoke-virtual {v0, v1, p1, p0}, Lads_mobile_sdk/r31;->b(Lm8/l;Ljava/lang/String;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_d4

    move-object p1, v0

    goto :goto_d6

    :cond_d4
    :goto_d4
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_d6
    return-object p1

    nop

    :pswitch_data_d8
    .packed-switch 0x0
        :pswitch_ad
        :pswitch_83
        :pswitch_59
        :pswitch_2f
    .end packed-switch
.end method
