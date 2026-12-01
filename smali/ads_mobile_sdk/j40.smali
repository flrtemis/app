.class public final Lads_mobile_sdk/j40;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lads_mobile_sdk/m6;

.field public b:J


# direct methods
.method public constructor <init>(Lads_mobile_sdk/m6;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/j40;->a:Lads_mobile_sdk/m6;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lads_mobile_sdk/j40;->b:J

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 10

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lads_mobile_sdk/j40;->a:Lads_mobile_sdk/m6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lua/e;->b:Lua/a;

    const-wide v1, 0x2386f26fc10000L

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v3, v4, v1, v2}, Lua/e;->g(JJ)J

    move-result-wide v5

    :goto_13
    iget-wide v7, p0, Lads_mobile_sdk/j40;->b:J

    cmp-long v0, v5, v7

    if-nez v0, :cond_27

    iget-object v0, p0, Lads_mobile_sdk/j40;->a:Lads_mobile_sdk/m6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lua/e;->b:Lua/a;

    invoke-virtual {v0, v3, v4, v1, v2}, Lua/e;->g(JJ)J

    move-result-wide v5

    goto :goto_13

    :catchall_25
    move-exception v0

    goto :goto_2f

    :cond_27
    iput-wide v5, p0, Lads_mobile_sdk/j40;->b:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0
    :try_end_2d
    .catchall {:try_start_1 .. :try_end_2d} :catchall_25

    monitor-exit p0

    return-object v0

    :goto_2f
    monitor-exit p0

    throw v0
.end method
