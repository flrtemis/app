.class public final Lads_mobile_sdk/as2;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public a:Lkb/c;

.field public b:Lads_mobile_sdk/pt2;

.field public c:Ljava/lang/String;

.field public d:I

.field public final synthetic e:Lads_mobile_sdk/pt2;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/pt2;Ljava/lang/String;Lga/e;I)V
    .registers 5

    iput p4, p0, Lads_mobile_sdk/as2;->t:I

    iput-object p1, p0, Lads_mobile_sdk/as2;->e:Lads_mobile_sdk/pt2;

    iput-object p2, p0, Lads_mobile_sdk/as2;->f:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 6

    iget p1, p0, Lads_mobile_sdk/as2;->t:I

    packed-switch p1, :pswitch_data_52

    new-instance p1, Lads_mobile_sdk/as2;

    iget-object v0, p0, Lads_mobile_sdk/as2;->f:Ljava/lang/String;

    const/4 v1, 0x6

    iget-object v2, p0, Lads_mobile_sdk/as2;->e:Lads_mobile_sdk/pt2;

    invoke-direct {p1, v2, v0, p2, v1}, Lads_mobile_sdk/as2;-><init>(Lads_mobile_sdk/pt2;Ljava/lang/String;Lga/e;I)V

    return-object p1

    :pswitch_10
    new-instance p1, Lads_mobile_sdk/as2;

    iget-object v0, p0, Lads_mobile_sdk/as2;->f:Ljava/lang/String;

    const/4 v1, 0x5

    iget-object v2, p0, Lads_mobile_sdk/as2;->e:Lads_mobile_sdk/pt2;

    invoke-direct {p1, v2, v0, p2, v1}, Lads_mobile_sdk/as2;-><init>(Lads_mobile_sdk/pt2;Ljava/lang/String;Lga/e;I)V

    return-object p1

    :pswitch_1b
    new-instance p1, Lads_mobile_sdk/as2;

    iget-object v0, p0, Lads_mobile_sdk/as2;->f:Ljava/lang/String;

    const/4 v1, 0x4

    iget-object v2, p0, Lads_mobile_sdk/as2;->e:Lads_mobile_sdk/pt2;

    invoke-direct {p1, v2, v0, p2, v1}, Lads_mobile_sdk/as2;-><init>(Lads_mobile_sdk/pt2;Ljava/lang/String;Lga/e;I)V

    return-object p1

    :pswitch_26
    new-instance p1, Lads_mobile_sdk/as2;

    iget-object v0, p0, Lads_mobile_sdk/as2;->f:Ljava/lang/String;

    const/4 v1, 0x3

    iget-object v2, p0, Lads_mobile_sdk/as2;->e:Lads_mobile_sdk/pt2;

    invoke-direct {p1, v2, v0, p2, v1}, Lads_mobile_sdk/as2;-><init>(Lads_mobile_sdk/pt2;Ljava/lang/String;Lga/e;I)V

    return-object p1

    :pswitch_31
    new-instance p1, Lads_mobile_sdk/as2;

    iget-object v0, p0, Lads_mobile_sdk/as2;->f:Ljava/lang/String;

    const/4 v1, 0x2

    iget-object v2, p0, Lads_mobile_sdk/as2;->e:Lads_mobile_sdk/pt2;

    invoke-direct {p1, v2, v0, p2, v1}, Lads_mobile_sdk/as2;-><init>(Lads_mobile_sdk/pt2;Ljava/lang/String;Lga/e;I)V

    return-object p1

    :pswitch_3c
    new-instance p1, Lads_mobile_sdk/as2;

    iget-object v0, p0, Lads_mobile_sdk/as2;->f:Ljava/lang/String;

    const/4 v1, 0x1

    iget-object v2, p0, Lads_mobile_sdk/as2;->e:Lads_mobile_sdk/pt2;

    invoke-direct {p1, v2, v0, p2, v1}, Lads_mobile_sdk/as2;-><init>(Lads_mobile_sdk/pt2;Ljava/lang/String;Lga/e;I)V

    return-object p1

    :pswitch_47
    new-instance p1, Lads_mobile_sdk/as2;

    iget-object v0, p0, Lads_mobile_sdk/as2;->f:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v2, p0, Lads_mobile_sdk/as2;->e:Lads_mobile_sdk/pt2;

    invoke-direct {p1, v2, v0, p2, v1}, Lads_mobile_sdk/as2;-><init>(Lads_mobile_sdk/pt2;Ljava/lang/String;Lga/e;I)V

    return-object p1

    :pswitch_data_52
    .packed-switch 0x0
        :pswitch_47
        :pswitch_3c
        :pswitch_31
        :pswitch_26
        :pswitch_1b
        :pswitch_10
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lads_mobile_sdk/as2;->t:I

    packed-switch v0, :pswitch_data_98

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/as2;

    iget-object v0, p0, Lads_mobile_sdk/as2;->f:Ljava/lang/String;

    const/4 v1, 0x6

    iget-object v2, p0, Lads_mobile_sdk/as2;->e:Lads_mobile_sdk/pt2;

    invoke-direct {p1, v2, v0, p2, v1}, Lads_mobile_sdk/as2;-><init>(Lads_mobile_sdk/pt2;Ljava/lang/String;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/as2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1a
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/as2;

    iget-object v0, p0, Lads_mobile_sdk/as2;->f:Ljava/lang/String;

    const/4 v1, 0x5

    iget-object v2, p0, Lads_mobile_sdk/as2;->e:Lads_mobile_sdk/pt2;

    invoke-direct {p1, v2, v0, p2, v1}, Lads_mobile_sdk/as2;-><init>(Lads_mobile_sdk/pt2;Ljava/lang/String;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/as2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2f
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/as2;

    iget-object v0, p0, Lads_mobile_sdk/as2;->f:Ljava/lang/String;

    const/4 v1, 0x4

    iget-object v2, p0, Lads_mobile_sdk/as2;->e:Lads_mobile_sdk/pt2;

    invoke-direct {p1, v2, v0, p2, v1}, Lads_mobile_sdk/as2;-><init>(Lads_mobile_sdk/pt2;Ljava/lang/String;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/as2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_44
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/as2;

    iget-object v0, p0, Lads_mobile_sdk/as2;->f:Ljava/lang/String;

    const/4 v1, 0x3

    iget-object v2, p0, Lads_mobile_sdk/as2;->e:Lads_mobile_sdk/pt2;

    invoke-direct {p1, v2, v0, p2, v1}, Lads_mobile_sdk/as2;-><init>(Lads_mobile_sdk/pt2;Ljava/lang/String;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/as2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_59
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/as2;

    iget-object v0, p0, Lads_mobile_sdk/as2;->f:Ljava/lang/String;

    const/4 v1, 0x2

    iget-object v2, p0, Lads_mobile_sdk/as2;->e:Lads_mobile_sdk/pt2;

    invoke-direct {p1, v2, v0, p2, v1}, Lads_mobile_sdk/as2;-><init>(Lads_mobile_sdk/pt2;Ljava/lang/String;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/as2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_6e
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/as2;

    iget-object v0, p0, Lads_mobile_sdk/as2;->f:Ljava/lang/String;

    const/4 v1, 0x1

    iget-object v2, p0, Lads_mobile_sdk/as2;->e:Lads_mobile_sdk/pt2;

    invoke-direct {p1, v2, v0, p2, v1}, Lads_mobile_sdk/as2;-><init>(Lads_mobile_sdk/pt2;Ljava/lang/String;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/as2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_83
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/as2;

    iget-object v0, p0, Lads_mobile_sdk/as2;->f:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v2, p0, Lads_mobile_sdk/as2;->e:Lads_mobile_sdk/pt2;

    invoke-direct {p1, v2, v0, p2, v1}, Lads_mobile_sdk/as2;-><init>(Lads_mobile_sdk/pt2;Ljava/lang/String;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/as2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_98
    .packed-switch 0x0
        :pswitch_83
        :pswitch_6e
        :pswitch_59
        :pswitch_44
        :pswitch_2f
        :pswitch_1a
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget v0, p0, Lads_mobile_sdk/as2;->t:I

    packed-switch v0, :pswitch_data_304

    iget v0, p0, Lads_mobile_sdk/as2;->d:I

    iget-object v1, p0, Lads_mobile_sdk/as2;->f:Ljava/lang/String;

    iget-object v2, p0, Lads_mobile_sdk/as2;->e:Lads_mobile_sdk/pt2;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lha/a;->a:Lha/a;

    if-eqz v0, :cond_2b

    if-eq v0, v4, :cond_21

    if-ne v0, v3, :cond_1a

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_5d

    :cond_1a
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto :goto_70

    :cond_21
    iget-object v0, p0, Lads_mobile_sdk/as2;->c:Ljava/lang/String;

    iget-object v4, p0, Lads_mobile_sdk/as2;->b:Lads_mobile_sdk/pt2;

    iget-object v7, p0, Lads_mobile_sdk/as2;->a:Lkb/c;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_41

    :cond_2b
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v7, v2, Lads_mobile_sdk/pt2;->q:Lkb/c;

    iput-object v7, p0, Lads_mobile_sdk/as2;->a:Lkb/c;

    iput-object v2, p0, Lads_mobile_sdk/as2;->b:Lads_mobile_sdk/pt2;

    iput-object v1, p0, Lads_mobile_sdk/as2;->c:Ljava/lang/String;

    iput v4, p0, Lads_mobile_sdk/as2;->d:I

    invoke-virtual {v7, p0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_3f

    goto :goto_70

    :cond_3f
    move-object v0, v1

    move-object v4, v2

    :goto_41
    :try_start_41
    iget-object p1, v4, Lads_mobile_sdk/pt2;->D:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/h6;
    :try_end_49
    .catchall {:try_start_41 .. :try_end_49} :catchall_71

    invoke-virtual {v7, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    if-eqz p1, :cond_6a

    iput-object v5, p0, Lads_mobile_sdk/as2;->a:Lkb/c;

    iput-object v5, p0, Lads_mobile_sdk/as2;->b:Lads_mobile_sdk/pt2;

    iput-object v5, p0, Lads_mobile_sdk/as2;->c:Ljava/lang/String;

    iput v3, p0, Lads_mobile_sdk/as2;->d:I

    invoke-virtual {p1, p0}, Lads_mobile_sdk/h6;->w(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_5d

    goto :goto_70

    :cond_5d
    :goto_5d
    check-cast p1, Lads_mobile_sdk/yt2;

    if-eqz p1, :cond_6a

    iget-object p1, p1, Lads_mobile_sdk/yt2;->a:Lads_mobile_sdk/xt2;

    if-eqz p1, :cond_6a

    iget-object p1, p1, Lads_mobile_sdk/xt2;->a:Lads_mobile_sdk/ez;

    move-object v5, p1

    check-cast v5, Lads_mobile_sdk/un1;

    :cond_6a
    sget-object p1, Lads_mobile_sdk/j53;->j:Lads_mobile_sdk/j53;

    invoke-static {v2, v5, v1, p1}, Lads_mobile_sdk/pt2;->a(Lads_mobile_sdk/pt2;Lads_mobile_sdk/as;Ljava/lang/String;Lads_mobile_sdk/j53;)V

    move-object v6, v5

    :goto_70
    return-object v6

    :catchall_71
    move-exception p1

    invoke-virtual {v7, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p1

    :pswitch_76
    iget v0, p0, Lads_mobile_sdk/as2;->d:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v4, Lha/a;->a:Lha/a;

    if-eqz v0, :cond_98

    if-eq v0, v2, :cond_8e

    if-ne v0, v1, :cond_87

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_ce

    :cond_87
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_db

    :cond_8e
    iget-object v0, p0, Lads_mobile_sdk/as2;->c:Ljava/lang/String;

    iget-object v2, p0, Lads_mobile_sdk/as2;->b:Lads_mobile_sdk/pt2;

    iget-object v5, p0, Lads_mobile_sdk/as2;->a:Lkb/c;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_b1

    :cond_98
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/as2;->e:Lads_mobile_sdk/pt2;

    iget-object v5, p1, Lads_mobile_sdk/pt2;->q:Lkb/c;

    iput-object v5, p0, Lads_mobile_sdk/as2;->a:Lkb/c;

    iput-object p1, p0, Lads_mobile_sdk/as2;->b:Lads_mobile_sdk/pt2;

    iget-object v0, p0, Lads_mobile_sdk/as2;->f:Ljava/lang/String;

    iput-object v0, p0, Lads_mobile_sdk/as2;->c:Ljava/lang/String;

    iput v2, p0, Lads_mobile_sdk/as2;->d:I

    invoke-virtual {v5, p0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_b0

    goto :goto_cc

    :cond_b0
    move-object v2, p1

    :goto_b1
    :try_start_b1
    iget-object p1, v2, Lads_mobile_sdk/pt2;->C:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/h6;
    :try_end_b9
    .catchall {:try_start_b1 .. :try_end_b9} :catchall_dc

    invoke-virtual {v5, v3}, Lkb/c;->f(Ljava/lang/Object;)V

    if-eqz p1, :cond_db

    iput-object v3, p0, Lads_mobile_sdk/as2;->a:Lkb/c;

    iput-object v3, p0, Lads_mobile_sdk/as2;->b:Lads_mobile_sdk/pt2;

    iput-object v3, p0, Lads_mobile_sdk/as2;->c:Ljava/lang/String;

    iput v1, p0, Lads_mobile_sdk/as2;->d:I

    invoke-virtual {p1, p0}, Lads_mobile_sdk/h6;->w(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_ce

    :goto_cc
    move-object v3, v4

    goto :goto_db

    :cond_ce
    :goto_ce
    check-cast p1, Lads_mobile_sdk/yt2;

    if-eqz p1, :cond_db

    iget-object p1, p1, Lads_mobile_sdk/yt2;->a:Lads_mobile_sdk/xt2;

    if-eqz p1, :cond_db

    iget-object p1, p1, Lads_mobile_sdk/xt2;->a:Lads_mobile_sdk/ez;

    move-object v3, p1

    check-cast v3, Lads_mobile_sdk/lx;

    :cond_db
    :goto_db
    return-object v3

    :catchall_dc
    move-exception p1

    invoke-virtual {v5, v3}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p1

    :pswitch_e1
    iget v0, p0, Lads_mobile_sdk/as2;->d:I

    iget-object v1, p0, Lads_mobile_sdk/as2;->f:Ljava/lang/String;

    iget-object v2, p0, Lads_mobile_sdk/as2;->e:Lads_mobile_sdk/pt2;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lha/a;->a:Lha/a;

    if-eqz v0, :cond_107

    if-eq v0, v4, :cond_fd

    if-ne v0, v3, :cond_f6

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_139

    :cond_f6
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto :goto_14c

    :cond_fd
    iget-object v0, p0, Lads_mobile_sdk/as2;->c:Ljava/lang/String;

    iget-object v4, p0, Lads_mobile_sdk/as2;->b:Lads_mobile_sdk/pt2;

    iget-object v7, p0, Lads_mobile_sdk/as2;->a:Lkb/c;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_11d

    :cond_107
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v7, v2, Lads_mobile_sdk/pt2;->q:Lkb/c;

    iput-object v7, p0, Lads_mobile_sdk/as2;->a:Lkb/c;

    iput-object v2, p0, Lads_mobile_sdk/as2;->b:Lads_mobile_sdk/pt2;

    iput-object v1, p0, Lads_mobile_sdk/as2;->c:Ljava/lang/String;

    iput v4, p0, Lads_mobile_sdk/as2;->d:I

    invoke-virtual {v7, p0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_11b

    goto :goto_14c

    :cond_11b
    move-object v0, v1

    move-object v4, v2

    :goto_11d
    :try_start_11d
    iget-object p1, v4, Lads_mobile_sdk/pt2;->B:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/h6;
    :try_end_125
    .catchall {:try_start_11d .. :try_end_125} :catchall_14d

    invoke-virtual {v7, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    if-eqz p1, :cond_146

    iput-object v5, p0, Lads_mobile_sdk/as2;->a:Lkb/c;

    iput-object v5, p0, Lads_mobile_sdk/as2;->b:Lads_mobile_sdk/pt2;

    iput-object v5, p0, Lads_mobile_sdk/as2;->c:Ljava/lang/String;

    iput v3, p0, Lads_mobile_sdk/as2;->d:I

    invoke-virtual {p1, p0}, Lads_mobile_sdk/h6;->w(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_139

    goto :goto_14c

    :cond_139
    :goto_139
    check-cast p1, Lads_mobile_sdk/yt2;

    if-eqz p1, :cond_146

    iget-object p1, p1, Lads_mobile_sdk/yt2;->a:Lads_mobile_sdk/xt2;

    if-eqz p1, :cond_146

    iget-object p1, p1, Lads_mobile_sdk/xt2;->a:Lads_mobile_sdk/ez;

    move-object v5, p1

    check-cast v5, Lads_mobile_sdk/ln;

    :cond_146
    sget-object p1, Lads_mobile_sdk/j53;->h:Lads_mobile_sdk/j53;

    invoke-static {v2, v5, v1, p1}, Lads_mobile_sdk/pt2;->a(Lads_mobile_sdk/pt2;Lads_mobile_sdk/as;Ljava/lang/String;Lads_mobile_sdk/j53;)V

    move-object v6, v5

    :goto_14c
    return-object v6

    :catchall_14d
    move-exception p1

    invoke-virtual {v7, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p1

    :pswitch_152
    iget v0, p0, Lads_mobile_sdk/as2;->d:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v4, Lha/a;->a:Lha/a;

    if-eqz v0, :cond_174

    if-eq v0, v2, :cond_16a

    if-ne v0, v1, :cond_163

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_1aa

    :cond_163
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_1b0

    :cond_16a
    iget-object v0, p0, Lads_mobile_sdk/as2;->c:Ljava/lang/String;

    iget-object v2, p0, Lads_mobile_sdk/as2;->b:Lads_mobile_sdk/pt2;

    iget-object v5, p0, Lads_mobile_sdk/as2;->a:Lkb/c;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_18d

    :cond_174
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/as2;->e:Lads_mobile_sdk/pt2;

    iget-object v5, p1, Lads_mobile_sdk/pt2;->q:Lkb/c;

    iput-object v5, p0, Lads_mobile_sdk/as2;->a:Lkb/c;

    iput-object p1, p0, Lads_mobile_sdk/as2;->b:Lads_mobile_sdk/pt2;

    iget-object v0, p0, Lads_mobile_sdk/as2;->f:Ljava/lang/String;

    iput-object v0, p0, Lads_mobile_sdk/as2;->c:Ljava/lang/String;

    iput v2, p0, Lads_mobile_sdk/as2;->d:I

    invoke-virtual {v5, p0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_18c

    goto :goto_1a8

    :cond_18c
    move-object v2, p1

    :goto_18d
    :try_start_18d
    iget-object p1, v2, Lads_mobile_sdk/pt2;->A:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/h6;
    :try_end_195
    .catchall {:try_start_18d .. :try_end_195} :catchall_1b1

    invoke-virtual {v5, v3}, Lkb/c;->f(Ljava/lang/Object;)V

    if-eqz p1, :cond_1b0

    iput-object v3, p0, Lads_mobile_sdk/as2;->a:Lkb/c;

    iput-object v3, p0, Lads_mobile_sdk/as2;->b:Lads_mobile_sdk/pt2;

    iput-object v3, p0, Lads_mobile_sdk/as2;->c:Ljava/lang/String;

    iput v1, p0, Lads_mobile_sdk/as2;->d:I

    invoke-virtual {p1, p0}, Lads_mobile_sdk/h6;->w(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_1aa

    :goto_1a8
    move-object v3, v4

    goto :goto_1b0

    :cond_1aa
    :goto_1aa
    check-cast p1, Lads_mobile_sdk/yt2;

    if-eqz p1, :cond_1b0

    iget-object v3, p1, Lads_mobile_sdk/yt2;->a:Lads_mobile_sdk/xt2;

    :cond_1b0
    :goto_1b0
    return-object v3

    :catchall_1b1
    move-exception p1

    invoke-virtual {v5, v3}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p1

    :pswitch_1b6
    iget v0, p0, Lads_mobile_sdk/as2;->d:I

    iget-object v1, p0, Lads_mobile_sdk/as2;->f:Ljava/lang/String;

    iget-object v2, p0, Lads_mobile_sdk/as2;->e:Lads_mobile_sdk/pt2;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lha/a;->a:Lha/a;

    if-eqz v0, :cond_1dc

    if-eq v0, v4, :cond_1d2

    if-ne v0, v3, :cond_1cb

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_20e

    :cond_1cb
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto :goto_221

    :cond_1d2
    iget-object v0, p0, Lads_mobile_sdk/as2;->c:Ljava/lang/String;

    iget-object v4, p0, Lads_mobile_sdk/as2;->b:Lads_mobile_sdk/pt2;

    iget-object v7, p0, Lads_mobile_sdk/as2;->a:Lkb/c;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_1f2

    :cond_1dc
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v7, v2, Lads_mobile_sdk/pt2;->q:Lkb/c;

    iput-object v7, p0, Lads_mobile_sdk/as2;->a:Lkb/c;

    iput-object v2, p0, Lads_mobile_sdk/as2;->b:Lads_mobile_sdk/pt2;

    iput-object v1, p0, Lads_mobile_sdk/as2;->c:Ljava/lang/String;

    iput v4, p0, Lads_mobile_sdk/as2;->d:I

    invoke-virtual {v7, p0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_1f0

    goto :goto_221

    :cond_1f0
    move-object v0, v1

    move-object v4, v2

    :goto_1f2
    :try_start_1f2
    iget-object p1, v4, Lads_mobile_sdk/pt2;->z:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/h6;
    :try_end_1fa
    .catchall {:try_start_1f2 .. :try_end_1fa} :catchall_222

    invoke-virtual {v7, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    if-eqz p1, :cond_21b

    iput-object v5, p0, Lads_mobile_sdk/as2;->a:Lkb/c;

    iput-object v5, p0, Lads_mobile_sdk/as2;->b:Lads_mobile_sdk/pt2;

    iput-object v5, p0, Lads_mobile_sdk/as2;->c:Ljava/lang/String;

    iput v3, p0, Lads_mobile_sdk/as2;->d:I

    invoke-virtual {p1, p0}, Lads_mobile_sdk/h6;->w(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_20e

    goto :goto_221

    :cond_20e
    :goto_20e
    check-cast p1, Lads_mobile_sdk/yt2;

    if-eqz p1, :cond_21b

    iget-object p1, p1, Lads_mobile_sdk/yt2;->a:Lads_mobile_sdk/xt2;

    if-eqz p1, :cond_21b

    iget-object p1, p1, Lads_mobile_sdk/xt2;->a:Lads_mobile_sdk/ez;

    move-object v5, p1

    check-cast v5, Lads_mobile_sdk/sj1;

    :cond_21b
    sget-object p1, Lads_mobile_sdk/j53;->e:Lads_mobile_sdk/j53;

    invoke-static {v2, v5, v1, p1}, Lads_mobile_sdk/pt2;->a(Lads_mobile_sdk/pt2;Lads_mobile_sdk/as;Ljava/lang/String;Lads_mobile_sdk/j53;)V

    move-object v6, v5

    :goto_221
    return-object v6

    :catchall_222
    move-exception p1

    invoke-virtual {v7, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p1

    :pswitch_227
    iget v0, p0, Lads_mobile_sdk/as2;->d:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v4, Lha/a;->a:Lha/a;

    if-eqz v0, :cond_249

    if-eq v0, v2, :cond_23f

    if-ne v0, v1, :cond_238

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_27f

    :cond_238
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_28c

    :cond_23f
    iget-object v0, p0, Lads_mobile_sdk/as2;->c:Ljava/lang/String;

    iget-object v2, p0, Lads_mobile_sdk/as2;->b:Lads_mobile_sdk/pt2;

    iget-object v5, p0, Lads_mobile_sdk/as2;->a:Lkb/c;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_262

    :cond_249
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/as2;->e:Lads_mobile_sdk/pt2;

    iget-object v5, p1, Lads_mobile_sdk/pt2;->q:Lkb/c;

    iput-object v5, p0, Lads_mobile_sdk/as2;->a:Lkb/c;

    iput-object p1, p0, Lads_mobile_sdk/as2;->b:Lads_mobile_sdk/pt2;

    iget-object v0, p0, Lads_mobile_sdk/as2;->f:Ljava/lang/String;

    iput-object v0, p0, Lads_mobile_sdk/as2;->c:Ljava/lang/String;

    iput v2, p0, Lads_mobile_sdk/as2;->d:I

    invoke-virtual {v5, p0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_261

    goto :goto_27d

    :cond_261
    move-object v2, p1

    :goto_262
    :try_start_262
    iget-object p1, v2, Lads_mobile_sdk/pt2;->G:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/h6;
    :try_end_26a
    .catchall {:try_start_262 .. :try_end_26a} :catchall_28d

    invoke-virtual {v5, v3}, Lkb/c;->f(Ljava/lang/Object;)V

    if-eqz p1, :cond_28c

    iput-object v3, p0, Lads_mobile_sdk/as2;->a:Lkb/c;

    iput-object v3, p0, Lads_mobile_sdk/as2;->b:Lads_mobile_sdk/pt2;

    iput-object v3, p0, Lads_mobile_sdk/as2;->c:Ljava/lang/String;

    iput v1, p0, Lads_mobile_sdk/as2;->d:I

    invoke-virtual {p1, p0}, Lads_mobile_sdk/h6;->w(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_27f

    :goto_27d
    move-object v3, v4

    goto :goto_28c

    :cond_27f
    :goto_27f
    check-cast p1, Lads_mobile_sdk/yt2;

    if-eqz p1, :cond_28c

    iget-object p1, p1, Lads_mobile_sdk/yt2;->a:Lads_mobile_sdk/xt2;

    if-eqz p1, :cond_28c

    iget-object p1, p1, Lads_mobile_sdk/xt2;->a:Lads_mobile_sdk/ez;

    move-object v3, p1

    check-cast v3, Lads_mobile_sdk/zn1;

    :cond_28c
    :goto_28c
    return-object v3

    :catchall_28d
    move-exception p1

    invoke-virtual {v5, v3}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p1

    :pswitch_292
    iget v0, p0, Lads_mobile_sdk/as2;->d:I

    iget-object v1, p0, Lads_mobile_sdk/as2;->f:Ljava/lang/String;

    iget-object v2, p0, Lads_mobile_sdk/as2;->e:Lads_mobile_sdk/pt2;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lha/a;->a:Lha/a;

    if-eqz v0, :cond_2b8

    if-eq v0, v4, :cond_2ae

    if-ne v0, v3, :cond_2a7

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_2ea

    :cond_2a7
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto :goto_2fd

    :cond_2ae
    iget-object v0, p0, Lads_mobile_sdk/as2;->c:Ljava/lang/String;

    iget-object v4, p0, Lads_mobile_sdk/as2;->b:Lads_mobile_sdk/pt2;

    iget-object v7, p0, Lads_mobile_sdk/as2;->a:Lkb/c;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_2ce

    :cond_2b8
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v7, v2, Lads_mobile_sdk/pt2;->q:Lkb/c;

    iput-object v7, p0, Lads_mobile_sdk/as2;->a:Lkb/c;

    iput-object v2, p0, Lads_mobile_sdk/as2;->b:Lads_mobile_sdk/pt2;

    iput-object v1, p0, Lads_mobile_sdk/as2;->c:Ljava/lang/String;

    iput v4, p0, Lads_mobile_sdk/as2;->d:I

    invoke-virtual {v7, p0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_2cc

    goto :goto_2fd

    :cond_2cc
    move-object v0, v1

    move-object v4, v2

    :goto_2ce
    :try_start_2ce
    iget-object p1, v4, Lads_mobile_sdk/pt2;->E:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/h6;
    :try_end_2d6
    .catchall {:try_start_2ce .. :try_end_2d6} :catchall_2fe

    invoke-virtual {v7, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    if-eqz p1, :cond_2f7

    iput-object v5, p0, Lads_mobile_sdk/as2;->a:Lkb/c;

    iput-object v5, p0, Lads_mobile_sdk/as2;->b:Lads_mobile_sdk/pt2;

    iput-object v5, p0, Lads_mobile_sdk/as2;->c:Ljava/lang/String;

    iput v3, p0, Lads_mobile_sdk/as2;->d:I

    invoke-virtual {p1, p0}, Lads_mobile_sdk/h6;->w(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_2ea

    goto :goto_2fd

    :cond_2ea
    :goto_2ea
    check-cast p1, Lads_mobile_sdk/yt2;

    if-eqz p1, :cond_2f7

    iget-object p1, p1, Lads_mobile_sdk/yt2;->a:Lads_mobile_sdk/xt2;

    if-eqz p1, :cond_2f7

    iget-object p1, p1, Lads_mobile_sdk/xt2;->a:Lads_mobile_sdk/ez;

    move-object v5, p1

    check-cast v5, Lads_mobile_sdk/un1;

    :cond_2f7
    sget-object p1, Lads_mobile_sdk/j53;->k:Lads_mobile_sdk/j53;

    invoke-static {v2, v5, v1, p1}, Lads_mobile_sdk/pt2;->a(Lads_mobile_sdk/pt2;Lads_mobile_sdk/as;Ljava/lang/String;Lads_mobile_sdk/j53;)V

    move-object v6, v5

    :goto_2fd
    return-object v6

    :catchall_2fe
    move-exception p1

    invoke-virtual {v7, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p1

    nop

    :pswitch_data_304
    .packed-switch 0x0
        :pswitch_292
        :pswitch_227
        :pswitch_1b6
        :pswitch_152
        :pswitch_e1
        :pswitch_76
    .end packed-switch
.end method
