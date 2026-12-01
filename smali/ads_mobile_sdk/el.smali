.class public final Lads_mobile_sdk/el;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# virtual methods
.method public final onDisplayAdded(I)V
    .registers 2

    return-void
.end method

.method public final onDisplayChanged(I)V
    .registers 4

    sget-object p1, Lads_mobile_sdk/pe2;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lads_mobile_sdk/ti;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lads_mobile_sdk/ti;-><init>(I)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final onDisplayRemoved(I)V
    .registers 2

    return-void
.end method
