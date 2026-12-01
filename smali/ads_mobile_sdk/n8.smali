.class public final Lads_mobile_sdk/n8;
.super Lads_mobile_sdk/z7;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final c:Lads_mobile_sdk/ex0;

.field public final d:Lads_mobile_sdk/q4;

.field public final e:Lbb/e0;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ex0;Lads_mobile_sdk/q4;Lbb/e0;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lads_mobile_sdk/z7;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/n8;->c:Lads_mobile_sdk/ex0;

    iput-object p2, p0, Lads_mobile_sdk/n8;->d:Lads_mobile_sdk/q4;

    iput-object p3, p0, Lads_mobile_sdk/n8;->e:Lbb/e0;

    return-void
.end method

.method public static a(Lads_mobile_sdk/n8;Lia/c;)Ljava/lang/Object;
    .registers 11

    sget-object v0, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    instance-of v1, p1, Lads_mobile_sdk/m8;

    if-eqz v1, :cond_15

    move-object v1, p1

    check-cast v1, Lads_mobile_sdk/m8;

    iget v2, v1, Lads_mobile_sdk/m8;->d:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lads_mobile_sdk/m8;->d:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lads_mobile_sdk/m8;

    invoke-direct {v1, p0, p1}, Lads_mobile_sdk/m8;-><init>(Lads_mobile_sdk/n8;Lia/c;)V

    :goto_1a
    iget-object p1, v1, Lads_mobile_sdk/m8;->b:Ljava/lang/Object;

    iget v2, v1, Lads_mobile_sdk/m8;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_30

    if-ne v2, v3, :cond_29

    iget-object p0, v1, Lads_mobile_sdk/m8;->a:Lads_mobile_sdk/n8;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_87

    :cond_29
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_30
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/n8;->c:Lads_mobile_sdk/ex0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "gads:ad_request_http_client_enabled"

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v2, v4, v0}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_87

    iget-object v2, p0, Lads_mobile_sdk/n8;->d:Lads_mobile_sdk/q4;

    const-string v4, "gads:ad_request_http_client_max_idle_connections"

    const/4 v5, 0x5

    invoke-static {p1, v4, v5}, Lads_mobile_sdk/mb;->f(Lads_mobile_sdk/ex0;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lads_mobile_sdk/ir;->a$21:Lads_mobile_sdk/ir;

    invoke-virtual {p1, v4, v6, v7}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget v6, Lab/a;->d:I

    sget-object v6, Lab/c;->f:Lab/c;

    invoke-static {v5, v6}, Le5/f;->i(ILab/c;)J

    move-result-wide v7

    new-instance v5, Lab/a;

    invoke-direct {v5, v7, v8}, Lab/a;-><init>(J)V

    sget-object v7, Lads_mobile_sdk/rr;->a$3:Lads_mobile_sdk/rr;

    const-string v8, "gads:ad_request_http_client_connection_pool_keep_alive_minutes"

    invoke-virtual {p1, v8, v5, v7}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lab/a;

    iget-wide v7, p1, Lab/a;->a:J

    invoke-static {v7, v8, v6}, Lab/a;->l(JLab/c;)J

    move-result-wide v5

    iput-object p0, v1, Lads_mobile_sdk/m8;->a:Lads_mobile_sdk/n8;

    iput v3, v1, Lads_mobile_sdk/m8;->d:I

    invoke-interface {v2, v4, v5, v6, v1}, Lads_mobile_sdk/q4;->a(IJLads_mobile_sdk/m8;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne p1, v1, :cond_87

    return-object v1

    :cond_87
    :goto_87
    iget-object p1, p0, Lads_mobile_sdk/n8;->c:Lads_mobile_sdk/ex0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "gads:preconnect_initialization_task_enabled"

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v2, v0}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9f

    invoke-virtual {p0}, Lads_mobile_sdk/n8;->g()V

    :cond_9f
    new-instance p0, Lads_mobile_sdk/q01;

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-direct {p0, p1}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final g()V
    .registers 6

    iget-object v0, p0, Lads_mobile_sdk/n8;->c:Lads_mobile_sdk/ex0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "https://googleads.g.doubleclick.net"

    const-string v2, "https://pubads.g.doubleclick.net"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lda/m;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v2, Lads_mobile_sdk/ir;->a$29:Lads_mobile_sdk/ir;

    const-string v3, "gads:preconnect_urls"

    invoke-virtual {v0, v3, v1, v2}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lads_mobile_sdk/df;

    const/16 v3, 0x10

    const/4 v4, 0x0

    invoke-direct {v2, p0, v1, v4, v3}, Lads_mobile_sdk/df;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    const/4 v1, 0x3

    iget-object v3, p0, Lads_mobile_sdk/n8;->e:Lbb/e0;

    invoke-static {v3, v4, v2, v1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    goto :goto_1f

    :cond_3a
    return-void
.end method

.method public final u(Lga/e;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lia/c;

    invoke-static {p0, p1}, Lads_mobile_sdk/n8;->a(Lads_mobile_sdk/n8;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
