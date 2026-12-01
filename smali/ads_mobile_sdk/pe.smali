.class public final Lads_mobile_sdk/pe;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationStatus;


# instance fields
.field public final a:I

.field public final b:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/z;Ljava/util/LinkedHashMap;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Lkotlin/jvm/internal/z;->a:J

    invoke-static {v0, v1}, Lab/a;->e(J)J

    move-result-wide v0

    long-to-int p1, v0

    iput p1, p0, Lads_mobile_sdk/pe;->a:I

    iput-object p2, p0, Lads_mobile_sdk/pe;->b:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final getAdapterStatusMap()Ljava/util/Map;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/pe;->b:Ljava/util/LinkedHashMap;

    return-object v0
.end method

.method public final getTotalLatency()I
    .registers 2

    iget v0, p0, Lads_mobile_sdk/pe;->a:I

    return v0
.end method
