.class public final Lq0/p;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public final synthetic t:I

.field public u:I

.field public final synthetic v:Lq0/d0;


# direct methods
.method public synthetic constructor <init>(Lq0/d0;Lga/e;I)V
    .registers 4

    iput p3, p0, Lq0/p;->t:I

    iput-object p1, p0, Lq0/p;->v:Lq0/d0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 5

    iget p1, p0, Lq0/p;->t:I

    packed-switch p1, :pswitch_data_20

    new-instance p1, Lq0/p;

    iget-object v0, p0, Lq0/p;->v:Lq0/d0;

    const/4 v1, 0x2

    invoke-direct {p1, v0, p2, v1}, Lq0/p;-><init>(Lq0/d0;Lga/e;I)V

    return-object p1

    :pswitch_e
    new-instance p1, Lq0/p;

    iget-object v0, p0, Lq0/p;->v:Lq0/d0;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2, v1}, Lq0/p;-><init>(Lq0/d0;Lga/e;I)V

    return-object p1

    :pswitch_17
    new-instance p1, Lq0/p;

    iget-object v0, p0, Lq0/p;->v:Lq0/d0;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, Lq0/p;-><init>(Lq0/d0;Lga/e;I)V

    return-object p1

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lq0/p;->t:I

    packed-switch v0, :pswitch_data_38

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lq0/p;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lq0/p;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lq0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_16
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lq0/p;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lq0/p;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lq0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_27
    check-cast p1, Leb/j;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lq0/p;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lq0/p;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lq0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_27
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget v0, p0, Lq0/p;->t:I

    packed-switch v0, :pswitch_data_cc

    iget-object v0, p0, Lq0/p;->v:Lq0/d0;

    iget-object v1, v0, Lq0/d0;->h:Lk/j;

    iget v2, p0, Lq0/p;->u:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lha/a;->a:Lha/a;

    if-eqz v2, :cond_26

    if-eq v2, v4, :cond_20

    if-ne v2, v3, :cond_19

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_49

    :cond_19
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_53

    :cond_20
    :try_start_20
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_23
    .catchall {:try_start_20 .. :try_end_23} :catchall_24

    goto :goto_3f

    :catchall_24
    move-exception p1

    goto :goto_4d

    :cond_26
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lk/j;->k()Lq0/f1;

    move-result-object p1

    instance-of p1, p1, Lq0/n0;

    if-eqz p1, :cond_36

    invoke-virtual {v1}, Lk/j;->k()Lq0/f1;

    move-result-object v5

    goto :goto_53

    :cond_36
    :try_start_36
    iput v4, p0, Lq0/p;->u:I

    invoke-virtual {v0, p0}, Lq0/d0;->h(Lia/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3c
    .catchall {:try_start_36 .. :try_end_3c} :catchall_24

    if-ne p1, v5, :cond_3f

    goto :goto_53

    :cond_3f
    :goto_3f
    iput v3, p0, Lq0/p;->u:I

    const/4 p1, 0x0

    invoke-static {v0, p1, p0}, Lq0/d0;->e(Lq0/d0;ZLga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_49

    goto :goto_53

    :cond_49
    :goto_49
    move-object v5, p1

    check-cast v5, Lq0/f1;

    goto :goto_53

    :goto_4d
    new-instance v5, Lq0/x0;

    const/4 v0, -0x1

    invoke-direct {v5, p1, v0}, Lq0/x0;-><init>(Ljava/lang/Throwable;I)V

    :goto_53
    return-object v5

    :pswitch_54
    iget v0, p0, Lq0/p;->u:I

    sget-object v1, Lca/n;->a:Lca/n;

    const/4 v2, 0x1

    iget-object v3, p0, Lq0/p;->v:Lq0/d0;

    const/4 v4, 0x2

    sget-object v5, Lha/a;->a:Lha/a;

    if-eqz v0, :cond_73

    if-eq v0, v2, :cond_6f

    if-ne v0, v4, :cond_68

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_a5

    :cond_68
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_a5

    :cond_6f
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_89

    :cond_73
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, v3, Lq0/d0;->i:Lh3/a;

    iput v2, p0, Lq0/p;->u:I

    iget-object p1, p1, Lh3/a;->c:Ljava/lang/Object;

    check-cast p1, Lbb/s;

    invoke-virtual {p1, p0}, Lbb/u1;->o(Lga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_85

    goto :goto_86

    :cond_85
    move-object p1, v1

    :goto_86
    if-ne p1, v5, :cond_89

    goto :goto_a4

    :cond_89
    :goto_89
    invoke-virtual {v3}, Lq0/d0;->g()Lq0/o0;

    move-result-object p1

    invoke-interface {p1}, Lq0/o0;->d()Leb/i;

    move-result-object p1

    const/4 v0, -0x1

    invoke-static {p1, v0}, Leb/k;->g(Leb/i;I)Leb/i;

    move-result-object p1

    new-instance v0, Lg8/v0;

    const/4 v2, 0x1

    invoke-direct {v0, v3, v2}, Lg8/v0;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, Lq0/p;->u:I

    invoke-interface {p1, v0, p0}, Leb/i;->collect(Leb/j;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_a5

    :goto_a4
    move-object v1, v5

    :cond_a5
    :goto_a5
    return-object v1

    :pswitch_a6
    iget v0, p0, Lq0/p;->u:I

    const/4 v1, 0x1

    if-eqz v0, :cond_b8

    if-ne v0, v1, :cond_b1

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_c9

    :cond_b1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_cb

    :cond_b8
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput v1, p0, Lq0/p;->u:I

    iget-object p1, p0, Lq0/p;->v:Lq0/d0;

    invoke-static {p1, p0}, Lq0/d0;->d(Lq0/d0;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_c9

    move-object p1, v0

    goto :goto_cb

    :cond_c9
    :goto_c9
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_cb
    return-object p1

    :pswitch_data_cc
    .packed-switch 0x0
        :pswitch_a6
        :pswitch_54
    .end packed-switch
.end method
