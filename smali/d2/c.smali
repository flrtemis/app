.class public abstract Ld2/c;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ll6/q0;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll6/q0;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Ll6/q0;-><init>(I)V

    iput-object v0, p0, Ld2/c;->a:Ll6/q0;

    return-void
.end method

.method public static a(Lu1/k;Ljava/lang/String;)V
    .registers 9

    iget-object v0, p0, Lu1/k;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lc2/p;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->dependencyDao()Lc2/b;

    move-result-object v0

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v2, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :goto_12
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3e

    invoke-virtual {v2}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object v4, v1

    check-cast v4, Lcom/google/android/gms/internal/consent_sdk/d;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/consent_sdk/d;->k(Ljava/lang/String;)I

    move-result v5

    const/4 v6, 0x3

    if-eq v5, v6, :cond_33

    const/4 v6, 0x4

    if-eq v5, v6, :cond_33

    const/4 v5, 0x6

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6, v5}, Lcom/google/android/gms/internal/consent_sdk/d;->v([Ljava/lang/String;I)I

    :cond_33
    move-object v4, v0

    check-cast v4, Lv7/g;

    invoke-virtual {v4, v3}, Lv7/g;->j(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    goto :goto_12

    :cond_3e
    iget-object v0, p0, Lu1/k;->f:Lu1/b;

    const-string v1, "Processor cancelling "

    iget-object v2, v0, Lu1/b;->k:Ljava/lang/Object;

    monitor-enter v2

    :try_start_45
    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v3

    sget-object v4, Lu1/b;->l:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Throwable;

    invoke-virtual {v3, v4, v1, v6}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v1, v0, Lu1/b;->i:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lu1/b;->f:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu1/l;

    if-eqz v1, :cond_6d

    const/4 v5, 0x1

    :cond_6d
    if-nez v1, :cond_7a

    iget-object v1, v0, Lu1/b;->g:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu1/l;

    goto :goto_7a

    :catchall_78
    move-exception p0

    goto :goto_9a

    :cond_7a
    :goto_7a
    invoke-static {p1, v1}, Lu1/b;->c(Ljava/lang/String;Lu1/l;)Z

    if-eqz v5, :cond_82

    invoke-virtual {v0}, Lu1/b;->h()V

    :cond_82
    monitor-exit v2
    :try_end_83
    .catchall {:try_start_45 .. :try_end_83} :catchall_78

    iget-object p0, p0, Lu1/k;->e:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_89
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_99

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu1/c;

    invoke-interface {v0, p1}, Lu1/c;->c(Ljava/lang/String;)V

    goto :goto_89

    :cond_99
    return-void

    :goto_9a
    :try_start_9a
    monitor-exit v2
    :try_end_9b
    .catchall {:try_start_9a .. :try_end_9b} :catchall_78

    throw p0
.end method


# virtual methods
.method public abstract b()V
.end method

.method public final run()V
    .registers 4

    iget-object v0, p0, Ld2/c;->a:Ll6/q0;

    :try_start_2
    invoke-virtual {p0}, Ld2/c;->b()V

    sget-object v1, Lt1/t;->cp:Lt1/s;

    invoke-virtual {v0, v1}, Ll6/q0;->u(Lcom/google/android/gms/internal/measurement/k4;)V
    :try_end_a
    .catchall {:try_start_2 .. :try_end_a} :catchall_b

    return-void

    :catchall_b
    move-exception v1

    new-instance v2, Lt1/q;

    invoke-direct {v2, v1}, Lt1/q;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v2}, Ll6/q0;->u(Lcom/google/android/gms/internal/measurement/k4;)V

    return-void
.end method
