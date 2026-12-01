.class public final Lads_mobile_sdk/p61;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lads_mobile_sdk/ex0;

.field public final c:Lca/j;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lads_mobile_sdk/ex0;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/p61;->a:Landroid/content/Context;

    iput-object p2, p0, Lads_mobile_sdk/p61;->b:Lads_mobile_sdk/ex0;

    new-instance p1, Lads_mobile_sdk/yl;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lads_mobile_sdk/yl;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lca/j;

    invoke-direct {p2, p1}, Lca/j;-><init>(Lpa/a;)V

    iput-object p2, p0, Lads_mobile_sdk/p61;->c:Lca/j;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLads_mobile_sdk/vg2;)Ljava/lang/Object;
    .registers 15

    iget-object v0, p0, Lads_mobile_sdk/p61;->b:Lads_mobile_sdk/ex0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lab/a;->d:I

    const/16 v1, 0x3c

    sget-object v2, Lab/c;->e:Lab/c;

    invoke-static {v1, v2}, Le5/f;->i(ILab/c;)J

    move-result-wide v1

    new-instance v3, Lab/a;

    invoke-direct {v3, v1, v2}, Lab/a;-><init>(J)V

    sget-object v1, Lads_mobile_sdk/rr;->a$2:Lads_mobile_sdk/rr;

    const-string v2, "gads:hsdp_open_timeout:ms"

    invoke-virtual {v0, v2, v3, v1}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lab/a;

    iget-wide v0, v0, Lab/a;->a:J

    invoke-static {v0, v1}, Lab/a;->e(J)J

    move-result-wide v0

    new-instance v2, Lads_mobile_sdk/g00;

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move v7, p4

    invoke-direct/range {v2 .. v8}, Lads_mobile_sdk/g00;-><init>(Lads_mobile_sdk/p61;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLga/e;)V

    invoke-static {v0, v1, v2, p5}, Lbb/h0;->M(JLpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lv5/q;Lads_mobile_sdk/jo2;)Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Lads_mobile_sdk/p61;->b:Lads_mobile_sdk/ex0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lab/a;->d:I

    const/16 v1, 0x3c

    sget-object v2, Lab/c;->e:Lab/c;

    invoke-static {v1, v2}, Le5/f;->i(ILab/c;)J

    move-result-wide v1

    new-instance v3, Lab/a;

    invoke-direct {v3, v1, v2}, Lab/a;-><init>(J)V

    sget-object v1, Lads_mobile_sdk/rr;->a$2:Lads_mobile_sdk/rr;

    const-string v2, "gads:hsdp_prewarm_timeout:ms"

    invoke-virtual {v0, v2, v3, v1}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lab/a;

    iget-wide v0, v0, Lab/a;->a:J

    invoke-static {v0, v1}, Lab/a;->e(J)J

    move-result-wide v0

    new-instance v2, Lads_mobile_sdk/df;

    const/4 v3, 0x0

    const/16 v4, 0x16

    invoke-direct {v2, p0, p1, v3, v4}, Lads_mobile_sdk/df;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    invoke-static {v0, v1, v2, p2}, Lbb/h0;->M(JLpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lads_mobile_sdk/p61;->c:Lca/j;

    invoke-virtual {v0}, Lca/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5/b;

    monitor-enter v0

    :try_start_9
    iget-object v1, p0, Lads_mobile_sdk/p61;->c:Lca/j;

    invoke-virtual {v1}, Lca/j;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv5/b;

    check-cast v1, Lv5/j;

    invoke-virtual {v1, p1}, Lv5/j;->a(Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_9 .. :try_end_16} :catchall_18

    monitor-exit v0

    return-void

    :catchall_18
    move-exception p1

    monitor-exit v0

    throw p1
.end method
