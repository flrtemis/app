.class public final Lads_mobile_sdk/j0;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILga/e;I)V
    .registers 5

    iput p4, p0, Lads_mobile_sdk/j0;->t:I

    iput-object p1, p0, Lads_mobile_sdk/j0;->b:Ljava/lang/Object;

    iput p2, p0, Lads_mobile_sdk/j0;->c:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 6

    iget p1, p0, Lads_mobile_sdk/j0;->t:I

    packed-switch p1, :pswitch_data_20

    new-instance p1, Lads_mobile_sdk/j0;

    iget-object v0, p0, Lads_mobile_sdk/j0;->b:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/ms;

    iget v1, p0, Lads_mobile_sdk/j0;->c:I

    const/4 v2, 0x1

    invoke-direct {p1, v0, v1, p2, v2}, Lads_mobile_sdk/j0;-><init>(Ljava/lang/Object;ILga/e;I)V

    return-object p1

    :pswitch_12
    new-instance p1, Lads_mobile_sdk/j0;

    iget-object v0, p0, Lads_mobile_sdk/j0;->b:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/k0;

    iget v1, p0, Lads_mobile_sdk/j0;->c:I

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, p2, v2}, Lads_mobile_sdk/j0;-><init>(Ljava/lang/Object;ILga/e;I)V

    return-object p1

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lads_mobile_sdk/j0;->t:I

    packed-switch v0, :pswitch_data_34

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/j0;

    iget-object v0, p0, Lads_mobile_sdk/j0;->b:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/ms;

    iget v1, p0, Lads_mobile_sdk/j0;->c:I

    const/4 v2, 0x1

    invoke-direct {p1, v0, v1, p2, v2}, Lads_mobile_sdk/j0;-><init>(Ljava/lang/Object;ILga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1c
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/j0;

    iget-object v0, p0, Lads_mobile_sdk/j0;->b:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/k0;

    iget v1, p0, Lads_mobile_sdk/j0;->c:I

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, p2, v2}, Lads_mobile_sdk/j0;-><init>(Ljava/lang/Object;ILga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_1c
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget v0, p0, Lads_mobile_sdk/j0;->t:I

    sget-object v1, Lca/n;->a:Lca/n;

    iget v2, p0, Lads_mobile_sdk/j0;->c:I

    iget-object v3, p0, Lads_mobile_sdk/j0;->b:Ljava/lang/Object;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lha/a;->a:Lha/a;

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_78

    iget v0, p0, Lads_mobile_sdk/j0;->a:I

    if-eqz v0, :cond_20

    if-ne v0, v7, :cond_1b

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_1b
    invoke-static {v5}, Lh6/p;->j(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_2e

    :cond_20
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    check-cast v3, Lads_mobile_sdk/ms;

    iput v7, p0, Lads_mobile_sdk/j0;->a:I

    invoke-static {v3, v2, p0}, Lads_mobile_sdk/ms;->a(Lads_mobile_sdk/ms;ILia/h;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_2e

    move-object v1, v6

    :cond_2e
    :goto_2e
    return-object v1

    :pswitch_2f
    check-cast v3, Lads_mobile_sdk/k0;

    iget v0, p0, Lads_mobile_sdk/j0;->a:I

    if-eqz v0, :cond_40

    if-ne v0, v7, :cond_3b

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_6d

    :cond_3b
    invoke-static {v5}, Lh6/p;->j(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_77

    :cond_40
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, v3, Lads_mobile_sdk/k0;->b:Lads_mobile_sdk/ex0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lab/a;->d:I

    const/16 v0, 0x3c

    sget-object v4, Lab/c;->e:Lab/c;

    invoke-static {v0, v4}, Le5/f;->i(ILab/c;)J

    move-result-wide v4

    new-instance v0, Lab/a;

    invoke-direct {v0, v4, v5}, Lab/a;-><init>(J)V

    sget-object v4, Lads_mobile_sdk/rr;->a$4:Lads_mobile_sdk/rr;

    const-string v5, "gads:ad_activity_delegate_map_retain_duration"

    invoke-virtual {p1, v5, v0, v4}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lab/a;

    iget-wide v4, p1, Lab/a;->a:J

    iput v7, p0, Lads_mobile_sdk/j0;->a:I

    invoke-static {v4, v5, p0}, Lbb/h0;->l(JLga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_6d

    move-object v1, v6

    goto :goto_77

    :cond_6d
    :goto_6d
    iget-object p1, v3, Lads_mobile_sdk/k0;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_77
    return-object v1

    :pswitch_data_78
    .packed-switch 0x0
        :pswitch_2f
    .end packed-switch
.end method
