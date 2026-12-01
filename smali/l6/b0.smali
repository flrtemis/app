.class public final Ll6/b0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final b:Ll6/b0;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    :try_start_0
    new-instance v0, Ll6/b0;

    invoke-direct {v0}, Ll6/b0;-><init>()V

    new-instance v1, Ll2/p;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Ll2/p;-><init>(I)V

    const-class v2, Ll6/s;

    new-instance v3, Ll6/n;

    invoke-direct {v3, v2, v1}, Ll6/n;-><init>(Ljava/lang/Class;Ll6/o;)V

    invoke-virtual {v0, v3}, Ll6/b0;->d(Ll6/n;)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_16} :catch_19

    sput-object v0, Ll6/b0;->b:Ll6/b0;

    return-void

    :catch_19
    move-exception v0

    invoke-static {v0}, Lcom/ironsource/gj;->m(Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lcom/google/firebase/messaging/x;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lcom/google/firebase/messaging/x;-><init>(I)V

    new-instance v2, Ll6/v0;

    invoke-direct {v2, v1}, Ll6/v0;-><init>(Lcom/google/firebase/messaging/x;)V

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ll6/b0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(Ll6/p0;)Lv2/t;
    .registers 6

    iget-object v0, p0, Ll6/b0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll6/v0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ll6/t0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    iget-object v3, p1, Ll6/p0;->b:Lu6/a;

    invoke-direct {v1, v2, v3}, Ll6/t0;-><init>(Ljava/lang/Class;Lu6/a;)V

    iget-object v0, v0, Ll6/v0;->b:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll6/l;

    iget-object v0, v0, Ll6/l;->b:Ll6/m;

    invoke-interface {v0, p1}, Ll6/m;->a(Ll6/s0;)Lv2/t;

    move-result-object p1

    return-object p1

    :cond_2b
    const-string p1, "No Key Parser for requested key type "

    const-string v0, " available"

    invoke-static {v1, v0, p1}, Lcom/ironsource/gj;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final b(Ll6/q0;)Lf6/j;
    .registers 6

    iget-object v0, p0, Ll6/b0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll6/v0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ll6/t0;

    iget-object v2, p1, Ll6/q0;->b:Ljava/lang/Object;

    check-cast v2, Lu6/a;

    const-class v3, Ll6/q0;

    invoke-direct {v1, v3, v2}, Ll6/t0;-><init>(Ljava/lang/Class;Lu6/a;)V

    iget-object v0, v0, Ll6/v0;->d:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll6/d0;

    iget-object v0, v0, Ll6/d0;->b:Ll6/e0;

    invoke-interface {v0, p1}, Ll6/e0;->d(Ll6/q0;)Lf6/j;

    move-result-object p1

    return-object p1

    :cond_2b
    const-string p1, "No Parameters Parser for requested key type "

    const-string v0, " available"

    invoke-static {v1, v0, p1}, Lcom/ironsource/gj;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final declared-synchronized c(Ll6/l;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    new-instance v0, Lcom/google/firebase/messaging/x;

    iget-object v1, p0, Ll6/b0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll6/v0;

    invoke-direct {v0, v1}, Lcom/google/firebase/messaging/x;-><init>(Ll6/v0;)V

    invoke-virtual {v0, p1}, Lcom/google/firebase/messaging/x;->g(Ll6/l;)V

    new-instance p1, Ll6/v0;

    invoke-direct {p1, v0}, Ll6/v0;-><init>(Lcom/google/firebase/messaging/x;)V

    iget-object v0, p0, Ll6/b0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_1b
    .catchall {:try_start_1 .. :try_end_1b} :catchall_1d

    monitor-exit p0

    return-void

    :catchall_1d
    move-exception p1

    :try_start_1e
    monitor-exit p0
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_1d

    throw p1
.end method

.method public final declared-synchronized d(Ll6/n;)V
    .registers 6

    monitor-enter p0

    :try_start_1
    new-instance v0, Lcom/google/firebase/messaging/x;

    iget-object v1, p0, Ll6/b0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll6/v0;

    invoke-direct {v0, v1}, Lcom/google/firebase/messaging/x;-><init>(Ll6/v0;)V

    new-instance v1, Ll6/u0;

    iget-object v2, p1, Ll6/n;->a:Ljava/lang/Class;

    const-class v3, Ll6/p0;

    invoke-direct {v1, v2, v3}, Ll6/u0;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    iget-object v2, v0, Lcom/google/firebase/messaging/x;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll6/n;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_34

    goto :goto_3d

    :cond_34
    const-string p1, "Attempt to register non-equal serializer for already existing object of type: "

    invoke-static {v1, p1}, Lcom/ironsource/gj;->l(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3d

    :cond_3a
    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3d
    new-instance p1, Ll6/v0;

    invoke-direct {p1, v0}, Ll6/v0;-><init>(Lcom/google/firebase/messaging/x;)V

    iget-object v0, p0, Ll6/b0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_47
    .catchall {:try_start_1 .. :try_end_47} :catchall_49

    monitor-exit p0

    return-void

    :catchall_49
    move-exception p1

    :try_start_4a
    monitor-exit p0
    :try_end_4b
    .catchall {:try_start_4a .. :try_end_4b} :catchall_49

    throw p1
.end method

.method public final declared-synchronized e(Ll6/d0;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    new-instance v0, Lcom/google/firebase/messaging/x;

    iget-object v1, p0, Ll6/b0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll6/v0;

    invoke-direct {v0, v1}, Lcom/google/firebase/messaging/x;-><init>(Ll6/v0;)V

    invoke-virtual {v0, p1}, Lcom/google/firebase/messaging/x;->h(Ll6/d0;)V

    new-instance p1, Ll6/v0;

    invoke-direct {p1, v0}, Ll6/v0;-><init>(Lcom/google/firebase/messaging/x;)V

    iget-object v0, p0, Ll6/b0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_1b
    .catchall {:try_start_1 .. :try_end_1b} :catchall_1d

    monitor-exit p0

    return-void

    :catchall_1d
    move-exception p1

    :try_start_1e
    monitor-exit p0
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_1d

    throw p1
.end method

.method public final declared-synchronized f(Ll6/f0;)V
    .registers 6

    monitor-enter p0

    :try_start_1
    new-instance v0, Lcom/google/firebase/messaging/x;

    iget-object v1, p0, Ll6/b0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll6/v0;

    invoke-direct {v0, v1}, Lcom/google/firebase/messaging/x;-><init>(Ll6/v0;)V

    new-instance v1, Ll6/u0;

    iget-object v2, p1, Ll6/f0;->a:Ljava/lang/Class;

    const-class v3, Ll6/q0;

    invoke-direct {v1, v2, v3}, Ll6/u0;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    iget-object v2, v0, Lcom/google/firebase/messaging/x;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll6/f0;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_34

    goto :goto_3d

    :cond_34
    const-string p1, "Attempt to register non-equal serializer for already existing object of type: "

    invoke-static {v1, p1}, Lcom/ironsource/gj;->l(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3d

    :cond_3a
    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3d
    new-instance p1, Ll6/v0;

    invoke-direct {p1, v0}, Ll6/v0;-><init>(Lcom/google/firebase/messaging/x;)V

    iget-object v0, p0, Ll6/b0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_47
    .catchall {:try_start_1 .. :try_end_47} :catchall_49

    monitor-exit p0

    return-void

    :catchall_49
    move-exception p1

    :try_start_4a
    monitor-exit p0
    :try_end_4b
    .catchall {:try_start_4a .. :try_end_4b} :catchall_49

    throw p1
.end method

.method public final g(Lv2/t;)Ll6/s0;
    .registers 6

    iget-object v0, p0, Ll6/b0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll6/v0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ll6/u0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Ll6/p0;

    invoke-direct {v1, v2, v3}, Ll6/u0;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    iget-object v0, v0, Ll6/v0;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll6/n;

    iget-object v0, v0, Ll6/n;->b:Ll6/o;

    invoke-interface {v0, p1}, Ll6/o;->c(Lv2/t;)Ll6/p0;

    move-result-object p1

    return-object p1

    :cond_2b
    const-string p1, "No Key serializer for "

    const-string v0, " available"

    invoke-static {v1, v0, p1}, Lcom/ironsource/gj;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method
