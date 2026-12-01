.class public final synthetic Lads_mobile_sdk/l0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/ao2;


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/ao2;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/l0;->a:Lads_mobile_sdk/ao2;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .registers 19

    move v1, p6

    move/from16 v2, p7

    sub-int v3, p4, p2

    sub-int v4, p8, v1

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_d

    move v4, v6

    goto :goto_e

    :cond_d
    move v4, v5

    :goto_e
    sub-int v7, p5, p3

    sub-int v8, p9, v2

    if-eq v7, v8, :cond_15

    move v5, v6

    :cond_15
    if-nez v4, :cond_1d

    if-nez v5, :cond_1d

    if-ne p2, v1, :cond_1d

    if-eq p3, v2, :cond_98

    :cond_1d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/l0;->a:Lads_mobile_sdk/ao2;

    iget-object v1, v0, Lads_mobile_sdk/ao2;->i:Lads_mobile_sdk/do2;

    if-nez v1, :cond_28

    goto/16 :goto_98

    :cond_28
    iget-object v2, v0, Lads_mobile_sdk/ao2;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_98

    if-lez v3, :cond_98

    if-gtz v7, :cond_35

    goto :goto_98

    :cond_35
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    if-eqz v2, :cond_98

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    if-nez v2, :cond_42

    goto :goto_98

    :cond_42
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lads_mobile_sdk/ao2;->h:Lads_mobile_sdk/qn2;

    invoke-virtual {v0}, Lads_mobile_sdk/qn2;->d()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v0, v5

    float-to-int v0, v0

    int-to-float v0, v0

    iget-object v5, v1, Lads_mobile_sdk/do2;->d:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;

    int-to-float v3, v3

    int-to-float v6, v7

    move-object p2, p1

    move/from16 p8, v0

    move p6, v2

    move p4, v3

    move/from16 p7, v4

    move-object p3, v5

    move p5, v6

    invoke-static/range {p2 .. p8}, Lads_mobile_sdk/ao2;->a(Landroid/view/View;Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;FFFFF)Lca/f;

    move-result-object v0

    iget-object v2, v0, Lca/f;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, v0, Lca/f;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setX(F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setY(F)V

    :cond_98
    :goto_98
    return-void
.end method
