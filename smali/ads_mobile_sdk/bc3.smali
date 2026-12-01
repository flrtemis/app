.class public final Lads_mobile_sdk/bc3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final synthetic b:[Lxa/m;


# instance fields
.field public final a:Lv7/g;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-string v0, "serverSideVerificationOptions"

    const-string v1, "getServerSideVerificationOptions()Lcom/google/android/libraries/ads/mobile/sdk/rewarded/ServerSideVerificationOptions;"

    const-class v2, Lads_mobile_sdk/bc3;

    invoke-static {v2, v0, v1}, Lads_mobile_sdk/i3;->k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/internal/p;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lxa/m;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lads_mobile_sdk/bc3;->b:[Lxa/m;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lv7/g;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {v0, v2, v1, v1}, Lv7/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lads_mobile_sdk/bc3;->a:Lv7/g;

    return-void
.end method
