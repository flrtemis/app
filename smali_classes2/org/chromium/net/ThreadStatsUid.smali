.class public Lorg/chromium/net/ThreadStatsUid;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final sClearThreadStatsUid:Ljava/lang/reflect/Method;

.field private static final sSetThreadStatsUid:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-class v0, Landroid/net/TrafficStats;

    :try_start_2
    const-string v1, "setThreadStatsUid"

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lorg/chromium/net/ThreadStatsUid;->sSetThreadStatsUid:Ljava/lang/reflect/Method;

    const-string v1, "clearThreadStatsUid"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lorg/chromium/net/ThreadStatsUid;->sClearThreadStatsUid:Ljava/lang/reflect/Method;
    :try_end_19
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_19} :catch_1a
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_19} :catch_1a

    return-void

    :catch_1a
    move-exception v0

    const-string v1, "Unable to get TrafficStats methods"

    invoke-static {v1, v0}, La7/l;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static clear()V
    .registers 3

    const-string v0, "TrafficStats.clearThreadStatsUid failed"

    :try_start_2
    sget-object v1, Lorg/chromium/net/ThreadStatsUid;->sClearThreadStatsUid:Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_8} :catch_b
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_8} :catch_9

    return-void

    :catch_9
    move-exception v1

    goto :goto_d

    :catch_b
    move-exception v1

    goto :goto_11

    :goto_d
    invoke-static {v0, v1}, La7/l;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_11
    invoke-static {v0, v1}, La7/l;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static set(I)V
    .registers 4

    const-string v0, "TrafficStats.setThreadStatsUid failed"

    :try_start_2
    sget-object v1, Lorg/chromium/net/ThreadStatsUid;->sSetThreadStatsUid:Ljava/lang/reflect/Method;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_10} :catch_13
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_10} :catch_11

    return-void

    :catch_11
    move-exception p0

    goto :goto_15

    :catch_13
    move-exception p0

    goto :goto_19

    :goto_15
    invoke-static {v0, p0}, La7/l;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_19
    invoke-static {v0, p0}, La7/l;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
