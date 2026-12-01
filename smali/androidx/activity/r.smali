.class public abstract Landroidx/activity/r;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field private final cancellables:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Landroidx/activity/c;",
            ">;"
        }
    .end annotation
.end field

.field private enabledChangedCallback:Lpa/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpa/a;"
        }
    .end annotation
.end field

.field private isEnabled:Z


# direct methods
.method public constructor <init>(Z)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/activity/r;->isEnabled:Z

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Landroidx/activity/r;->cancellables:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method


# virtual methods
.method public final addCancellable(Landroidx/activity/c;)V
    .registers 3

    iget-object v0, p0, Landroidx/activity/r;->cancellables:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final getEnabledChangedCallback$activity_release()Lpa/a;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpa/a;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/activity/r;->enabledChangedCallback:Lpa/a;

    return-object v0
.end method

.method public handleOnBackCancelled()V
    .registers 1

    return-void
.end method

.method public abstract handleOnBackPressed()V
.end method

.method public handleOnBackProgressed(Landroidx/activity/b;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public handleOnBackStarted(Landroidx/activity/b;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final isEnabled()Z
    .registers 2

    iget-boolean v0, p0, Landroidx/activity/r;->isEnabled:Z

    return v0
.end method

.method public final remove()V
    .registers 3

    iget-object v0, p0, Landroidx/activity/r;->cancellables:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/activity/c;

    invoke-interface {v1}, Landroidx/activity/c;->cancel()V

    goto :goto_6

    :cond_16
    return-void
.end method

.method public final removeCancellable(Landroidx/activity/c;)V
    .registers 3

    iget-object v0, p0, Landroidx/activity/r;->cancellables:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final setEnabled(Z)V
    .registers 2

    iput-boolean p1, p0, Landroidx/activity/r;->isEnabled:Z

    iget-object p1, p0, Landroidx/activity/r;->enabledChangedCallback:Lpa/a;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Lpa/a;->invoke()Ljava/lang/Object;

    :cond_9
    return-void
.end method

.method public final setEnabledChangedCallback$activity_release(Lpa/a;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpa/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/activity/r;->enabledChangedCallback:Lpa/a;

    return-void
.end method
