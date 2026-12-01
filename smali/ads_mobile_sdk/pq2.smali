.class public final Lads_mobile_sdk/pq2;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public a:Lkb/c;

.field public b:Lads_mobile_sdk/rq2;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:J

.field public final synthetic f:Lads_mobile_sdk/rq2;


# direct methods
.method public constructor <init>(JLads_mobile_sdk/rq2;Lga/e;)V
    .registers 5

    iput-wide p1, p0, Lads_mobile_sdk/pq2;->e:J

    iput-object p3, p0, Lads_mobile_sdk/pq2;->f:Lads_mobile_sdk/rq2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 7

    new-instance v0, Lads_mobile_sdk/pq2;

    iget-wide v1, p0, Lads_mobile_sdk/pq2;->e:J

    iget-object v3, p0, Lads_mobile_sdk/pq2;->f:Lads_mobile_sdk/rq2;

    invoke-direct {v0, v1, v2, v3, p2}, Lads_mobile_sdk/pq2;-><init>(JLads_mobile_sdk/rq2;Lga/e;)V

    iput-object p1, v0, Lads_mobile_sdk/pq2;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/pq2;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/pq2;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/pq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget v0, p0, Lads_mobile_sdk/pq2;->c:I

    sget-object v1, Lca/n;->a:Lca/n;

    const/4 v2, 0x3

    const/4 v3, 0x2

    iget-object v4, p0, Lads_mobile_sdk/pq2;->f:Lads_mobile_sdk/rq2;

    const/4 v5, 0x1

    sget-object v6, Lha/a;->a:Lha/a;

    if-eqz v0, :cond_36

    if-eq v0, v5, :cond_2e

    if-eq v0, v3, :cond_26

    if-ne v0, v2, :cond_1f

    iget-object v4, p0, Lads_mobile_sdk/pq2;->b:Lads_mobile_sdk/rq2;

    iget-object v0, p0, Lads_mobile_sdk/pq2;->a:Lkb/c;

    iget-object v2, p0, Lads_mobile_sdk/pq2;->d:Ljava/lang/Object;

    check-cast v2, Lbb/e0;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_7a

    :cond_1f
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_26
    iget-object v0, p0, Lads_mobile_sdk/pq2;->d:Ljava/lang/Object;

    check-cast v0, Lbb/e0;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_67

    :cond_2e
    iget-object v0, p0, Lads_mobile_sdk/pq2;->d:Ljava/lang/Object;

    check-cast v0, Lbb/e0;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_4b

    :cond_36
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/pq2;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lbb/e0;

    iput-object v0, p0, Lads_mobile_sdk/pq2;->d:Ljava/lang/Object;

    iput v5, p0, Lads_mobile_sdk/pq2;->c:I

    iget-wide v7, p0, Lads_mobile_sdk/pq2;->e:J

    invoke-static {v7, v8, p0}, Lbb/h0;->l(JLga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_4b

    goto :goto_77

    :cond_4b
    :goto_4b
    iget-object p1, v4, Lads_mobile_sdk/rq2;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x0

    invoke-virtual {p1, v7, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_67

    iget-object p1, v4, Lads_mobile_sdk/rq2;->a:Lads_mobile_sdk/pt2;

    iput-object v0, p0, Lads_mobile_sdk/pq2;->d:Ljava/lang/Object;

    iput v3, p0, Lads_mobile_sdk/pq2;->c:I

    sget-object v3, Lads_mobile_sdk/s11;->u1:Lads_mobile_sdk/s11;

    invoke-virtual {p1, v3, p0}, Lads_mobile_sdk/pt2;->a(Lads_mobile_sdk/s11;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_63

    goto :goto_64

    :cond_63
    move-object p1, v1

    :goto_64
    if-ne p1, v6, :cond_67

    goto :goto_77

    :cond_67
    :goto_67
    iget-object p1, v4, Lads_mobile_sdk/rq2;->f:Lkb/c;

    iput-object v0, p0, Lads_mobile_sdk/pq2;->d:Ljava/lang/Object;

    iput-object p1, p0, Lads_mobile_sdk/pq2;->a:Lkb/c;

    iput-object v4, p0, Lads_mobile_sdk/pq2;->b:Lads_mobile_sdk/rq2;

    iput v2, p0, Lads_mobile_sdk/pq2;->c:I

    invoke-virtual {p1, p0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_78

    :goto_77
    return-object v6

    :cond_78
    move-object v2, v0

    move-object v0, p1

    :goto_7a
    const/4 p1, 0x0

    :try_start_7b
    iget-object v3, v4, Lads_mobile_sdk/rq2;->g:Lbb/a2;

    invoke-interface {v2}, Lbb/e0;->getCoroutineContext()Lga/i;

    move-result-object v2

    sget-object v5, Lbb/i1;->a:Lbb/i1;

    invoke-interface {v2, v5}, Lga/i;->get(Lga/h;)Lga/g;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_92

    iput-object p1, v4, Lads_mobile_sdk/rq2;->g:Lbb/a2;
    :try_end_8f
    .catchall {:try_start_7b .. :try_end_8f} :catchall_90

    goto :goto_92

    :catchall_90
    move-exception v1

    goto :goto_96

    :cond_92
    :goto_92
    invoke-virtual {v0, p1}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v1

    :goto_96
    invoke-virtual {v0, p1}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v1
.end method
