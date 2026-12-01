.class public final Lads_mobile_sdk/g93;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/android/gms/ads/mediation/rtb/SignalCallbacks;


# instance fields
.field public final a:J

.field public final b:Lads_mobile_sdk/ly;

.field public final c:Lbb/m;

.field public final d:Lads_mobile_sdk/m83;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lads_mobile_sdk/u83;JLads_mobile_sdk/ly;Lbb/m;)V
    .registers 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, Lads_mobile_sdk/g93;->a:J

    iput-object p5, p0, Lads_mobile_sdk/g93;->b:Lads_mobile_sdk/ly;

    iput-object p6, p0, Lads_mobile_sdk/g93;->c:Lbb/m;

    new-instance v0, Lads_mobile_sdk/m83;

    iget-object p2, p2, Lads_mobile_sdk/tc1;->a:Lcom/google/android/gms/ads/mediation/Adapter;

    invoke-virtual {p2}, Lcom/google/android/gms/ads/mediation/Adapter;->getVersionInfo()Lcom/google/android/gms/ads/VersionInfo;

    move-result-object p3

    invoke-virtual {p3}, Lcom/google/android/gms/ads/VersionInfo;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/google/android/gms/ads/mediation/Adapter;->getSDKVersionInfo()Lcom/google/android/gms/ads/VersionInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/ads/VersionInfo;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v6, 0x78

    const/4 v4, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lads_mobile_sdk/m83;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    iput-object v0, p0, Lads_mobile_sdk/g93;->d:Lads_mobile_sdk/m83;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lads_mobile_sdk/g93;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .registers 8

    iget-object v0, p0, Lads_mobile_sdk/g93;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_a

    return-void

    :cond_a
    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lads_mobile_sdk/g93;->d:Lads_mobile_sdk/m83;

    iput-object v0, v1, Lads_mobile_sdk/m83;->f:Ljava/lang/Integer;

    sget v0, Lab/a;->d:I

    iget-object v0, p0, Lads_mobile_sdk/g93;->b:Lads_mobile_sdk/ly;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-object v0, Lab/c;->d:Lab/c;

    invoke-static {v2, v3, v0}, Le5/f;->j(JLab/c;)J

    move-result-wide v2

    iget-wide v4, p0, Lads_mobile_sdk/g93;->a:J

    invoke-static {v2, v3, v4, v5}, Lab/a;->g(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Lab/a;->e(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, Lads_mobile_sdk/m83;->g:Ljava/lang/Long;

    iput-object p1, v1, Lads_mobile_sdk/m83;->e:Ljava/lang/String;

    iget-object p1, p0, Lads_mobile_sdk/g93;->c:Lbb/m;

    invoke-virtual {p1, v1}, Lbb/m;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final onFailure(Lcom/google/android/gms/ads/AdError;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lads_mobile_sdk/g93;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final onFailure(Ljava/lang/String;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lads_mobile_sdk/g93;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/g93;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_d

    return-void

    :cond_d
    iget-object v0, p0, Lads_mobile_sdk/g93;->d:Lads_mobile_sdk/m83;

    iput-object p1, v0, Lads_mobile_sdk/m83;->d:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v0, Lads_mobile_sdk/m83;->f:Ljava/lang/Integer;

    sget p1, Lab/a;->d:I

    iget-object p1, p0, Lads_mobile_sdk/g93;->b:Lads_mobile_sdk/ly;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sget-object p1, Lab/c;->d:Lab/c;

    invoke-static {v1, v2, p1}, Le5/f;->j(JLab/c;)J

    move-result-wide v1

    iget-wide v3, p0, Lads_mobile_sdk/g93;->a:J

    invoke-static {v1, v2, v3, v4}, Lab/a;->g(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Lab/a;->e(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, v0, Lads_mobile_sdk/m83;->g:Ljava/lang/Long;

    iget-object p1, p0, Lads_mobile_sdk/g93;->c:Lbb/m;

    invoke-virtual {p1, v0}, Lbb/m;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
