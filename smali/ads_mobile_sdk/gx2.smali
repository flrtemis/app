.class public final Lads_mobile_sdk/gx2;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/q;


# instance fields
.field public a:I

.field public final synthetic b:Lga/i;

.field public final synthetic c:Lads_mobile_sdk/rn;


# direct methods
.method public constructor <init>(Lga/i;Lads_mobile_sdk/rn;Lga/e;)V
    .registers 4

    iput-object p1, p0, Lads_mobile_sdk/gx2;->b:Lga/i;

    iput-object p2, p0, Lads_mobile_sdk/gx2;->c:Lads_mobile_sdk/rn;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Leb/j;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lga/e;

    new-instance p1, Lads_mobile_sdk/gx2;

    iget-object p2, p0, Lads_mobile_sdk/gx2;->b:Lga/i;

    iget-object v0, p0, Lads_mobile_sdk/gx2;->c:Lads_mobile_sdk/rn;

    invoke-direct {p1, p2, v0, p3}, Lads_mobile_sdk/gx2;-><init>(Lga/i;Lads_mobile_sdk/rn;Lga/e;)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/gx2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lads_mobile_sdk/gx2;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_12

    if-ne v0, v1, :cond_b

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_b
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_12
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    new-instance p1, Lads_mobile_sdk/ex2;

    const/4 v0, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lads_mobile_sdk/gx2;->c:Lads_mobile_sdk/rn;

    invoke-direct {p1, v3, v0, v2}, Lads_mobile_sdk/ex2;-><init>(Lads_mobile_sdk/rn;Lga/e;I)V

    iput v1, p0, Lads_mobile_sdk/gx2;->a:I

    iget-object v0, p0, Lads_mobile_sdk/gx2;->b:Lga/i;

    invoke-static {v0, p1, p0}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_2b

    return-object v0

    :cond_2b
    :goto_2b
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method
