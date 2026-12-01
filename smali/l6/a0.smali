.class public final Ll6/a0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final b:Ll6/a0;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll6/a0;

    invoke-direct {v0}, Ll6/a0;-><init>()V

    sput-object v0, Ll6/a0;->b:Ll6/a0;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ll6/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v1, Ll6/g;->a:Ljava/util/HashMap;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v1, Ll6/g;->b:Ljava/util/HashMap;

    new-instance v2, Ll6/n0;

    invoke-direct {v2, v1}, Ll6/n0;-><init>(Ll6/g;)V

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ll6/a0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ll6/k0;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Ll6/a0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll6/n0;

    new-instance v1, Ll6/g;

    invoke-direct {v1, v0}, Ll6/g;-><init>(Ll6/n0;)V

    invoke-virtual {v1, p1}, Ll6/g;->c(Ll6/k0;)V

    new-instance p1, Ll6/n0;

    invoke-direct {p1, v1}, Ll6/n0;-><init>(Ll6/g;)V

    iget-object v0, p0, Ll6/a0;->a:Ljava/util/concurrent/atomic/AtomicReference;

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

.method public final declared-synchronized b(Ll6/o0;)V
    .registers 6

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Ll6/a0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll6/n0;

    new-instance v1, Ll6/g;

    invoke-direct {v1, v0}, Ll6/g;-><init>(Ll6/n0;)V

    iget-object v0, v1, Ll6/g;->b:Ljava/util/HashMap;

    invoke-interface {p1}, Ll6/o0;->b()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll6/o0;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2d

    goto :goto_36

    :cond_2d
    const-string p1, "Attempt to register non-equal PrimitiveWrapper object or input class object for already existing object of type"

    invoke-static {v2, p1}, Lcom/ironsource/gj;->l(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_36

    :cond_33
    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_36
    new-instance p1, Ll6/n0;

    invoke-direct {p1, v1}, Ll6/n0;-><init>(Ll6/g;)V

    iget-object v0, p0, Ll6/a0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_40
    .catchall {:try_start_1 .. :try_end_40} :catchall_42

    monitor-exit p0

    return-void

    :catchall_42
    move-exception p1

    :try_start_43
    monitor-exit p0
    :try_end_44
    .catchall {:try_start_43 .. :try_end_44} :catchall_42

    throw p1
.end method
