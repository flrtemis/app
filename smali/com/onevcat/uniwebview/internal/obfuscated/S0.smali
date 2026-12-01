.class public final Lcom/onevcat/uniwebview/internal/obfuscated/s0;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/l;


# instance fields
.field public final synthetic a:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;)V
    .registers 2

    iput-object p1, p0, Lcom/onevcat/uniwebview/internal/obfuscated/s0;->a:Landroid/graphics/Rect;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lcom/onevcat/uniwebview/internal/obfuscated/P;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/onevcat/uniwebview/internal/obfuscated/s0;->a:Landroid/graphics/Rect;

    iget-object v1, p1, Lcom/onevcat/uniwebview/internal/obfuscated/P;->r:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_1e

    iget-object v1, p1, Lcom/onevcat/uniwebview/internal/obfuscated/P;->r:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    if-gtz v1, :cond_18

    goto :goto_1e

    :cond_18
    invoke-virtual {p1, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/P;->a(Landroid/graphics/Rect;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p1, Lcom/onevcat/uniwebview/internal/obfuscated/P;->n:Landroid/graphics/Bitmap;

    :cond_1e
    :goto_1e
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method
