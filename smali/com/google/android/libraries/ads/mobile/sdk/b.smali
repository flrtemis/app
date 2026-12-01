.class public final Lcom/google/android/libraries/ads/mobile/sdk/b;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/l;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/eh3;

.field public final synthetic b:Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalGenerationCallback;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/eh3;Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalGenerationCallback;Lga/e;)V
    .registers 4

    iput-object p1, p0, Lcom/google/android/libraries/ads/mobile/sdk/b;->a:Lads_mobile_sdk/eh3;

    iput-object p2, p0, Lcom/google/android/libraries/ads/mobile/sdk/b;->b:Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalGenerationCallback;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lga/e;)Lga/e;
    .registers 5

    new-instance v0, Lcom/google/android/libraries/ads/mobile/sdk/b;

    iget-object v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/b;->a:Lads_mobile_sdk/eh3;

    iget-object v2, p0, Lcom/google/android/libraries/ads/mobile/sdk/b;->b:Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalGenerationCallback;

    invoke-direct {v0, v1, v2, p1}, Lcom/google/android/libraries/ads/mobile/sdk/b;-><init>(Lads_mobile_sdk/eh3;Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalGenerationCallback;Lga/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Lga/e;

    new-instance v0, Lcom/google/android/libraries/ads/mobile/sdk/b;

    iget-object v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/b;->a:Lads_mobile_sdk/eh3;

    iget-object v2, p0, Lcom/google/android/libraries/ads/mobile/sdk/b;->b:Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalGenerationCallback;

    invoke-direct {v0, v1, v2, p1}, Lcom/google/android/libraries/ads/mobile/sdk/b;-><init>(Lads_mobile_sdk/eh3;Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalGenerationCallback;Lga/e;)V

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/ads/mobile/sdk/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/libraries/ads/mobile/sdk/b;->a:Lads_mobile_sdk/eh3;

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/b;->b:Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalGenerationCallback;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lads_mobile_sdk/eh3;->a:Lbb/e0;

    new-instance v2, Leb/j1;

    const/16 v3, 0xb

    const/4 v4, 0x0

    invoke-direct {v2, p1, v0, v4, v3}, Leb/j1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lu0/c;

    const/4 v0, 0x1

    invoke-direct {p1, v2, v4, v0}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v0, 0x2

    sget-object v2, Lga/j;->a:Lga/j;

    invoke-static {v1, v2, p1, v0}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method
