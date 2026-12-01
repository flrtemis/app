.class public final Lads_mobile_sdk/o71;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/q4;


# instance fields
.field public final a:Lads_mobile_sdk/ex0;

.field public final b:Lads_mobile_sdk/jz;

.field public final c:Lbb/e0;

.field public final d:Le6/r0;

.field public e:Lads_mobile_sdk/uv;

.field public f:Lads_mobile_sdk/yu;

.field public final g:Lkb/c;

.field public volatile h:Lub/r;

.field public i:Lub/r;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ex0;Lads_mobile_sdk/sz;Lads_mobile_sdk/jz;Lbb/e0;)V
    .registers 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/o71;->a:Lads_mobile_sdk/ex0;

    iput-object p3, p0, Lads_mobile_sdk/o71;->b:Lads_mobile_sdk/jz;

    iput-object p4, p0, Lads_mobile_sdk/o71;->c:Lbb/e0;

    iget-object p1, p2, Lads_mobile_sdk/sz;->d:Le6/r0;

    iput-object p1, p0, Lads_mobile_sdk/o71;->d:Le6/r0;

    invoke-static {}, Lkb/d;->a()Lkb/c;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/o71;->g:Lkb/c;

    return-void
.end method


# virtual methods
.method public final a(IJLads_mobile_sdk/m8;)Ljava/lang/Object;
    .registers 8

    new-instance p4, Lub/q;

    invoke-direct {p4}, Lub/q;-><init>()V

    new-instance v0, Lk3/a1;

    iget-object v1, p0, Lads_mobile_sdk/o71;->d:Le6/r0;

    invoke-direct {v0, v1}, Lk3/a1;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object v0, p4, Lub/q;->a:Lk3/a1;

    iget-object v0, p0, Lads_mobile_sdk/o71;->a:Lads_mobile_sdk/ex0;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lads_mobile_sdk/ex0;->C()J

    move-result-wide v0

    goto :goto_21

    :cond_17
    sget v0, Lab/a;->d:I

    sget-object v0, Lab/c;->e:Lab/c;

    const/16 v1, 0x14

    invoke-static {v1, v0}, Le5/f;->i(ILab/c;)J

    move-result-wide v0

    :goto_21
    invoke-static {v0, v1}, Lab/a;->e(J)J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lvb/b;->b(J)I

    move-result v0

    iput v0, p4, Lub/q;->v:I

    new-instance v0, Lu6/b;

    invoke-direct {v0, p1, p2, p3}, Lu6/b;-><init>(IJ)V

    iput-object v0, p4, Lub/q;->b:Lu6/b;

    new-instance p1, Lub/r;

    invoke-direct {p1, p4}, Lub/r;-><init>(Lub/q;)V

    iput-object p1, p0, Lads_mobile_sdk/o71;->i:Lub/r;

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final a(Lads_mobile_sdk/f81;Lab/a;Lads_mobile_sdk/ja2;)Ljava/lang/Object;
    .registers 5

    const/16 v0, 0x10

    invoke-static {p0, p1, p2, p3, v0}, Lads_mobile_sdk/q4;->a(Lads_mobile_sdk/q4;Lads_mobile_sdk/f81;Lab/a;Lia/c;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lads_mobile_sdk/f81;Lab/a;Ljava/util/Map;ZZLia/c;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p6, Lads_mobile_sdk/i71;

    if-eqz v0, :cond_14

    move-object v0, p6

    check-cast v0, Lads_mobile_sdk/i71;

    iget v1, v0, Lads_mobile_sdk/i71;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_14

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/i71;->h:I

    :goto_12
    move-object v7, v0

    goto :goto_1a

    :cond_14
    new-instance v0, Lads_mobile_sdk/i71;

    invoke-direct {v0, p0, p6}, Lads_mobile_sdk/i71;-><init>(Lads_mobile_sdk/o71;Lia/c;)V

    goto :goto_12

    :goto_1a
    iget-object p6, v7, Lads_mobile_sdk/i71;->f:Ljava/lang/Object;

    sget-object v0, Lha/a;->a:Lha/a;

    iget v1, v7, Lads_mobile_sdk/i71;->h:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_53

    if-eq v1, v4, :cond_3d

    if-ne v1, v3, :cond_36

    iget-object p1, v7, Lads_mobile_sdk/i71;->b:Ljava/lang/Object;

    check-cast p1, Lub/t;

    iget-object p1, v7, Lads_mobile_sdk/i71;->a:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/a0;

    invoke-static {p6}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_ce

    :cond_36
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_3d
    iget-boolean p5, v7, Lads_mobile_sdk/i71;->e:Z

    iget-boolean p4, v7, Lads_mobile_sdk/i71;->d:Z

    iget-object p1, v7, Lads_mobile_sdk/i71;->c:Lkotlin/jvm/internal/a0;

    iget-object p2, v7, Lads_mobile_sdk/i71;->b:Ljava/lang/Object;

    check-cast p2, Lads_mobile_sdk/f81;

    iget-object p3, v7, Lads_mobile_sdk/i71;->a:Ljava/lang/Object;

    check-cast p3, Lads_mobile_sdk/o71;

    invoke-static {p6}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v5, p2

    move-object v1, p3

    :goto_50
    move v4, p4

    move v6, p5

    goto :goto_b3

    :cond_53
    invoke-static {p6}, Lr3/a;->x(Ljava/lang/Object;)V

    if-eqz p4, :cond_61

    iget-object p6, p0, Lads_mobile_sdk/o71;->i:Lub/r;

    if-nez p6, :cond_65

    iget-object p6, p0, Lads_mobile_sdk/o71;->h:Lub/r;

    if-eqz p6, :cond_d1

    goto :goto_65

    :cond_61
    iget-object p6, p0, Lads_mobile_sdk/o71;->h:Lub/r;

    if-eqz p6, :cond_d1

    :cond_65
    :goto_65
    new-instance v1, Lkotlin/jvm/internal/a0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-nez p2, :cond_6d

    goto :goto_88

    :cond_6d
    invoke-virtual {p6}, Lub/r;->a()Lub/q;

    move-result-object p6

    iget-wide v5, p2, Lab/a;->a:J

    invoke-static {v5, v6}, Lab/a;->e(J)J

    move-result-wide v5

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lvb/b;->b(J)I

    move-result p2

    iput p2, p6, Lub/q;->v:I

    new-instance p2, Lub/r;

    invoke-direct {p2, p6}, Lub/r;-><init>(Lub/q;)V

    move-object p6, p2

    :goto_88
    iput-object p6, v1, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    if-nez p5, :cond_9c

    invoke-virtual {p6}, Lub/r;->a()Lub/q;

    move-result-object p2

    const/4 p6, 0x0

    iput-boolean p6, p2, Lub/q;->h:Z

    iput-boolean p6, p2, Lub/q;->i:Z

    new-instance p6, Lub/r;

    invoke-direct {p6, p2}, Lub/r;-><init>(Lub/q;)V

    iput-object p6, v1, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    :cond_9c
    iput-object p0, v7, Lads_mobile_sdk/i71;->a:Ljava/lang/Object;

    iput-object p1, v7, Lads_mobile_sdk/i71;->b:Ljava/lang/Object;

    iput-object v1, v7, Lads_mobile_sdk/i71;->c:Lkotlin/jvm/internal/a0;

    iput-boolean p4, v7, Lads_mobile_sdk/i71;->d:Z

    iput-boolean p5, v7, Lads_mobile_sdk/i71;->e:Z

    iput v4, v7, Lads_mobile_sdk/i71;->h:I

    invoke-virtual {p0, p1, p3, v7}, Lads_mobile_sdk/o71;->a(Lads_mobile_sdk/f81;Ljava/util/Map;Lia/c;)Ljava/lang/Object;

    move-result-object p6

    if-ne p6, v0, :cond_af

    goto :goto_cd

    :cond_af
    move-object v5, p1

    move-object p1, v1

    move-object v1, p0

    goto :goto_50

    :goto_b3
    check-cast p6, Lads_mobile_sdk/f81;

    invoke-virtual {p6}, Lads_mobile_sdk/f81;->h()Lub/t;

    move-result-object p2

    iget-object p3, p1, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    check-cast p3, Lub/r;

    iput-object p1, v7, Lads_mobile_sdk/i71;->a:Ljava/lang/Object;

    iput-object p2, v7, Lads_mobile_sdk/i71;->b:Ljava/lang/Object;

    iput-object v2, v7, Lads_mobile_sdk/i71;->c:Lkotlin/jvm/internal/a0;

    iput v3, v7, Lads_mobile_sdk/i71;->h:I

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v1 .. v7}, Lads_mobile_sdk/o71;->a(Lub/t;Lub/r;ZLads_mobile_sdk/f81;ZLia/c;)Ljava/lang/Object;

    move-result-object p6

    if-ne p6, v0, :cond_ce

    :goto_cd
    return-object v0

    :cond_ce
    :goto_ce
    check-cast p6, Lads_mobile_sdk/au;

    return-object p6

    :cond_d1
    const-string p1, "okHttpClient"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v2
