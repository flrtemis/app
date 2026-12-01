.class public final Lg8/w0;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public final synthetic t:I

.field public u:I

.field public final synthetic v:Lg8/a1;


# direct methods
.method public synthetic constructor <init>(Lg8/a1;Lga/e;I)V
    .registers 4

    iput p3, p0, Lg8/w0;->t:I

    iput-object p1, p0, Lg8/w0;->v:Lg8/a1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 5

    iget p1, p0, Lg8/w0;->t:I

    packed-switch p1, :pswitch_data_18

    new-instance p1, Lg8/w0;

    iget-object v0, p0, Lg8/w0;->v:Lg8/a1;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2, v1}, Lg8/w0;-><init>(Lg8/a1;Lga/e;I)V

    return-object p1

    :pswitch_e
    new-instance p1, Lg8/w0;

    iget-object v0, p0, Lg8/w0;->v:Lg8/a1;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, Lg8/w0;-><init>(Lg8/a1;Lga/e;I)V

    return-object p1

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lg8/w0;->t:I

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    packed-switch v0, :pswitch_data_24

    invoke-virtual {p0, p1, p2}, Lg8/w0;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lg8/w0;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lg8/w0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lg8/w0;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lg8/w0;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lg8/w0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget v0, p0, Lg8/w0;->t:I

    packed-switch v0, :pswitch_data_a6

    iget v0, p0, Lg8/w0;->u:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lg8/w0;->v:Lg8/a1;

    if-eqz v0, :cond_1c

    if-ne v0, v2, :cond_15

    :try_start_f
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_12} :catch_13

    goto :goto_5e

    :catch_13
    move-exception p1

    goto :goto_33

    :cond_15
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_60

    :cond_1c
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    :try_start_1f
    iget-object p1, v3, Lg8/a1;->e:Lq0/i;

    new-instance v0, Lg8/y0;

    const/4 v4, 0x0

    invoke-direct {v0, v3, v1, v4}, Lg8/y0;-><init>(Lg8/a1;Lga/e;I)V

    iput v2, p0, Lg8/w0;->u:I

    invoke-interface {p1, v0, p0}, Lq0/i;->a(Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_2d} :catch_13

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_5e

    move-object p1, v0

    goto :goto_60

    :goto_33
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "App backgrounded, failed to update data. Message: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FirebaseSessions"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, v3, Lg8/a1;->h:Lg8/h0;

    if-eqz p1, :cond_61

    iget-object v0, v3, Lg8/a1;->d:Lg8/e1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lg8/e1;->a()Lg8/d1;

    move-result-object v0

    const/4 v2, 0x5

    invoke-static {p1, v1, v0, v1, v2}, Lg8/h0;->a(Lg8/h0;Lg8/m0;Lg8/d1;Ljava/util/Map;I)Lg8/h0;

    move-result-object p1

    iput-object p1, v3, Lg8/a1;->h:Lg8/h0;

    :cond_5e
    :goto_5e
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_60
    return-object p1

    :cond_61
    const-string p1, "localSessionData"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v1

    :pswitch_67
    iget v0, p0, Lg8/w0;->u:I

    const/4 v1, 0x1

    if-eqz v0, :cond_79

    if-ne v0, v1, :cond_72

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_a2

    :cond_72
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_a4

    :cond_79
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lg8/w0;->v:Lg8/a1;

    iget-object v0, p1, Lg8/a1;->e:Lq0/i;

    invoke-interface {v0}, Lq0/i;->getData()Leb/i;

    move-result-object v0

    new-instance v2, Leb/j0;

    const/4 v3, 0x0

    const/4 v4, 0x4

    invoke-direct {v2, p1, v3, v4}, Leb/j0;-><init>(Ljava/lang/Object;Lga/e;I)V

    new-instance v3, Leb/s;

    invoke-direct {v3, v0, v2}, Leb/s;-><init>(Leb/i;Lpa/q;)V

    new-instance v0, Lg8/v0;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2}, Lg8/v0;-><init>(Ljava/lang/Object;I)V

    iput v1, p0, Lg8/w0;->u:I

    invoke-virtual {v3, v0, p0}, Leb/s;->collect(Leb/j;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_a2

    move-object p1, v0

    goto :goto_a4

    :cond_a2
    :goto_a2
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_a4
    return-object p1

    nop

    :pswitch_data_a6
    .packed-switch 0x0
        :pswitch_67
    .end packed-switch
.end method
