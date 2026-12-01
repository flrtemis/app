.class public final Lq0/q;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/q;


# instance fields
.field public final synthetic t:I

.field public u:I

.field public synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILga/e;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, Lq0/q;->t:I

    invoke-direct {p0, p1, p2}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method

.method public constructor <init>(Lq0/d0;Lga/e;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Lq0/q;->t:I

    iput-object p1, p0, Lq0/q;->v:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lq0/q;->t:I

    packed-switch v0, :pswitch_data_34

    check-cast p1, Lq0/f0;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Lga/e;

    new-instance p2, Lq0/q;

    const/4 v0, 0x3

    invoke-direct {p2, v0, p3}, Lq0/q;-><init>(ILga/e;)V

    iput-object p1, p2, Lq0/q;->v:Ljava/lang/Object;

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-virtual {p2, p1}, Lq0/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1d
    check-cast p1, Leb/j;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lga/e;

    new-instance p1, Lq0/q;

    iget-object p2, p0, Lq0/q;->v:Ljava/lang/Object;

    check-cast p2, Lq0/d0;

    invoke-direct {p1, p2, p3}, Lq0/q;-><init>(Lq0/d0;Lga/e;)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lq0/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_1d
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lq0/q;->t:I

    packed-switch v0, :pswitch_data_56

    iget v0, p0, Lq0/q;->u:I

    const/4 v1, 0x1

    if-eqz v0, :cond_17

    if-ne v0, v1, :cond_10

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_10
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_2c

    :cond_17
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lq0/q;->v:Ljava/lang/Object;

    check-cast p1, Lq0/f0;

    iput v1, p0, Lq0/q;->u:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lq0/f0;->a(Lq0/f0;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_2c

    move-object p1, v0

    :cond_2c
    :goto_2c
    return-object p1

    :pswitch_2d
    iget v0, p0, Lq0/q;->u:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3f

    if-ne v0, v1, :cond_38

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_52

    :cond_38
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_54

    :cond_3f
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lq0/q;->v:Ljava/lang/Object;

    check-cast p1, Lq0/d0;

    iput v1, p0, Lq0/q;->u:I

    invoke-static {p1, p0}, Lq0/d0;->b(Lq0/d0;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_52

    move-object p1, v0

    goto :goto_54

    :cond_52
    :goto_52
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_54
    return-object p1

    nop

    :pswitch_data_56
    .packed-switch 0x0
        :pswitch_2d
    .end packed-switch
.end method
