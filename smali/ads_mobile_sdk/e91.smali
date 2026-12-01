.class public final Lads_mobile_sdk/e91;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public synthetic a:Ljava/lang/Object;


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 5

    new-instance v0, Lads_mobile_sdk/e91;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p2}, Lia/h;-><init>(ILga/e;)V

    iput-object p1, v0, Lads_mobile_sdk/e91;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Leb/i;

    check-cast p2, Lga/e;

    new-instance v0, Lads_mobile_sdk/e91;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p2}, Lia/h;-><init>(ILga/e;)V

    iput-object p1, v0, Lads_mobile_sdk/e91;->a:Ljava/lang/Object;

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/e91;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/e91;->a:Ljava/lang/Object;

    check-cast p1, Leb/i;

    new-instance v0, Lads_mobile_sdk/d91;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lads_mobile_sdk/d91;-><init>(Leb/i;I)V

    return-object v0
.end method
