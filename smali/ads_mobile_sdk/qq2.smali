.class public final Lads_mobile_sdk/qq2;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public a:Lkb/c;

.field public b:Lads_mobile_sdk/rq2;

.field public c:J

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lads_mobile_sdk/rq2;

.field public final synthetic g:J


# direct methods
.method public constructor <init>(JLads_mobile_sdk/rq2;Lga/e;)V
    .registers 5

    iput-object p3, p0, Lads_mobile_sdk/qq2;->f:Lads_mobile_sdk/rq2;

    iput-wide p1, p0, Lads_mobile_sdk/qq2;->g:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 7

    new-instance v0, Lads_mobile_sdk/qq2;

    iget-object v1, p0, Lads_mobile_sdk/qq2;->f:Lads_mobile_sdk/rq2;

    iget-wide v2, p0, Lads_mobile_sdk/qq2;->g:J

    invoke-direct {v0, v2, v3, v1, p2}, Lads_mobile_sdk/qq2;-><init>(JLads_mobile_sdk/rq2;Lga/e;)V

    iput-object p1, v0, Lads_mobile_sdk/qq2;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/qq2;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/qq2;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/qq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget v0, p0, Lads_mobile_sdk/qq2;->d:I

    sget-object v1, Lca/n;->a:Lca/n;

    iget-object v2, p0, Lads_mobile_sdk/qq2;->f:Lads_mobile_sdk/rq2;

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lha/a;->a:Lha/a;

    if-eqz v0, :cond_2e

    if-eq v0, v4, :cond_25

    if-ne v0, v3, :cond_1e

    iget-wide v4, p0, Lads_mobile_sdk/qq2;->c:J

    iget-object v2, p0, Lads_mobile_sdk/qq2;->b:Lads_mobile_sdk/rq2;

    iget-object v0, p0, Lads_mobile_sdk/qq2;->a:Lkb/c;

    iget-object v6, p0, Lads_mobile_sdk/qq2;->e:Ljava/lang/Object;

    check-cast v6, Lbb/e0;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_5d

    :cond_1e
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_25
    iget-object v0, p0, Lads_mobile_sdk/qq2;->e:Ljava/lang/Object;

    check-cast v0, Lbb/e0;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v6, v0

    goto :goto_47

    :cond_2e
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/qq2;->e:Ljava/lang/Object;

    check-cast p1, Lbb/e0;

    iget-object v0, v2, Lads_mobile_sdk/rq2;->a:Lads_mobile_sdk/pt2;

    iput-object p1, p0, Lads_mobile_sdk/qq2;->e:Ljava/lang/Object;

    iput v4, p0, Lads_mobile_sdk/qq2;->d:I

    invoke-virtual {v0, p0}, Lads_mobile_sdk/pt2;->w(Lia/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_42

    goto :goto_43

    :cond_42
    move-object v0, v1

    :goto_43
    if-ne v0, v5, :cond_46

    goto :goto_5b

    :cond_46
    move-object v6, p1

    :goto_47
    iget-object v0, v2, Lads_mobile_sdk/rq2;->f:Lkb/c;

    iput-object v6, p0, Lads_mobile_sdk/qq2;->e:Ljava/lang/Object;

    iput-object v0, p0, Lads_mobile_sdk/qq2;->a:Lkb/c;

    iput-object v2, p0, Lads_mobile_sdk/qq2;->b:Lads_mobile_sdk/rq2;

    iget-wide v7, p0, Lads_mobile_sdk/qq2;->g:J

    iput-wide v7, p0, Lads_mobile_sdk/qq2;->c:J

    iput v3, p0, Lads_mobile_sdk/qq2;->d:I

    invoke-virtual {v0, p0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5c

    :goto_5b
    return-object v5

    :cond_5c
    move-wide v4, v7

    :goto_5d
    const/4 p1, 0x0

    :try_start_5e
    iget-object v7, v2, Lads_mobile_sdk/rq2;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v7

    if-nez v7, :cond_86

    iget-object v7, v2, Lads_mobile_sdk/rq2;->g:Lbb/a2;

    if-eqz v7, :cond_70

    invoke-virtual {v7, p1}, Lbb/u1;->a(Ljava/util/concurrent/CancellationException;)V

    goto :goto_70

    :catchall_6e
    move-exception v1

    goto :goto_8a

    :cond_70
    :goto_70
    new-instance v7, Lads_mobile_sdk/pq2;

    invoke-direct {v7, v4, v5, v2, p1}, Lads_mobile_sdk/pq2;-><init>(JLads_mobile_sdk/rq2;Lga/e;)V

    sget-object v4, Lga/j;->a:Lga/j;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lu0/c;

    const/4 v8, 0x1

    invoke-direct {v5, v7, p1, v8}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    invoke-static {v6, v4, v5, v3}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    move-result-object v3

    iput-object v3, v2, Lads_mobile_sdk/rq2;->g:Lbb/a2;
    :try_end_86
    .catchall {:try_start_5e .. :try_end_86} :catchall_6e

    :cond_86
    invoke-virtual {v0, p1}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v1

    :goto_8a
    invoke-virtual {v0, p1}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v1
.end method
