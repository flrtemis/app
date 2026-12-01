.class public final Lads_mobile_sdk/l43;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final synthetic b:[Lxa/m;


# instance fields
.field public final a:Lv7/g;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-string v0, "requestConfiguration"

    const-string v1, "getRequestConfiguration()Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;"

    const-class v2, Lads_mobile_sdk/l43;

    invoke-static {v2, v0, v1}, Lads_mobile_sdk/i3;->k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/internal/p;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lxa/m;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lads_mobile_sdk/l43;->b:[Lxa/m;

    return-void
.end method

.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lv7/g;

    new-instance v1, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$Builder;

    invoke-direct {v1}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$Builder;-><init>()V

    invoke-virtual {v1}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$Builder;->build()Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-direct {v0, v3, v2, v1}, Lv7/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lads_mobile_sdk/l43;->a:Lv7/g;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;
    .registers 3

    sget-object v0, Lads_mobile_sdk/l43;->b:[Lxa/m;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lads_mobile_sdk/l43;->a:Lv7/g;

    invoke-virtual {v1, p0, v0}, Lv7/g;->getValue(Ljava/lang/Object;Lxa/m;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;

    return-object v0
.end method

.method public final a(Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lads_mobile_sdk/l43;->b:[Lxa/m;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lads_mobile_sdk/l43;->a:Lv7/g;

    invoke-virtual {v1, p0, v0, p1}, Lv7/g;->setValue(Ljava/lang/Object;Lxa/m;Ljava/lang/Object;)V

    return-void
.end method
