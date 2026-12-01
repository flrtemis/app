.class public final Lads_mobile_sdk/k4;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/b0;


# instance fields
.field public final a:Lads_mobile_sdk/qn;

.field public final b:Lads_mobile_sdk/j53;

.field public final c:Lads_mobile_sdk/bn2;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/qn;Lads_mobile_sdk/j53;Lads_mobile_sdk/bn2;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/k4;->a:Lads_mobile_sdk/qn;

    iput-object p2, p0, Lads_mobile_sdk/k4;->b:Lads_mobile_sdk/j53;

    iput-object p3, p0, Lads_mobile_sdk/k4;->c:Lads_mobile_sdk/bn2;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lads_mobile_sdk/k4;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lads_mobile_sdk/k4;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a(Lga/e;)Ljava/lang/Object;
    .registers 5

    iget-object p1, p0, Lads_mobile_sdk/k4;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    iget-object v1, p0, Lads_mobile_sdk/k4;->b:Lads_mobile_sdk/j53;

    iget-object v2, p0, Lads_mobile_sdk/k4;->a:Lads_mobile_sdk/qn;

    if-eqz p1, :cond_20

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v2, Lads_mobile_sdk/qn;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz p1, :cond_20

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_20
    iget-object p1, p0, Lads_mobile_sdk/k4;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-eqz p1, :cond_3b

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v2, Lads_mobile_sdk/qn;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz p1, :cond_3b

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_3b
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final h(Lga/e;)Ljava/lang/Object;
    .registers 4

    iget-object p1, p0, Lads_mobile_sdk/k4;->b:Lads_mobile_sdk/j53;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_30

    invoke-static {}, Lcom/ironsource/gj;->i()V

    const/4 p1, 0x0

    return-object p1

    :pswitch_e
    iget-object v0, p0, Lads_mobile_sdk/k4;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, p0, Lads_mobile_sdk/k4;->a:Lads_mobile_sdk/qn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lads_mobile_sdk/qn;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz p1, :cond_2c

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_2c
    :pswitch_2c
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    nop

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_e
        :pswitch_2c
        :pswitch_2c
        :pswitch_e
        :pswitch_2c
        :pswitch_e
        :pswitch_e
        :pswitch_e
    .end packed-switch
.end method

.method public final j(Lga/e;)Ljava/lang/Object;
    .registers 10

    const/4 v0, 0x1

    iget-object v1, p0, Lads_mobile_sdk/k4;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    sget-object v2, Lha/a;->a:Lha/a;

    sget-object v3, Lca/n;->a:Lca/n;

    if-nez v0, :cond_3d

    iget-object v0, p0, Lads_mobile_sdk/k4;->a:Lads_mobile_sdk/qn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lads_mobile_sdk/k4;->b:Lads_mobile_sdk/j53;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lads_mobile_sdk/qn;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v6, Lads_mobile_sdk/le;

    const/4 v7, 0x2

    invoke-direct {v6, v7}, Lads_mobile_sdk/le;-><init>(I)V

    invoke-virtual {v5, v4, v6}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    new-instance v5, La2/h;

    iget-object v6, p0, Lads_mobile_sdk/k4;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v5, v0, v4, v1, v6}, La2/h;-><init>(Lads_mobile_sdk/qn;Lads_mobile_sdk/j53;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    iget-object v0, p0, Lads_mobile_sdk/k4;->c:Lads_mobile_sdk/bn2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lia/c;

    invoke-static {v0, p0, v5, p1}, Lads_mobile_sdk/bn2;->a(Lads_mobile_sdk/bn2;Ljava/lang/Object;Lads_mobile_sdk/zu;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3d

    goto :goto_3e

    :cond_3d
    move-object p1, v3

    :goto_3e
    if-ne p1, v2, :cond_41

    return-object p1

    :cond_41
    return-object v3
.end method

.method public final p(Lga/e;)Ljava/lang/Object;
    .registers 5

    iget-object p1, p0, Lads_mobile_sdk/k4;->b:Lads_mobile_sdk/j53;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_30

    invoke-static {}, Lcom/ironsource/gj;->i()V

    const/4 p1, 0x0

    return-object p1

    :pswitch_e
    iget-object v0, p0, Lads_mobile_sdk/k4;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_2d

    iget-object v0, p0, Lads_mobile_sdk/k4;->a:Lads_mobile_sdk/qn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lads_mobile_sdk/qn;->e:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lads_mobile_sdk/le;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lads_mobile_sdk/le;-><init>(I)V

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_2d
    :pswitch_2d
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_e
        :pswitch_2d
        :pswitch_2d
        :pswitch_e
        :pswitch_2d
        :pswitch_e
        :pswitch_e
        :pswitch_e
    .end packed-switch
.end method

.method public final r(Lga/e;)Ljava/lang/Object;
    .registers 5

    iget-object p1, p0, Lads_mobile_sdk/k4;->b:Lads_mobile_sdk/j53;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_30

    invoke-static {}, Lcom/ironsource/gj;->i()V

    const/4 p1, 0x0

    return-object p1

    :pswitch_e
    iget-object v0, p0, Lads_mobile_sdk/k4;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_2d

    iget-object v0, p0, Lads_mobile_sdk/k4;->a:Lads_mobile_sdk/qn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lads_mobile_sdk/qn;->e:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lads_mobile_sdk/le;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lads_mobile_sdk/le;-><init>(I)V

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_2d
    :pswitch_2d
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_e
        :pswitch_2d
        :pswitch_e
        :pswitch_e
        :pswitch_2d
        :pswitch_e
        :pswitch_2d
        :pswitch_2d
        :pswitch_2d
    .end packed-switch
.end method
