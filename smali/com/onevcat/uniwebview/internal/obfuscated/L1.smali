.class public final Lcom/onevcat/uniwebview/internal/obfuscated/l1;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/l;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public constructor <init>(FFFF)V
    .registers 5

    iput p1, p0, Lcom/onevcat/uniwebview/internal/obfuscated/l1;->a:F

    iput p2, p0, Lcom/onevcat/uniwebview/internal/obfuscated/l1;->b:F

    iput p3, p0, Lcom/onevcat/uniwebview/internal/obfuscated/l1;->c:F

    iput p4, p0, Lcom/onevcat/uniwebview/internal/obfuscated/l1;->d:F

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    check-cast p1, Lcom/onevcat/uniwebview/internal/obfuscated/P;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/onevcat/uniwebview/internal/obfuscated/P;->q:Lcom/onevcat/uniwebview/internal/obfuscated/S;

    iget v0, p0, Lcom/onevcat/uniwebview/internal/obfuscated/l1;->a:F

    iget v1, p0, Lcom/onevcat/uniwebview/internal/obfuscated/l1;->b:F

    iget v2, p0, Lcom/onevcat/uniwebview/internal/obfuscated/l1;->c:F

    iget v3, p0, Lcom/onevcat/uniwebview/internal/obfuscated/l1;->d:F

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0xff

    int-to-float v4, v4

    mul-float/2addr v3, v4

    float-to-int v3, v3

    mul-float/2addr v0, v4

    float-to-int v0, v0

    mul-float/2addr v1, v4

    float-to-int v1, v1

    mul-float/2addr v2, v4

    float-to-int v2, v2

    invoke-static {v3, v0, v1, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    iget-object v1, p1, Lcom/onevcat/uniwebview/internal/obfuscated/S;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p1, Lcom/onevcat/uniwebview/internal/obfuscated/S;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p1, Lcom/onevcat/uniwebview/internal/obfuscated/S;->a:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method
