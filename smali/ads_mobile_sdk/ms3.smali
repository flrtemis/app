.class public final Lads_mobile_sdk/ms3;
.super Lads_mobile_sdk/b43;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final k:Lads_mobile_sdk/ja1;

.field public l:D

.field public m:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ol0;Lads_mobile_sdk/q4;Lads_mobile_sdk/ex0;Lads_mobile_sdk/jz;Lads_mobile_sdk/ja1;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3, p4}, Lads_mobile_sdk/b43;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/q4;Lads_mobile_sdk/ex0;Lads_mobile_sdk/jz;)V

    iput-object p5, p0, Lads_mobile_sdk/ms3;->k:Lads_mobile_sdk/ja1;

    sget-object p1, Lda/v;->a:Lda/v;

    iput-object p1, p0, Lads_mobile_sdk/ms3;->m:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Lia/h;)Ljava/lang/Object;
    .registers 4

    new-instance v0, Lads_mobile_sdk/ls3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lads_mobile_sdk/ls3;-><init>(Lads_mobile_sdk/ms3;Lga/e;)V

    invoke-static {v0, p1}, Lbb/h0;->j(Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_f

    return-object p1

    :cond_f
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final a()Z
    .registers 7

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lads_mobile_sdk/b43;->j:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lads_mobile_sdk/os3;

    iget-object v3, v3, Lads_mobile_sdk/os3;->b:[Lads_mobile_sdk/uj2;

    array-length v3, v3

    add-int/2addr v2, v3

    goto :goto_9

    :catchall_1a
    move-exception v0

    goto :goto_3a

    :cond_1c
    iget-object v0, p0, Lads_mobile_sdk/b43;->c:Lads_mobile_sdk/ex0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "gads:cui_buffer_size"

    const/16 v4, 0x3e8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lads_mobile_sdk/ir;->a$21:Lads_mobile_sdk/ir;

    invoke-virtual {v0, v3, v4, v5}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0
    :try_end_35
    .catchall {:try_start_1 .. :try_end_35} :catchall_1a

    if-lt v2, v0, :cond_38

    const/4 v1, 0x1

    :cond_38
    monitor-exit p0

    return v1

    :goto_3a
    monitor-exit p0

    throw v0
.end method

.method public final b()J
    .registers 5

    iget-object v0, p0, Lads_mobile_sdk/b43;->c:Lads_mobile_sdk/ex0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lab/a;->d:I

    const/4 v1, 0x5

    sget-object v2, Lab/c;->f:Lab/c;

    invoke-static {v1, v2}, Le5/f;->i(ILab/c;)J

    move-result-wide v1

    new-instance v3, Lab/a;

    invoke-direct {v3, v1, v2}, Lab/a;-><init>(J)V

    sget-object v1, Lads_mobile_sdk/rr;->a$2:Lads_mobile_sdk/rr;

    const-string v2, "gads:cui_monitoring_interval_ms"

    invoke-virtual {v0, v2, v3, v1}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lab/a;

    iget-wide v0, v0, Lab/a;->a:J

    return-wide v0
.end method
