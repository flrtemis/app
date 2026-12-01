.class public final Lcom/unity3d/ads/core/domain/billing/IsBillingClientAvailable;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Z
    .registers 3

    :try_start_0
    const-class v0, Lcom/android/billingclient/api/BillingClient;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    goto :goto_a

    :catchall_3
    move-exception v0

    new-instance v1, Lca/g;

    invoke-direct {v1, v0}, Lca/g;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_a
    instance-of v0, v0, Lca/g;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
