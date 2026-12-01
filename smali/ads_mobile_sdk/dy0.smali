.class public final Lads_mobile_sdk/dy0;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public a:I

.field public final synthetic b:Lads_mobile_sdk/yy0;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/yy0;Lga/e;I)V
    .registers 4

    iput p3, p0, Lads_mobile_sdk/dy0;->t:I

    iput-object p1, p0, Lads_mobile_sdk/dy0;->b:Lads_mobile_sdk/yy0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 5

    iget p1, p0, Lads_mobile_sdk/dy0;->t:I

    packed-switch p1, :pswitch_data_32

    new-instance p1, Lads_mobile_sdk/dy0;

    iget-object v0, p0, Lads_mobile_sdk/dy0;->b:Lads_mobile_sdk/yy0;

    const/4 v1, 0x4

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/dy0;-><init>(Lads_mobile_sdk/yy0;Lga/e;I)V

    return-object p1

    :pswitch_e
    new-instance p1, Lads_mobile_sdk/dy0;

    iget-object v0, p0, Lads_mobile_sdk/dy0;->b:Lads_mobile_sdk/yy0;

    const/4 v1, 0x3

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/dy0;-><init>(Lads_mobile_sdk/yy0;Lga/e;I)V

    return-object p1

    :pswitch_17
    new-instance p1, Lads_mobile_sdk/dy0;

    iget-object v0, p0, Lads_mobile_sdk/dy0;->b:Lads_mobile_sdk/yy0;

    const/4 v1, 0x2

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/dy0;-><init>(Lads_mobile_sdk/yy0;Lga/e;I)V

    return-object p1

    :pswitch_20
    new-instance p1, Lads_mobile_sdk/dy0;

    iget-object v0, p0, Lads_mobile_sdk/dy0;->b:Lads_mobile_sdk/yy0;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/dy0;-><init>(Lads_mobile_sdk/yy0;Lga/e;I)V

    return-object p1

    :pswitch_29
    new-instance p1, Lads_mobile_sdk/dy0;

    iget-object v0, p0, Lads_mobile_sdk/dy0;->b:Lads_mobile_sdk/yy0;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/dy0;-><init>(Lads_mobile_sdk/yy0;Lga/e;I)V

    return-object p1

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_29
        :pswitch_20
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lads_mobile_sdk/dy0;->t:I

    packed-switch v0, :pswitch_data_64

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/dy0;

    iget-object v0, p0, Lads_mobile_sdk/dy0;->b:Lads_mobile_sdk/yy0;

    const/4 v1, 0x4

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/dy0;-><init>(Lads_mobile_sdk/yy0;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/dy0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_18
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/dy0;

    iget-object v0, p0, Lads_mobile_sdk/dy0;->b:Lads_mobile_sdk/yy0;

    const/4 v1, 0x3

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/dy0;-><init>(Lads_mobile_sdk/yy0;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/dy0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2b
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/dy0;

    iget-object v0, p0, Lads_mobile_sdk/dy0;->b:Lads_mobile_sdk/yy0;

    const/4 v1, 0x2

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/dy0;-><init>(Lads_mobile_sdk/yy0;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/dy0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_3e
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/dy0;

    iget-object v0, p0, Lads_mobile_sdk/dy0;->b:Lads_mobile_sdk/yy0;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/dy0;-><init>(Lads_mobile_sdk/yy0;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/dy0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_51
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/dy0;

    iget-object v0, p0, Lads_mobile_sdk/dy0;->b:Lads_mobile_sdk/yy0;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/dy0;-><init>(Lads_mobile_sdk/yy0;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/dy0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_64
    .packed-switch 0x0
        :pswitch_51
        :pswitch_3e
        :pswitch_2b
        :pswitch_18
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget v0, p0, Lads_mobile_sdk/dy0;->t:I

    sget-object v1, Lca/n;->a:Lca/n;

    iget-object v2, p0, Lads_mobile_sdk/dy0;->b:Lads_mobile_sdk/yy0;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lha/a;->a:Lha/a;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_fa

    iget v0, p0, Lads_mobile_sdk/dy0;->a:I

    if-eqz v0, :cond_1e

    if-ne v0, v5, :cond_19

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_19
    invoke-static {v3}, Lh6/p;->j(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_2a

    :cond_1e
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput v5, p0, Lads_mobile_sdk/dy0;->a:I

    invoke-virtual {v2, p0}, Lads_mobile_sdk/yy0;->c(Lia/h;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2a

    move-object v1, v4

    :cond_2a
    :goto_2a
    return-object v1

    :pswitch_2b
    iget v0, p0, Lads_mobile_sdk/dy0;->a:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    if-eqz v0, :cond_48

    if-eq v0, v5, :cond_44

    if-eq v0, v8, :cond_40

    if-ne v0, v7, :cond_3b

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_94

    :cond_3b
    invoke-static {v3}, Lh6/p;->j(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_94

    :cond_40
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_8b

    :cond_44
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_74

    :cond_48
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, v2, Lads_mobile_sdk/yy0;->e:Lads_mobile_sdk/ex0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lab/a;->d:I

    const/16 v0, 0xbb8

    sget-object v3, Lab/c;->d:Lab/c;

    invoke-static {v0, v3}, Le5/f;->i(ILab/c;)J

    move-result-wide v9

    new-instance v0, Lab/a;

    invoke-direct {v0, v9, v10}, Lab/a;-><init>(J)V

    sget-object v3, Lads_mobile_sdk/rr;->a$2:Lads_mobile_sdk/rr;

    const-string v9, "gads:timeout_for_show_call_succeed:ms"

    invoke-virtual {p1, v9, v0, v3}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lab/a;

    iget-wide v9, p1, Lab/a;->a:J

    iput v5, p0, Lads_mobile_sdk/dy0;->a:I

    invoke-static {v9, v10, p0}, Lbb/h0;->l(JLga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_74

    goto :goto_93

    :cond_74
    :goto_74
    iget-object p1, v2, Lads_mobile_sdk/yy0;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_7d

    goto :goto_94

    :cond_7d
    const-string p1, "Full screen Activity took too long to start."

    invoke-static {p1, v6}, Lads_mobile_sdk/cb;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    iput v8, p0, Lads_mobile_sdk/dy0;->a:I

    invoke-virtual {v2, p0}, Lads_mobile_sdk/yy0;->e(Lads_mobile_sdk/dy0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_8b

    goto :goto_93

    :cond_8b
    :goto_8b
    iput v7, p0, Lads_mobile_sdk/dy0;->a:I

    invoke-virtual {v2, p0}, Lads_mobile_sdk/yy0;->c(Lia/h;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_94

    :goto_93
    move-object v1, v4

    :cond_94
    :goto_94
    return-object v1

    :pswitch_95
    iget v0, p0, Lads_mobile_sdk/dy0;->a:I

    if-eqz v0, :cond_a4

    if-ne v0, v5, :cond_9f

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_bb

    :cond_9f
    invoke-static {v3}, Lh6/p;->j(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_bb

    :cond_a4
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lads_mobile_sdk/yy0;->j()Lads_mobile_sdk/r31;

    move-result-object p1

    new-instance v0, Lm8/l;

    invoke-direct {v0}, Lm8/l;-><init>()V

    iput v5, p0, Lads_mobile_sdk/dy0;->a:I

    const-string v2, "onbackblocked"

    invoke-virtual {p1, v0, v2, p0}, Lads_mobile_sdk/r31;->a(Lm8/l;Ljava/lang/String;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_bb

    move-object v1, v4

    :cond_bb
    :goto_bb
    return-object v1

    :pswitch_bc
    iget v0, p0, Lads_mobile_sdk/dy0;->a:I

    if-eqz v0, :cond_cb

    if-ne v0, v5, :cond_c6

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_d7

    :cond_c6
    invoke-static {v3}, Lh6/p;->j(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_d7

    :cond_cb
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput v5, p0, Lads_mobile_sdk/dy0;->a:I

    invoke-virtual {v2, p0}, Lads_mobile_sdk/yy0;->b(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_d7

    move-object v1, v4

    :cond_d7
    :goto_d7
    return-object v1

    :pswitch_d8
    iget v0, p0, Lads_mobile_sdk/dy0;->a:I

    if-eqz v0, :cond_e7

    if-ne v0, v5, :cond_e2

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_f9

    :cond_e2
    invoke-static {v3}, Lh6/p;->j(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_f9

    :cond_e7
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lads_mobile_sdk/yy0;->j()Lads_mobile_sdk/r31;

    move-result-object p1

    iget-object v0, v2, Lads_mobile_sdk/yy0;->g:Ljava/lang/String;

    iput v5, p0, Lads_mobile_sdk/dy0;->a:I

    invoke-virtual {p1, v0, p0}, Lads_mobile_sdk/r31;->a(Ljava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_f9

    move-object v1, v4

    :cond_f9
    :goto_f9
    return-object v1

    :pswitch_data_fa
    .packed-switch 0x0
        :pswitch_d8
        :pswitch_bc
        :pswitch_95
        :pswitch_2b
    .end packed-switch
.end method
