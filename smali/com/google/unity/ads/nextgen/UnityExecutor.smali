.class public final Lcom/google/unity/ads/nextgen/UnityExecutor;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final adEventExecutor:Ljava/util/concurrent/ExecutorService;

.field private static final preloaderExecutor:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/unity/ads/nextgen/UnityExecutor$1;

    invoke-direct {v0}, Lcom/google/unity/ads/nextgen/UnityExecutor$1;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/google/unity/ads/nextgen/UnityExecutor;->adEventExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/google/unity/ads/nextgen/UnityExecutor$2;

    invoke-direct {v0}, Lcom/google/unity/ads/nextgen/UnityExecutor$2;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/google/unity/ads/nextgen/UnityExecutor;->preloaderExecutor:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getExecutor()Ljava/util/concurrent/ExecutorService;
    .registers 1

    sget-object v0, Lcom/google/unity/ads/nextgen/UnityExecutor;->adEventExecutor:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public static getPreloaderExecutor()Ljava/util/concurrent/ExecutorService;
    .registers 1

    sget-object v0, Lcom/google/unity/ads/nextgen/UnityExecutor;->preloaderExecutor:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method
