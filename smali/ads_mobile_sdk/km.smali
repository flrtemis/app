.class public final Lads_mobile_sdk/km;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lads_mobile_sdk/lt;

.field public c:F

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lads_mobile_sdk/lt;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/km;->a:Landroid/content/Context;

    iput-object p2, p0, Lads_mobile_sdk/km;->b:Lads_mobile_sdk/lt;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lads_mobile_sdk/km;->c:F

    return-void
.end method
