.class public abstract Lia/c;
.super Lia/a;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field private final _context:Lga/i;

.field private transient intercepted:Lga/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lga/e;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lga/e;)V
    .registers 3

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lga/e;->getContext()Lga/i;

    move-result-object v0

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    :goto_8
    invoke-direct {p0, p1, v0}, Lia/c;-><init>(Lga/e;Lga/i;)V

    return-void
.end method

.method public constructor <init>(Lga/e;Lga/i;)V
    .registers 3

    invoke-direct {p0, p1}, Lia/a;-><init>(Lga/e;)V

    iput-object p2, p0, Lia/c;->_context:Lga/i;

    return-void
.end method


# virtual methods
.method public getContext()Lga/i;
    .registers 2

    iget-object v0, p0, Lia/c;->_context:Lga/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final intercepted()Lga/e;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lga/e;"
        }
    .end annotation

    iget-object v0, p0, Lia/c;->intercepted:Lga/e;

    if-nez v0, :cond_1c

    invoke-virtual {p0}, Lia/c;->getContext()Lga/i;

    move-result-object v0

    sget-object v1, Lga/f;->a:Lga/f;

    invoke-interface {v0, v1}, Lga/i;->get(Lga/h;)Lga/g;

    move-result-object v0

    check-cast v0, Lbb/a0;

    if-eqz v0, :cond_18

    new-instance v1, Lgb/g;

    invoke-direct {v1, v0, p0}, Lgb/g;-><init>(Lbb/a0;Lia/c;)V

    goto :goto_19

    :cond_18
    move-object v1, p0

    :goto_19
    iput-object v1, p0, Lia/c;->intercepted:Lga/e;

    return-object v1

    :cond_1c
    return-object v0
.end method

.method public releaseIntercepted()V
    .registers 5

    iget-object v0, p0, Lia/c;->intercepted:Lga/e;

    if-eqz v0, :cond_32

    if-eq v0, p0, :cond_32

    invoke-virtual {p0}, Lia/c;->getContext()Lga/i;

    move-result-object v1

    sget-object v2, Lga/f;->a:Lga/f;

    invoke-interface {v1, v2}, Lga/i;->get(Lga/h;)Lga/g;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lbb/a0;

    check-cast v0, Lgb/g;

    sget-object v1, Lgb/g;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_19
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lgb/b;->c:Lcom/google/firebase/crashlytics/internal/common/v;

    if-eq v2, v3, :cond_19

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lbb/m;

    if-eqz v1, :cond_2c

    check-cast v0, Lbb/m;

    goto :goto_2d

    :cond_2c
    const/4 v0, 0x0

    :goto_2d
    if-eqz v0, :cond_32

    invoke-virtual {v0}, Lbb/m;->n()V

    :cond_32
    sget-object v0, Lia/b;->a:Lia/b;

    iput-object v0, p0, Lia/c;->intercepted:Lga/e;

    return-void
.end method
