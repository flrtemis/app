.class public final Lads_mobile_sdk/t32;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final i:Landroid/widget/ImageView$ScaleType;


# instance fields
.field public final a:Lbb/e0;

.field public final b:Lbb/e0;

.field public final c:Lads_mobile_sdk/s02;

.field public final d:Lads_mobile_sdk/ex0;

.field public final e:Lads_mobile_sdk/hl1;

.field public final f:Lads_mobile_sdk/t22;

.field public final g:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

.field public final h:Lm8/l;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    sput-object v0, Lads_mobile_sdk/t32;->i:Landroid/widget/ImageView$ScaleType;

    return-void
.end method

.method public constructor <init>(Lbb/e0;Lbb/e0;Lads_mobile_sdk/s02;Lads_mobile_sdk/ex0;Lads_mobile_sdk/hl1;Lads_mobile_sdk/t22;Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;Lm8/l;)V
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/t32;->a:Lbb/e0;

    iput-object p2, p0, Lads_mobile_sdk/t32;->b:Lbb/e0;

    iput-object p3, p0, Lads_mobile_sdk/t32;->c:Lads_mobile_sdk/s02;

    iput-object p4, p0, Lads_mobile_sdk/t32;->d:Lads_mobile_sdk/ex0;

    iput-object p5, p0, Lads_mobile_sdk/t32;->e:Lads_mobile_sdk/hl1;

    iput-object p6, p0, Lads_mobile_sdk/t32;->f:Lads_mobile_sdk/t22;

    iput-object p7, p0, Lads_mobile_sdk/t32;->g:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    iput-object p8, p0, Lads_mobile_sdk/t32;->h:Lm8/l;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Z
    .registers 8

    iget-object v0, p0, Lads_mobile_sdk/t32;->c:Lads_mobile_sdk/s02;

    iget-object v1, v0, Lads_mobile_sdk/s02;->k:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v1, :cond_8

    return v2

    :cond_8
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_16

    check-cast v3, Landroid/view/ViewGroup;

    goto :goto_17

    :cond_16
    const/4 v3, 0x0

    :goto_17
    if-eqz v3, :cond_1c

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1c
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v4, 0x11

    const/4 v5, -0x1

    invoke-direct {v3, v5, v5, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p1, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lads_mobile_sdk/t32;->d:Lads_mobile_sdk/ex0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v4, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v5, "gads:native:disable_video_rect_for_fixed_size:enabled"

    invoke-virtual {v1, v5, v3, v4}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_76

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v4, -0x2

    if-eqz v1, :cond_4b

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v1, v4, :cond_4b

    goto :goto_76

    :cond_4b
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_56

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne p1, v4, :cond_56

    goto :goto_76

    :cond_56
    iget-object p1, v0, Lads_mobile_sdk/s02;->j:Lads_mobile_sdk/r31;

    if-eqz p1, :cond_63

    invoke-virtual {p1}, Lads_mobile_sdk/r31;->e()Lads_mobile_sdk/v14;

    move-result-object p1

    if-eqz p1, :cond_63

    iget p1, p1, Lads_mobile_sdk/v14;->a:I

    goto :goto_64

    :cond_63
    move p1, v2

    :goto_64
    const/4 v1, 0x5

    if-ne p1, v1, :cond_76

    iget-object p1, v0, Lads_mobile_sdk/s02;->j:Lads_mobile_sdk/r31;

    if-nez p1, :cond_6c

    goto :goto_76

    :cond_6c
    new-instance v0, Lads_mobile_sdk/v14;

    const/16 v1, 0xe

    invoke-direct {v0, v3, v2, v2, v1}, Lads_mobile_sdk/v14;-><init>(IIII)V

    invoke-virtual {p1, v0}, Lads_mobile_sdk/r31;->a(Lads_mobile_sdk/v14;)V

    :cond_76
    :goto_76
    return v3
.end method
