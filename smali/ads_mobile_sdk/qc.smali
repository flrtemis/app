.class public final Lads_mobile_sdk/qc;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/fg;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

.field public final c:Lads_mobile_sdk/pc;

.field public final d:Lads_mobile_sdk/ly;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;Lads_mobile_sdk/pc;Lads_mobile_sdk/ly;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/qc;->a:Ljava/lang/String;

    iput-object p2, p0, Lads_mobile_sdk/qc;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    iput-object p3, p0, Lads_mobile_sdk/qc;->c:Lads_mobile_sdk/pc;

    iput-object p4, p0, Lads_mobile_sdk/qc;->d:Lads_mobile_sdk/ly;

    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/ec3;Lads_mobile_sdk/i2;Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;Lga/e;)Ljava/lang/Object;
    .registers 7

    iget-object p1, p0, Lads_mobile_sdk/qc;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;->getAdUnitId()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lads_mobile_sdk/qc;->d:Lads_mobile_sdk/ly;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    iget-object p4, p0, Lads_mobile_sdk/qc;->c:Lads_mobile_sdk/pc;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/qc;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p4, Lads_mobile_sdk/pc;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lab/a;

    if-eqz v0, :cond_3d

    if-eqz p1, :cond_3d

    iget-object p4, p4, Lads_mobile_sdk/pc;->d:Ljava/util/concurrent/ConcurrentHashMap;

    sget v1, Lab/a;->d:I

    sget-object v1, Lab/c;->d:Lab/c;

    invoke-static {p2, p3, v1}, Le5/f;->j(JLab/c;)J

    move-result-wide p2

    iget-wide v0, v0, Lab/a;->a:J

    invoke-static {p2, p3, v0, v1}, Lab/a;->g(JJ)J

    move-result-wide p2

    new-instance v0, Lab/a;

    invoke-direct {v0, p2, p3}, Lab/a;-><init>(J)V

    invoke-virtual {p4, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3d
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method
