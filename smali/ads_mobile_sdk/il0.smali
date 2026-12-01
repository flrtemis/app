.class public final Lads_mobile_sdk/il0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/lp;


# instance fields
.field public final a:Lkb/c;

.field public b:I

.field public final c:I

.field public final d:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lkb/d;->a()Lkb/c;

    move-result-object v0

    iput-object v0, p0, Lads_mobile_sdk/il0;->a:Lkb/c;

    const/16 v0, 0x9

    iput v0, p0, Lads_mobile_sdk/il0;->c:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lads_mobile_sdk/il0;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/r31;Ljava/util/Map;Lga/e;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p3, Lads_mobile_sdk/hl0;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lads_mobile_sdk/hl0;

    iget v1, v0, Lads_mobile_sdk/hl0;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/hl0;->g:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/hl0;

    invoke-direct {v0, p0, p3}, Lads_mobile_sdk/hl0;-><init>(Lads_mobile_sdk/il0;Lga/e;)V

    :goto_18
    iget-object p3, v0, Lads_mobile_sdk/hl0;->e:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/hl0;->g:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_4a

    if-eq v1, v3, :cond_3a

    if-ne v1, v2, :cond_33

    iget-object p1, v0, Lads_mobile_sdk/hl0;->a:Ljava/lang/Object;

    check-cast p1, Lkb/a;

    :try_start_2b
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_2e
    .catchall {:try_start_2b .. :try_end_2e} :catchall_30

    goto/16 :goto_9b

    :catchall_30
    move-exception p2

    goto/16 :goto_a3

    :cond_33
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_3a
    iget-object p1, v0, Lads_mobile_sdk/hl0;->d:Lkb/c;

    iget-object p2, v0, Lads_mobile_sdk/hl0;->c:Ljava/util/Map;

    iget-object v1, v0, Lads_mobile_sdk/hl0;->b:Lads_mobile_sdk/r31;

    iget-object v6, v0, Lads_mobile_sdk/hl0;->a:Ljava/lang/Object;

    check-cast v6, Lads_mobile_sdk/il0;

    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p3, p1

    move-object p1, v1

    goto :goto_61

    :cond_4a
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lads_mobile_sdk/hl0;->a:Ljava/lang/Object;

    iput-object p1, v0, Lads_mobile_sdk/hl0;->b:Lads_mobile_sdk/r31;

    iput-object p2, v0, Lads_mobile_sdk/hl0;->c:Ljava/util/Map;

    iget-object p3, p0, Lads_mobile_sdk/il0;->a:Lkb/c;

    iput-object p3, v0, Lads_mobile_sdk/hl0;->d:Lkb/c;

    iput v3, v0, Lads_mobile_sdk/hl0;->g:I

    invoke-virtual {p3, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_60

    goto :goto_97

    :cond_60
    move-object v6, p0

    :goto_61
    :try_start_61
    const-string v1, "start"

    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6f

    iget p2, v6, Lads_mobile_sdk/il0;->b:I

    add-int/2addr p2, v3

    iput p2, v6, Lads_mobile_sdk/il0;->b:I

    goto :goto_7d

    :cond_6f
    const-string v1, "stop"

    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7d

    iget p2, v6, Lads_mobile_sdk/il0;->b:I

    add-int/lit8 p2, p2, -0x1

    iput p2, v6, Lads_mobile_sdk/il0;->b:I

    :cond_7d
    :goto_7d
    iget-object p1, p1, Lads_mobile_sdk/r31;->p:Lads_mobile_sdk/yy0;

    if-eqz p1, :cond_9a

    iget p2, v6, Lads_mobile_sdk/il0;->b:I

    if-lez p2, :cond_86

    goto :goto_87

    :cond_86
    const/4 v3, 0x0

    :goto_87
    iput-object p3, v0, Lads_mobile_sdk/hl0;->a:Ljava/lang/Object;

    iput-object v4, v0, Lads_mobile_sdk/hl0;->b:Lads_mobile_sdk/r31;

    iput-object v4, v0, Lads_mobile_sdk/hl0;->c:Ljava/util/Map;

    iput-object v4, v0, Lads_mobile_sdk/hl0;->d:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/hl0;->g:I

    invoke-interface {p1, v3, v0}, Lads_mobile_sdk/s0;->a(ZLads_mobile_sdk/hl0;)Ljava/lang/Object;

    move-result-object p1
    :try_end_95
    .catchall {:try_start_61 .. :try_end_95} :catchall_98

    if-ne p1, v5, :cond_9a

    :goto_97
    return-object v5

    :catchall_98
    move-exception p1

    goto :goto_a5

    :cond_9a
    move-object p1, p3

    :goto_9b
    :try_start_9b
    sget-object p2, Lca/n;->a:Lca/n;
    :try_end_9d
    .catchall {:try_start_9b .. :try_end_9d} :catchall_30

    check-cast p1, Lkb/c;

    invoke-virtual {p1, v4}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object p2

    :goto_a3
    move-object p3, p1

    goto :goto_a6

    :goto_a5
    move-object p2, p1

    :goto_a6
    check-cast p3, Lkb/c;

    invoke-virtual {p3, v4}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p2
.end method

.method public final g()I
    .registers 2

    iget v0, p0, Lads_mobile_sdk/il0;->c:I

    return v0
.end method

.method public final i()Z
    .registers 2

    iget-boolean v0, p0, Lads_mobile_sdk/il0;->d:Z

    return v0
.end method
