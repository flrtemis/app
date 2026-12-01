.class public final Lyb/l;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:I

.field public final b:J

.field public final c:Lxb/b;

.field public final d:Lbc/q;

.field public final e:Ljava/util/concurrent/ConcurrentLinkedQueue;


# direct methods
.method public constructor <init>(Lxb/c;IJ)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lyb/l;->a:I

    invoke-virtual {v0, p3, p4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    iput-wide v0, p0, Lyb/l;->b:J

    invoke-virtual {p1}, Lxb/c;->e()Lxb/b;

    move-result-object p1

    iput-object p1, p0, Lyb/l;->c:Lxb/b;

    sget-object p1, Lvb/b;->g:Ljava/lang/String;

    const-string p2, " ConnectionPool"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lbc/q;

    invoke-direct {p2, p0, p1}, Lbc/q;-><init>(Lyb/l;Ljava/lang/String;)V

    iput-object p2, p0, Lyb/l;->d:Lbc/q;

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lyb/l;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const-wide/16 p1, 0x0

    cmp-long p1, p3, p1

    if-lez p1, :cond_36

    return-void

    :cond_36
    const-string p1, "keepAliveDuration <= 0: "

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->i(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final a(Lub/a;Lyb/i;Ljava/util/ArrayList;Z)Z
    .registers 10

    iget-object v0, p0, Lyb/l;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_33

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyb/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v1

    const/4 v3, 0x1

    if-eqz p4, :cond_24

    :try_start_1a
    iget-object v4, v1, Lyb/k;->g:Lbc/s;

    if-eqz v4, :cond_1f

    move v2, v3

    :cond_1f
    if-nez v2, :cond_24

    goto :goto_2a

    :catchall_22
    move-exception p1

    goto :goto_31

    :cond_24
    invoke-virtual {v1, p1, p3}, Lyb/k;->h(Lub/a;Ljava/util/List;)Z

    move-result v2
    :try_end_28
    .catchall {:try_start_1a .. :try_end_28} :catchall_22

    if-nez v2, :cond_2c

    :goto_2a
    monitor-exit v1

    goto :goto_6

    :cond_2c
    :try_start_2c
    invoke-virtual {p2, v1}, Lyb/i;->b(Lyb/k;)V
    :try_end_2f
    .catchall {:try_start_2c .. :try_end_2f} :catchall_22

    monitor-exit v1

    return v3

    :goto_31
    monitor-exit v1

    throw p1

    :cond_33
    return v2
.end method

.method public final b(Lyb/k;J)I
    .registers 10

    sget-object v0, Lvb/b;->a:[B

    iget-object v0, p1, Lyb/k;->p:Ljava/util/ArrayList;

    const/4 v1, 0x0

    move v2, v1

    :cond_6
    :goto_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_51

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/Reference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1b

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_1b
    check-cast v3, Lyb/g;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "A connection to "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p1, Lyb/k;->b:Lub/z;

    iget-object v5, v5, Lub/z;->a:Lub/a;

    iget-object v5, v5, Lub/a;->h:Lub/n;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " was leaked. Did you forget to close a response body?"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcc/n;->a:Lcc/n;

    sget-object v5, Lcc/n;->a:Lcc/n;

    iget-object v3, v3, Lyb/g;->a:Ljava/lang/Object;

    invoke-virtual {v5, v3, v4}, Lcc/n;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 v3, 0x1

    iput-boolean v3, p1, Lyb/k;->j:Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-wide v2, p0, Lyb/l;->b:J

    sub-long/2addr p2, v2

    iput-wide p2, p1, Lyb/k;->q:J

    return v1

    :cond_51
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    return p1
.end method
