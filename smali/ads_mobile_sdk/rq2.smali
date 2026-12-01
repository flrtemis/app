.class public final Lads_mobile_sdk/rq2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/b0;


# instance fields
.field public final a:Lads_mobile_sdk/pt2;

.field public final b:Lbb/e0;

.field public final c:Lads_mobile_sdk/j53;

.field public final d:Lads_mobile_sdk/ex0;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Lkb/c;

.field public g:Lbb/a2;

.field public final h:Z


# direct methods
.method public constructor <init>(Lads_mobile_sdk/pt2;Lbb/e0;Lads_mobile_sdk/j53;Lads_mobile_sdk/ex0;Lads_mobile_sdk/g83;)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/rq2;->a:Lads_mobile_sdk/pt2;

    iput-object p2, p0, Lads_mobile_sdk/rq2;->b:Lbb/e0;

    iput-object p3, p0, Lads_mobile_sdk/rq2;->c:Lads_mobile_sdk/j53;

    iput-object p4, p0, Lads_mobile_sdk/rq2;->d:Lads_mobile_sdk/ex0;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lads_mobile_sdk/rq2;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Lkb/d;->a()Lkb/c;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/rq2;->f:Lkb/c;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p5, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v0, "gads:ad_close_listener:enabled"

    invoke-virtual {p4, v0, p1, p5}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_51

    sget-object p1, Lads_mobile_sdk/j53;->h:Lads_mobile_sdk/j53;

    sget-object p4, Lads_mobile_sdk/j53;->j:Lads_mobile_sdk/j53;

    sget-object p5, Lads_mobile_sdk/j53;->k:Lads_mobile_sdk/j53;

    sget-object v0, Lads_mobile_sdk/j53;->e:Lads_mobile_sdk/j53;

    filled-new-array {p1, p4, p5, v0}, [Lads_mobile_sdk/j53;

    move-result-object p1

    invoke-static {p1}, Lda/a0;->o([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_51

    const/4 p2, 0x1

    :cond_51
    iput-boolean p2, p0, Lads_mobile_sdk/rq2;->h:Z

    return-void
.end method


# virtual methods
.method public final e()Lca/n;
    .registers 11

    sget-object v0, Lads_mobile_sdk/rr;->a$2:Lads_mobile_sdk/rr;

    iget-boolean v1, p0, Lads_mobile_sdk/rq2;->h:Z

    sget-object v2, Lca/n;->a:Lca/n;

    if-nez v1, :cond_9

    return-object v2

    :cond_9
    iget-object v1, p0, Lads_mobile_sdk/rq2;->c:Lads_mobile_sdk/j53;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    sget-object v6, Lab/c;->f:Lab/c;

    const/4 v7, 0x3

    iget-object v8, p0, Lads_mobile_sdk/rq2;->d:Lads_mobile_sdk/ex0;

    if-eq v1, v3, :cond_71

    const/4 v9, 0x4

    if-eq v1, v9, :cond_58

    const/4 v9, 0x6

    if-eq v1, v9, :cond_3f

    const/4 v9, 0x7

    if-eq v1, v9, :cond_26

    sget v0, Lab/a;->d:I

    move-wide v0, v4

    goto :goto_89

    :cond_26
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lab/a;->d:I

    invoke-static {v7, v6}, Le5/f;->i(ILab/c;)J

    move-result-wide v6

    new-instance v1, Lab/a;

    invoke-direct {v1, v6, v7}, Lab/a;-><init>(J)V

    const-string v6, "gads:rewarded_interstitial_ad_close_timeout"

    invoke-virtual {v8, v6, v1, v0}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lab/a;

    iget-wide v0, v0, Lab/a;->a:J

    goto :goto_89

    :cond_3f
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lab/a;->d:I

    invoke-static {v7, v6}, Le5/f;->i(ILab/c;)J

    move-result-wide v6

    new-instance v1, Lab/a;

    invoke-direct {v1, v6, v7}, Lab/a;-><init>(J)V

    const-string v6, "gads:rewarded_ad_close_timeout"

    invoke-virtual {v8, v6, v1, v0}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lab/a;

    iget-wide v0, v0, Lab/a;->a:J

    goto :goto_89

    :cond_58
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lab/a;->d:I

    invoke-static {v7, v6}, Le5/f;->i(ILab/c;)J

    move-result-wide v6

    new-instance v1, Lab/a;

    invoke-direct {v1, v6, v7}, Lab/a;-><init>(J)V

    const-string v6, "gads:interstitial_ad_close_timeout"

    invoke-virtual {v8, v6, v1, v0}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lab/a;

    iget-wide v0, v0, Lab/a;->a:J

    goto :goto_89

    :cond_71
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lab/a;->d:I

    invoke-static {v7, v6}, Le5/f;->i(ILab/c;)J

    move-result-wide v6

    new-instance v1, Lab/a;

    invoke-direct {v1, v6, v7}, Lab/a;-><init>(J)V

    const-string v6, "gads:app_open_ad_close_timeout"

    invoke-virtual {v8, v6, v1, v0}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lab/a;

    iget-wide v0, v0, Lab/a;->a:J

    :goto_89
    cmp-long v4, v0, v4

    if-lez v4, :cond_a3

    new-instance v4, Lads_mobile_sdk/qq2;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v1, p0, v5}, Lads_mobile_sdk/qq2;-><init>(JLads_mobile_sdk/rq2;Lga/e;)V

    iget-object v0, p0, Lads_mobile_sdk/rq2;->b:Lbb/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lu0/c;

    invoke-direct {v1, v4, v5, v3}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v3, 0x2

    sget-object v4, Lga/j;->a:Lga/j;

    invoke-static {v0, v4, v1, v3}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    :cond_a3
    return-object v2
.end method

.method public final h(Lga/e;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p1, Lads_mobile_sdk/nq2;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/nq2;

    iget v1, v0, Lads_mobile_sdk/nq2;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/nq2;->e:I

    goto :goto_1a

    :cond_13
    new-instance v0, Lads_mobile_sdk/nq2;

    check-cast p1, Lia/c;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/nq2;-><init>(Lads_mobile_sdk/rq2;Lia/c;)V

    :goto_1a
    iget-object p1, v0, Lads_mobile_sdk/nq2;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/nq2;->e:I

    sget-object v2, Lca/n;->a:Lca/n;

    const/4 v3, 0x1

    if-eqz v1, :cond_34

    if-ne v1, v3, :cond_2d

    iget-object v1, v0, Lads_mobile_sdk/nq2;->b:Lkb/c;

    iget-object v0, v0, Lads_mobile_sdk/nq2;->a:Lads_mobile_sdk/rq2;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_57

    :cond_2d
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_34
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lads_mobile_sdk/rq2;->h:Z

    if-nez p1, :cond_3c

    goto :goto_84

    :cond_3c
    iget-object p1, p0, Lads_mobile_sdk/rq2;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_84

    iput-object p0, v0, Lads_mobile_sdk/nq2;->a:Lads_mobile_sdk/rq2;

    iget-object v1, p0, Lads_mobile_sdk/rq2;->f:Lkb/c;

    iput-object v1, v0, Lads_mobile_sdk/nq2;->b:Lkb/c;

    iput v3, v0, Lads_mobile_sdk/nq2;->e:I

    invoke-virtual {v1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_56

    return-object v0

    :cond_56
    move-object v0, p0

    :goto_57
    const/4 p1, 0x0

    :try_start_58
    iget-object v3, v0, Lads_mobile_sdk/rq2;->g:Lbb/a2;

    if-eqz v3, :cond_62

    invoke-virtual {v3, p1}, Lbb/u1;->a(Ljava/util/concurrent/CancellationException;)V

    goto :goto_62

    :catchall_60
    move-exception v0

    goto :goto_80

    :cond_62
    :goto_62
    iput-object p1, v0, Lads_mobile_sdk/rq2;->g:Lbb/a2;
    :try_end_64
    .catchall {:try_start_58 .. :try_end_64} :catchall_60

    invoke-virtual {v1, p1}, Lkb/c;->f(Ljava/lang/Object;)V

    iget-object v1, v0, Lads_mobile_sdk/rq2;->b:Lbb/e0;

    new-instance v3, Lads_mobile_sdk/w;

    const/16 v4, 0x10

    invoke-direct {v3, v0, p1, v4}, Lads_mobile_sdk/w;-><init>(Ljava/lang/Object;Lga/e;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lu0/c;

    const/4 v4, 0x1

    invoke-direct {v0, v3, p1, v4}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 p1, 0x2

    sget-object v3, Lga/j;->a:Lga/j;

    invoke-static {v1, v3, v0, p1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return-object v2

    :goto_80
    invoke-virtual {v1, p1}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0

    :cond_84
    :goto_84
    return-object v2
.end method
