.class public final Lq0/d1;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 4

    new-instance p1, Lq0/d1;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p2}, Lia/h;-><init>(ILga/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Leb/j;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lq0/d1;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lq0/d1;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lq0/d1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method
