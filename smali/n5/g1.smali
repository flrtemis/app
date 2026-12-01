.class public final Ln5/g1;
.super Lr/i;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic g:Ln5/j1;


# direct methods
.method public constructor <init>(Ln5/j1;)V
    .registers 2

    iput-object p1, p0, Ln5/g1;->g:Ln5/j1;

    const/16 p1, 0x14

    invoke-direct {p0, p1}, Lr/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lu4/c0;->d(Ljava/lang/String;)V

    iget-object v0, p0, Ln5/g1;->g:Ln5/j1;

    invoke-virtual {v0}, Ln5/e4;->m()V

    invoke-static {p1}, Lu4/c0;->d(Ljava/lang/String;)V

    iget-object v1, v0, Ln5/a4;->b:Ln5/k4;

    iget-object v1, v1, Ln5/k4;->c:Ln5/n;

    invoke-static {v1}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v1, p1}, Ln5/n;->t0(Ljava/lang/String;)Lj8/q;

    move-result-object v1

    if-nez v1, :cond_1c

    const/4 p1, 0x0

    return-object p1

    :cond_1c
    iget-object v2, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v2, Ln5/p1;

    iget-object v2, v2, Ln5/p1;->f:Ln5/u0;

    invoke-static {v2}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v2, v2, Ln5/u0;->n:Ln5/s0;

    const-string v3, "Populate EES config from database on cache miss. appId"

    invoke-virtual {v2, p1, v3}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lj8/q;->b:Ljava/lang/Object;

    check-cast v1, [B

    invoke-virtual {v0, p1, v1}, Ln5/j1;->u(Ljava/lang/String;[B)Lcom/google/android/gms/internal/measurement/n2;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ln5/j1;->t(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n2;)V

    iget-object v0, v0, Ln5/j1;->j:Ln5/g1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, v0, Lr/i;->c:Ln5/c0;

    monitor-enter v2

    :try_start_44
    iget-object v0, v0, Lr/i;->b:Lk/j;

    iget-object v0, v0, Lk/j;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_57
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_71

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6e
    .catchall {:try_start_44 .. :try_end_6e} :catchall_6f

    goto :goto_57

    :catchall_6f
    move-exception p1

    goto :goto_79

    :cond_71
    monitor-exit v2

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/e0;

    return-object p1

    :goto_79
    monitor-exit v2

    throw p1
.end method
