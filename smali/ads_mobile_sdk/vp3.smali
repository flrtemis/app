.class public final Lads_mobile_sdk/vp3;
.super Lads_mobile_sdk/j12;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final g:Lbb/e0;

.field public final h:Lbb/e0;

.field public final i:Lads_mobile_sdk/vm;

.field public final j:Lads_mobile_sdk/v3;

.field public final k:Lads_mobile_sdk/i2;

.field public final l:Lads_mobile_sdk/k32;

.field public m:Z


# direct methods
.method public constructor <init>(Lbb/e0;Lbb/e0;Lads_mobile_sdk/vm;Lads_mobile_sdk/v3;Lads_mobile_sdk/i2;Lads_mobile_sdk/k32;)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lads_mobile_sdk/j12;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/vp3;->g:Lbb/e0;

    iput-object p2, p0, Lads_mobile_sdk/vp3;->h:Lbb/e0;

    iput-object p3, p0, Lads_mobile_sdk/vp3;->i:Lads_mobile_sdk/vm;

    iput-object p4, p0, Lads_mobile_sdk/vp3;->j:Lads_mobile_sdk/v3;

    iput-object p5, p0, Lads_mobile_sdk/vp3;->k:Lads_mobile_sdk/i2;

    iput-object p6, p0, Lads_mobile_sdk/vp3;->l:Lads_mobile_sdk/k32;

    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/FrameLayout;Landroid/widget/ImageView$ScaleType;Ljava/util/LinkedHashMap;)Lm8/l;
    .registers 4

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lm8/l;

    invoke-direct {p1}, Lm8/l;-><init>()V

    return-object p1
.end method

.method public final a()V
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/vp3;->i:Lads_mobile_sdk/vm;

    invoke-interface {v0}, Lads_mobile_sdk/vm;->destroy()V

    return-void
.end method

.method public final a(Landroid/os/Bundle;)V
    .registers 3

    const/4 p1, 0x0

    const-string v0, "Perform click is not supported for 3rd party ads"

    invoke-static {v0, p1}, Lads_mobile_sdk/cb;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final a(Landroid/view/View;I)V
    .registers 3

    return-void
.end method

.method public final a(Landroid/view/View;Lcom/google/android/libraries/ads/mobile/sdk/common/BaseAdAssetViewContainer;Ljava/util/LinkedHashMap;Landroid/widget/ImageView$ScaleType;)V
    .registers 5

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lads_mobile_sdk/vp3;->i:Lads_mobile_sdk/vm;

    invoke-interface {p2}, Lads_mobile_sdk/vm;->d()Z

    move-result p3

    if-nez p3, :cond_1e

    invoke-interface {p2, p1}, Lads_mobile_sdk/vm;->a(Landroid/view/View;)V

    new-instance p1, Lads_mobile_sdk/qp3;

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lads_mobile_sdk/qp3;-><init>(Lads_mobile_sdk/vp3;Lga/e;I)V

    const/4 p2, 0x3

    iget-object p4, p0, Lads_mobile_sdk/vp3;->g:Lbb/e0;

    invoke-static {p4, p3, p1, p2}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    :cond_1e
    return-void
.end method

.method public final a(Landroid/widget/FrameLayout;Landroid/widget/ImageView$ScaleType;Ljava/util/Map;)V
    .registers 7

    iget-boolean p1, p0, Lads_mobile_sdk/vp3;->m:Z

    if-eqz p1, :cond_2e

    iget-object p1, p0, Lads_mobile_sdk/vp3;->i:Lads_mobile_sdk/vm;

    invoke-interface {p1}, Lads_mobile_sdk/vm;->b()Z

    move-result p2

    const/4 p3, 0x3

    iget-object v0, p0, Lads_mobile_sdk/vp3;->g:Lbb/e0;

    const/4 v1, 0x0

    if-eqz p2, :cond_22

    iget-object p2, p0, Lads_mobile_sdk/vp3;->k:Lads_mobile_sdk/i2;

    iget-object p2, p2, Lads_mobile_sdk/i2;->q0:Lads_mobile_sdk/h2;

    sget-object v2, Lads_mobile_sdk/h2;->g:Lads_mobile_sdk/h2;

    if-ne p2, v2, :cond_22

    new-instance p1, Lads_mobile_sdk/qp3;

    const/4 p2, 0x1

    invoke-direct {p1, p0, v1, p2}, Lads_mobile_sdk/qp3;-><init>(Lads_mobile_sdk/vp3;Lga/e;I)V

    invoke-static {v0, v1, p1, p3}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return-void

    :cond_22
    invoke-interface {p1}, Lads_mobile_sdk/vm;->recordImpression()V

    new-instance p1, Lads_mobile_sdk/qp3;

    const/4 p2, 0x2

    invoke-direct {p1, p0, v1, p2}, Lads_mobile_sdk/qp3;-><init>(Lads_mobile_sdk/vp3;Lga/e;I)V

    invoke-static {v0, v1, p1, p3}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    :cond_2e
    return-void
.end method

.method public final a(Lcom/google/android/libraries/ads/mobile/sdk/common/BaseAdAssetViewContainer;Landroid/view/MotionEvent;)V
    .registers 3

    return-void
.end method

.method public final a(Lcom/google/android/libraries/ads/mobile/sdk/common/BaseAdAssetViewContainer;Ljava/util/LinkedHashMap;)V
    .registers 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lads_mobile_sdk/b7;

    const/16 v0, 0x17

    const/4 v1, 0x0

    invoke-direct {p2, p1, p0, v1, v0}, Lads_mobile_sdk/b7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    const/4 p1, 0x3

    iget-object v0, p0, Lads_mobile_sdk/vp3;->h:Lbb/e0;

    invoke-static {v0, v1, p2, p1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .registers 2

    return-void
.end method

.method public final a(Ljava/lang/ref/WeakReference;Lcom/google/android/libraries/ads/mobile/sdk/common/BaseAdAssetViewContainer;Ljava/util/LinkedHashMap;Lads_mobile_sdk/p32;Lads_mobile_sdk/p32;)V
    .registers 12

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lads_mobile_sdk/si;

    const/16 v5, 0x8

    const/4 v4, 0x0

    move-object v1, p0

    move-object v3, p2

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/si;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    const/4 p1, 0x3

    iget-object p2, v1, Lads_mobile_sdk/vp3;->h:Lbb/e0;

    invoke-static {p2, v4, v0, p1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return-void
.end method

.method public final b(Landroid/widget/FrameLayout;Landroid/widget/ImageView$ScaleType;Ljava/util/LinkedHashMap;)Lm8/l;
    .registers 4

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lm8/l;

    invoke-direct {p1}, Lm8/l;-><init>()V

    return-object p1
.end method

.method public final b()V
    .registers 1

    return-void
.end method

.method public final b(Landroid/widget/FrameLayout;Landroid/widget/ImageView$ScaleType;Ljava/util/Map;)V
    .registers 4

    return-void
.end method

.method public final b(Landroid/os/Bundle;)Z
    .registers 3

    const/4 p1, 0x0

    const-string v0, "Record impression is not supported for 3rd party ads"

    invoke-static {v0, p1}, Lads_mobile_sdk/cb;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final c()V
    .registers 1

    return-void
.end method

.method public final c(Landroid/os/Bundle;)V
    .registers 3

    const/4 p1, 0x0

    const-string v0, "Report touch event is not supported for 3rd party ads"

    invoke-static {v0, p1}, Lads_mobile_sdk/cb;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final d()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final e()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final j()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final k()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final l()V
    .registers 1

    return-void
.end method
