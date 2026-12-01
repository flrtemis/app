.class public final Lads_mobile_sdk/qo;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/l;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/f3;

.field public final synthetic b:Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;

.field public final synthetic c:Landroid/view/ViewGroup;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lads_mobile_sdk/f3;Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;Landroid/view/ViewGroup;ZLga/e;)V
    .registers 6

    iput-object p1, p0, Lads_mobile_sdk/qo;->a:Lads_mobile_sdk/f3;

    iput-object p2, p0, Lads_mobile_sdk/qo;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;

    iput-object p3, p0, Lads_mobile_sdk/qo;->c:Landroid/view/ViewGroup;

    iput-boolean p4, p0, Lads_mobile_sdk/qo;->d:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lga/e;)Lga/e;
    .registers 8

    new-instance v0, Lads_mobile_sdk/qo;

    iget-object v3, p0, Lads_mobile_sdk/qo;->c:Landroid/view/ViewGroup;

    iget-boolean v4, p0, Lads_mobile_sdk/qo;->d:Z

    iget-object v1, p0, Lads_mobile_sdk/qo;->a:Lads_mobile_sdk/f3;

    iget-object v2, p0, Lads_mobile_sdk/qo;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/qo;-><init>(Lads_mobile_sdk/f3;Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;Landroid/view/ViewGroup;ZLga/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lga/e;

    invoke-virtual {p0, p1}, Lads_mobile_sdk/qo;->create(Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/qo;

    sget-object v0, Lca/n;->a:Lca/n;

    invoke-virtual {p1, v0}, Lads_mobile_sdk/qo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/qo;->a:Lads_mobile_sdk/f3;

    invoke-interface {p1}, Lads_mobile_sdk/f3;->a()Lads_mobile_sdk/wy2;

    move-result-object v0

    new-instance v1, Lads_mobile_sdk/bo1;

    new-instance v2, Lads_mobile_sdk/b7;

    const/4 v3, 0x0

    const/16 v4, 0xf

    invoke-direct {v2, p1, v3, v4}, Lads_mobile_sdk/b7;-><init>(Ljava/lang/Object;Lga/e;I)V

    const/4 p1, 0x1

    iget-object v3, p0, Lads_mobile_sdk/qo;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;

    invoke-direct {v1, v3, v2, p1}, Lads_mobile_sdk/bo1;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;Lpa/p;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lads_mobile_sdk/qo;->c:Landroid/view/ViewGroup;

    iput-object p1, v0, Lads_mobile_sdk/wy2;->B:Landroid/view/ViewGroup;

    iget-boolean p1, p0, Lads_mobile_sdk/qo;->d:Z

    if-eqz p1, :cond_26

    iput-object v1, v0, Lads_mobile_sdk/wy2;->y:Lads_mobile_sdk/bo1;

    :cond_26
    invoke-virtual {v0, v1}, Lads_mobile_sdk/px2;->a(Lads_mobile_sdk/rn;)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method
