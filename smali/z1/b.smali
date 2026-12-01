.class public abstract Lz1/b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Ljava/lang/Object;

.field public final c:La2/d;

.field public d:Ly1/c;


# direct methods
.method public constructor <init>(La2/d;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lz1/b;->a:Ljava/util/ArrayList;

    iput-object p1, p0, Lz1/b;->c:La2/d;

    return-void
.end method


# virtual methods
.method public abstract a(Lc2/o;)Z
.end method

.method public abstract b(Ljava/lang/Object;)Z
.end method

.method public final c(Ljava/lang/Iterable;)V
    .registers 8

    iget-object v0, p0, Lz1/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc2/o;

    invoke-virtual {p0, v0}, Lz1/b;->a(Lc2/o;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lz1/b;->a:Ljava/util/ArrayList;

    iget-object v0, v0, Lc2/o;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_23
    iget-object p1, p0, Lz1/b;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    iget-object v0, p0, Lz1/b;->c:La2/d;

    if-eqz p1, :cond_31

    invoke-virtual {v0, p0}, La2/d;->b(Lz1/b;)V

    goto :goto_7b

    :cond_31
    iget-object p1, v0, La2/d;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_34
    iget-object v1, v0, La2/d;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7a

    iget-object v1, v0, La2/d;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_71

    invoke-virtual {v0}, La2/d;->a()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, La2/d;->e:Ljava/lang/Object;

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v1

    sget-object v2, La2/d;->f:Ljava/lang/String;

    const-string v3, "%s: initial state = %s"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, La2/d;->e:Ljava/lang/Object;

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Throwable;

    invoke-virtual {v1, v2, v3, v4}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {v0}, La2/d;->d()V

    goto :goto_71

    :catchall_6f
    move-exception v0

    goto :goto_83

    :cond_71
    :goto_71
    iget-object v0, v0, La2/d;->e:Ljava/lang/Object;

    iput-object v0, p0, Lz1/b;->b:Ljava/lang/Object;

    iget-object v1, p0, Lz1/b;->d:Ly1/c;

    invoke-virtual {p0, v1, v0}, Lz1/b;->d(Ly1/c;Ljava/lang/Object;)V

    :cond_7a
    monitor-exit p1
    :try_end_7b
    .catchall {:try_start_34 .. :try_end_7b} :catchall_6f

    :goto_7b
    iget-object p1, p0, Lz1/b;->d:Ly1/c;

    iget-object v0, p0, Lz1/b;->b:Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lz1/b;->d(Ly1/c;Ljava/lang/Object;)V

    return-void

    :goto_83
    :try_start_83
    monitor-exit p1
    :try_end_84
    .catchall {:try_start_83 .. :try_end_84} :catchall_6f

    throw v0
.end method

.method public final d(Ly1/c;Ljava/lang/Object;)V
    .registers 13

    iget-object v0, p0, Lz1/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_74

    if-nez p1, :cond_b

    goto :goto_74

    :cond_b
    if-eqz p2, :cond_61

    invoke-virtual {p0, p2}, Lz1/b;->b(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_14

    goto :goto_61

    :cond_14
    iget-object p2, p0, Lz1/b;->a:Ljava/util/ArrayList;

    iget-object v0, p1, Ly1/c;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_19
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :cond_24
    :goto_24
    if-ge v4, v2, :cond_56

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p1, v5}, Ly1/c;->a(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_24

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v6

    sget-object v7, Ly1/c;->d:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Constraints met for "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v9, v3, [Ljava/lang/Throwable;

    invoke-virtual {v6, v7, v8, v9}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :catchall_54
    move-exception p1

    goto :goto_5f

    :cond_56
    iget-object p1, p1, Ly1/c;->a:Ly1/b;

    if-eqz p1, :cond_5d

    invoke-interface {p1, v1}, Ly1/b;->e(Ljava/util/List;)V

    :cond_5d
    monitor-exit v0

    return-void

    :goto_5f
    monitor-exit v0
    :try_end_60
    .catchall {:try_start_19 .. :try_end_60} :catchall_54

    throw p1

    :cond_61
    :goto_61
    iget-object p2, p0, Lz1/b;->a:Ljava/util/ArrayList;

    iget-object v0, p1, Ly1/c;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_66
    iget-object p1, p1, Ly1/c;->a:Ly1/b;

    if-eqz p1, :cond_70

    invoke-interface {p1, p2}, Ly1/b;->d(Ljava/util/ArrayList;)V

    goto :goto_70

    :catchall_6e
    move-exception p1

    goto :goto_72

    :cond_70
    :goto_70
    monitor-exit v0

    return-void

    :goto_72
    monitor-exit v0
    :try_end_73
    .catchall {:try_start_66 .. :try_end_73} :catchall_6e

    throw p1

    :cond_74
    :goto_74
    return-void
.end method
