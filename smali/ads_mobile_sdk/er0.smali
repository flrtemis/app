.class public final Lads_mobile_sdk/er0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static volatile d:Lads_mobile_sdk/er0;

.field private static volatile e:Lads_mobile_sdk/er0;

.field static final f:Lads_mobile_sdk/er0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lads_mobile_sdk/er0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    sput-object v0, Lads_mobile_sdk/er0;->f:Lads_mobile_sdk/er0;

    return-void
.end method

.method public static a()Lads_mobile_sdk/er0;
    .registers 2

    sget v0, Lads_mobile_sdk/gi;->a:I

    sget-object v0, Lads_mobile_sdk/er0;->d:Lads_mobile_sdk/er0;

    if-nez v0, :cond_1a

    const-class v1, Lads_mobile_sdk/er0;

    monitor-enter v1

    :try_start_9
    sget-object v0, Lads_mobile_sdk/er0;->d:Lads_mobile_sdk/er0;

    if-nez v0, :cond_16

    invoke-static {}, Lads_mobile_sdk/cr0;->a()Lads_mobile_sdk/er0;

    move-result-object v0

    sput-object v0, Lads_mobile_sdk/er0;->d:Lads_mobile_sdk/er0;

    goto :goto_16

    :catchall_14
    move-exception v0

    goto :goto_18

    :cond_16
    :goto_16
    monitor-exit v1

    return-object v0

    :goto_18
    monitor-exit v1
    :try_end_19
    .catchall {:try_start_9 .. :try_end_19} :catchall_14

    throw v0

    :cond_1a
    return-object v0
.end method

.method public static b()Lads_mobile_sdk/er0;
    .registers 2

    sget-object v0, Lads_mobile_sdk/er0;->e:Lads_mobile_sdk/er0;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const-class v0, Lads_mobile_sdk/er0;

    monitor-enter v0

    :try_start_8
    sget-object v1, Lads_mobile_sdk/er0;->e:Lads_mobile_sdk/er0;

    if-eqz v1, :cond_10

    monitor-exit v0

    return-object v1

    :catchall_e
    move-exception v1

    goto :goto_1a

    :cond_10
    sget v1, Lads_mobile_sdk/gi;->a:I

    invoke-static {}, Lads_mobile_sdk/cr0;->b()Lads_mobile_sdk/er0;

    move-result-object v1

    sput-object v1, Lads_mobile_sdk/er0;->e:Lads_mobile_sdk/er0;

    monitor-exit v0

    return-object v1

    :goto_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_8 .. :try_end_1b} :catchall_e

    throw v1
.end method
