.class public final Lcom/google/android/gms/common/api/internal/l;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lt4/e;
.implements Lt4/f;


# instance fields
.field public final a:Ljava/util/LinkedList;

.field public final b:Lu4/h;

.field public final c:Lcom/google/android/gms/common/api/internal/a;

.field public final d:Lcom/google/android/gms/common/api/internal/j;

.field public final e:Ljava/util/HashSet;

.field public final f:Ljava/util/HashMap;

.field public final g:I

.field public final h:Lcom/google/android/gms/common/api/internal/v;

.field public i:Z

.field public final j:Ljava/util/ArrayList;

.field public k:Lcom/google/android/gms/common/ConnectionResult;

.field public l:I

.field public final synthetic m:Lcom/google/android/gms/common/api/internal/d;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/internal/d;Lcom/google/android/gms/common/api/GoogleApi;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/l;->m:Lcom/google/android/gms/common/api/internal/d;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/common/api/internal/l;->a:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/common/api/internal/l;->e:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/common/api/internal/l;->f:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/common/api/internal/l;->j:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/common/api/internal/l;->k:Lcom/google/android/gms/common/ConnectionResult;

    const/4 v1, 0x0

    iput v1, p0, Lcom/google/android/gms/common/api/internal/l;->l:I

    iget-object v1, p1, Lcom/google/android/gms/common/api/internal/d;->m:Lcom/google/android/gms/internal/measurement/h0;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-virtual {p2}, Lcom/google/android/gms/common/api/GoogleApi;->c()Lj8/q;

    move-result-object v2

    new-instance v5, Lbc/h;

    iget-object v3, v2, Lj8/q;->b:Ljava/lang/Object;

    check-cast v3, Lr/f;

    iget-object v6, v2, Lj8/q;->c:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v2, v2, Lj8/q;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-direct {v5, v6, v2, v3}, Lbc/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    iget-object v2, p2, Lcom/google/android/gms/common/api/GoogleApi;->d:Ls4/l;

    iget-object v2, v2, Ls4/l;->b:Ljava/lang/Object;

    check-cast v2, Le5/f;

    invoke-static {v2}, Lu4/c0;->g(Ljava/lang/Object;)V

    iget-object v6, p2, Lcom/google/android/gms/common/api/GoogleApi;->e:Lt4/b;

    iget-object v3, p2, Lcom/google/android/gms/common/api/GoogleApi;->a:Landroid/content/Context;

    move-object v8, p0

    move-object v7, p0

    invoke-virtual/range {v2 .. v8}, Le5/f;->a(Landroid/content/Context;Landroid/os/Looper;Lbc/h;Ljava/lang/Object;Lt4/e;Lt4/f;)Lu4/h;

    move-result-object v2

    iget-object v3, p2, Lcom/google/android/gms/common/api/GoogleApi;->c:La1/c;

    if-eqz v3, :cond_64

    instance-of v4, v2, Lu4/e;

    if-eqz v4, :cond_64

    move-object v4, v2

    check-cast v4, Lu4/e;

    invoke-virtual {v4, v3}, Lu4/e;->setAttributionSourceWrapper(La1/c;)V

    goto :goto_72

    :cond_64
    iget-object v3, p2, Lcom/google/android/gms/common/api/GoogleApi;->b:Ljava/lang/String;

    if-eqz v3, :cond_72

    instance-of v4, v2, Lu4/e;

    if-eqz v4, :cond_72

    move-object v4, v2

    check-cast v4, Lu4/e;

    invoke-virtual {v4, v3}, Lu4/e;->setAttributionTag(Ljava/lang/String;)V

    :cond_72
    :goto_72
    iput-object v2, v7, Lcom/google/android/gms/common/api/internal/l;->b:Lu4/h;

    iget-object v3, p2, Lcom/google/android/gms/common/api/GoogleApi;->f:Lcom/google/android/gms/common/api/internal/a;

    iput-object v3, v7, Lcom/google/android/gms/common/api/internal/l;->c:Lcom/google/android/gms/common/api/internal/a;

    new-instance v3, Lcom/google/android/gms/common/api/internal/j;

    invoke-direct {v3}, Lcom/google/android/gms/common/api/internal/j;-><init>()V

    iput-object v3, v7, Lcom/google/android/gms/common/api/internal/l;->d:Lcom/google/android/gms/common/api/internal/j;

    iget v3, p2, Lcom/google/android/gms/common/api/GoogleApi;->g:I

    iput v3, v7, Lcom/google/android/gms/common/api/internal/l;->g:I

    invoke-virtual {v2}, Lu4/e;->requiresSignIn()Z

    move-result v2

    if-eqz v2, :cond_a8

    iget-object p1, p1, Lcom/google/android/gms/common/api/internal/d;->e:Landroid/content/Context;

    new-instance v0, Lcom/google/android/gms/common/api/internal/v;

    invoke-virtual {p2}, Lcom/google/android/gms/common/api/GoogleApi;->c()Lj8/q;

    move-result-object p2

    new-instance v2, Lbc/h;

    iget-object v3, p2, Lj8/q;->b:Ljava/lang/Object;

    check-cast v3, Lr/f;

    iget-object v4, p2, Lj8/q;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object p2, p2, Lj8/q;->d:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-direct {v2, v4, p2, v3}, Lbc/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    invoke-direct {v0, p1, v1, v2}, Lcom/google/android/gms/common/api/internal/v;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/h0;Lbc/h;)V

    iput-object v0, v7, Lcom/google/android/gms/common/api/internal/l;->h:Lcom/google/android/gms/common/api/internal/v;

    return-void

    :cond_a8
    iput-object v0, v7, Lcom/google/android/gms/common/api/internal/l;->h:Lcom/google/android/gms/common/api/internal/v;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/l;->m:Lcom/google/android/gms/common/api/internal/d;

    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/d;->m:Lcom/google/android/gms/internal/measurement/h0;

    invoke-static {v1}, Lu4/c0;->c(Landroid/os/Handler;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/gms/common/api/internal/l;->k:Lcom/google/android/gms/common/ConnectionResult;

    sget-object v1, Lcom/google/android/gms/common/ConnectionResult;->i:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {p0, v1}, Lcom/google/android/gms/common/api/internal/l;->i(Lcom/google/android/gms/common/ConnectionResult;)V

    iget-boolean v1, p0, Lcom/google/android/gms/common/api/internal/l;->i:Z

    if-eqz v1, :cond_26

    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/d;->m:Lcom/google/android/gms/internal/measurement/h0;

    const/16 v2, 0xb

    iget-object v3, p0, Lcom/google/android/gms/common/api/internal/l;->c:Lcom/google/android/gms/common/api/internal/a;

    invoke-virtual {v1, v2, v3}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/d;->m:Lcom/google/android/gms/internal/measurement/h0;

    const/16 v1, 0x9

    invoke-virtual {v0, v1, v3}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/common/api/internal/l;->i:Z

    :cond_26
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/l;->f:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_3d

    invoke-virtual {p0}, Lcom/google/android/gms/common/api/internal/l;->d()V

    invoke-virtual {p0}, Lcom/google/android/gms/common/api/internal/l;->h()V

    return-void

    :cond_3d
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La7/l;->t()V

    return-void
.end method

.method public final b(I)V
    .registers 8

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/l;->m:Lcom/google/android/gms/common/api/internal/d;

    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/d;->m:Lcom/google/android/gms/internal/measurement/h0;

    invoke-static {v0}, Lu4/c0;->c(Landroid/os/Handler;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/common/api/internal/l;->k:Lcom/google/android/gms/common/ConnectionResult;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/gms/common/api/internal/l;->i:Z

    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/l;->b:Lu4/h;

    check-cast v2, Lu4/e;

    invoke-virtual {v2}, Lu4/e;->getLastDisconnectMessage()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/common/api/internal/l;->d:Lcom/google/android/gms/common/api/internal/j;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "The connection to Google Play services was lost"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-ne p1, v1, :cond_29

    const-string p1, " due to service disconnection."

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_31

    :cond_29
    const/4 v5, 0x3

    if-ne p1, v5, :cond_31

    const-string p1, " due to dead object exception."

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_31
    :goto_31
    if-eqz v2, :cond_3b

    const-string p1, " Last reason for disconnect: "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3b
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lcom/google/android/gms/common/api/Status;

    const/16 v4, 0x14

    invoke-direct {v2, v4, p1, v0, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-virtual {v3, v1, v2}, Lcom/google/android/gms/common/api/internal/j;->a(ZLcom/google/android/gms/common/api/Status;)V

    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/l;->c:Lcom/google/android/gms/common/api/internal/a;

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/l;->m:Lcom/google/android/gms/common/api/internal/d;

    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/d;->m:Lcom/google/android/gms/internal/measurement/h0;

    const/16 v2, 0x9

    invoke-static {v1, v2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    const-wide/16 v3, 0x1388

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/d;->m:Lcom/google/android/gms/internal/measurement/h0;

    const/16 v2, 0xb

    invoke-static {v1, v2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    const-wide/32 v2, 0x1d4c0

    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object p1, v0, Lcom/google/android/gms/common/api/internal/d;->g:Ls4/l;

    iget-object p1, p1, Ls4/l;->b:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseIntArray;

    monitor-enter p1

    :try_start_6f
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    monitor-exit p1
    :try_end_73
    .catchall {:try_start_6f .. :try_end_73} :catchall_8f

    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/l;->f:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_84

    return-void

    :cond_84
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La7/l;->t()V

    return-void

    :catchall_8f
    move-exception v0

    :try_start_90
    monitor-exit p1
    :try_end_91
    .catchall {:try_start_90 .. :try_end_91} :catchall_8f

    throw v0
.end method

.method public final c(Lcom/google/android/gms/common/ConnectionResult;)Z
    .registers 3

    sget-object p1, Lcom/google/android/gms/common/api/internal/d;->q:Ljava/lang/Object;

    monitor-enter p1

    :try_start_3
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/l;->m:Lcom/google/android/gms/common/api/internal/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-exit p1

    const/4 p1, 0x0

    return p1

    :catchall_b
    move-exception v0

    monitor-exit p1
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_b

    throw v0
.end method

.method public final d()V
    .registers 7

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/l;->a:Ljava/util/LinkedList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v2, :cond_2b

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/common/api/internal/t;

    iget-object v5, p0, Lcom/google/android/gms/common/api/internal/l;->b:Lu4/h;

    check-cast v5, Lu4/e;

    invoke-virtual {v5}, Lu4/e;->isConnected()Z

    move-result v5

    if-nez v5, :cond_1f

    goto :goto_2b

    :cond_1f
    invoke-virtual {p0, v4}, Lcom/google/android/gms/common/api/internal/l;->e(Lcom/google/android/gms/common/api/internal/t;)Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    :cond_28
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_2b
    :goto_2b
    return-void
.end method

.method public final e(Lcom/google/android/gms/common/api/internal/t;)Z
    .registers 16

    const-string v0, "DeadObjectException thrown while running ApiCallRunner."

    const/4 v1, 0x1

    if-nez p1, :cond_1d

    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/l;->d:Lcom/google/android/gms/common/api/internal/j;

    iget-object v3, p0, Lcom/google/android/gms/common/api/internal/l;->b:Lu4/h;

    invoke-virtual {v3}, Lu4/e;->requiresSignIn()Z

    move-result v4

    invoke-virtual {p1, v2, v4}, Lcom/google/android/gms/common/api/internal/t;->f(Lcom/google/android/gms/common/api/internal/j;Z)V

    :try_start_10
    invoke-virtual {p1, p0}, Lcom/google/android/gms/common/api/internal/t;->g(Lcom/google/android/gms/common/api/internal/l;)V
    :try_end_13
    .catch Landroid/os/DeadObjectException; {:try_start_10 .. :try_end_13} :catch_14

    return v1

    :catch_14
    invoke-virtual {p0, v1}, Lcom/google/android/gms/common/api/internal/l;->onConnectionSuspended(I)V

    check-cast v3, Lu4/e;

    invoke-virtual {v3, v0}, Lu4/e;->disconnect(Ljava/lang/String;)V

    return v1

    :cond_1d
    invoke-virtual {p1, p0}, Lcom/google/android/gms/common/api/internal/t;->a(Lcom/google/android/gms/common/api/internal/l;)[Lcom/google/android/gms/common/c;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_6f

    array-length v4, v2

    if-eqz v4, :cond_6f

    iget-object v4, p0, Lcom/google/android/gms/common/api/internal/l;->b:Lu4/h;

    check-cast v4, Lu4/e;

    invoke-virtual {v4}, Lu4/e;->getAvailableFeatures()[Lcom/google/android/gms/common/c;

    move-result-object v4

    if-nez v4, :cond_33

    new-array v4, v3, [Lcom/google/android/gms/common/c;

    :cond_33
    new-instance v5, Lr/e;

    array-length v6, v4

    invoke-direct {v5, v6}, Lr/j;-><init>(I)V

    move v6, v3

    :goto_3a
    array-length v7, v4

    if-ge v6, v7, :cond_4f

    aget-object v7, v4, v6

    iget-object v8, v7, Lcom/google/android/gms/common/c;->d:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/google/android/gms/common/c;->b()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v5, v8, v7}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_3a

    :cond_4f
    array-length v4, v2

    move v6, v3

    :goto_51
    if-ge v6, v4, :cond_6f

    aget-object v7, v2, v6

    iget-object v8, v7, Lcom/google/android/gms/common/c;->d:Ljava/lang/String;

    invoke-virtual {v5, v8}, Lr/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    if-eqz v8, :cond_70

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {v7}, Lcom/google/android/gms/common/c;->b()J

    move-result-wide v10

    cmp-long v8, v8, v10

    if-gez v8, :cond_6c

    goto :goto_70

    :cond_6c
    add-int/lit8 v6, v6, 0x1

    goto :goto_51

    :cond_6f
    const/4 v7, 0x0

    :cond_70
    :goto_70
    if-nez v7, :cond_8a

    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/l;->d:Lcom/google/android/gms/common/api/internal/j;

    iget-object v3, p0, Lcom/google/android/gms/common/api/internal/l;->b:Lu4/h;

    invoke-virtual {v3}, Lu4/e;->requiresSignIn()Z

    move-result v4

    invoke-virtual {p1, v2, v4}, Lcom/google/android/gms/common/api/internal/t;->f(Lcom/google/android/gms/common/api/internal/j;Z)V

    :try_start_7d
    invoke-virtual {p1, p0}, Lcom/google/android/gms/common/api/internal/t;->g(Lcom/google/android/gms/common/api/internal/l;)V
    :try_end_80
    .catch Landroid/os/DeadObjectException; {:try_start_7d .. :try_end_80} :catch_81

    return v1

    :catch_81
    invoke-virtual {p0, v1}, Lcom/google/android/gms/common/api/internal/l;->onConnectionSuspended(I)V

    check-cast v3, Lu4/e;

    invoke-virtual {v3, v0}, Lu4/e;->disconnect(Ljava/lang/String;)V

    return v1

    :cond_8a
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/l;->b:Lu4/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v7, Lcom/google/android/gms/common/c;->d:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/google/android/gms/common/c;->b()J

    move-result-wide v4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v6, v6, 0x35

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    add-int/2addr v6, v8

    add-int/lit8 v6, v6, 0x2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    add-int/2addr v6, v8

    add-int/lit8 v6, v6, 0x2

    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v6, " could not execute call because it requires feature ("

    const-string v8, ", "

    invoke-static {v9, v0, v6, v2, v8}, Lads_mobile_sdk/x6;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")."

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "GoogleApiManager"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/l;->m:Lcom/google/android/gms/common/api/internal/d;

    iget-boolean v4, v0, Lcom/google/android/gms/common/api/internal/d;->n:Z

    if-eqz v4, :cond_1b1

    invoke-virtual {p1, p0}, Lcom/google/android/gms/common/api/internal/t;->b(Lcom/google/android/gms/common/api/internal/l;)Z

    move-result v4

    if-eqz v4, :cond_1b1

    invoke-virtual {p1, p0}, Lcom/google/android/gms/common/api/internal/t;->c(Lcom/google/android/gms/common/api/internal/l;)I

    move-result p1

    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/l;->c:Lcom/google/android/gms/common/api/internal/a;

    new-instance v4, Lcom/google/android/gms/common/api/internal/m;

    invoke-direct {v4, v1, v7}, Lcom/google/android/gms/common/api/internal/m;-><init>(Lcom/google/android/gms/common/api/internal/a;Lcom/google/android/gms/common/c;)V

    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/l;->j:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v5

    const-wide/16 v8, 0x1388

    const/16 v6, 0xf

    if-ltz v5, :cond_10e

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/internal/m;

    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/d;->m:Lcom/google/android/gms/internal/measurement/h0;

    invoke-virtual {v1, v6, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/d;->m:Lcom/google/android/gms/internal/measurement/h0;

    invoke-static {v1, v6, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/d;->m:Lcom/google/android/gms/internal/measurement/h0;

    invoke-virtual {v0, p1, v8, v9}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto/16 :goto_1b0

    :cond_10e
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/d;->m:Lcom/google/android/gms/internal/measurement/h0;

    invoke-static {v1, v6, v4}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-object v5, v0, Lcom/google/android/gms/common/api/internal/d;->m:Lcom/google/android/gms/internal/measurement/h0;

    invoke-virtual {v5, v1, v8, v9}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/d;->m:Lcom/google/android/gms/internal/measurement/h0;

    const/16 v5, 0x10

    invoke-static {v1, v5, v4}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-object v4, v0, Lcom/google/android/gms/common/api/internal/d;->m:Lcom/google/android/gms/internal/measurement/h0;

    const-wide/32 v5, 0x1d4c0

    invoke-virtual {v4, v1, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    new-instance v8, Lcom/google/android/gms/common/ConnectionResult;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v9, 0x1

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v13}, Lcom/google/android/gms/common/ConnectionResult;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p0, v8}, Lcom/google/android/gms/common/api/internal/l;->c(Lcom/google/android/gms/common/ConnectionResult;)Z

    move-result p1

    const-string v1, ", version: "

    if-nez p1, :cond_17d

    iget p1, p0, Lcom/google/android/gms/common/api/internal/l;->g:I

    invoke-virtual {v0, v8, p1}, Lcom/google/android/gms/common/api/internal/d;->e(Lcom/google/android/gms/common/ConnectionResult;I)Z

    move-result p1

    if-eqz p1, :cond_1b0

    iget-object p1, v7, Lcom/google/android/gms/common/c;->d:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/google/android/gms/common/c;->b()J

    move-result-wide v4

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v0, v0, 0x37

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    add-int/2addr v0, v6

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Notification displayed for missing feature: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1b0

    :cond_17d
    iget-object p1, v7, Lcom/google/android/gms/common/c;->d:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/google/android/gms/common/c;->b()J

    move-result-wide v4

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v0, v0, 0x3d

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    add-int/2addr v0, v6

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "A dialog should be displayed for missing feature: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1b0
    :goto_1b0
    return v3

    :cond_1b1
    new-instance v0, Lt4/i;

    invoke-direct {v0, v7}, Lt4/i;-><init>(Lcom/google/android/gms/common/c;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/internal/t;->e(Ljava/lang/Exception;)V

    return v1
.end method

.method public final f(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V
    .registers 8

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/l;->m:Lcom/google/android/gms/common/api/internal/d;

    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/d;->m:Lcom/google/android/gms/internal/measurement/h0;

    invoke-static {v0}, Lu4/c0;->c(Landroid/os/Handler;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_d

    move v2, v1

    goto :goto_e

    :cond_d
    move v2, v0

    :goto_e
    if-eqz p2, :cond_11

    move v0, v1

    :cond_11
    if-eq v2, v0, :cond_3a

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/l;->a:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_19
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/common/api/internal/t;

    if-eqz p3, :cond_2c

    iget v2, v1, Lcom/google/android/gms/common/api/internal/t;->a:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_19

    :cond_2c
    if-eqz p1, :cond_32

    invoke-virtual {v1, p1}, Lcom/google/android/gms/common/api/internal/t;->d(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_35

    :cond_32
    invoke-virtual {v1, p2}, Lcom/google/android/gms/common/api/internal/t;->e(Ljava/lang/Exception;)V

    :goto_35
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_19

    :cond_39
    return-void

    :cond_3a
    const-string p1, "Status XOR exception should be null"

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final g(Lcom/google/android/gms/common/api/Status;)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/l;->m:Lcom/google/android/gms/common/api/internal/d;

    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/d;->m:Lcom/google/android/gms/internal/measurement/h0;

    invoke-static {v0}, Lu4/c0;->c(Landroid/os/Handler;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/gms/common/api/internal/l;->f(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    return-void
.end method

.method public final h()V
    .registers 6

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/l;->m:Lcom/google/android/gms/common/api/internal/d;

    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/d;->m:Lcom/google/android/gms/internal/measurement/h0;

    const/16 v2, 0xc

    iget-object v3, p0, Lcom/google/android/gms/common/api/internal/l;->c:Lcom/google/android/gms/common/api/internal/a;

    invoke-virtual {v1, v2, v3}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/d;->m:Lcom/google/android/gms/internal/measurement/h0;

    invoke-virtual {v1, v2, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    iget-wide v3, v0, Lcom/google/android/gms/common/api/internal/d;->a:J

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public final i(Lcom/google/android/gms/common/ConnectionResult;)V
    .registers 7

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/l;->e:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/api/internal/z;

    sget-object v3, Lcom/google/android/gms/common/ConnectionResult;->i:Lcom/google/android/gms/common/ConnectionResult;

    invoke-static {p1, v3}, Lu4/c0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    iget-object v3, p0, Lcom/google/android/gms/common/api/internal/l;->b:Lu4/h;

    check-cast v3, Lu4/e;

    invoke-virtual {v3}, Lu4/e;->getEndpointPackageName()V

    const-string v3, "com.google.android.gms"

    goto :goto_25

    :cond_24
    const/4 v3, 0x0

    :goto_25
    iget-object v4, p0, Lcom/google/android/gms/common/api/internal/l;->c:Lcom/google/android/gms/common/api/internal/a;

    invoke-virtual {v2, v4, p1, v3}, Lcom/google/android/gms/common/api/internal/z;->a(Lcom/google/android/gms/common/api/internal/a;Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/String;)V

    goto :goto_6

    :cond_2b
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/ConnectionResult;)V
    .registers 8

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/l;->m:Lcom/google/android/gms/common/api/internal/d;

    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/d;->m:Lcom/google/android/gms/internal/measurement/h0;

    invoke-static {v0}, Lu4/c0;->c(Landroid/os/Handler;)V

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/l;->b:Lu4/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x19

    add-int/2addr v3, v4

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "onSignInFailed for "

    const-string v4, " with "

    invoke-static {v5, v3, v1, v4, v2}, Lads_mobile_sdk/lo;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lu4/e;

    invoke-virtual {v0, v1}, Lu4/e;->disconnect(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/common/api/internal/l;->k(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    return-void
.end method

.method public final k(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V
    .registers 10

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/l;->m:Lcom/google/android/gms/common/api/internal/d;

    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/d;->m:Lcom/google/android/gms/internal/measurement/h0;

    invoke-static {v1}, Lu4/c0;->c(Landroid/os/Handler;)V

    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/l;->h:Lcom/google/android/gms/common/api/internal/v;

    if-eqz v1, :cond_12

    iget-object v1, v1, Lcom/google/android/gms/common/api/internal/v;->o:Lq5/a;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lu4/e;->disconnect()V

    :cond_12
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/l;->m:Lcom/google/android/gms/common/api/internal/d;

    iget-object v1, v1, Lcom/google/android/gms/common/api/internal/d;->m:Lcom/google/android/gms/internal/measurement/h0;

    invoke-static {v1}, Lu4/c0;->c(Landroid/os/Handler;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/gms/common/api/internal/l;->k:Lcom/google/android/gms/common/ConnectionResult;

    iget-object v2, v0, Lcom/google/android/gms/common/api/internal/d;->g:Ls4/l;

    iget-object v2, v2, Ls4/l;->b:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseIntArray;

    monitor-enter v2

    :try_start_23
    invoke-virtual {v2}, Landroid/util/SparseIntArray;->clear()V

    monitor-exit v2
    :try_end_27
    .catchall {:try_start_23 .. :try_end_27} :catchall_c3

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/l;->i(Lcom/google/android/gms/common/ConnectionResult;)V

    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/l;->b:Lu4/h;

    instance-of v2, v2, Lw4/f;

    const/4 v3, 0x1

    if-eqz v2, :cond_47

    iget v2, p1, Lcom/google/android/gms/common/ConnectionResult;->e:I

    const/16 v4, 0x18

    if-eq v2, v4, :cond_47

    iput-boolean v3, v0, Lcom/google/android/gms/common/api/internal/d;->b:Z

    iget-object v2, v0, Lcom/google/android/gms/common/api/internal/d;->m:Lcom/google/android/gms/internal/measurement/h0;

    const/16 v4, 0x13

    invoke-virtual {v2, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v4

    const-wide/32 v5, 0x493e0

    invoke-virtual {v2, v4, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_47
    iget v2, p1, Lcom/google/android/gms/common/ConnectionResult;->e:I

    const/4 v4, 0x4

    if-ne v2, v4, :cond_52

    sget-object p1, Lcom/google/android/gms/common/api/internal/d;->p:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/l;->g(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_52
    const/16 v4, 0x19

    if-ne v2, v4, :cond_60

    iget-object p2, p0, Lcom/google/android/gms/common/api/internal/l;->c:Lcom/google/android/gms/common/api/internal/a;

    invoke-static {p2, p1}, Lcom/google/android/gms/common/api/internal/d;->b(Lcom/google/android/gms/common/api/internal/a;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/l;->g(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_60
    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/l;->a:Ljava/util/LinkedList;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6b

    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/l;->k:Lcom/google/android/gms/common/ConnectionResult;

    return-void

    :cond_6b
    if-eqz p2, :cond_77

    iget-object p1, v0, Lcom/google/android/gms/common/api/internal/d;->m:Lcom/google/android/gms/internal/measurement/h0;

    invoke-static {p1}, Lu4/c0;->c(Landroid/os/Handler;)V

    const/4 p1, 0x0

    invoke-virtual {p0, v1, p2, p1}, Lcom/google/android/gms/common/api/internal/l;->f(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    return-void

    :cond_77
    iget-boolean p2, v0, Lcom/google/android/gms/common/api/internal/d;->n:Z

    iget-object v4, p0, Lcom/google/android/gms/common/api/internal/l;->c:Lcom/google/android/gms/common/api/internal/a;

    if-eqz p2, :cond_bb

    invoke-static {v4, p1}, Lcom/google/android/gms/common/api/internal/d;->b(Lcom/google/android/gms/common/api/internal/a;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;

    move-result-object p2

    invoke-virtual {p0, p2, v1, v3}, Lcom/google/android/gms/common/api/internal/l;->f(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_8b

    goto :goto_ba

    :cond_8b
    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/l;->c(Lcom/google/android/gms/common/ConnectionResult;)Z

    move-result p2

    if-nez p2, :cond_ba

    iget p2, p0, Lcom/google/android/gms/common/api/internal/l;->g:I

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/common/api/internal/d;->e(Lcom/google/android/gms/common/ConnectionResult;I)Z

    move-result p2

    if-nez p2, :cond_ba

    iget p2, p1, Lcom/google/android/gms/common/ConnectionResult;->e:I

    const/16 v1, 0x12

    if-ne p2, v1, :cond_a1

    iput-boolean v3, p0, Lcom/google/android/gms/common/api/internal/l;->i:Z

    :cond_a1
    iget-boolean p2, p0, Lcom/google/android/gms/common/api/internal/l;->i:Z

    if-eqz p2, :cond_b3

    iget-object p1, v0, Lcom/google/android/gms/common/api/internal/d;->m:Lcom/google/android/gms/internal/measurement/h0;

    const/16 p2, 0x9

    invoke-static {p1, p2, v4}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    const-wide/16 v0, 0x1388

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :cond_b3
    invoke-static {v4, p1}, Lcom/google/android/gms/common/api/internal/d;->b(Lcom/google/android/gms/common/api/internal/a;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/l;->g(Lcom/google/android/gms/common/api/Status;)V

    :cond_ba
    :goto_ba
    return-void

    :cond_bb
    invoke-static {v4, p1}, Lcom/google/android/gms/common/api/internal/d;->b(Lcom/google/android/gms/common/api/internal/a;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/l;->g(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catchall_c3
    move-exception p1

    :try_start_c4
    monitor-exit v2
    :try_end_c5
    .catchall {:try_start_c4 .. :try_end_c5} :catchall_c3

    throw p1
.end method

.method public final l(Lcom/google/android/gms/common/api/internal/t;)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/l;->m:Lcom/google/android/gms/common/api/internal/d;

    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/d;->m:Lcom/google/android/gms/internal/measurement/h0;

    invoke-static {v0}, Lu4/c0;->c(Landroid/os/Handler;)V

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/l;->b:Lu4/h;

    check-cast v0, Lu4/e;

    invoke-virtual {v0}, Lu4/e;->isConnected()Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/l;->a:Ljava/util/LinkedList;

    if-eqz v0, :cond_21

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/l;->e(Lcom/google/android/gms/common/api/internal/t;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {p0}, Lcom/google/android/gms/common/api/internal/l;->h()V

    return-void

    :cond_1d
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_21
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/l;->k:Lcom/google/android/gms/common/ConnectionResult;

    if-eqz p1, :cond_35

    iget v0, p1, Lcom/google/android/gms/common/ConnectionResult;->e:I

    if-eqz v0, :cond_35

    iget-object v0, p1, Lcom/google/android/gms/common/ConnectionResult;->f:Landroid/app/PendingIntent;

    if-eqz v0, :cond_35

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/common/api/internal/l;->k(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    return-void

    :cond_35
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/internal/l;->n()V

    return-void
.end method

.method public final m()V
    .registers 7

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/l;->m:Lcom/google/android/gms/common/api/internal/d;

    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/d;->m:Lcom/google/android/gms/internal/measurement/h0;

    invoke-static {v1}, Lu4/c0;->c(Landroid/os/Handler;)V

    sget-object v1, Lcom/google/android/gms/common/api/internal/d;->o:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, v1}, Lcom/google/android/gms/common/api/internal/l;->g(Lcom/google/android/gms/common/api/Status;)V

    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/l;->d:Lcom/google/android/gms/common/api/internal/j;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/common/api/internal/j;->a(ZLcom/google/android/gms/common/api/Status;)V

    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/l;->f:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    new-array v2, v3, [Lcom/google/android/gms/common/api/internal/g;

    invoke-interface {v1, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/google/android/gms/common/api/internal/g;

    array-length v2, v1

    :goto_21
    if-ge v3, v2, :cond_35

    aget-object v4, v1, v3

    new-instance v4, Lcom/google/android/gms/common/api/internal/y;

    new-instance v5, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v5}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    invoke-direct {v4, v5}, Lcom/google/android/gms/common/api/internal/y;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-virtual {p0, v4}, Lcom/google/android/gms/common/api/internal/l;->l(Lcom/google/android/gms/common/api/internal/t;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_21

    :cond_35
    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/google/android/gms/common/api/internal/l;->i(Lcom/google/android/gms/common/ConnectionResult;)V

    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/l;->b:Lu4/h;

    check-cast v1, Lu4/e;

    invoke-virtual {v1}, Lu4/e;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_5b

    new-instance v1, La1/c;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, La1/c;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Landroidx/activity/j;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, Landroidx/activity/j;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/d;->m:Lcom/google/android/gms/internal/measurement/h0;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5b
    return-void
.end method

.method public final n()V
    .registers 15

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/l;->m:Lcom/google/android/gms/common/api/internal/d;

    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/d;->m:Lcom/google/android/gms/internal/measurement/h0;

    invoke-static {v1}, Lu4/c0;->c(Landroid/os/Handler;)V

    const-string v1, " is not available: "

    const-string v2, "The service for "

    iget-object v3, p0, Lcom/google/android/gms/common/api/internal/l;->b:Lu4/h;

    move-object v4, v3

    check-cast v4, Lu4/e;

    invoke-virtual {v4}, Lu4/e;->isConnected()Z

    move-result v5

    if-nez v5, :cond_dd

    invoke-virtual {v4}, Lu4/e;->isConnecting()Z

    move-result v5

    if-eqz v5, :cond_1e

    goto/16 :goto_dd

    :cond_1e
    const/16 v5, 0xa

    const/4 v6, 0x0

    :try_start_21
    iget-object v7, v0, Lcom/google/android/gms/common/api/internal/d;->g:Ls4/l;

    iget-object v8, v0, Lcom/google/android/gms/common/api/internal/d;->e:Landroid/content/Context;

    invoke-virtual {v7, v8, v3}, Ls4/l;->h(Landroid/content/Context;Lu4/h;)I

    move-result v7

    if-eqz v7, :cond_67

    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v0, v7, v6, v6}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    const-string v4, "GoogleApiManager"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/google/android/gms/common/ConnectionResult;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, 0x23

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    add-int/2addr v8, v9

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v0, v6}, Lcom/google/android/gms/common/api/internal/l;->k(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V
    :try_end_64
    .catch Ljava/lang/IllegalStateException; {:try_start_21 .. :try_end_64} :catch_65

    return-void

    :catch_65
    move-exception v0

    goto :goto_d5

    :cond_67
    new-instance v1, Lcom/google/android/gms/common/api/internal/n;

    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/l;->c:Lcom/google/android/gms/common/api/internal/a;

    invoke-direct {v1, v0, v3, v2}, Lcom/google/android/gms/common/api/internal/n;-><init>(Lcom/google/android/gms/common/api/internal/d;Lu4/h;Lcom/google/android/gms/common/api/internal/a;)V

    invoke-virtual {v3}, Lu4/e;->requiresSignIn()Z

    move-result v0

    if-eqz v0, :cond_c7

    iget-object v12, p0, Lcom/google/android/gms/common/api/internal/l;->h:Lcom/google/android/gms/common/api/internal/v;

    invoke-static {v12}, Lu4/c0;->g(Ljava/lang/Object;)V

    iget-object v0, v12, Lcom/google/android/gms/common/api/internal/v;->o:Lq5/a;

    if-eqz v0, :cond_80

    invoke-virtual {v0}, Lu4/e;->disconnect()V

    :cond_80
    iget-object v10, v12, Lcom/google/android/gms/common/api/internal/v;->n:Lbc/h;

    invoke-static {v12}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v10, Lbc/h;->g:Ljava/lang/Object;

    iget-object v7, v12, Lcom/google/android/gms/common/api/internal/v;->l:Le5/f;

    iget-object v8, v12, Lcom/google/android/gms/common/api/internal/v;->j:Landroid/content/Context;

    iget-object v0, v12, Lcom/google/android/gms/common/api/internal/v;->k:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v9

    iget-object v2, v10, Lbc/h;->f:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Lp5/a;

    move-object v13, v12

    invoke-virtual/range {v7 .. v13}, Le5/f;->a(Landroid/content/Context;Landroid/os/Looper;Lbc/h;Ljava/lang/Object;Lt4/e;Lt4/f;)Lu4/h;

    move-result-object v2

    check-cast v2, Lq5/a;

    iput-object v2, v12, Lcom/google/android/gms/common/api/internal/v;->o:Lq5/a;

    iput-object v1, v12, Lcom/google/android/gms/common/api/internal/v;->p:Lcom/google/android/gms/common/api/internal/n;

    iget-object v2, v12, Lcom/google/android/gms/common/api/internal/v;->m:Ljava/util/Set;

    if-eqz v2, :cond_bf

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b1

    goto :goto_bf

    :cond_b1
    iget-object v0, v12, Lcom/google/android/gms/common/api/internal/v;->o:Lq5/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lu4/l;

    invoke-direct {v2, v0}, Lu4/l;-><init>(Lu4/e;)V

    invoke-virtual {v0, v2}, Lu4/e;->connect(Lu4/d;)V

    goto :goto_c7

    :cond_bf
    :goto_bf
    new-instance v2, Landroidx/activity/j;

    invoke-direct {v2, v12}, Landroidx/activity/j;-><init>(Lcom/google/android/gms/common/api/internal/v;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_c7
    :goto_c7
    :try_start_c7
    invoke-virtual {v4, v1}, Lu4/e;->connect(Lu4/d;)V
    :try_end_ca
    .catch Ljava/lang/SecurityException; {:try_start_c7 .. :try_end_ca} :catch_cb

    return-void

    :catch_cb
    move-exception v0

    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v1, v5, v6, v6}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/common/api/internal/l;->k(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    return-void

    :goto_d5
    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v1, v5, v6, v6}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/common/api/internal/l;->k(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    :cond_dd
    :goto_dd
    return-void
.end method

.method public final onConnected()V
    .registers 4

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/l;->m:Lcom/google/android/gms/common/api/internal/d;

    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/d;->m:Lcom/google/android/gms/internal/measurement/h0;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v2, v1, :cond_12

    invoke-virtual {p0}, Lcom/google/android/gms/common/api/internal/l;->a()V

    return-void

    :cond_12
    new-instance v1, Landroidx/activity/j;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Landroidx/activity/j;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/d;->m:Lcom/google/android/gms/internal/measurement/h0;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onConnectionFailed(Lcom/google/android/gms/common/ConnectionResult;)V
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/common/api/internal/l;->k(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    return-void
.end method

.method public final onConnectionSuspended(I)V
    .registers 5

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/l;->m:Lcom/google/android/gms/common/api/internal/d;

    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/d;->m:Lcom/google/android/gms/internal/measurement/h0;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v2, v1, :cond_12

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/l;->b(I)V

    return-void

    :cond_12
    new-instance v1, Landroidx/emoji2/text/h;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2, p0}, Landroidx/emoji2/text/h;-><init>(IILjava/lang/Object;)V

    iget-object p1, v0, Lcom/google/android/gms/common/api/internal/d;->m:Lcom/google/android/gms/internal/measurement/h0;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