.end method

.method public final a(Lads_mobile_sdk/f81;Ljava/util/Map;Lia/c;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p3, Lads_mobile_sdk/a71;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lads_mobile_sdk/a71;

    iget v1, v0, Lads_mobile_sdk/a71;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/a71;->g:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/a71;

    invoke-direct {v0, p0, p3}, Lads_mobile_sdk/a71;-><init>(Lads_mobile_sdk/o71;Lia/c;)V

    :goto_18
    iget-object p3, v0, Lads_mobile_sdk/a71;->e:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/a71;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_38

    if-ne v1, v2, :cond_31

    iget-object p1, v0, Lads_mobile_sdk/a71;->d:Ljava/lang/String;

    iget-object p2, v0, Lads_mobile_sdk/a71;->c:Lads_mobile_sdk/e81;

    iget-object v1, v0, Lads_mobile_sdk/a71;->b:Ljava/util/Map;

    iget-object v0, v0, Lads_mobile_sdk/a71;->a:Ljava/util/Map;

    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v4, p3

    move-object p3, p2

    move-object p2, v0

    move-object v0, v4

    goto :goto_73

    :cond_31
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_38
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p3, p0, Lads_mobile_sdk/o71;->e:Lads_mobile_sdk/uv;

    if-eqz p3, :cond_52

    iget-object v1, p1, Lads_mobile_sdk/f81;->a:Ljava/net/URL;

    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p3, v1}, Lads_mobile_sdk/uv;->a(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object p3

    :goto_50
    move-object v1, p3

    goto :goto_54

    :cond_52
    const/4 p3, 0x0

    goto :goto_50

    :goto_54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lads_mobile_sdk/e81;

    invoke-direct {p3, p1}, Lads_mobile_sdk/e81;-><init>(Lads_mobile_sdk/f81;)V

    iput-object p2, v0, Lads_mobile_sdk/a71;->a:Ljava/util/Map;

    iput-object v1, v0, Lads_mobile_sdk/a71;->b:Ljava/util/Map;

    iput-object p3, v0, Lads_mobile_sdk/a71;->c:Lads_mobile_sdk/e81;

    const-string p1, "User-Agent"

    iput-object p1, v0, Lads_mobile_sdk/a71;->d:Ljava/lang/String;

    iput v2, v0, Lads_mobile_sdk/a71;->g:I

    iget-object v2, p0, Lads_mobile_sdk/o71;->b:Lads_mobile_sdk/jz;

    invoke-interface {v2, v0}, Lads_mobile_sdk/jz;->a(Lia/c;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lha/a;->a:Lha/a;

    if-ne v0, v2, :cond_73

    return-object v2

    :cond_73
    :goto_73
    check-cast v0, Ljava/lang/String;

    invoke-virtual {p3, p1, v0}, Lads_mobile_sdk/e81;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_9e

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_82
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p3, v0, p2}, Lads_mobile_sdk/e81;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_82

    :cond_9e
    if-eqz v1, :cond_c4

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_a8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_c4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p3, v0, p2}, Lads_mobile_sdk/e81;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a8

    :cond_c4
    invoke-virtual {p3}, Lads_mobile_sdk/e81;->a()Lads_mobile_sdk/f81;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lads_mobile_sdk/sl1;)Ljava/lang/Object;
    .registers 5

    new-instance p1, Lub/q;

    invoke-direct {p1}, Lub/q;-><init>()V

    new-instance v0, Lk3/a1;

    iget-object v1, p0, Lads_mobile_sdk/o71;->d:Le6/r0;

    invoke-direct {v0, v1}, Lk3/a1;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object v0, p1, Lub/q;->a:Lk3/a1;

    iget-object v0, p0, Lads_mobile_sdk/o71;->a:Lads_mobile_sdk/ex0;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lads_mobile_sdk/ex0;->C()J

    move-result-wide v0

    goto :goto_21

    :cond_17
    sget v0, Lab/a;->d:I

    sget-object v0, Lab/c;->e:Lab/c;

    const/16 v1, 0x14

    invoke-static {v1, v0}, Le5/f;->i(ILab/c;)J

    move-result-wide v0

    :goto_21
    invoke-static {v0, v1}, Lab/a;->e(J)J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lvb/b;->b(J)I

    move-result v0

    iput v0, p1, Lub/q;->v:I

    new-instance v0, Lub/r;

    invoke-direct {v0, p1}, Lub/r;-><init>(Lub/q;)V

    iput-object v0, p0, Lads_mobile_sdk/o71;->h:Lub/r;

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/util/Map;Lga/e;)Ljava/lang/Object;
    .registers 12

    instance-of v0, p3, Lads_mobile_sdk/d71;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lads_mobile_sdk/d71;

    iget v1, v0, Lads_mobile_sdk/d71;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/d71;->g:I

    goto :goto_1a

    :cond_13
    new-instance v0, Lads_mobile_sdk/d71;

    check-cast p3, Lia/c;

    invoke-direct {v0, p0, p3}, Lads_mobile_sdk/d71;-><init>(Lads_mobile_sdk/o71;Lia/c;)V

    :goto_1a
    iget-object p3, v0, Lads_mobile_sdk/d71;->e:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/d71;->g:I

    sget-object v2, Lha/a;->a:Lha/a;

    sget-object v3, Lca/n;->a:Lca/n;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_42

    if-eq v1, v5, :cond_36

    if-ne v1, v4, :cond_2f

    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object v3

    :cond_2f
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_36
    iget-object p1, v0, Lads_mobile_sdk/d71;->d:Ljava/lang/String;

    iget-object p2, v0, Lads_mobile_sdk/d71;->c:Lcom/google/firebase/messaging/y;

    iget-object v1, v0, Lads_mobile_sdk/d71;->b:Lcom/google/firebase/messaging/y;

    iget-object v5, v0, Lads_mobile_sdk/d71;->a:Lads_mobile_sdk/o71;

    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_9b

    :cond_42
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    new-instance p3, Lcom/google/firebase/messaging/y;

    invoke-direct {p3}, Lcom/google/firebase/messaging/y;-><init>()V

    invoke-virtual {p3, p1}, Lcom/google/firebase/messaging/y;->k(Ljava/lang/String;)V

    const-string p1, "GET"

    invoke-virtual {p3, p1, v6}, Lcom/google/firebase/messaging/y;->j(Ljava/lang/String;Lub/v;)V

    if-eqz p2, :cond_82

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_82

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p3, Lcom/google/firebase/messaging/y;->c:Ljava/lang/Object;

    check-cast v7, Lk2/i0;

    invoke-virtual {v7, v1, p2}, Lk2/i0;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5c

    :cond_82
    iput-object p0, v0, Lads_mobile_sdk/d71;->a:Lads_mobile_sdk/o71;

    iput-object p3, v0, Lads_mobile_sdk/d71;->b:Lcom/google/firebase/messaging/y;

    iput-object p3, v0, Lads_mobile_sdk/d71;->c:Lcom/google/firebase/messaging/y;

    const-string p1, "User-Agent"

    iput-object p1, v0, Lads_mobile_sdk/d71;->d:Ljava/lang/String;

    iput v5, v0, Lads_mobile_sdk/d71;->g:I

    iget-object p2, p0, Lads_mobile_sdk/o71;->b:Lads_mobile_sdk/jz;

    invoke-interface {p2, v0}, Lads_mobile_sdk/jz;->a(Lia/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_97

    goto :goto_d5

    :cond_97
    move-object v5, p0

    move-object v1, p3

    move-object p3, p2

    move-object p2, v1

    :goto_9b
    check-cast p3, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lcom/google/firebase/messaging/y;->c:Ljava/lang/Object;

    check-cast p2, Lk2/i0;

    invoke-virtual {p2, p1, p3}, Lk2/i0;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/firebase/messaging/y;->d()Lub/t;

    move-result-object p1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v0, Lads_mobile_sdk/d71;->a:Lads_mobile_sdk/o71;

    iput-object v6, v0, Lads_mobile_sdk/d71;->b:Lcom/google/firebase/messaging/y;

    iput-object v6, v0, Lads_mobile_sdk/d71;->c:Lcom/google/firebase/messaging/y;

    iput-object v6, v0, Lads_mobile_sdk/d71;->d:Ljava/lang/String;

    iput v4, v0, Lads_mobile_sdk/d71;->g:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lads_mobile_sdk/mb;->j(Lub/t;)Lm8/l;

    move-result-object p1

    const-string p3, "onNetworkRequest"

    invoke-virtual {v5, p3, p2, p1, v0}, Lads_mobile_sdk/o71;->a(Ljava/lang/String;Ljava/util/UUID;Lm8/l;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_d2

    goto :goto_d3

    :cond_d2
    move-object p1, v3

    :goto_d3
    if-ne p1, v2, :cond_d6

    :goto_d5
    return-object v2

    :cond_d6
    return-object v3
.end method

.method public final a(Ljava/lang/String;Ljava/util/UUID;Lm8/l;Lia/c;)Ljava/lang/Object;
    .registers 11

    const-string v0, "GMA Debug CONTENT "

    instance-of v1, p4, Lads_mobile_sdk/b71;

    if-eqz v1, :cond_15

    move-object v1, p4

    check-cast v1, Lads_mobile_sdk/b71;

    iget v2, v1, Lads_mobile_sdk/b71;->e:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lads_mobile_sdk/b71;->e:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lads_mobile_sdk/b71;

    invoke-direct {v1, p0, p4}, Lads_mobile_sdk/b71;-><init>(Lads_mobile_sdk/o71;Lia/c;)V

    :goto_1a
    iget-object p4, v1, Lads_mobile_sdk/b71;->c:Ljava/lang/Object;

    iget v2, v1, Lads_mobile_sdk/b71;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_32

    if-ne v2, v3, :cond_2b

    iget-object p1, v1, Lads_mobile_sdk/b71;->b:Lkb/c;

    iget-object p2, v1, Lads_mobile_sdk/b71;->a:Lm8/l;

    invoke-static {p4}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_7f

    :cond_2b
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_32
    invoke-static {p4}, Lr3/a;->x(Ljava/lang/Object;)V

    new-instance p4, Lm8/l;

    invoke-direct {p4}, Lm8/l;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v4, v5}, Ljava/lang/Long;-><init>(J)V

    const-string v4, "timestamp"

    invoke-virtual {p4, v4, v2}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v2, "event"

    invoke-virtual {p4, v2, p1}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lm8/h;

    invoke-direct {p1}, Lm8/h;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "network_request_"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lm8/h;->q(Ljava/lang/String;)V

    const-string p2, "components"

    invoke-virtual {p4, p2, p1}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    const-string p1, "params"

    invoke-virtual {p4, p1, p3}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    iput-object p4, v1, Lads_mobile_sdk/b71;->a:Lm8/l;

    iget-object p1, p0, Lads_mobile_sdk/o71;->g:Lkb/c;

    iput-object p1, v1, Lads_mobile_sdk/b71;->b:Lkb/c;

    iput v3, v1, Lads_mobile_sdk/b71;->e:I

    invoke-virtual {p1, v1}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object p2

    sget-object p3, Lha/a;->a:Lha/a;

    if-ne p2, p3, :cond_7e

    return-object p3

    :cond_7e
    move-object p2, p4

    :goto_7f
    const/4 p3, 0x0

    :try_start_80
    const-string p4, "GMA Debug BEGIN"

    const/4 v1, 0x2

    invoke-static {p4, p3, v1}, Lads_mobile_sdk/cb;->a(Ljava/lang/String;Ljava/lang/RuntimeException;I)V

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p3, v1}, Lads_mobile_sdk/cb;->a(Ljava/lang/String;Ljava/lang/RuntimeException;I)V

    const-string p2, "GMA Debug FINISH"

    invoke-static {p2, p3, v1}, Lads_mobile_sdk/cb;->a(Ljava/lang/String;Ljava/lang/RuntimeException;I)V

    sget-object p2, Lca/n;->a:Lca/n;
    :try_end_9c
    .catchall {:try_start_80 .. :try_end_9c} :catchall_a0

    invoke-virtual {p1, p3}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object p2

    :catchall_a0
    move-exception p2

    invoke-virtual {p1, p3}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p2
