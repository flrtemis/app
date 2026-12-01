.class public final Lads_mobile_sdk/d53;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/b0;


# instance fields
.field public final a:Lads_mobile_sdk/b53;

.field public final b:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

.field public final c:Lads_mobile_sdk/j53;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/b53;Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;Lads_mobile_sdk/j53;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/d53;->a:Lads_mobile_sdk/b53;

    iput-object p2, p0, Lads_mobile_sdk/d53;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    iput-object p3, p0, Lads_mobile_sdk/d53;->c:Lads_mobile_sdk/j53;

    return-void
.end method


# virtual methods
.method public final r(Lga/e;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p1, Lads_mobile_sdk/c53;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/c53;

    iget v1, v0, Lads_mobile_sdk/c53;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/c53;->d:I

    goto :goto_1a

    :cond_13
    new-instance v0, Lads_mobile_sdk/c53;

    check-cast p1, Lia/c;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/c53;-><init>(Lads_mobile_sdk/d53;Lia/c;)V

    :goto_1a
    iget-object p1, v0, Lads_mobile_sdk/c53;->b:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/c53;->d:I

    sget-object v2, Lca/n;->a:Lca/n;

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_3b

    if-eq v1, v4, :cond_35

    if-ne v1, v3, :cond_2e

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object v2

    :cond_2e
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_35
    iget-object v1, v0, Lads_mobile_sdk/c53;->a:Lads_mobile_sdk/d53;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_57

    :cond_3b
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/d53;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;->getAdUnitId()Ljava/lang/String;

    move-result-object p1

    iput-object p0, v0, Lads_mobile_sdk/c53;->a:Lads_mobile_sdk/d53;

    iput v4, v0, Lads_mobile_sdk/c53;->d:I

    iget-object v1, p0, Lads_mobile_sdk/d53;->a:Lads_mobile_sdk/b53;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lads_mobile_sdk/d53;->c:Lads_mobile_sdk/j53;

    invoke-static {v1, p1, v4, v0}, Lads_mobile_sdk/b53;->a(Lads_mobile_sdk/b53;Ljava/lang/String;Lads_mobile_sdk/j53;Lia/c;)Ljava/lang/Enum;

    move-result-object p1

    if-ne p1, v5, :cond_56

    goto :goto_75

    :cond_56
    move-object v1, p0

    :goto_57
    check-cast p1, Lads_mobile_sdk/zr0;

    sget-object v4, Lads_mobile_sdk/zr0;->f:Lads_mobile_sdk/zr0;

    if-ne p1, v4, :cond_76

    iget-object p1, v1, Lads_mobile_sdk/d53;->a:Lads_mobile_sdk/b53;

    iget-object v4, v1, Lads_mobile_sdk/d53;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    invoke-virtual {v4}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;->getAdUnitId()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v1, Lads_mobile_sdk/d53;->c:Lads_mobile_sdk/j53;

    const/4 v6, 0x0

    iput-object v6, v0, Lads_mobile_sdk/c53;->a:Lads_mobile_sdk/d53;

    iput v3, v0, Lads_mobile_sdk/c53;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v4, v1, v0}, Lads_mobile_sdk/b53;->c(Lads_mobile_sdk/b53;Ljava/lang/String;Lads_mobile_sdk/j53;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_76

    :goto_75
    return-object v5

    :cond_76
    return-object v2
.end method
