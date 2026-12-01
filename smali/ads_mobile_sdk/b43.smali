.class public abstract Lads_mobile_sdk/b43;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lads_mobile_sdk/n4;

.field public final b:Lads_mobile_sdk/q4;

.field public final c:Lads_mobile_sdk/ex0;

.field public final d:Lads_mobile_sdk/jz;

.field public e:Lads_mobile_sdk/g30;

.field public f:Lbb/e0;

.field public g:Lads_mobile_sdk/uv;

.field public h:Lads_mobile_sdk/vz0;

.field public final i:Ldb/h;

.field public final j:Ljava/util/LinkedList;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/q4;Lads_mobile_sdk/ex0;Lads_mobile_sdk/jz;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/b43;->a:Lads_mobile_sdk/n4;

    iput-object p2, p0, Lads_mobile_sdk/b43;->b:Lads_mobile_sdk/q4;

    iput-object p3, p0, Lads_mobile_sdk/b43;->c:Lads_mobile_sdk/ex0;

    iput-object p4, p0, Lads_mobile_sdk/b43;->d:Lads_mobile_sdk/jz;

    const/4 p1, 0x0

    const/4 p2, 0x7

    const/4 p3, 0x0

    invoke-static {p3, p2, p1}, Lcom/google/android/gms/internal/measurement/k4;->a(IILdb/a;)Ldb/h;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/b43;->i:Ldb/h;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/b43;->j:Ljava/util/LinkedList;

    return-void
.end method


# virtual methods
.method public abstract a(Lia/h;)Ljava/lang/Object;
.end method

.method public final a([BLia/c;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p2, Lads_mobile_sdk/x33;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/x33;

    iget v1, v0, Lads_mobile_sdk/x33;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/x33;->c:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/x33;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/x33;-><init>(Lads_mobile_sdk/b43;Lia/c;)V

    :goto_18
    iget-object p2, v0, Lads_mobile_sdk/x33;->a:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/x33;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2f

    if-ne v1, v3, :cond_28

    :try_start_22
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_25
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_25} :catch_26

    goto :goto_71

    :catch_26
    move-exception p1

    goto :goto_60

    :cond_28
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_2f
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    :try_start_32
    new-instance p2, Lads_mobile_sdk/e81;

    invoke-direct {p2}, Lads_mobile_sdk/e81;-><init>()V

    iget-object v1, p0, Lads_mobile_sdk/b43;->c:Lads_mobile_sdk/ex0;

    const-string v4, "gads:remote_capture_service_url"

    const-string v5, "https://pagead2.googlesyndication.com/pagead/ping?e=2&f=1"

    sget-object v6, Lads_mobile_sdk/rr;->a$6:Lads_mobile_sdk/rr;

    invoke-virtual {v1, v4, v5, v6}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p2, v1}, Lads_mobile_sdk/e81;->b(Ljava/lang/String;)V

    const-string v1, "application/x-protobuf"

    invoke-virtual {p2, v1, p1}, Lads_mobile_sdk/e81;->b(Ljava/lang/String;[B)V

    invoke-virtual {p2}, Lads_mobile_sdk/e81;->a()Lads_mobile_sdk/f81;

    move-result-object p1

    iget-object p2, p0, Lads_mobile_sdk/b43;->b:Lads_mobile_sdk/q4;

    iput v3, v0, Lads_mobile_sdk/x33;->c:I

    const/16 v1, 0x1e

    invoke-static {p2, p1, v2, v0, v1}, Lads_mobile_sdk/q4;->a(Lads_mobile_sdk/q4;Lads_mobile_sdk/f81;Lab/a;Lia/c;I)Ljava/lang/Object;

    move-result-object p1
    :try_end_5b
    .catch Ljava/io/IOException; {:try_start_32 .. :try_end_5b} :catch_26

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_71

    return-object p2

    :goto_60
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Failed to ping RCS payload: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lads_mobile_sdk/cb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_71
    :goto_71
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final a(Lbb/e0;Lads_mobile_sdk/vz0;Lads_mobile_sdk/uv;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lads_mobile_sdk/b43;->f:Lbb/e0;

    iput-object p2, p0, Lads_mobile_sdk/b43;->h:Lads_mobile_sdk/vz0;

    iget-object p1, p0, Lads_mobile_sdk/b43;->a:Lads_mobile_sdk/n4;

    invoke-interface {p1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lads_mobile_sdk/g30;

    iput-object p1, p0, Lads_mobile_sdk/b43;->e:Lads_mobile_sdk/g30;

    iput-object p3, p0, Lads_mobile_sdk/b43;->g:Lads_mobile_sdk/uv;

    iget-object p1, p0, Lads_mobile_sdk/b43;->f:Lbb/e0;

    const/4 p2, 0x0

    if-eqz p1, :cond_2e

    new-instance p3, Lads_mobile_sdk/df;

    const/4 v0, 0x2

    invoke-direct {p3, p0, p2, v0}, Lads_mobile_sdk/df;-><init>(Ljava/lang/Object;Lga/e;I)V

    new-instance v0, Lu0/c;

    const/4 v1, 0x1

    invoke-direct {v0, p3, p2, v1}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 p2, 0x2

    sget-object p3, Lga/j;->a:Lga/j;

    invoke-static {p1, p3, v0, p2}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return-void

    :cond_2e
    const-string p1, "backgroundScope"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw p2
.end method

.method public final a(Ljava/lang/Object;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lads_mobile_sdk/b43;->j:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_15

    monitor-exit p0

    invoke-virtual {p0}, Lads_mobile_sdk/b43;->a()Z

    move-result p1

    if-eqz p1, :cond_14

    iget-object p1, p0, Lads_mobile_sdk/b43;->i:Ldb/h;

    sget-object v0, Lca/n;->a:Lca/n;

    invoke-interface {p1, v0}, Ldb/z;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    return-void

    :catchall_15
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public abstract a()Z
.end method

.method public abstract b()J
.end method
