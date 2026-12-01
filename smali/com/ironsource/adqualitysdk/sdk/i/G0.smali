.class public final Lcom/ironsource/adqualitysdk/sdk/i/g0;
.super Lcom/ironsource/adqualitysdk/sdk/i/e0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/e0;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾇ(Landroid/webkit/WebView;)Ljava/lang/Object;
    .registers 3

    sget-object v0, Lcom/ironsource/adqualitysdk/sdk/i/F;->ﾒ:Landroid/graphics/Rect;

    :goto_2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_11

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    goto :goto_2

    :cond_11
    return-object p1
.end method
