.class public final Lcom/onevcat/uniwebview/internal/obfuscated/b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/app/Activity;

.field public c:I

.field public d:I

.field public final e:Landroid/widget/FrameLayout$LayoutParams;

.field public f:F


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/app/Activity;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onevcat/uniwebview/internal/obfuscated/b;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/onevcat/uniwebview/internal/obfuscated/b;->b:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    new-instance v0, Lr9/i;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lr9/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_2a

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    iput-object p2, p0, Lcom/onevcat/uniwebview/internal/obfuscated/b;->e:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/onevcat/uniwebview/internal/obfuscated/b;->f:F

    return-void

    :cond_2a
    const-string p1, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {p1}, La7/l;->v(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public static final a(Lcom/onevcat/uniwebview/internal/obfuscated/b;)V
    .registers 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/onevcat/uniwebview/internal/obfuscated/b;->b:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v2, p0, Lcom/onevcat/uniwebview/internal/obfuscated/b;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    iget v1, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v1

    const/4 v1, 0x0

    if-lez v2, :cond_22

    goto :goto_23

    :cond_22
    move v2, v1

    :goto_23
    iget v3, p0, Lcom/onevcat/uniwebview/internal/obfuscated/b;->d:I

    if-eq v0, v3, :cond_2c

    iput v0, p0, Lcom/onevcat/uniwebview/internal/obfuscated/b;->d:I

    iput v2, p0, Lcom/onevcat/uniwebview/internal/obfuscated/b;->c:I

    return-void

    :cond_2c
    iget v0, p0, Lcom/onevcat/uniwebview/internal/obfuscated/b;->c:I

    if-eq v2, v0, :cond_7e

    iget-object v0, p0, Lcom/onevcat/uniwebview/internal/obfuscated/b;->e:Landroid/widget/FrameLayout$LayoutParams;

    iget v3, p0, Lcom/onevcat/uniwebview/internal/obfuscated/b;->f:F

    iget-object v4, p0, Lcom/onevcat/uniwebview/internal/obfuscated/b;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/view/View;->getY()F

    move-result v4

    const v5, 0x461c4000    # 10000.0f

    sub-float/2addr v4, v5

    iget v5, p0, Lcom/onevcat/uniwebview/internal/obfuscated/b;->f:F

    add-float/2addr v5, v4

    iget-object v4, p0, Lcom/onevcat/uniwebview/internal/obfuscated/b;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    iget-object v7, p0, Lcom/onevcat/uniwebview/internal/obfuscated/b;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v7, v6}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v7, v6, Landroid/graphics/Rect;->bottom:I

    iget v6, v6, Landroid/graphics/Rect;->top:I

    sub-int/2addr v7, v6

    if-lez v7, :cond_5d

    move v1, v7

    :cond_5d
    sub-int/2addr v4, v1

    int-to-float v1, v4

    add-float/2addr v5, v1

    iget-object v1, p0, Lcom/onevcat/uniwebview/internal/obfuscated/b;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v5, v1

    const/4 v1, 0x0

    cmpg-float v4, v1, v5

    if-gez v4, :cond_72

    goto :goto_73

    :cond_72
    move v5, v1

    :goto_73
    sub-float/2addr v3, v5

    float-to-int v1, v3

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v0, p0, Lcom/onevcat/uniwebview/internal/obfuscated/b;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iput v2, p0, Lcom/onevcat/uniwebview/internal/obfuscated/b;->c:I

    :cond_7e
    return-void
.end method
