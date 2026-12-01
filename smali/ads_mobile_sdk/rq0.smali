.class public final Lads_mobile_sdk/rq0;
.super Lads_mobile_sdk/b43;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final k:Lads_mobile_sdk/ja1;

.field public l:J

.field public m:J


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ol0;Lads_mobile_sdk/q4;Lads_mobile_sdk/ex0;Lads_mobile_sdk/jz;Lads_mobile_sdk/ja1;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3, p4}, Lads_mobile_sdk/b43;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/q4;Lads_mobile_sdk/ex0;Lads_mobile_sdk/jz;)V

    iput-object p5, p0, Lads_mobile_sdk/rq0;->k:Lads_mobile_sdk/ja1;

    return-void
.end method


# virtual methods
.method public final a(Lia/h;)Ljava/lang/Object;
    .registers 4

    new-instance v0, Lads_mobile_sdk/qq0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lads_mobile_sdk/qq0;-><init>(Lads_mobile_sdk/rq0;Lga/e;)V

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
    .registers 6

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lads_mobile_sdk/b43;->j:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    iget-object v1, p0, Lads_mobile_sdk/b43;->c:Lads_mobile_sdk/ex0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "gads:exception_buffer_size"

    const/16 v3, 0x3e8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lads_mobile_sdk/ir;->a$21:Lads_mobile_sdk/ir;

    invoke-virtual {v1, v2, v3, v4}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1
    :try_end_20
    .catchall {:try_start_1 .. :try_end_20} :catchall_27

    if-lt v0, v1, :cond_24

    const/4 v0, 0x1

    goto :goto_25

    :cond_24
    const/4 v0, 0x0

    :goto_25
    monitor-exit p0

    return v0

    :catchall_27
    move-exception v0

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

    const-string v2, "gads:exception_monitoring_interval_ms"

    invoke-virtual {v0, v2, v3, v1}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lab/a;

    iget-wide v0, v0, Lab/a;->a:J

    return-wide v0
.end method
