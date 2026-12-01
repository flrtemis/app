.class public final Lads_mobile_sdk/pe3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lads_mobile_sdk/ly;

.field public final b:Lads_mobile_sdk/au;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:J


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ly;Lads_mobile_sdk/ex0;Lads_mobile_sdk/au;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/pe3;->a:Lads_mobile_sdk/ly;

    iput-object p3, p0, Lads_mobile_sdk/pe3;->b:Lads_mobile_sdk/au;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x0

    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lads_mobile_sdk/pe3;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget p1, Lab/a;->d:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-object p1, Lab/c;->d:Lab/c;

    invoke-static {v0, v1, p1}, Le5/f;->j(JLab/c;)J

    move-result-wide v0

    invoke-virtual {p2}, Lads_mobile_sdk/ex0;->F0()J

    move-result-wide p1

    invoke-static {v0, v1, p1, p2}, Lab/a;->h(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lads_mobile_sdk/pe3;->d:J

    return-void
.end method
