.class public final Le4/d;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Ll6/q0;

.field public final b:Landroidx/lifecycle/s0;

.field public final c:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/s0;)V
    .registers 5

    new-instance v0, Ll6/q0;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, Ll6/q0;-><init>(Landroid/content/Context;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Le4/d;->c:Ljava/util/HashMap;

    iput-object v0, p0, Le4/d;->a:Ll6/q0;

    iput-object p2, p0, Le4/d;->b:Landroidx/lifecycle/s0;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;)Le4/e;
    .registers 7

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Le4/d;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Le4/d;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le4/e;
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_13

    monitor-exit p0

    return-object p1

    :catchall_13
    move-exception p1

    goto :goto_3e

    :cond_15
    :try_start_15
    iget-object v0, p0, Le4/d;->a:Ll6/q0;

    invoke-virtual {v0, p1}, Ll6/q0;->h(Ljava/lang/String;)Lcom/google/android/datatransport/cct/CctBackendFactory;

    move-result-object v0
    :try_end_1b
    .catchall {:try_start_15 .. :try_end_1b} :catchall_13

    if-nez v0, :cond_20

    monitor-exit p0

    const/4 p1, 0x0

    return-object p1

    :cond_20
    :try_start_20
    iget-object v1, p0, Le4/d;->b:Landroidx/lifecycle/s0;

    iget-object v2, v1, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v1, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    check-cast v3, Lm4/a;

    iget-object v1, v1, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    check-cast v1, Lm4/a;

    new-instance v4, Le4/b;

    invoke-direct {v4, v2, v3, v1, p1}, Le4/b;-><init>(Landroid/content/Context;Lm4/a;Lm4/a;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/google/android/datatransport/cct/CctBackendFactory;->create(Le4/c;)Le4/e;

    move-result-object v0

    iget-object v1, p0, Le4/d;->c:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3c
    .catchall {:try_start_20 .. :try_end_3c} :catchall_13

    monitor-exit p0

    return-object v0

    :goto_3e
    :try_start_3e
    monitor-exit p0
    :try_end_3f
    .catchall {:try_start_3e .. :try_end_3f} :catchall_13

    throw p1
.end method
