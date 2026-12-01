.class public final Lcom/google/android/libraries/ads/mobile/sdk/nativead/b;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lga/e;)V
    .registers 3

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 4

    new-instance v0, Lcom/google/android/libraries/ads/mobile/sdk/nativead/b;

    invoke-direct {v0, p2}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/b;-><init>(Lga/e;)V

    iput-object p1, v0, Lcom/google/android/libraries/ads/mobile/sdk/nativead/b;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Leb/i;

    check-cast p2, Lga/e;

    new-instance v0, Lcom/google/android/libraries/ads/mobile/sdk/nativead/b;

    invoke-direct {v0, p2}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/b;-><init>(Lga/e;)V

    iput-object p1, v0, Lcom/google/android/libraries/ads/mobile/sdk/nativead/b;->a:Ljava/lang/Object;

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/libraries/ads/mobile/sdk/nativead/b;->a:Ljava/lang/Object;

    check-cast p1, Leb/i;

    new-instance v0, Lads_mobile_sdk/d91;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lads_mobile_sdk/d91;-><init>(Leb/i;I)V

    return-object v0
.end method
