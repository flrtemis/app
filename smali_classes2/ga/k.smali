.class public final Lga/k;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lga/e;
.implements Lia/d;


# static fields
.field public static final b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public final a:Lga/e;

.field private volatile result:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-class v0, Ljava/lang/Object;

    const-string v1, "result"

    const-class v2, Lga/k;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lga/k;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lga/e;)V
    .registers 3

    sget-object v0, Lha/a;->b:Lha/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lga/k;->a:Lga/e;

    iput-object v0, p0, Lga/k;->result:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lga/k;->result:Ljava/lang/Object;

    sget-object v1, Lha/a;->b:Lha/a;

    if-ne v0, v1, :cond_1b

    sget-object v2, Lga/k;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v3, Lha/a;->a:Lha/a;

    :cond_a
    invoke-virtual {v2, p0, v1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Lha/a;->a:Lha/a;

    return-object v0

    :cond_13
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_a

    iget-object v0, p0, Lga/k;->result:Ljava/lang/Object;

    :cond_1b
    sget-object v1, Lha/a;->c:Lha/a;

    if-ne v0, v1, :cond_22

    sget-object v0, Lha/a;->a:Lha/a;

    return-object v0

    :cond_22
    instance-of v1, v0, Lca/g;

    if-nez v1, :cond_27

    return-object v0

    :cond_27
    check-cast v0, Lca/g;

    iget-object v0, v0, Lca/g;->a:Ljava/lang/Throwable;

    throw v0
.end method

.method public final getCallerFrame()Lia/d;
    .registers 3

    iget-object v0, p0, Lga/k;->a:Lga/e;

    instance-of v1, v0, Lia/d;

    if-eqz v1, :cond_9

    check-cast v0, Lia/d;

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getContext()Lga/i;
    .registers 2

    iget-object v0, p0, Lga/k;->a:Lga/e;

    invoke-interface {v0}, Lga/e;->getContext()Lga/i;

    move-result-object v0

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .registers 6

    :goto_0
    iget-object v0, p0, Lga/k;->result:Ljava/lang/Object;

    sget-object v1, Lha/a;->b:Lha/a;

    if-ne v0, v1, :cond_16

    sget-object v2, Lga/k;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_8
    invoke-virtual {v2, p0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    return-void

    :cond_f
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_16
    sget-object v1, Lha/a;->a:Lha/a;

    if-ne v0, v1, :cond_31

    sget-object v0, Lga/k;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v2, Lha/a;->c:Lha/a;

    :cond_1e
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    iget-object v0, p0, Lga/k;->a:Lga/e;

    invoke-interface {v0, p1}, Lga/e;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_2a
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_1e

    goto :goto_0

    :cond_31
    const-string p1, "Already resumed"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SafeContinuation for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lga/k;->a:Lga/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
