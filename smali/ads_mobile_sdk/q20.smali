.class public final Lads_mobile_sdk/q20;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public a:I

.field public final synthetic b:Lads_mobile_sdk/g30;

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lads_mobile_sdk/g30;ZZLga/e;)V
    .registers 5

    iput-object p1, p0, Lads_mobile_sdk/q20;->b:Lads_mobile_sdk/g30;

    iput-boolean p2, p0, Lads_mobile_sdk/q20;->c:Z

    iput-boolean p3, p0, Lads_mobile_sdk/q20;->d:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 6

    new-instance p1, Lads_mobile_sdk/q20;

    iget-boolean v0, p0, Lads_mobile_sdk/q20;->c:Z

    iget-boolean v1, p0, Lads_mobile_sdk/q20;->d:Z

    iget-object v2, p0, Lads_mobile_sdk/q20;->b:Lads_mobile_sdk/g30;

    invoke-direct {p1, v2, v0, v1, p2}, Lads_mobile_sdk/q20;-><init>(Lads_mobile_sdk/g30;ZZLga/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/q20;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/q20;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/q20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lads_mobile_sdk/q20;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_12

    if-ne v0, v1, :cond_b

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_26

    :cond_b
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_12
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput v1, p0, Lads_mobile_sdk/q20;->a:I

    iget-object p1, p0, Lads_mobile_sdk/q20;->b:Lads_mobile_sdk/g30;

    iget-boolean v0, p0, Lads_mobile_sdk/q20;->c:Z

    iget-boolean v1, p0, Lads_mobile_sdk/q20;->d:Z

    invoke-static {p1, v0, v1, p0}, Lads_mobile_sdk/g30;->a(Lads_mobile_sdk/g30;ZZLia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_26

    return-object v0

    :cond_26
    :goto_26
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method
