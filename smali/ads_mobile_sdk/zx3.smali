.class public final Lads_mobile_sdk/zx3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/lp;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lads_mobile_sdk/f0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lads_mobile_sdk/f0;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/zx3;->a:Landroid/content/Context;

    iput-object p2, p0, Lads_mobile_sdk/zx3;->b:Lads_mobile_sdk/f0;

    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/r31;Ljava/util/Map;Lga/e;)Ljava/lang/Object;
    .registers 9

    new-instance p2, Lm8/l;

    invoke-direct {p2}, Lm8/l;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v1, 0x0

    aget v1, v0, v1

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    const-string v1, "xInPixels"

    invoke-virtual {p2, v1, v2}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    const/4 v1, 0x1

    aget v0, v0, v1

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    const-string v0, "yInPixels"

    invoke-virtual {p2, v0, v1}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v0, p0, Lads_mobile_sdk/zx3;->b:Lads_mobile_sdk/f0;

    invoke-virtual {v0}, Lads_mobile_sdk/f0;->g()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2e

    goto :goto_30

    :cond_2e
    iget-object v0, p0, Lads_mobile_sdk/zx3;->a:Landroid/content/Context;

    :goto_30
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    const-class v3, Landroid/view/WindowManager;

    if-lt v1, v2, :cond_58

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    if-eqz v0, :cond_97

    invoke-static {v0}, Lads_mobile_sdk/h0;->i(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v0

    if-nez v0, :cond_47

    goto :goto_97

    :cond_47
    invoke-static {v0}, Lads_mobile_sdk/h0;->f(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-static {v0}, Lads_mobile_sdk/h0;->f(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    goto :goto_78

    :cond_58
    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    if-eqz v0, :cond_6a

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    goto :goto_6b

    :cond_6a
    const/4 v0, 0x0

    :goto_6b
    if-nez v0, :cond_6e

    goto :goto_97

    :cond_6e
    invoke-virtual {v0, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    move v4, v1

    move v1, v0

    move v0, v4

    :goto_78
    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    const-string v1, "windowWidthInPixels"

    invoke-virtual {p2, v1, v2}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    const-string v0, "windowHeightInPixels"

    invoke-virtual {p2, v0, v1}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v0, "locationReady"

    invoke-virtual {p1, p2, v0, p3}, Lads_mobile_sdk/r31;->a(Lm8/l;Ljava/lang/String;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_97

    return-object p1

    :cond_97
    :goto_97
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final g()I
    .registers 2

    const/16 v0, 0x18

    return v0
.end method
