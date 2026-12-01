.class public final Lads_mobile_sdk/to1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/lp;


# instance fields
.field public final a:Lads_mobile_sdk/s0;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/s0;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/to1;->a:Lads_mobile_sdk/s0;

    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/r31;Ljava/util/Map;Lga/e;)Ljava/lang/Object;
    .registers 7

    const-string p1, "transparentBackground"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string p3, "1"

    invoke-virtual {p3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-string p3, "blurRadius"

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const/4 p3, 0x0

    if-eqz p2, :cond_22

    invoke-static {p2}, Lza/q;->H(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_22

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_23

    :cond_22
    move p2, p3

    :goto_23
    iget-object v0, p0, Lads_mobile_sdk/to1;->a:Lads_mobile_sdk/s0;

    check-cast v0, Lads_mobile_sdk/yy0;

    iget-object v1, v0, Lads_mobile_sdk/yy0;->q:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_33

    if-eqz p1, :cond_2e

    goto :goto_30

    :cond_2e
    const/high16 p3, -0x1000000

    :goto_30
    invoke-virtual {v1, p3}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_33
    iput-boolean p1, v0, Lads_mobile_sdk/yy0;->w:Z

    iput p2, v0, Lads_mobile_sdk/yy0;->z:I

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x1f

    if-lt p1, p3, :cond_61

    iget-object p1, v0, Lads_mobile_sdk/yy0;->e:Lads_mobile_sdk/ex0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v2, "gads:enable_blur_transparent_background"

    invoke-virtual {p1, v2, p3, v1}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_61

    iget-object p1, v0, Lads_mobile_sdk/yy0;->p:Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;

    if-eqz p1, :cond_61

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_61

    invoke-static {p1, p2}, Lads_mobile_sdk/g2;->g(Landroid/view/Window;I)V

    :cond_61
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final g()I
    .registers 2

    const/16 v0, 0xf

    return v0
.end method
