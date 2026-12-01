.class public final synthetic Lcom/google/android/gms/internal/consent_sdk/g0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/consent_sdk/h0;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/consent_sdk/h0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/g0;->a:Lcom/google/android/gms/internal/consent_sdk/h0;

    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .registers 6

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/g0;->a:Lcom/google/android/gms/internal/consent_sdk/h0;

    iget-object v1, v0, Lcom/google/android/gms/internal/consent_sdk/h0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ljava/lang/Thread;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    const-string v3, "Google consent worker #"

    invoke-static {v1, v3}, Lads_mobile_sdk/x6;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/google/android/gms/internal/consent_sdk/h0;->d:Ljava/lang/Object;

    return-object v2
.end method
