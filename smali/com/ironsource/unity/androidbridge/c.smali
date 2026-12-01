.class public final synthetic Lcom/ironsource/unity/androidbridge/c;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic a:Lcom/ironsource/unity/androidbridge/BannerAd;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/unity/androidbridge/BannerAd;Ljava/lang/String;FF)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/unity/androidbridge/c;->a:Lcom/ironsource/unity/androidbridge/BannerAd;

    iput-object p2, p0, Lcom/ironsource/unity/androidbridge/c;->b:Ljava/lang/String;

    iput p3, p0, Lcom/ironsource/unity/androidbridge/c;->c:F

    iput p4, p0, Lcom/ironsource/unity/androidbridge/c;->d:F

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .registers 9

    iget v2, p0, Lcom/ironsource/unity/androidbridge/c;->c:F

    iget v3, p0, Lcom/ironsource/unity/androidbridge/c;->d:F

    iget-object v0, p0, Lcom/ironsource/unity/androidbridge/c;->a:Lcom/ironsource/unity/androidbridge/BannerAd;

    iget-object v1, p0, Lcom/ironsource/unity/androidbridge/c;->b:Ljava/lang/String;

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lcom/ironsource/unity/androidbridge/BannerAd;->b(Lcom/ironsource/unity/androidbridge/BannerAd;Ljava/lang/String;FFLandroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p1

    return-object p1
.end method
