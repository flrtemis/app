.class public final Lads_mobile_sdk/py3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/app/AppOpsManager$OnOpActiveChangedListener;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/qy3;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/qy3;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/py3;->a:Lads_mobile_sdk/qy3;

    return-void
.end method


# virtual methods
.method public final onOpActiveChanged(Ljava/lang/String;ILjava/lang/String;Z)V
    .registers 9

    iget-object p1, p0, Lads_mobile_sdk/py3;->a:Lads_mobile_sdk/qy3;

    monitor-enter p1

    iget-object p2, p0, Lads_mobile_sdk/py3;->a:Lads_mobile_sdk/qy3;

    iget-object p3, p2, Lads_mobile_sdk/qy3;->a:Lads_mobile_sdk/ly;

    if-eqz p4, :cond_1a

    :try_start_9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    iput-wide p3, p2, Lads_mobile_sdk/qy3;->d:J

    iget-object p2, p0, Lads_mobile_sdk/py3;->a:Lads_mobile_sdk/qy3;

    const/4 p3, 0x1

    iput-boolean p3, p2, Lads_mobile_sdk/qy3;->g:Z

    goto :goto_35

    :catchall_18
    move-exception p2

    goto :goto_37

    :cond_1a
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    iget-object p4, p0, Lads_mobile_sdk/py3;->a:Lads_mobile_sdk/qy3;

    iget-wide v0, p4, Lads_mobile_sdk/qy3;->e:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_32

    cmp-long v2, p2, v0

    if-ltz v2, :cond_32

    sub-long/2addr p2, v0

    iput-wide p2, p4, Lads_mobile_sdk/qy3;->f:J

    :cond_32
    const/4 p2, 0x0

    iput-boolean p2, p4, Lads_mobile_sdk/qy3;->g:Z

    :goto_35
    monitor-exit p1

    return-void

    :goto_37
    monitor-exit p1
    :try_end_38
    .catchall {:try_start_9 .. :try_end_38} :catchall_18

    throw p2
.end method
