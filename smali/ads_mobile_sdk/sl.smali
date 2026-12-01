.class public final Lads_mobile_sdk/sl;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/vp;


# instance fields
.field public final a:Lads_mobile_sdk/f0;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/f0;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/sl;->a:Lads_mobile_sdk/f0;

    return-void
.end method


# virtual methods
.method public final f()Lads_mobile_sdk/y11;
    .registers 2

    sget-object v0, Lads_mobile_sdk/y11;->m:Lads_mobile_sdk/y11;

    return-object v0
.end method

.method public final s(Lga/e;)Ljava/lang/Object;
    .registers 5

    new-instance p1, Lads_mobile_sdk/q01;

    new-instance v0, Lads_mobile_sdk/rl;

    iget-object v1, p0, Lads_mobile_sdk/sl;->a:Lads_mobile_sdk/f0;

    monitor-enter v1

    :try_start_7
    iget-boolean v2, v1, Lads_mobile_sdk/f0;->n:Z
    :try_end_9
    .catchall {:try_start_7 .. :try_end_9} :catchall_11

    monitor-exit v1

    invoke-direct {v0, v2}, Lads_mobile_sdk/rl;-><init>(Z)V

    invoke-direct {p1, v0}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object p1

    :catchall_11
    move-exception p1

    monitor-exit v1

    throw p1
.end method
