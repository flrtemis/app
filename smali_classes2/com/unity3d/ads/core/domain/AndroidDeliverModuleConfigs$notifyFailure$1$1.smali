.class final Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs$notifyFailure$1$1;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs;->notifyFailure(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lia/h;",
        "Lpa/p;"
    }
.end annotation

.annotation runtime Lia/e;
    c = "com.unity3d.ads.core.domain.AndroidDeliverModuleConfigs$notifyFailure$1$1"
    f = "AndroidDeliverModuleConfigs.kt"
    l = {
        0xc4
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $listener:Lcom/unity3d/ads/UnityAdsInitModuleListener;

.field final synthetic $reason:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs;


# direct methods
.method public constructor <init>(Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs;Lcom/unity3d/ads/UnityAdsInitModuleListener;Ljava/lang/String;Lga/e;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs;",
            "Lcom/unity3d/ads/UnityAdsInitModuleListener;",
            "Ljava/lang/String;",
            "Lga/e;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs$notifyFailure$1$1;->this$0:Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs;

    iput-object p2, p0, Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs$notifyFailure$1$1;->$listener:Lcom/unity3d/ads/UnityAdsInitModuleListener;

    iput-object p3, p0, Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs$notifyFailure$1$1;->$reason:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lga/e;",
            ")",
            "Lga/e;"
        }
    .end annotation

    new-instance p1, Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs$notifyFailure$1$1;

    iget-object v0, p0, Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs$notifyFailure$1$1;->this$0:Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs;

    iget-object v1, p0, Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs$notifyFailure$1$1;->$listener:Lcom/unity3d/ads/UnityAdsInitModuleListener;

    iget-object v2, p0, Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs$notifyFailure$1$1;->$reason:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs$notifyFailure$1$1;-><init>(Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs;Lcom/unity3d/ads/UnityAdsInitModuleListener;Ljava/lang/String;Lga/e;)V

    return-object p1
.end method

.method public final invoke(Lbb/e0;Lga/e;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbb/e0;",
            "Lga/e;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs$notifyFailure$1$1;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs$notifyFailure$1$1;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs$notifyFailure$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs$notifyFailure$1$1;->invoke(Lbb/e0;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget v0, p0, Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs$notifyFailure$1$1;->label:I

    const/4 v1, 0x1

    if-eqz v0, :cond_22

    if-ne v0, v1, :cond_1b

    iget-object v0, p0, Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs$notifyFailure$1$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs$notifyFailure$1$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/unity3d/ads/UnityAdsInitModuleListener;

    iget-object v2, p0, Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs$notifyFailure$1$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs;

    iget-object v3, p0, Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs$notifyFailure$1$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lkb/a;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_4b

    :cond_1b
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_22
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs$notifyFailure$1$1;->this$0:Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs;

    iget-object v0, p0, Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs$notifyFailure$1$1;->$listener:Lcom/unity3d/ads/UnityAdsInitModuleListener;

    invoke-static {p1, v0}, Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs;->access$lockFor(Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs;Lcom/unity3d/ads/UnityAdsInitModuleListener;)Lkb/a;

    move-result-object p1

    iget-object v2, p0, Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs$notifyFailure$1$1;->this$0:Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs;

    iget-object v0, p0, Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs$notifyFailure$1$1;->$listener:Lcom/unity3d/ads/UnityAdsInitModuleListener;

    iget-object v3, p0, Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs$notifyFailure$1$1;->$reason:Ljava/lang/String;

    iput-object p1, p0, Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs$notifyFailure$1$1;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs$notifyFailure$1$1;->L$1:Ljava/lang/Object;

    iput-object v0, p0, Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs$notifyFailure$1$1;->L$2:Ljava/lang/Object;

    iput-object v3, p0, Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs$notifyFailure$1$1;->L$3:Ljava/lang/Object;

    iput v1, p0, Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs$notifyFailure$1$1;->label:I

    check-cast p1, Lkb/c;

    invoke-virtual {p1, p0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Lha/a;->a:Lha/a;

    if-ne v1, v4, :cond_48

    return-object v4

    :cond_48
    move-object v1, v0

    move-object v0, v3

    move-object v3, p1

    :goto_4b
    const/4 p1, 0x0

    :try_start_4c
    invoke-static {v2, v1, v0}, Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs;->access$fail(Lcom/unity3d/ads/core/domain/AndroidDeliverModuleConfigs;Lcom/unity3d/ads/UnityAdsInitModuleListener;Ljava/lang/String;)V
    :try_end_4f
    .catchall {:try_start_4c .. :try_end_4f} :catchall_57

    check-cast v3, Lkb/c;

    invoke-virtual {v3, p1}, Lkb/c;->f(Ljava/lang/Object;)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :catchall_57
    move-exception v0

    check-cast v3, Lkb/c;

    invoke-virtual {v3, p1}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0
.end method
