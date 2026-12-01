.class public final Lads_mobile_sdk/bn2;
.super Lads_mobile_sdk/nc1;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final c:Lbb/e0;

.field public final d:Lads_mobile_sdk/ex0;

.field public e:Z

.field public final f:Lkb/c;

.field public final g:Ljava/util/LinkedHashMap;

.field public final h:Ljava/lang/ref/ReferenceQueue;


# direct methods
.method public constructor <init>(Lbb/e0;Lads_mobile_sdk/ex0;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, Lads_mobile_sdk/nc1;-><init>(Lads_mobile_sdk/s11;I)V

    iput-object p1, p0, Lads_mobile_sdk/bn2;->c:Lbb/e0;

    iput-object p2, p0, Lads_mobile_sdk/bn2;->d:Lads_mobile_sdk/ex0;

    invoke-static {}, Lkb/d;->a()Lkb/c;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/bn2;->f:Lkb/c;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/bn2;->g:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/bn2;->h:Ljava/lang/ref/ReferenceQueue;

    return-void
.end method

.method public static a(Lads_mobile_sdk/bn2;Ljava/lang/Object;Lads_mobile_sdk/zu;Lia/c;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p3, Lads_mobile_sdk/zm2;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lads_mobile_sdk/zm2;

    iget v1, v0, Lads_mobile_sdk/zm2;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/zm2;->g:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/zm2;

    invoke-direct {v0, p0, p3}, Lads_mobile_sdk/zm2;-><init>(Lads_mobile_sdk/bn2;Lia/c;)V

    :goto_18
    iget-object p3, v0, Lads_mobile_sdk/zm2;->e:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/zm2;->g:I

    sget-object v2, Lca/n;->a:Lca/n;

    const/4 v3, 0x1

    if-eqz v1, :cond_38

    if-ne v1, v3, :cond_31

    iget-object p0, v0, Lads_mobile_sdk/zm2;->d:Lkb/c;

    iget-object p2, v0, Lads_mobile_sdk/zm2;->c:Lads_mobile_sdk/zu;

    iget-object p1, v0, Lads_mobile_sdk/zm2;->b:Ljava/lang/Object;

    iget-object v0, v0, Lads_mobile_sdk/zm2;->a:Lads_mobile_sdk/bn2;

    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p3, p0

    move-object p0, v0

    goto :goto_55

    :cond_31
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_38
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-boolean p3, p0, Lads_mobile_sdk/bn2;->e:Z

    if-nez p3, :cond_40

    return-object v2

    :cond_40
    iget-object p3, p0, Lads_mobile_sdk/bn2;->f:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/zm2;->a:Lads_mobile_sdk/bn2;

    iput-object p1, v0, Lads_mobile_sdk/zm2;->b:Ljava/lang/Object;

    iput-object p2, v0, Lads_mobile_sdk/zm2;->c:Lads_mobile_sdk/zu;

    iput-object p3, v0, Lads_mobile_sdk/zm2;->d:Lkb/c;

    iput v3, v0, Lads_mobile_sdk/zm2;->g:I

    invoke-virtual {p3, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne v0, v1, :cond_55

    return-object v1

    :cond_55
    :goto_55
    const/4 v0, 0x0

    :try_start_56
    iget-object v1, p0, Lads_mobile_sdk/bn2;->g:Ljava/util/LinkedHashMap;

    new-instance v3, Lads_mobile_sdk/g01;

    iget-object p0, p0, Lads_mobile_sdk/bn2;->h:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v3, p2, p1, p0}, Lads_mobile_sdk/g01;-><init>(Lads_mobile_sdk/zu;Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_64
    .catchall {:try_start_56 .. :try_end_64} :catchall_68

    invoke-virtual {p3, v0}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v2

    :catchall_68
    move-exception p0

    invoke-virtual {p3, v0}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p0
.end method

.method public static final a(Lads_mobile_sdk/bn2;Lia/c;)V
    .registers 11

    instance-of v0, p1, Lads_mobile_sdk/xm2;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/xm2;

    iget v1, v0, Lads_mobile_sdk/xm2;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/xm2;->f:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/xm2;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/xm2;-><init>(Lads_mobile_sdk/bn2;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/xm2;->d:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/xm2;->f:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v1, :cond_27

    if-eq v1, v2, :cond_31

    if-ne v1, v3, :cond_2b

    iget-object p0, v0, Lads_mobile_sdk/xm2;->a:Lads_mobile_sdk/bn2;

    :cond_27
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_2b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    return-void

    :cond_31
    iget-object p0, v0, Lads_mobile_sdk/xm2;->c:Lkb/c;

    iget-object v1, v0, Lads_mobile_sdk/xm2;->b:Lads_mobile_sdk/g01;

    iget-object v5, v0, Lads_mobile_sdk/xm2;->a:Lads_mobile_sdk/bn2;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v8, v5

    move-object v5, p0

    move-object p0, v8

    goto :goto_62

    :cond_3e
    :goto_3e
    iget-object p1, p0, Lads_mobile_sdk/bn2;->h:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {p1}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object p1

    instance-of v1, p1, Lads_mobile_sdk/g01;

    if-eqz v1, :cond_4b

    check-cast p1, Lads_mobile_sdk/g01;

    goto :goto_4c

    :cond_4b
    move-object p1, v4

    :goto_4c
    move-object v1, p1

    :goto_4d
    sget-object p1, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_95

    iget-object v5, p0, Lads_mobile_sdk/bn2;->f:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/xm2;->a:Lads_mobile_sdk/bn2;

    iput-object v1, v0, Lads_mobile_sdk/xm2;->b:Lads_mobile_sdk/g01;

    iput-object v5, v0, Lads_mobile_sdk/xm2;->c:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/xm2;->f:I

    invoke-virtual {v5, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, p1, :cond_62

    goto :goto_c1

    :cond_62
    :goto_62
    :try_start_62
    iget-object p1, p0, Lads_mobile_sdk/bn2;->g:Ljava/util/LinkedHashMap;

    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;
    :try_end_6a
    .catchall {:try_start_62 .. :try_end_6a} :catchall_90

    invoke-virtual {v5, v4}, Lkb/c;->f(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/bn2;->c:Lbb/e0;

    new-instance v5, Leb/n;

    invoke-direct {v5, v1, v4, v3}, Leb/n;-><init>(Ljava/lang/Object;Lga/e;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lu0/c;

    invoke-direct {v1, v5, v4, v2}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    sget-object v5, Lga/j;->a:Lga/j;

    invoke-static {p1, v5, v1, v3}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    iget-object p1, p0, Lads_mobile_sdk/bn2;->h:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {p1}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object p1

    instance-of v1, p1, Lads_mobile_sdk/g01;

    if-eqz v1, :cond_8e

    check-cast p1, Lads_mobile_sdk/g01;

    goto :goto_4c

    :cond_8e
    move-object v1, v4

    goto :goto_4d

    :catchall_90
    move-exception p0

    invoke-virtual {v5, v4}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p0

    :cond_95
    iget-object v1, p0, Lads_mobile_sdk/bn2;->d:Lads_mobile_sdk/ex0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v5, Lab/a;->d:I

    sget-object v5, Lab/c;->f:Lab/c;

    invoke-static {v3, v5}, Le5/f;->i(ILab/c;)J

    move-result-wide v5

    new-instance v7, Lab/a;

    invoke-direct {v7, v5, v6}, Lab/a;-><init>(J)V

    sget-object v5, Lads_mobile_sdk/rr;->a$4:Lads_mobile_sdk/rr;

    const-string v6, "gads:phantom_reference_interval:seconds"

    invoke-virtual {v1, v6, v7, v5}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lab/a;

    iget-wide v5, v1, Lab/a;->a:J

    iput-object p0, v0, Lads_mobile_sdk/xm2;->a:Lads_mobile_sdk/bn2;

    iput-object v4, v0, Lads_mobile_sdk/xm2;->b:Lads_mobile_sdk/g01;

    iput-object v4, v0, Lads_mobile_sdk/xm2;->c:Lkb/c;

    iput v3, v0, Lads_mobile_sdk/xm2;->f:I

    invoke-static {v5, v6, v0}, Lbb/h0;->l(JLga/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p1, :cond_3e

    :goto_c1
    return-void
.end method


# virtual methods
.method public final u(Lga/e;)Ljava/lang/Object;
    .registers 8

    iget-object p1, p0, Lads_mobile_sdk/bn2;->d:Lads_mobile_sdk/ex0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lab/a;->d:I

    sget-object v0, Lab/c;->f:Lab/c;

    const/4 v1, 0x2

    invoke-static {v1, v0}, Le5/f;->i(ILab/c;)J

    move-result-wide v2

    new-instance v0, Lab/a;

    invoke-direct {v0, v2, v3}, Lab/a;-><init>(J)V

    sget-object v2, Lads_mobile_sdk/rr;->a$4:Lads_mobile_sdk/rr;

    const-string v3, "gads:phantom_reference_interval:seconds"

    invoke-virtual {p1, v3, v0, v2}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lab/a;

    iget-wide v2, p1, Lab/a;->a:J

    const-wide/16 v4, 0x0

    invoke-static {v2, v3, v4, v5}, Lab/a;->c(JJ)I

    move-result p1

    const/4 v0, 0x1

    if-lez p1, :cond_2a

    move p1, v0

    goto :goto_2b

    :cond_2a
    const/4 p1, 0x0

    :goto_2b
    iput-boolean p1, p0, Lads_mobile_sdk/bn2;->e:Z

    if-eqz p1, :cond_44

    new-instance p1, Lads_mobile_sdk/w;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2, v1}, Lads_mobile_sdk/w;-><init>(Ljava/lang/Object;Lga/e;I)V

    iget-object v3, p0, Lads_mobile_sdk/bn2;->c:Lbb/e0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lu0/c;

    invoke-direct {v4, p1, v2, v0}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    sget-object p1, Lga/j;->a:Lga/j;

    invoke-static {v3, p1, v4, v1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    :cond_44
    new-instance p1, Lads_mobile_sdk/q01;

    sget-object v0, Lca/n;->a:Lca/n;

    invoke-direct {p1, v0}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
