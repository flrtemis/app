.class public final Lcom/google/android/gms/internal/measurement/p4;
.super Landroid/database/ContentObserver;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# virtual methods
.method public final onChange(Z)V
    .registers 2

    sget-object p1, Lcom/google/android/gms/internal/measurement/u4;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method