.end method

.method public final a(Ljava/net/URL;Lads_mobile_sdk/ss0;Lga/e;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lads_mobile_sdk/e71;

    if-eqz v2, :cond_18

    move-object v2, v1

    check-cast v2, Lads_mobile_sdk/e71;

    iget v3, v2, Lads_mobile_sdk/e71;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_18

    sub-int/2addr v3, v4

    iput v3, v2, Lads_mobile_sdk/e71;->f:I

    :goto_16
    move-object v9, v2

    goto :goto_20

    :cond_18
    new-instance v2, Lads_mobile_sdk/e71;

    check-cast v1, Lia/c;

    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/e71;-><init>(Lads_mobile_sdk/o71;Lia/c;)V

    goto :goto_16

    :goto_20
    iget-object v1, v9, Lads_mobile_sdk/e71;->d:Ljava/lang/Object;

    sget-object v2, Lha/a;->a:Lha/a;

    iget v3, v9, Lads_mobile_sdk/e71;->f:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_4f

    if-eq v3, v5, :cond_42

    if-ne v3, v4, :cond_3b

    iget-object v2, v9, Lads_mobile_sdk/e71;->b:Ljava/lang/Object;

    check-cast v2, Lub/t;

    iget-object v2, v9, Lads_mobile_sdk/e71;->a:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/a0;

    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_11f

    :cond_3b
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v1, 0x0

    return-object v1

    :cond_42
    iget-object v3, v9, Lads_mobile_sdk/e71;->b:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/a0;

    iget-object v5, v9, Lads_mobile_sdk/e71;->a:Ljava/lang/Object;

    check-cast v5, Lads_mobile_sdk/o71;

    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_102

    :cond_4f
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v1, v0, Lads_mobile_sdk/o71;->a:Lads_mobile_sdk/ex0;

    const/4 v3, 0x0

    if-eqz v1, :cond_5f

    new-instance v6, Lads_mobile_sdk/ts0;

    move-object/from16 v7, p2

    invoke-direct {v6, v7, v1}, Lads_mobile_sdk/ts0;-><init>(Lads_mobile_sdk/ss0;Lads_mobile_sdk/ex0;)V

    goto :goto_60

    :cond_5f
    move-object v6, v3

    :goto_60
    new-instance v1, Lkotlin/jvm/internal/a0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v7, v0, Lads_mobile_sdk/o71;->h:Lub/r;

    const-string v8, "okHttpClient"

    if-eqz v6, :cond_81

    if-eqz v7, :cond_7d

    invoke-virtual {v7}, Lub/r;->a()Lub/q;

    move-result-object v7

    iget-object v8, v7, Lub/q;->d:Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lub/r;

    invoke-direct {v6, v7}, Lub/r;-><init>(Lub/q;)V

    move-object v7, v6

    goto :goto_83

    :cond_7d
    invoke-static {v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v3

    :cond_81
    if-eqz v7, :cond_122

    :goto_83
    iput-object v7, v1, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    invoke-virtual {v7}, Lub/r;->a()Lub/q;

    move-result-object v6

    const/4 v7, 0x0

    iput-boolean v7, v6, Lub/q;->h:Z

    iput-boolean v7, v6, Lub/q;->i:Z

    new-instance v8, Lub/r;

    invoke-direct {v8, v6}, Lub/r;-><init>(Lub/q;)V

    iput-object v8, v1, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_e0

    invoke-virtual/range {p1 .. p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    invoke-virtual {v10}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v10

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v11

    :goto_bb
    if-ge v7, v11, :cond_d1

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v7, v7, 0x1

    check-cast v12, Lca/f;

    iget-object v13, v12, Lca/f;->a:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v12, v12, Lca/f;->b:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v10, v13, v12}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_bb

    :cond_d1
    new-instance v7, Ljava/net/URL;

    invoke-virtual {v10}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    move-object v11, v7

    goto :goto_e2

    :cond_e0
    move-object/from16 v11, p1

    :goto_e2
    new-instance v10, Lads_mobile_sdk/f81;

    invoke-static {v6}, Lda/z;->v(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    const-string v12, "GET"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Lads_mobile_sdk/f81;-><init>(Ljava/net/URL;Ljava/lang/String;Ljava/util/Map;[BLads_mobile_sdk/ss0;Lads_mobile_sdk/k5;)V

    iput-object v0, v9, Lads_mobile_sdk/e71;->a:Ljava/lang/Object;

    iput-object v1, v9, Lads_mobile_sdk/e71;->b:Ljava/lang/Object;

    iput v5, v9, Lads_mobile_sdk/e71;->f:I

    invoke-virtual {v0, v10, v3, v9}, Lads_mobile_sdk/o71;->a(Lads_mobile_sdk/f81;Ljava/util/Map;Lia/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_fe

    goto :goto_11e

    :cond_fe
    move-object v5, v3

    move-object v3, v1

    move-object v1, v5

    move-object v5, v0

    :goto_102
    check-cast v1, Lads_mobile_sdk/f81;

    invoke-virtual {v1}, Lads_mobile_sdk/f81;->h()Lub/t;

    move-result-object v1

    iget-object v6, v3, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    check-cast v6, Lub/r;

    iput-object v3, v9, Lads_mobile_sdk/e71;->a:Ljava/lang/Object;

    iput-object v1, v9, Lads_mobile_sdk/e71;->b:Ljava/lang/Object;

    iput v4, v9, Lads_mobile_sdk/e71;->f:I

    const/4 v7, 0x0

    move-object v3, v5

    move-object v5, v6

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v4, v1

    invoke-virtual/range {v3 .. v9}, Lads_mobile_sdk/o71;->a(Lub/t;Lub/r;ZLads_mobile_sdk/f81;ZLia/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_11f

    :goto_11e
    return-object v2

    :cond_11f
    :goto_11f
    check-cast v1, Lads_mobile_sdk/au;

    return-object v1

    :cond_122
    invoke-static {v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v3
.end method

.method public final a(Ljava/net/URL;Lga/e;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p2, Lads_mobile_sdk/h71;

    if-eqz v0, :cond_14

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/h71;

    iget v1, v0, Lads_mobile_sdk/h71;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_14

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/h71;->f:I

    :goto_12
    move-object v7, v0

    goto :goto_1c

    :cond_14
    new-instance v0, Lads_mobile_sdk/h71;

    check-cast p2, Lia/c;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/h71;-><init>(Lads_mobile_sdk/o71;Lia/c;)V

    goto :goto_12

    :goto_1c
    iget-object p2, v7, Lads_mobile_sdk/h71;->d:Ljava/lang/Object;

    sget-object v0, Lha/a;->a:Lha/a;

    iget v1, v7, Lads_mobile_sdk/h71;->f:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_40

    if-eq v1, v3, :cond_36

    if-ne v1, v2, :cond_2f

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object p2

    :cond_2f
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_36
    iget-object p1, v7, Lads_mobile_sdk/h71;->c:Ljava/lang/String;

    iget-object v1, v7, Lads_mobile_sdk/h71;->b:Lcom/google/firebase/messaging/y;

    iget-object v3, v7, Lads_mobile_sdk/h71;->a:Lads_mobile_sdk/o71;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_77

    :cond_40
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    new-instance v1, Lcom/google/firebase/messaging/y;

    invoke-direct {v1}, Lcom/google/firebase/messaging/y;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lub/m;

    invoke-direct {p2}, Lub/m;-><init>()V

    invoke-virtual {p2, v4, p1}, Lub/m;->c(Lub/n;Ljava/lang/String;)V

    invoke-virtual {p2}, Lub/m;->a()Lub/n;

    move-result-object p1

    iput-object p1, v1, Lcom/google/firebase/messaging/y;->d:Ljava/lang/Object;

    iget-object p1, p0, Lads_mobile_sdk/o71;->b:Lads_mobile_sdk/jz;

    iput-object p0, v7, Lads_mobile_sdk/h71;->a:Lads_mobile_sdk/o71;

    iput-object v1, v7, Lads_mobile_sdk/h71;->b:Lcom/google/firebase/messaging/y;

    const-string p2, "User-Agent"

    iput-object p2, v7, Lads_mobile_sdk/h71;->c:Ljava/lang/String;

    iput v3, v7, Lads_mobile_sdk/h71;->f:I

    invoke-interface {p1, v7}, Lads_mobile_sdk/jz;->a(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_73

    goto :goto_b5

    :cond_73
    move-object v3, p2

    move-object p2, p1

    move-object p1, v3

    move-object v3, p0

    :goto_77
    check-cast p2, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, Lcom/google/firebase/messaging/y;->c:Ljava/lang/Object;

    check-cast v5, Lk2/i0;

    invoke-virtual {v5, p1, p2}, Lk2/i0;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "HEAD"

    invoke-virtual {v1, p1, v4}, Lcom/google/firebase/messaging/y;->j(Ljava/lang/String;Lub/v;)V

    invoke-virtual {v1}, Lcom/google/firebase/messaging/y;->d()Lub/t;

    move-result-object p1

    iget-object p2, v3, Lads_mobile_sdk/o71;->i:Lub/r;

    if-nez p2, :cond_a1

    iget-object p2, v3, Lads_mobile_sdk/o71;->h:Lub/r;

    if-eqz p2, :cond_9b

    goto :goto_a1

    :cond_9b
    const-string p1, "okHttpClient"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v4

    :cond_a1
    :goto_a1
    iput-object v4, v7, Lads_mobile_sdk/h71;->a:Lads_mobile_sdk/o71;

    iput-object v4, v7, Lads_mobile_sdk/h71;->b:Lcom/google/firebase/messaging/y;

    iput-object v4, v7, Lads_mobile_sdk/h71;->c:Ljava/lang/String;

    iput v2, v7, Lads_mobile_sdk/h71;->f:I

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x0

    move-object v2, p1

    move-object v1, v3

    move-object v3, p2

    invoke-virtual/range {v1 .. v7}, Lads_mobile_sdk/o71;->a(Lub/t;Lub/r;ZLads_mobile_sdk/f81;ZLia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b6

    :goto_b5
    return-object v0

    :cond_b6
    return-object p1
.end method

.method public final a(Ljava/net/URL;Ljava/util/Map;ZLia/c;)Ljava/lang/Object;
    .registers 16

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_49

    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_24
    if-ge v3, v2, :cond_3a

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lca/f;

    iget-object v5, v4, Lca/f;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v4, Lca/f;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p1, v5, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_24

    :cond_3a
    new-instance v1, Ljava/net/URL;

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    move-object v3, v1

    goto :goto_4a

    :cond_49
    move-object v3, p1

    :goto_4a
    new-instance v2, Lads_mobile_sdk/f81;

    invoke-static {v0}, Lda/z;->v(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    const-string v4, "GET"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lads_mobile_sdk/f81;-><init>(Ljava/net/URL;Ljava/lang/String;Ljava/util/Map;[BLads_mobile_sdk/ss0;Lads_mobile_sdk/k5;)V

    const/4 v8, 0x0

    move-object v4, p0

    move-object v7, p2

    move v9, p3

    move-object v10, p4

    move-object v5, v2

    invoke-virtual/range {v4 .. v10}, Lads_mobile_sdk/o71;->a(Lads_mobile_sdk/f81;Lab/a;Ljava/util/Map;ZZLia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lub/t;Lub/r;ZLads_mobile_sdk/f81;ZLia/c;)Ljava/lang/Object;
    .registers 31

    move-object/from16 v1, p0

    move-object/from16 v0, p6

    sget-object v2, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    instance-of v3, v0, Lads_mobile_sdk/l71;

    if-eqz v3, :cond_19

    move-object v3, v0

    check-cast v3, Lads_mobile_sdk/l71;

    iget v4, v3, Lads_mobile_sdk/l71;->k:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_19

    sub-int/2addr v4, v5

    iput v4, v3, Lads_mobile_sdk/l71;->k:I

    goto :goto_1e

    :cond_19
    new-instance v3, Lads_mobile_sdk/l71;

    invoke-direct {v3, v1, v0}, Lads_mobile_sdk/l71;-><init>(Lads_mobile_sdk/o71;Lia/c;)V

    :goto_1e
    iget-object v0, v3, Lads_mobile_sdk/l71;->i:Ljava/lang/Object;

    iget v4, v3, Lads_mobile_sdk/l71;->k:I

    sget-object v6, Lca/n;->a:Lca/n;

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v12, 0x1

    sget-object v14, Lha/a;->a:Lha/a;

    if-eqz v4, :cond_bc

    if-eq v4, v12, :cond_a4

    if-eq v4, v10, :cond_89

    if-eq v4, v9, :cond_6e

    if-eq v4, v8, :cond_53

    if-ne v4, v7, :cond_4c

    iget-boolean v4, v3, Lads_mobile_sdk/l71;->g:Z

    iget-boolean v6, v3, Lads_mobile_sdk/l71;->f:Z

    iget-object v7, v3, Lads_mobile_sdk/l71;->c:Ljava/lang/Object;

    check-cast v7, Lub/x;

    iget-object v8, v3, Lads_mobile_sdk/l71;->b:Ljava/lang/Object;

    check-cast v8, Lads_mobile_sdk/f81;

    iget-object v3, v3, Lads_mobile_sdk/l71;->a:Lads_mobile_sdk/o71;

    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    goto/16 :goto_2fd

    :cond_4c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_53
    iget v4, v3, Lads_mobile_sdk/l71;->h:I

    iget-boolean v6, v3, Lads_mobile_sdk/l71;->g:Z

    iget-boolean v8, v3, Lads_mobile_sdk/l71;->f:Z

    iget-object v9, v3, Lads_mobile_sdk/l71;->d:Ljava/lang/Object;

    check-cast v9, Lub/x;

    iget-object v15, v3, Lads_mobile_sdk/l71;->c:Ljava/lang/Object;

    check-cast v15, Ljava/util/UUID;

    iget-object v7, v3, Lads_mobile_sdk/l71;->b:Ljava/lang/Object;

    check-cast v7, Lads_mobile_sdk/f81;

    iget-object v5, v3, Lads_mobile_sdk/l71;->a:Lads_mobile_sdk/o71;

    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    goto/16 :goto_272

    :cond_6e
    iget v4, v3, Lads_mobile_sdk/l71;->h:I

    iget-boolean v5, v3, Lads_mobile_sdk/l71;->g:Z

    iget-boolean v7, v3, Lads_mobile_sdk/l71;->f:Z

    iget-object v9, v3, Lads_mobile_sdk/l71;->c:Ljava/lang/Object;

    check-cast v9, Ljava/util/UUID;

    iget-object v15, v3, Lads_mobile_sdk/l71;->b:Ljava/lang/Object;

    check-cast v15, Lads_mobile_sdk/f81;

    iget-object v8, v3, Lads_mobile_sdk/l71;->a:Lads_mobile_sdk/o71;

    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    move/from16 v23, v7

    move v7, v5

    move-object v5, v8

    move/from16 v8, v23

    goto/16 :goto_1c2

    :cond_89
    iget v4, v3, Lads_mobile_sdk/l71;->h:I

    iget-boolean v5, v3, Lads_mobile_sdk/l71;->g:Z

    iget-boolean v7, v3, Lads_mobile_sdk/l71;->f:Z

    iget-object v8, v3, Lads_mobile_sdk/l71;->e:Ljava/util/UUID;

    iget-object v15, v3, Lads_mobile_sdk/l71;->d:Ljava/lang/Object;

    check-cast v15, Lads_mobile_sdk/f81;

    iget-object v11, v3, Lads_mobile_sdk/l71;->c:Ljava/lang/Object;

    check-cast v11, Lub/r;

    iget-object v9, v3, Lads_mobile_sdk/l71;->b:Ljava/lang/Object;

    check-cast v9, Lub/t;

    iget-object v13, v3, Lads_mobile_sdk/l71;->a:Lads_mobile_sdk/o71;

    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_179

    :cond_a4
    iget-boolean v4, v3, Lads_mobile_sdk/l71;->g:Z

    iget-boolean v5, v3, Lads_mobile_sdk/l71;->f:Z

    iget-object v7, v3, Lads_mobile_sdk/l71;->e:Ljava/util/UUID;

    iget-object v8, v3, Lads_mobile_sdk/l71;->d:Ljava/lang/Object;

    check-cast v8, Lads_mobile_sdk/f81;

    iget-object v9, v3, Lads_mobile_sdk/l71;->c:Ljava/lang/Object;

    check-cast v9, Lub/r;

    iget-object v11, v3, Lads_mobile_sdk/l71;->b:Ljava/lang/Object;

    check-cast v11, Lub/t;

    iget-object v13, v3, Lads_mobile_sdk/l71;->a:Lads_mobile_sdk/o71;

    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_113

    :cond_bc
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v7

    iget-object v0, v1, Lads_mobile_sdk/o71;->a:Lads_mobile_sdk/ex0;

    if-eqz v0, :cond_e4

    const-string v4, "gads:disable_network_request_tracing"

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v4, v5, v2}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v12, :cond_e4

    move-object/from16 v11, p1

    move-object/from16 v9, p2

    move/from16 v5, p3

    move-object/from16 v8, p4

    move/from16 v4, p5

    move-object v13, v1

    goto/16 :goto_13c

    :cond_e4
    iget-object v0, v1, Lads_mobile_sdk/o71;->f:Lads_mobile_sdk/yu;

    if-eqz v0, :cond_11f

    iput-object v1, v3, Lads_mobile_sdk/l71;->a:Lads_mobile_sdk/o71;

    move-object/from16 v4, p1

    iput-object v4, v3, Lads_mobile_sdk/l71;->b:Ljava/lang/Object;

    move-object/from16 v5, p2

    iput-object v5, v3, Lads_mobile_sdk/l71;->c:Ljava/lang/Object;

    move-object/from16 v8, p4

    iput-object v8, v3, Lads_mobile_sdk/l71;->d:Ljava/lang/Object;

    iput-object v7, v3, Lads_mobile_sdk/l71;->e:Ljava/util/UUID;

    move/from16 v9, p3

    iput-boolean v9, v3, Lads_mobile_sdk/l71;->f:Z

    move/from16 v11, p5

    iput-boolean v11, v3, Lads_mobile_sdk/l71;->g:Z

    iput v12, v3, Lads_mobile_sdk/l71;->k:I

    check-cast v0, Lads_mobile_sdk/if1;

    invoke-static {v0, v3}, Lads_mobile_sdk/if1;->a(Lads_mobile_sdk/if1;Lia/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_10c

    goto/16 :goto_2f8

    :cond_10c
    move v13, v11

    move-object v11, v4

    move v4, v13

    move v13, v9

    move-object v9, v5

    move v5, v13

    move-object v13, v1

    :goto_113
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v12, :cond_11d

    move v0, v12

    goto :goto_131

    :cond_11d
    :goto_11d
    const/4 v0, 0x0

    goto :goto_131

    :cond_11f
    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v9, p3

    move-object/from16 v8, p4

    move/from16 v11, p5

    move v0, v11

    move-object v11, v4

    move v4, v0

    move v0, v9

    move-object v9, v5

    move v5, v0

    move-object v13, v1

    goto :goto_11d

    :goto_131
    if-nez v0, :cond_145

    const-string v0, "GoogleMobileAdsNetwork"

    invoke-static {v0, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_13c

    goto :goto_145

    :cond_13c
    :goto_13c
    move-object v15, v11

    move-object v11, v9

    move-object v9, v15

    move-object v15, v8

    move-object v8, v7

    move v7, v5

    move v5, v4

    const/4 v4, 0x0

    goto :goto_14d

    :cond_145
    :goto_145
    move-object v15, v11

    move-object v11, v9

    move-object v9, v15

    move-object v15, v8

    move-object v8, v7

    move v7, v5

    move v5, v4

    move v4, v12

    :goto_14d
    if-eqz v4, :cond_179

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v13, v3, Lads_mobile_sdk/l71;->a:Lads_mobile_sdk/o71;

    iput-object v9, v3, Lads_mobile_sdk/l71;->b:Ljava/lang/Object;

    iput-object v11, v3, Lads_mobile_sdk/l71;->c:Ljava/lang/Object;

    iput-object v15, v3, Lads_mobile_sdk/l71;->d:Ljava/lang/Object;

    iput-object v8, v3, Lads_mobile_sdk/l71;->e:Ljava/util/UUID;

    iput-boolean v7, v3, Lads_mobile_sdk/l71;->f:Z

    iput-boolean v5, v3, Lads_mobile_sdk/l71;->g:Z

    iput v4, v3, Lads_mobile_sdk/l71;->h:I

    iput v10, v3, Lads_mobile_sdk/l71;->k:I

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lads_mobile_sdk/mb;->j(Lub/t;)Lm8/l;

    move-result-object v0

    const-string v10, "onNetworkRequest"

    invoke-virtual {v13, v10, v8, v0, v3}, Lads_mobile_sdk/o71;->a(Ljava/lang/String;Ljava/util/UUID;Lm8/l;Lia/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_174

    goto :goto_175

    :cond_174
    move-object v0, v6

    :goto_175
    if-ne v0, v14, :cond_179

    goto/16 :goto_2f8

    :cond_179
    :goto_179
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lyb/i;

    invoke-direct {v0, v11, v9}, Lyb/i;-><init>(Lub/r;Lub/t;)V

    iput-object v13, v3, Lads_mobile_sdk/l71;->a:Lads_mobile_sdk/o71;

    iput-object v15, v3, Lads_mobile_sdk/l71;->b:Ljava/lang/Object;

    iput-object v8, v3, Lads_mobile_sdk/l71;->c:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v3, Lads_mobile_sdk/l71;->d:Ljava/lang/Object;

    iput-object v9, v3, Lads_mobile_sdk/l71;->e:Ljava/util/UUID;

    iput-boolean v7, v3, Lads_mobile_sdk/l71;->f:Z

    iput-boolean v5, v3, Lads_mobile_sdk/l71;->g:Z

    iput v4, v3, Lads_mobile_sdk/l71;->h:I

    const/4 v9, 0x3

    iput v9, v3, Lads_mobile_sdk/l71;->k:I

    new-instance v9, Lbb/m;

    invoke-static {v3}, Ll2/l;->j(Lga/e;)Lga/e;

    move-result-object v10

    invoke-direct {v9, v12, v10}, Lbb/m;-><init>(ILga/e;)V

    invoke-virtual {v9}, Lbb/m;->r()V

    new-instance v10, Lads_mobile_sdk/rk;

    const/16 v11, 0x9

    invoke-direct {v10, v0, v11}, Lads_mobile_sdk/rk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v10}, Lbb/m;->t(Lpa/l;)V

    new-instance v10, Lads_mobile_sdk/wz3;

    invoke-direct {v10, v9}, Lads_mobile_sdk/wz3;-><init>(Lbb/m;)V

    invoke-virtual {v0, v10}, Lyb/i;->e(Lub/e;)V

    invoke-virtual {v9}, Lbb/m;->q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_1be

    goto/16 :goto_2f8

    :cond_1be
    move-object v9, v8

    move v8, v7

    move v7, v5

    move-object v5, v13

    :goto_1c2
    check-cast v0, Lads_mobile_sdk/au;

    instance-of v10, v0, Lads_mobile_sdk/i01;

    if-eqz v10, :cond_1cb

    check-cast v0, Lads_mobile_sdk/i01;

    return-object v0

    :cond_1cb
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lads_mobile_sdk/q01;

    iget-object v0, v0, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast v0, Lub/x;

    if-eqz v15, :cond_279

    iget-object v10, v15, Lads_mobile_sdk/f81;->f:Lads_mobile_sdk/k5;

    if-eqz v10, :cond_279

    iget-object v11, v0, Lub/x;->f:Lub/l;

    invoke-static {v11}, Lda/z;->u(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v11

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-interface {v11}, Ljava/util/Map;->size()I

    move-result v16

    invoke-static/range {v16 .. v16}, Lda/z;->n(I)I

    move-result v12

    invoke-direct {v13, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1f5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_250

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/CharSequence;

    const-string v16, ","

    move-object/from16 p1, v11

    filled-new-array/range {v16 .. v16}, [Ljava/lang/String;

    move-result-object v11

    move-object/from16 v16, v2

    move-object/from16 v17, v6

    const/4 v2, 0x6

    const/4 v6, 0x0

    invoke-static {v12, v11, v6, v2}, Lza/j;->h0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v11

    new-instance v2, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v11, v6}, Lda/n;->A(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_22c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_244

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lza/j;->r0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22c

    :cond_244
    invoke-interface {v13, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p0

    move-object/from16 v11, p1

    move-object/from16 v2, v16

    move-object/from16 v6, v17

    goto :goto_1f5

    :cond_250
    move-object/from16 v16, v2

    move-object/from16 v17, v6

    iput-object v5, v3, Lads_mobile_sdk/l71;->a:Lads_mobile_sdk/o71;

    iput-object v15, v3, Lads_mobile_sdk/l71;->b:Ljava/lang/Object;

    iput-object v9, v3, Lads_mobile_sdk/l71;->c:Ljava/lang/Object;

    iput-object v0, v3, Lads_mobile_sdk/l71;->d:Ljava/lang/Object;

    iput-boolean v8, v3, Lads_mobile_sdk/l71;->f:Z

    iput-boolean v7, v3, Lads_mobile_sdk/l71;->g:Z

    iput v4, v3, Lads_mobile_sdk/l71;->h:I

    const/4 v1, 0x4

    iput v1, v3, Lads_mobile_sdk/l71;->k:I

    invoke-virtual {v10, v13, v3}, Lads_mobile_sdk/k5;->a(Ljava/util/Map;Lga/e;)Ljava/lang/Object;

    move-object/from16 v1, v17

    if-ne v1, v14, :cond_26e

    goto/16 :goto_2f8

    :cond_26e
    move v6, v7

    move-object v7, v15

    move-object v15, v9

    move-object v9, v0

    :goto_272
    move-object/from16 v23, v15

    move-object v15, v7

    move-object v7, v9

    move-object/from16 v9, v23

    goto :goto_27d

    :cond_279
    move-object/from16 v16, v2

    move v6, v7

    move-object v7, v0

    :goto_27d
    if-eqz v4, :cond_2fa

    iget-object v0, v7, Lub/x;->g:Lub/y;

    if-eqz v0, :cond_2de

    :try_start_283
    invoke-virtual {v0}, Lub/y;->a()[B

    move-result-object v1
    :try_end_287
    .catch Ljava/lang/Exception; {:try_start_283 .. :try_end_287} :catch_2d4

    invoke-virtual {v7}, Lub/x;->b()Lub/w;

    move-result-object v2

    invoke-virtual {v0}, Lub/y;->g()Lub/p;

    move-result-object v18

    new-instance v4, Lhc/e;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    array-length v10, v1

    invoke-virtual {v4, v10, v1}, Lhc/e;->v(I[B)V

    array-length v10, v1

    int-to-long v10, v10

    new-instance v17, Lub/y;

    const/16 v22, 0x0

    move-object/from16 v21, v4

    move-wide/from16 v19, v10

    invoke-direct/range {v17 .. v22}, Lub/y;-><init>(Ljava/lang/Object;JLhc/g;I)V

    move-object/from16 v4, v17

    iput-object v4, v2, Lub/w;->g:Lub/y;

    invoke-virtual {v2}, Lub/w;->a()Lub/x;

    move-result-object v2

    invoke-virtual {v7}, Lub/x;->b()Lub/w;

    move-result-object v4

    invoke-virtual {v0}, Lub/y;->g()Lub/p;

    move-result-object v18

    new-instance v0, Lhc/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    array-length v7, v1

    invoke-virtual {v0, v7, v1}, Lhc/e;->v(I[B)V

    array-length v1, v1

    int-to-long v10, v1

    new-instance v17, Lub/y;

    move-object/from16 v21, v0

    move-wide/from16 v19, v10

    invoke-direct/range {v17 .. v22}, Lub/y;-><init>(Ljava/lang/Object;JLhc/g;I)V

    move-object/from16 v0, v17

    iput-object v0, v4, Lub/w;->g:Lub/y;

    invoke-virtual {v4}, Lub/w;->a()Lub/x;

    move-result-object v0

    move-object v7, v2

    :goto_2d2
    const/4 v4, 0x0

    goto :goto_2e0

    :catch_2d4
    move-exception v0

    new-instance v1, Lads_mobile_sdk/j01;

    const/4 v2, 0x6

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-direct {v1, v0, v6, v4, v2}, Lads_mobile_sdk/j01;-><init>(Ljava/lang/Throwable;ILjava/lang/String;I)V

    return-object v1

    :cond_2de
    move-object v0, v7

    goto :goto_2d2

    :goto_2e0
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v3, Lads_mobile_sdk/l71;->a:Lads_mobile_sdk/o71;

    iput-object v15, v3, Lads_mobile_sdk/l71;->b:Ljava/lang/Object;

    iput-object v0, v3, Lads_mobile_sdk/l71;->c:Ljava/lang/Object;

    iput-object v4, v3, Lads_mobile_sdk/l71;->d:Ljava/lang/Object;

    iput-boolean v8, v3, Lads_mobile_sdk/l71;->f:Z

    iput-boolean v6, v3, Lads_mobile_sdk/l71;->g:Z

    const/4 v1, 0x5

    iput v1, v3, Lads_mobile_sdk/l71;->k:I

    invoke-virtual {v5, v7, v9, v3}, Lads_mobile_sdk/o71;->a(Lub/x;Ljava/util/UUID;Lia/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_2f9

    :goto_2f8
    return-object v14

    :cond_2f9
    move-object v7, v0

    :cond_2fa
    move-object v3, v5

    move v4, v6

    move v6, v8

    :goto_2fd
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lads_mobile_sdk/o71;->a:Lads_mobile_sdk/ex0;

    iget v1, v7, Lub/x;->d:I

    iget-object v2, v7, Lub/x;->g:Lub/y;

    const/16 v5, 0x12c

    if-gt v5, v1, :cond_310

    const/16 v8, 0x190

    if-ge v1, v8, :cond_310

    const/4 v8, 0x1

    goto :goto_311

    :cond_310
    const/4 v8, 0x0

    :goto_311
    const/16 v9, 0xc8

    if-gt v9, v1, :cond_318

    if-ge v1, v5, :cond_318

    goto :goto_31e

    :cond_318
    if-eqz v8, :cond_40c

    if-eqz v4, :cond_31e

    goto/16 :goto_40c

    :cond_31e
    :goto_31e
    iget-object v1, v7, Lub/x;->f:Lub/l;

    invoke-static {v1}, Lda/z;->u(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    iget v10, v7, Lub/x;->d:I

    iget-object v11, v7, Lub/x;->c:Ljava/lang/String;

    iget-object v4, v7, Lub/x;->b:Lub/s;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v8, :cond_33c

    const-string v4, "Location"

    invoke-static {v4, v7}, Lub/x;->a(Ljava/lang/String;Lub/x;)Ljava/lang/String;

    move-result-object v4

    move-object v15, v4

    goto :goto_33d

    :cond_33c
    const/4 v15, 0x0

    :goto_33d
    if-eqz v0, :cond_34c

    const-string v4, "X-Afma-Is-Html-Response"

    sget-object v5, Lads_mobile_sdk/rr;->a$6:Lads_mobile_sdk/rr;

    const-string v8, "gads:html_body_header"

    invoke-virtual {v0, v8, v4, v5}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_34d

    :cond_34c
    const/4 v4, 0x0

    :goto_34d
    if-eqz v4, :cond_390

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_356

    goto :goto_390

    :cond_356
    if-eqz v6, :cond_390

    if-eqz v2, :cond_390

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_361

    goto :goto_390

    :cond_361
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_369
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_390

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-static {v8, v4, v9}, Lza/r;->L(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_369

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_369

    const/4 v4, 0x1

    goto :goto_391

    :cond_390
    :goto_390
    const/4 v4, 0x0

    :goto_391
    if-eqz v4, :cond_39f

    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v5

    iget-object v5, v5, Lads_mobile_sdk/rr3;->a:Lads_mobile_sdk/ks3;

    iget-object v5, v5, Lads_mobile_sdk/ks3;->b:Lads_mobile_sdk/tn1;

    const/4 v9, 0x1

    iput-boolean v9, v5, Lads_mobile_sdk/tn1;->g:Z

    goto :goto_3a0

    :cond_39f
    const/4 v9, 0x1

    :goto_3a0
    if-eqz v4, :cond_3d2

    if-eqz v0, :cond_3d2

    const-string v4, "gads:enable_normalization_before_body"

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v6, v16

    invoke-virtual {v0, v4, v5, v6}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v9, :cond_3d2

    iget-object v0, v3, Lads_mobile_sdk/o71;->c:Lbb/e0;

    new-instance v2, Lads_mobile_sdk/rv;

    const/4 v3, 0x2

    const/4 v9, 0x0

    invoke-direct {v2, v7, v9, v3}, Lads_mobile_sdk/rv;-><init>(Ljava/lang/Object;Lga/e;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lads_mobile_sdk/ds;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v2, v9}, Lads_mobile_sdk/ds;-><init>(ILpa/l;Lga/e;)V

    sget-object v2, Lga/j;->a:Lga/j;

    const/4 v4, 0x2

    invoke-static {v0, v2, v3, v4}, Lbb/h0;->g(Lbb/e0;Lga/i;Lpa/p;I)Lbb/l0;

    move-result-object v0

    move-object v14, v0

    const/4 v13, 0x0

    goto :goto_3e5

    :cond_3d2
    if-eqz v2, :cond_3db

    :try_start_3d4
    invoke-virtual {v2}, Lub/y;->a()[B

    move-result-object v0

    goto :goto_3de

    :catch_3d9
    move-exception v0

    goto :goto_403

    :cond_3db
    const/4 v6, 0x0

    new-array v0, v6, [B
    :try_end_3de
    .catch Ljava/lang/Exception; {:try_start_3d4 .. :try_end_3de} :catch_3d9

    :goto_3de
    new-instance v2, Lads_mobile_sdk/p53;

    invoke-direct {v2, v0}, Lads_mobile_sdk/p53;-><init>([B)V

    move-object v13, v2

    const/4 v14, 0x0

    :goto_3e5
    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->clear()V

    invoke-interface {v12, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    if-ltz v10, :cond_3f8

    new-instance v9, Lads_mobile_sdk/h81;

    invoke-direct/range {v9 .. v15}, Lads_mobile_sdk/h81;-><init>(ILjava/lang/String;Ljava/util/LinkedHashMap;Lads_mobile_sdk/p53;Lbb/k0;Ljava/lang/String;)V

    new-instance v0, Lads_mobile_sdk/q01;

    invoke-direct {v0, v9}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_3f8
    const-string v0, "Invalid status code: "

    invoke-static {v10, v0}, Lads_mobile_sdk/x6;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La7/l;->c(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :goto_403
    new-instance v1, Lads_mobile_sdk/j01;

    const/4 v2, 0x6

    const/4 v6, 0x0

    const/4 v9, 0x0

    invoke-direct {v1, v0, v6, v9, v2}, Lads_mobile_sdk/j01;-><init>(Ljava/lang/Throwable;ILjava/lang/String;I)V

    return-object v1

    :cond_40c
    :goto_40c
    invoke-virtual {v7}, Lub/x;->close()V

    new-instance v0, Lads_mobile_sdk/k01;

    iget v1, v7, Lub/x;->d:I

    iget-object v2, v7, Lub/x;->c:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lads_mobile_sdk/k01;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method public final a(Lub/x;Ljava/util/UUID;Lia/c;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lads_mobile_sdk/c71;

    if-eqz v4, :cond_1b

    move-object v4, v3

    check-cast v4, Lads_mobile_sdk/c71;

    iget v5, v4, Lads_mobile_sdk/c71;->f:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_1b

    sub-int/2addr v5, v6

    iput v5, v4, Lads_mobile_sdk/c71;->f:I

    goto :goto_20

    :cond_1b
    new-instance v4, Lads_mobile_sdk/c71;

    invoke-direct {v4, v1, v3}, Lads_mobile_sdk/c71;-><init>(Lads_mobile_sdk/o71;Lia/c;)V

    :goto_20
    iget-object v3, v4, Lads_mobile_sdk/c71;->d:Ljava/lang/Object;

    iget v5, v4, Lads_mobile_sdk/c71;->f:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    sget-object v9, Lca/n;->a:Lca/n;

    const/4 v10, 0x0

    sget-object v11, Lha/a;->a:Lha/a;

    if-eqz v5, :cond_58

    if-eq v5, v8, :cond_49

    if-eq v5, v7, :cond_3e

    if-ne v5, v6, :cond_38

    invoke-static {v3}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object v9

    :cond_38
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v10

    :cond_3e
    iget-object v0, v4, Lads_mobile_sdk/c71;->c:Ljava/util/UUID;

    iget-object v2, v4, Lads_mobile_sdk/c71;->b:Lub/x;

    iget-object v5, v4, Lads_mobile_sdk/c71;->a:Lads_mobile_sdk/o71;

    invoke-static {v3}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_f7

    :cond_49
    iget-object v0, v4, Lads_mobile_sdk/c71;->c:Ljava/util/UUID;

    iget-object v2, v4, Lads_mobile_sdk/c71;->b:Lub/x;

    iget-object v5, v4, Lads_mobile_sdk/c71;->a:Lads_mobile_sdk/o71;

    invoke-static {v3}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move-object v2, v0

    move-object/from16 v0, v16

    goto :goto_c9

    :cond_58
    invoke-static {v3}, Lr3/a;->x(Ljava/lang/Object;)V

    new-instance v3, Lm8/l;

    invoke-direct {v3}, Lm8/l;-><init>()V

    new-instance v5, Lm8/l;

    invoke-direct {v5}, Lm8/l;-><init>()V

    iget v12, v0, Lub/x;->d:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v13, "code"

    invoke-virtual {v5, v13, v12}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v12, "firstline"

    invoke-virtual {v3, v12, v5}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    iget-object v5, v0, Lub/x;->f:Lub/l;

    invoke-virtual {v5}, Lub/l;->size()I

    move-result v12

    if-lez v12, :cond_b6

    new-instance v12, Lm8/h;

    invoke-direct {v12}, Lm8/h;-><init>()V

    invoke-virtual {v5}, Lub/l;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_86
    move-object v13, v5

    check-cast v13, Lda/b;

    invoke-virtual {v13}, Lda/b;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_b1

    invoke-virtual {v13}, Lda/b;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lca/f;

    new-instance v14, Lm8/l;

    invoke-direct {v14}, Lm8/l;-><init>()V

    iget-object v15, v13, Lca/f;->a:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    const-string v6, "name"

    invoke-virtual {v14, v6, v15}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v13, Lca/f;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    const-string v13, "value"

    invoke-virtual {v14, v13, v6}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v14}, Lm8/h;->r(Lm8/i;)V

    const/4 v6, 0x3

    goto :goto_86

    :cond_b1
    const-string v5, "headers"

    invoke-virtual {v3, v5, v12}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    :cond_b6
    iput-object v1, v4, Lads_mobile_sdk/c71;->a:Lads_mobile_sdk/o71;

    iput-object v0, v4, Lads_mobile_sdk/c71;->b:Lub/x;

    iput-object v2, v4, Lads_mobile_sdk/c71;->c:Ljava/util/UUID;

    iput v8, v4, Lads_mobile_sdk/c71;->f:I

    const-string v5, "onNetworkResponse"

    invoke-virtual {v1, v5, v2, v3, v4}, Lads_mobile_sdk/o71;->a(Ljava/lang/String;Ljava/util/UUID;Lm8/l;Lia/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_c8

    goto/16 :goto_16d

    :cond_c8
    move-object v5, v1

    :goto_c9
    iget v3, v0, Lub/x;->d:I

    const/16 v6, 0xc8

    if-gt v6, v3, :cond_d4

    const/16 v6, 0x12c

    if-ge v3, v6, :cond_d4

    goto :goto_f2

    :cond_d4
    new-instance v3, Lm8/l;

    invoke-direct {v3}, Lm8/l;-><init>()V

    iget-object v6, v0, Lub/x;->c:Ljava/lang/String;

    const-string v8, "error_description"

    invoke-virtual {v3, v8, v6}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v4, Lads_mobile_sdk/c71;->a:Lads_mobile_sdk/o71;

    iput-object v0, v4, Lads_mobile_sdk/c71;->b:Lub/x;

    iput-object v2, v4, Lads_mobile_sdk/c71;->c:Ljava/util/UUID;

    iput v7, v4, Lads_mobile_sdk/c71;->f:I

    const-string v6, "onNetworkRequestError"

    invoke-virtual {v5, v6, v2, v3, v4}, Lads_mobile_sdk/o71;->a(Ljava/lang/String;Ljava/util/UUID;Lm8/l;Lia/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_f2

    goto/16 :goto_16d

    :cond_f2
    :goto_f2
    move-object/from16 v16, v2

    move-object v2, v0

    move-object/from16 v0, v16

    :goto_f7
    iget-object v2, v2, Lub/x;->g:Lub/y;

    if-eqz v2, :cond_176

    invoke-virtual {v2}, Lub/y;->j()Lhc/g;

    move-result-object v3

    :try_start_ff
    invoke-virtual {v2}, Lub/y;->g()Lub/p;

    move-result-object v2

    if-nez v2, :cond_107

    move-object v2, v10

    goto :goto_10d

    :cond_107
    sget-object v6, Lza/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v6}, Lub/p;->a(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v2

    :goto_10d
    if-nez v2, :cond_111

    sget-object v2, Lza/a;->a:Ljava/nio/charset/Charset;

    :cond_111
    invoke-static {v3, v2}, Lvb/b;->r(Lhc/g;Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v2

    invoke-interface {v3, v2}, Lhc/g;->m(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2
    :try_end_119
    .catchall {:try_start_ff .. :try_end_119} :catchall_16e

    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    invoke-static {v2}, Lza/j;->X(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_176

    new-instance v3, Lm8/l;

    invoke-direct {v3}, Lm8/l;-><init>()V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    const-string v6, "bodylength"

    invoke-virtual {v3, v6, v7}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v7, 0x2710

    if-ge v6, v7, :cond_151

    sget-object v6, Lza/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-static {v2, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    const-string v6, "body"

    invoke-virtual {v3, v6, v2}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15c

    :cond_151
    sget-object v6, Lads_mobile_sdk/o21;->f:Lads_mobile_sdk/y0;

    invoke-static {v2}, Lads_mobile_sdk/y0;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "bodydigest"

    invoke-virtual {v3, v6, v2}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    :goto_15c
    iput-object v10, v4, Lads_mobile_sdk/c71;->a:Lads_mobile_sdk/o71;

    iput-object v10, v4, Lads_mobile_sdk/c71;->b:Lub/x;

    iput-object v10, v4, Lads_mobile_sdk/c71;->c:Ljava/util/UUID;

    const/4 v2, 0x3

    iput v2, v4, Lads_mobile_sdk/c71;->f:I

    const-string v2, "onNetworkResponseBody"

    invoke-virtual {v5, v2, v0, v3, v4}, Lads_mobile_sdk/o71;->a(Ljava/lang/String;Ljava/util/UUID;Lm8/l;Lia/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_176

    :goto_16d
    return-object v11

    :catchall_16e
    move-exception v0

    move-object v2, v0

    :try_start_170
    throw v2
    :try_end_171
    .catchall {:try_start_170 .. :try_end_171} :catchall_171

    :catchall_171
    move-exception v0

    invoke-static {v3, v2}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_176
    return-object v9
.end method

.method public final a(Lads_mobile_sdk/uv;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lads_mobile_sdk/o71;->e:Lads_mobile_sdk/uv;

    return-void
.end method

.method public final a(Lads_mobile_sdk/yu;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lads_mobile_sdk/o71;->f:Lads_mobile_sdk/yu;

    return-void
.end method
