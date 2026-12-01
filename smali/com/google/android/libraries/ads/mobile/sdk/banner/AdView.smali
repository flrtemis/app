.class public final Lcom/google/android/libraries/ads/mobile/sdk/banner/AdView;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final synthetic d:I


# instance fields
.field public a:Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;

.field public b:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

.field public c:Ldb/l;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 6

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdView;->c:Ldb/l;

    if-eqz v0, :cond_22

    sget-object v1, Lads_mobile_sdk/d;->a:Lads_mobile_sdk/zz0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lads_mobile_sdk/zz0;->a()Lads_mobile_sdk/d;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/vf0;

    iget-object v1, v1, Lads_mobile_sdk/vf0;->u:Lads_mobile_sdk/ol0;

    invoke-virtual {v1}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb/e0;

    new-instance v2, Lads_mobile_sdk/w;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4, v3}, Lads_mobile_sdk/w;-><init>(Ljava/lang/Object;Lga/e;I)V

    const/4 v0, 0x3

    invoke-static {v1, v4, v2, v0}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    :cond_22
    return-void
.end method

.method public final b(Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;Landroid/app/Activity;)V
    .registers 6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    iput-object p1, p0, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdView;->a:Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;

    invoke-interface {p1}, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;->getAdSize()Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdView;->b:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    invoke-virtual {p0}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdView;->c()V

    if-nez p2, :cond_15

    invoke-interface {p1}, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;->getView()Landroid/view/View;

    move-result-object p2

    goto :goto_19

    :cond_15
    invoke-interface {p1, p2}, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;->getView(Landroid/app/Activity;)Landroid/view/View;

    move-result-object p2

    :goto_19
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_45

    invoke-interface {p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/Ad;->getResponseInfo()Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;->getAdapterClassName()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Banner view provided from "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " already has a parent view. Removing its old parent."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lads_mobile_sdk/cb;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_45
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final c()V
    .registers 5

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdView;->b:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    iget-object v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdView;->a:Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;

    const/4 v2, 0x0

    if-eqz v1, :cond_e

    invoke-virtual {p0, v2}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setMinimumWidth(I)V

    goto :goto_62

    :cond_e
    if-nez v0, :cond_17

    invoke-virtual {p0, v2}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setMinimumWidth(I)V

    goto :goto_62

    :cond_17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    invoke-static {v3, v2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-int v1, v1

    invoke-virtual {p0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-int v0, v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumWidth(I)V

    :goto_62
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final destroy()V
    .registers 2

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdView;->a:Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;

    invoke-virtual {p0}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdView;->unregisterBannerAd()Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/google/android/libraries/ads/mobile/sdk/common/Ad;->destroy()V

    :cond_a
    return-void
.end method

.method public final getBannerAd()Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;
    .registers 2

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdView;->a:Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;

    return-object v0
.end method

.method public final loadAd(Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAdRequest;Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAdRequest;",
            "Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback<",
            "Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdView;->a()V

    new-instance v2, Lv7/g;

    const/4 v0, 0x1

    invoke-direct {v2, v0, p2, p0}, Lv7/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p2, Lads_mobile_sdk/d;->a:Lads_mobile_sdk/zz0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lads_mobile_sdk/zz0;->a()Lads_mobile_sdk/d;

    move-result-object p2

    check-cast p2, Lads_mobile_sdk/vf0;

    iget-object p2, p2, Lads_mobile_sdk/vf0;->q3:Lads_mobile_sdk/n4;

    invoke-interface {p2}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lads_mobile_sdk/cm1;

    invoke-static {}, Lads_mobile_sdk/zz0;->a()Lads_mobile_sdk/d;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/vf0;

    new-instance v1, Lads_mobile_sdk/xh0;

    iget-object v0, v0, Lads_mobile_sdk/vf0;->c:Lads_mobile_sdk/vf0;

    invoke-direct {v1, v0}, Lads_mobile_sdk/xh0;-><init>(Lads_mobile_sdk/vf0;)V

    sget-object v0, Lads_mobile_sdk/j53;->f:Lads_mobile_sdk/j53;

    iput-object v0, v1, Lads_mobile_sdk/xh0;->d:Lads_mobile_sdk/j53;

    iput-object p1, v1, Lads_mobile_sdk/xh0;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    iput-object p1, v1, Lads_mobile_sdk/xh0;->c:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    invoke-interface {v1, p1}, Lads_mobile_sdk/w1;->a(Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerRequest;)Lads_mobile_sdk/w1;

    invoke-interface {v1, p1}, Lads_mobile_sdk/w1;->a(Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAdRequest;)Lads_mobile_sdk/w1;

    const/4 p1, 0x0

    invoke-interface {v1, p1}, Lads_mobile_sdk/l6;->b(Z)Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/w1;

    invoke-interface {v1, p1}, Lads_mobile_sdk/l6;->a(Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/w1;

    invoke-interface {p1}, Lads_mobile_sdk/w1;->a()Lads_mobile_sdk/f3;

    move-result-object v1

    new-instance v0, Lads_mobile_sdk/qo;

    const/4 v5, 0x0

    const/4 v4, 0x1

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/qo;-><init>(Lads_mobile_sdk/f3;Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;Landroid/view/ViewGroup;ZLga/e;)V

    invoke-virtual {p2, v0}, Lads_mobile_sdk/cm1;->a(Lpa/l;)V

    invoke-interface {v1}, Lads_mobile_sdk/s8;->c()Ldb/l;

    move-result-object p1

    iput-object p1, v3, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdView;->c:Ldb/l;

    return-void
.end method

.method public final loadFromAdResponse(Ljava/lang/String;Lga/e;)Ljava/lang/Object;
    .registers 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lga/e;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lads_mobile_sdk/dd;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lads_mobile_sdk/dd;

    iget v3, v2, Lads_mobile_sdk/dd;->d:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lads_mobile_sdk/dd;->d:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lads_mobile_sdk/dd;

    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/dd;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/banner/AdView;Lga/e;)V

    :goto_1c
    iget-object v1, v2, Lads_mobile_sdk/dd;->b:Ljava/lang/Object;

    iget v3, v2, Lads_mobile_sdk/dd;->d:I

    const/4 v4, 0x1

    const/4 v6, 0x2

    sget-object v7, Lha/a;->a:Lha/a;

    if-eqz v3, :cond_42

    if-eq v3, v4, :cond_39

    if-ne v3, v6, :cond_32

    iget-object v2, v2, Lads_mobile_sdk/dd;->a:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadResult;

    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object v2

    :cond_32
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v1, 0x0

    return-object v1

    :cond_39
    iget-object v3, v2, Lads_mobile_sdk/dd;->a:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdView;

    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_106

    :cond_42
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdView;->a()V

    iput-object v0, v2, Lads_mobile_sdk/dd;->a:Ljava/lang/Object;

    iput v4, v2, Lads_mobile_sdk/dd;->d:I

    sget-object v1, Lads_mobile_sdk/y0;->a:Lads_mobile_sdk/y0;

    sget-object v3, Lads_mobile_sdk/d;->a:Lads_mobile_sdk/zz0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lads_mobile_sdk/zz0;->a()Lads_mobile_sdk/d;

    move-result-object v3

    check-cast v3, Lads_mobile_sdk/vf0;

    iget-object v3, v3, Lads_mobile_sdk/vf0;->c:Lads_mobile_sdk/vf0;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lads_mobile_sdk/j53;->f:Lads_mobile_sdk/j53;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static/range {p1 .. p1}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v13

    sget-object v9, Lads_mobile_sdk/qh;->a:Lads_mobile_sdk/vh1;

    new-instance v10, Lads_mobile_sdk/e63;

    const/4 v11, 0x3

    invoke-direct {v10, v9, v9, v9, v11}, Lads_mobile_sdk/e63;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/zd;I)V

    new-instance v11, Lads_mobile_sdk/do0;

    invoke-direct {v11, v10}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    iget-object v10, v3, Lads_mobile_sdk/vf0;->w0:Lads_mobile_sdk/n4;

    new-instance v12, Lads_mobile_sdk/kz;

    const/4 v14, 0x4

    invoke-direct {v12, v10, v14}, Lads_mobile_sdk/kz;-><init>(Lads_mobile_sdk/n4;I)V

    new-instance v10, Lads_mobile_sdk/do0;

    invoke-direct {v10, v12}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    invoke-static {v4}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v16

    invoke-static {v8}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v19

    iget-object v15, v3, Lads_mobile_sdk/vf0;->P0:Lads_mobile_sdk/ol0;

    iget-object v4, v3, Lads_mobile_sdk/vf0;->h:Lads_mobile_sdk/n4;

    iget-object v8, v3, Lads_mobile_sdk/vf0;->t:Lads_mobile_sdk/n4;

    new-instance v14, Lads_mobile_sdk/nb0;

    move-object/from16 v22, v9

    move-object/from16 v20, v4

    move-object/from16 v21, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    invoke-direct/range {v14 .. v22}, Lads_mobile_sdk/nb0;-><init>(Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;)V

    move-object/from16 v17, v21

    new-instance v4, Lads_mobile_sdk/do0;

    invoke-direct {v4, v14}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    sget-object v8, Lads_mobile_sdk/mb;->c:Lads_mobile_sdk/h;

    new-instance v9, Lads_mobile_sdk/do0;

    invoke-direct {v9, v8}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    iget-object v15, v3, Lads_mobile_sdk/vf0;->u:Lads_mobile_sdk/ol0;

    new-instance v8, Lads_mobile_sdk/fz;

    const/4 v10, 0x5

    invoke-direct {v8, v15, v9, v10}, Lads_mobile_sdk/fz;-><init>(Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;I)V

    new-instance v9, Lads_mobile_sdk/do0;

    invoke-direct {v9, v8}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    iget-object v10, v3, Lads_mobile_sdk/vf0;->j4:Lads_mobile_sdk/af0;

    move-object/from16 v20, v16

    move-object/from16 v16, v11

    iget-object v11, v3, Lads_mobile_sdk/vf0;->i4:Lads_mobile_sdk/n4;

    iget-object v12, v3, Lads_mobile_sdk/vf0;->V1:Lads_mobile_sdk/n4;

    iget-object v14, v3, Lads_mobile_sdk/vf0;->c4:Lads_mobile_sdk/n4;

    iget-object v8, v3, Lads_mobile_sdk/vf0;->G:Lads_mobile_sdk/n4;

    iget-object v5, v3, Lads_mobile_sdk/vf0;->d:Lads_mobile_sdk/n4;

    iget-object v6, v3, Lads_mobile_sdk/vf0;->I:Lads_mobile_sdk/n4;

    iget-object v0, v3, Lads_mobile_sdk/vf0;->r1:Lads_mobile_sdk/n4;

    iget-object v3, v3, Lads_mobile_sdk/vf0;->e0:Lads_mobile_sdk/n4;

    move-object/from16 v25, v9

    new-instance v9, Lads_mobile_sdk/az2;

    const/16 v27, 0x0

    move-object/from16 v24, v0

    move-object/from16 v26, v3

    move-object/from16 v22, v4

    move-object/from16 v21, v5

    move-object/from16 v23, v6

    move-object/from16 v19, v18

    move-object/from16 v18, v8

    invoke-direct/range {v9 .. v27}, Lads_mobile_sdk/az2;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    new-instance v0, Lads_mobile_sdk/do0;

    invoke-direct {v0, v9}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/zy2;

    new-instance v3, Lads_mobile_sdk/so;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-direct {v3, v6, v5, v4}, Lads_mobile_sdk/so;-><init>(ILga/e;I)V

    new-instance v4, Lads_mobile_sdk/fq;

    invoke-direct {v4, v3, v5}, Lads_mobile_sdk/fq;-><init>(Lpa/p;Lga/e;)V

    invoke-virtual {v1, v0, v4, v2}, Lads_mobile_sdk/y0;->b(Lads_mobile_sdk/px2;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_104

    goto :goto_130

    :cond_104
    move-object/from16 v3, p0

    :goto_106
    check-cast v1, Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadResult;

    instance-of v0, v1, Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadResult$Success;

    if-eqz v0, :cond_131

    sget-object v0, Lads_mobile_sdk/d;->a:Lads_mobile_sdk/zz0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lads_mobile_sdk/zz0;->a()Lads_mobile_sdk/d;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/vf0;

    iget-object v0, v0, Lads_mobile_sdk/vf0;->w:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lga/i;

    new-instance v4, Lcom/google/android/libraries/ads/mobile/sdk/banner/b;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v1, v5}, Lcom/google/android/libraries/ads/mobile/sdk/banner/b;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/banner/AdView;Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadResult;Lga/e;)V

    iput-object v1, v2, Lads_mobile_sdk/dd;->a:Ljava/lang/Object;

    const/4 v6, 0x2

    iput v6, v2, Lads_mobile_sdk/dd;->d:I

    invoke-static {v0, v4, v2}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_131

    :goto_130
    return-object v7

    :cond_131
    return-object v1
.end method

.method public final loadFromAdResponse(Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback<",
            "Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdView;->a()V

    new-instance v0, Lv7/g;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2, p0}, Lv7/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lads_mobile_sdk/m2;->i(Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;)Ldb/l;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdView;->c:Ldb/l;

    return-void
.end method

.method public final registerBannerAd(Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;Landroid/app/Activity;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdView;->a:Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    return-void

    :cond_f
    invoke-virtual {p0}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdView;->a()V

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdView;->b(Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;Landroid/app/Activity;)V

    return-void
.end method

.method public final resize(Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdView;->b:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    invoke-virtual {p0}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdView;->c()V

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdView;->a:Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;

    if-eqz v0, :cond_f

    invoke-interface {v0, p1}, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;->a(Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;)V

    :cond_f
    return-void
.end method

.method public final unregisterBannerAd()Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;
    .registers 3

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdView;->a:Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdView;->a:Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p0}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdView;->a()V

    invoke-virtual {p0}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdView;->c()V

    return-object v0
.end method
