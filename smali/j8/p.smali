.class public final Lj8/p;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lg8/e1;

.field public final b:Lq0/i;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lga/i;Lg8/e1;Lq0/i;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lj8/p;->a:Lg8/e1;

    iput-object p3, p0, Lj8/p;->b:Lq0/i;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p2, p0, Lj8/p;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1}, Lbb/h0;->b(Lga/i;)Lgb/d;

    move-result-object p1

    new-instance p2, Lj8/n;

    const/4 p3, 0x0

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0, p3}, Lj8/n;-><init>(Lj8/p;Lga/e;I)V

    const/4 p3, 0x3

    invoke-static {p1, v0, p2, p3}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return-void
.end method


# virtual methods
.method public final a()Lj8/i;
    .registers 5

    iget-object v0, p0, Lj8/p;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_22

    new-instance v1, Lj8/n;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lj8/n;-><init>(Lj8/p;Lga/e;I)V

    sget-object v2, Lga/j;->a:Lga/j;

    invoke-static {v2, v1}, Lbb/h0;->D(Lga/i;Lpa/p;)Ljava/lang/Object;

    move-result-object v1

    :cond_15
    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    goto :goto_22

    :cond_1c
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_15

    :cond_22
    :goto_22
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lj8/i;

    return-object v0
.end method

.method public final b()Z
    .registers 7

    invoke-virtual {p0}, Lj8/p;->a()Lj8/i;

    move-result-object v0

    iget-object v0, v0, Lj8/i;->e:Ljava/lang/Long;

    invoke-virtual {p0}, Lj8/p;->a()Lj8/i;

    move-result-object v1

    iget-object v1, v1, Lj8/i;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_2b

    if-eqz v1, :cond_2b

    iget-object v2, p0, Lj8/p;->a:Lg8/e1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lg8/e1;->a()Lg8/d1;

    move-result-object v2

    iget-wide v2, v2, Lg8/d1;->c:J

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long/2addr v2, v4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    cmp-long v0, v2, v0

    if-gez v0, :cond_2b

    const/4 v0, 0x0

    return v0

    :cond_2b
    const/4 v0, 0x1

    return v0
.end method

.method public final c(Lj8/i;Lia/c;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p2, Lj8/o;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lj8/o;

    iget v1, v0, Lj8/o;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lj8/o;->v:I

    goto :goto_18

    :cond_13
    new-instance v0, Lj8/o;

    invoke-direct {v0, p0, p2}, Lj8/o;-><init>(Lj8/p;Lia/c;)V

    :goto_18
    iget-object p2, v0, Lj8/o;->t:Ljava/lang/Object;

    iget v1, v0, Lj8/o;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2e

    if-ne v1, v2, :cond_27

    :try_start_21
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_24} :catch_25

    goto :goto_57

    :catch_25
    move-exception p1

    goto :goto_44

    :cond_27
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_2e
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    :try_start_31
    iget-object p2, p0, Lj8/p;->b:Lq0/i;

    new-instance v1, Lj8/c;

    const/4 v3, 0x0

    invoke-direct {v1, p1, v3}, Lj8/c;-><init>(Lj8/i;Lga/e;)V

    iput v2, v0, Lj8/o;->v:I

    invoke-interface {p2, v1, v0}, Lq0/i;->a(Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3f
    .catch Ljava/io/IOException; {:try_start_31 .. :try_end_3f} :catch_25

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_57

    return-object p2

    :goto_44
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Failed to update config values: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "FirebaseSessions"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_57
    :goto_57
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method
