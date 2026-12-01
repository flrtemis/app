.class public final Lads_mobile_sdk/l61;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lv5/a;
.implements Lcom/google/android/gms/ads/mediation/InitializationCompleteCallback;


# instance fields
.field public final synthetic a:Lbb/m;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lbb/m;)V
    .registers 3

    iput-object p2, p0, Lads_mobile_sdk/l61;->a:Lbb/m;

    iput-object p1, p0, Lads_mobile_sdk/l61;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismissed(Landroid/os/Bundle;)V
    .registers 5

    iget-object p1, p0, Lads_mobile_sdk/l61;->a:Lbb/m;

    invoke-virtual {p1}, Lbb/m;->isActive()Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lads_mobile_sdk/l61;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, Lca/n;->a:Lca/n;

    invoke-virtual {p1, v0}, Lbb/m;->resumeWith(Ljava/lang/Object;)V

    :cond_17
    return-void
.end method

.method public onError(Landroid/os/Bundle;)V
    .registers 6

    iget-object v0, p0, Lads_mobile_sdk/l61;->a:Lbb/m;

    invoke-virtual {v0}, Lbb/m;->isActive()Z

    move-result v1

    if-eqz v1, :cond_2d

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lads_mobile_sdk/l61;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_2d

    new-instance v1, Ljava/lang/Exception;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "HSDP open failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance p1, Lca/g;

    invoke-direct {p1, v1}, Lca/g;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, p1}, Lbb/m;->resumeWith(Ljava/lang/Object;)V

    :cond_2d
    return-void
.end method

.method public onInitializationFailed(Lcom/google/android/gms/ads/AdError;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/l61;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_d

    return-void

    :cond_d
    new-instance v0, Lads_mobile_sdk/m01;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x13

    invoke-direct {v0, p1, v1}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V

    iget-object p1, p0, Lads_mobile_sdk/l61;->a:Lbb/m;

    invoke-virtual {p1, v0}, Lbb/m;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public onInitializationFailed(Ljava/lang/String;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/l61;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_d

    return-void

    :cond_d
    new-instance v0, Lads_mobile_sdk/m01;

    const/16 v1, 0x13

    invoke-direct {v0, p1, v1}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V

    iget-object p1, p0, Lads_mobile_sdk/l61;->a:Lbb/m;

    invoke-virtual {p1, v0}, Lbb/m;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public onInitializationSucceeded()V
    .registers 3

    iget-object v0, p0, Lads_mobile_sdk/l61;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_a

    return-void

    :cond_a
    new-instance v0, Lads_mobile_sdk/q01;

    sget-object v1, Lca/n;->a:Lca/n;

    invoke-direct {v0, v1}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Lads_mobile_sdk/l61;->a:Lbb/m;

    invoke-virtual {v1, v0}, Lbb/m;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public onShown(Landroid/os/Bundle;)V
    .registers 5

    iget-object p1, p0, Lads_mobile_sdk/l61;->a:Lbb/m;

    invoke-virtual {p1}, Lbb/m;->isActive()Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lads_mobile_sdk/l61;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, Lca/n;->a:Lca/n;

    invoke-virtual {p1, v0}, Lbb/m;->resumeWith(Ljava/lang/Object;)V

    :cond_17
    return-void
.end method
