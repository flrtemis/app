.class public final Lads_mobile_sdk/co2;
.super Landroid/view/ViewOutlineProvider;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:F


# direct methods
.method public constructor <init>(IIF)V
    .registers 4

    iput p1, p0, Lads_mobile_sdk/co2;->a:I

    iput p2, p0, Lads_mobile_sdk/co2;->b:I

    iput p3, p0, Lads_mobile_sdk/co2;->c:F

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget v3, p0, Lads_mobile_sdk/co2;->a:I

    iget v4, p0, Lads_mobile_sdk/co2;->b:I

    iget v5, p0, Lads_mobile_sdk/co2;->c:F

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void
.end method
