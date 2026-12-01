.class public final Lads_mobile_sdk/ak0;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public a:I

.field public final synthetic b:Lads_mobile_sdk/ok0;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/ok0;Lga/e;I)V
    .registers 4

    iput p3, p0, Lads_mobile_sdk/ak0;->t:I

    iput-object p1, p0, Lads_mobile_sdk/ak0;->b:Lads_mobile_sdk/ok0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 5

    iget p1, p0, Lads_mobile_sdk/ak0;->t:I

    packed-switch p1, :pswitch_data_58

    new-instance p1, Lads_mobile_sdk/ak0;

    iget-object v0, p0, Lads_mobile_sdk/ak0;->b:Lads_mobile_sdk/ok0;

    const/16 v1, 0x8

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/ak0;-><init>(Lads_mobile_sdk/ok0;Lga/e;I)V

    return-object p1

    :pswitch_f
    new-instance p1, Lads_mobile_sdk/ak0;

    iget-object v0, p0, Lads_mobile_sdk/ak0;->b:Lads_mobile_sdk/ok0;

    const/4 v1, 0x7

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/ak0;-><init>(Lads_mobile_sdk/ok0;Lga/e;I)V

    return-object p1

    :pswitch_18
    new-instance p1, Lads_mobile_sdk/ak0;

    iget-object v0, p0, Lads_mobile_sdk/ak0;->b:Lads_mobile_sdk/ok0;

    const/4 v1, 0x6

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/ak0;-><init>(Lads_mobile_sdk/ok0;Lga/e;I)V

    return-object p1

    :pswitch_21
    new-instance p1, Lads_mobile_sdk/ak0;

    iget-object v0, p0, Lads_mobile_sdk/ak0;->b:Lads_mobile_sdk/ok0;

    const/4 v1, 0x5

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/ak0;-><init>(Lads_mobile_sdk/ok0;Lga/e;I)V

    return-object p1

    :pswitch_2a
    new-instance p1, Lads_mobile_sdk/ak0;

    iget-object v0, p0, Lads_mobile_sdk/ak0;->b:Lads_mobile_sdk/ok0;

    const/4 v1, 0x4

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/ak0;-><init>(Lads_mobile_sdk/ok0;Lga/e;I)V

    return-object p1

    :pswitch_33
    new-instance p1, Lads_mobile_sdk/ak0;

    iget-object v0, p0, Lads_mobile_sdk/ak0;->b:Lads_mobile_sdk/ok0;

    const/4 v1, 0x3

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/ak0;-><init>(Lads_mobile_sdk/ok0;Lga/e;I)V

    return-object p1

    :pswitch_3c
    new-instance p1, Lads_mobile_sdk/ak0;

    iget-object v0, p0, Lads_mobile_sdk/ak0;->b:Lads_mobile_sdk/ok0;

    const/4 v1, 0x2

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/ak0;-><init>(Lads_mobile_sdk/ok0;Lga/e;I)V

    return-object p1

    :pswitch_45
    new-instance p1, Lads_mobile_sdk/ak0;

    iget-object v0, p0, Lads_mobile_sdk/ak0;->b:Lads_mobile_sdk/ok0;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/ak0;-><init>(Lads_mobile_sdk/ok0;Lga/e;I)V

    return-object p1

    :pswitch_4e
    new-instance p1, Lads_mobile_sdk/ak0;

    iget-object v0, p0, Lads_mobile_sdk/ak0;->b:Lads_mobile_sdk/ok0;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/ak0;-><init>(Lads_mobile_sdk/ok0;Lga/e;I)V

    return-object p1

    nop

    :pswitch_data_58
    .packed-switch 0x0
        :pswitch_4e
        :pswitch_45
        :pswitch_3c
        :pswitch_33
        :pswitch_2a
        :pswitch_21
        :pswitch_18
        :pswitch_f
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lads_mobile_sdk/ak0;->t:I

    packed-switch v0, :pswitch_data_b2

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/ak0;

    iget-object v0, p0, Lads_mobile_sdk/ak0;->b:Lads_mobile_sdk/ok0;

    const/16 v1, 0x8

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/ak0;-><init>(Lads_mobile_sdk/ok0;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/ak0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_19
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/ak0;

    iget-object v0, p0, Lads_mobile_sdk/ak0;->b:Lads_mobile_sdk/ok0;

    const/4 v1, 0x7

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/ak0;-><init>(Lads_mobile_sdk/ok0;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/ak0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2c
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/ak0;

    iget-object v0, p0, Lads_mobile_sdk/ak0;->b:Lads_mobile_sdk/ok0;

    const/4 v1, 0x6

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/ak0;-><init>(Lads_mobile_sdk/ok0;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/ak0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_3f
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/ak0;

    iget-object v0, p0, Lads_mobile_sdk/ak0;->b:Lads_mobile_sdk/ok0;

    const/4 v1, 0x5

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/ak0;-><init>(Lads_mobile_sdk/ok0;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/ak0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_52
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/ak0;

    iget-object v0, p0, Lads_mobile_sdk/ak0;->b:Lads_mobile_sdk/ok0;

    const/4 v1, 0x4

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/ak0;-><init>(Lads_mobile_sdk/ok0;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/ak0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_65
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/ak0;

    iget-object v0, p0, Lads_mobile_sdk/ak0;->b:Lads_mobile_sdk/ok0;

    const/4 v1, 0x3

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/ak0;-><init>(Lads_mobile_sdk/ok0;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/ak0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_78
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/ak0;

    iget-object v0, p0, Lads_mobile_sdk/ak0;->b:Lads_mobile_sdk/ok0;

    const/4 v1, 0x2

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/ak0;-><init>(Lads_mobile_sdk/ok0;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/ak0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_8b
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/ak0;

    iget-object v0, p0, Lads_mobile_sdk/ak0;->b:Lads_mobile_sdk/ok0;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/ak0;-><init>(Lads_mobile_sdk/ok0;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/ak0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_9e
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/ak0;

    iget-object v0, p0, Lads_mobile_sdk/ak0;->b:Lads_mobile_sdk/ok0;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/ak0;-><init>(Lads_mobile_sdk/ok0;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/ak0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_b2
    .packed-switch 0x0
        :pswitch_9e
        :pswitch_8b
        :pswitch_78
        :pswitch_65
        :pswitch_52
        :pswitch_3f
        :pswitch_2c
        :pswitch_19
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget v0, p0, Lads_mobile_sdk/ak0;->t:I

    sget-object v1, Lca/n;->a:Lca/n;

    iget-object v2, p0, Lads_mobile_sdk/ak0;->b:Lads_mobile_sdk/ok0;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lha/a;->a:Lha/a;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_12a

    iget v0, p0, Lads_mobile_sdk/ak0;->a:I

    if-eqz v0, :cond_1e

    if-ne v0, v5, :cond_19

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_19
    invoke-static {v3}, Lh6/p;->j(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_2c

    :cond_1e
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput v5, p0, Lads_mobile_sdk/ak0;->a:I

    sget-object p1, Lads_mobile_sdk/ok0;->q:Landroid/net/Uri;

    invoke-virtual {v2, v6, p0}, Lads_mobile_sdk/ok0;->a(Landroid/app/Activity;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2c

    move-object v1, v4

    :cond_2c
    :goto_2c
    return-object v1

    :pswitch_2d
    iget v0, p0, Lads_mobile_sdk/ak0;->a:I

    if-eqz v0, :cond_3c

    if-ne v0, v5, :cond_37

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_4a

    :cond_37
    invoke-static {v3}, Lh6/p;->j(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_4a

    :cond_3c
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput v5, p0, Lads_mobile_sdk/ak0;->a:I

    sget-object p1, Lads_mobile_sdk/ok0;->q:Landroid/net/Uri;

    invoke-virtual {v2, v6, p0}, Lads_mobile_sdk/ok0;->a(Landroid/app/Activity;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4a

    move-object v1, v4

    :cond_4a
    :goto_4a
    return-object v1

    :pswitch_4b
    iget v0, p0, Lads_mobile_sdk/ak0;->a:I

    if-eqz v0, :cond_5a

    if-ne v0, v5, :cond_55

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_66

    :cond_55
    invoke-static {v3}, Lh6/p;->j(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_66

    :cond_5a
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput v5, p0, Lads_mobile_sdk/ak0;->a:I

    invoke-static {v2, p0}, Lads_mobile_sdk/ok0;->a(Lads_mobile_sdk/ok0;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_66

    move-object v1, v4

    :cond_66
    :goto_66
    return-object v1

    :pswitch_67
    iget v0, p0, Lads_mobile_sdk/ak0;->a:I

    if-eqz v0, :cond_76

    if-ne v0, v5, :cond_71

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_82

    :cond_71
    invoke-static {v3}, Lh6/p;->j(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_82

    :cond_76
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput v5, p0, Lads_mobile_sdk/ak0;->a:I

    invoke-static {v2, p0}, Lads_mobile_sdk/ok0;->b(Lads_mobile_sdk/ok0;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_82

    move-object v1, v4

    :cond_82
    :goto_82
    return-object v1

    :pswitch_83
    iget v0, p0, Lads_mobile_sdk/ak0;->a:I

    if-eqz v0, :cond_92

    if-ne v0, v5, :cond_8d

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_b0

    :cond_8d
    invoke-static {v3}, Lh6/p;->j(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_b0

    :cond_92
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput v5, p0, Lads_mobile_sdk/ak0;->a:I

    sget-object p1, Lads_mobile_sdk/ok0;->q:Landroid/net/Uri;

    iget-object p1, v2, Lads_mobile_sdk/ok0;->j:Lads_mobile_sdk/if1;

    new-instance v0, Lads_mobile_sdk/ol;

    invoke-direct {v0, v2}, Lads_mobile_sdk/ol;-><init>(Lads_mobile_sdk/ok0;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lads_mobile_sdk/ae1;->d:Lads_mobile_sdk/ae1;

    invoke-static {p1, v2, v0, p0}, Lads_mobile_sdk/if1;->a(Lads_mobile_sdk/if1;Lads_mobile_sdk/ae1;Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_ac

    goto :goto_ad

    :cond_ac
    move-object p1, v1

    :goto_ad
    if-ne p1, v4, :cond_b0

    move-object v1, v4

    :cond_b0
    :goto_b0
    return-object v1

    :pswitch_b1
    iget v0, p0, Lads_mobile_sdk/ak0;->a:I

    if-eqz v0, :cond_c0

    if-ne v0, v5, :cond_bb

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_ce

    :cond_bb
    invoke-static {v3}, Lh6/p;->j(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_ce

    :cond_c0
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput v5, p0, Lads_mobile_sdk/ak0;->a:I

    sget-object p1, Lads_mobile_sdk/ok0;->q:Landroid/net/Uri;

    invoke-virtual {v2, p0}, Lads_mobile_sdk/ok0;->e(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_ce

    move-object v1, v4

    :cond_ce
    :goto_ce
    return-object v1

    :pswitch_cf
    iget v0, p0, Lads_mobile_sdk/ak0;->a:I

    if-eqz v0, :cond_de

    if-ne v0, v5, :cond_d9

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_ec

    :cond_d9
    invoke-static {v3}, Lh6/p;->j(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_ec

    :cond_de
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput v5, p0, Lads_mobile_sdk/ak0;->a:I

    sget-object p1, Lads_mobile_sdk/ok0;->q:Landroid/net/Uri;

    invoke-virtual {v2, p0}, Lads_mobile_sdk/ok0;->d(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_ec

    move-object v1, v4

    :cond_ec
    :goto_ec
    return-object v1

    :pswitch_ed
    iget v0, p0, Lads_mobile_sdk/ak0;->a:I

    if-eqz v0, :cond_fc

    if-ne v0, v5, :cond_f7

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_10a

    :cond_f7
    invoke-static {v3}, Lh6/p;->j(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_10a

    :cond_fc
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput v5, p0, Lads_mobile_sdk/ak0;->a:I

    sget-object p1, Lads_mobile_sdk/ok0;->q:Landroid/net/Uri;

    invoke-virtual {v2, v6, p0}, Lads_mobile_sdk/ok0;->a(Landroid/app/Activity;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_10a

    move-object v1, v4

    :cond_10a
    :goto_10a
    return-object v1

    :pswitch_10b
    iget v0, p0, Lads_mobile_sdk/ak0;->a:I

    if-eqz v0, :cond_11a

    if-ne v0, v5, :cond_115

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_128

    :cond_115
    invoke-static {v3}, Lh6/p;->j(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_128

    :cond_11a
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput v5, p0, Lads_mobile_sdk/ak0;->a:I

    sget-object p1, Lads_mobile_sdk/ok0;->q:Landroid/net/Uri;

    invoke-virtual {v2, v6, p0}, Lads_mobile_sdk/ok0;->a(Landroid/app/Activity;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_128

    move-object v1, v4

    :cond_128
    :goto_128
    return-object v1

    nop

    :pswitch_data_12a
    .packed-switch 0x0
        :pswitch_10b
        :pswitch_ed
        :pswitch_cf
        :pswitch_b1
        :pswitch_83
        :pswitch_67
        :pswitch_4b
        :pswitch_2d
    .end packed-switch
.end method
