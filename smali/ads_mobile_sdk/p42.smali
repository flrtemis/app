.class public final Lads_mobile_sdk/p42;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/a;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/q01;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:D

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/q01;Ljava/lang/String;DII)V
    .registers 7

    iput-object p1, p0, Lads_mobile_sdk/p42;->a:Lads_mobile_sdk/q01;

    iput-object p2, p0, Lads_mobile_sdk/p42;->b:Ljava/lang/String;

    iput-wide p3, p0, Lads_mobile_sdk/p42;->c:D

    iput p5, p0, Lads_mobile_sdk/p42;->d:I

    iput p6, p0, Lads_mobile_sdk/p42;->e:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 8

    new-instance v0, Lads_mobile_sdk/km1;

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v3, p0, Lads_mobile_sdk/p42;->a:Lads_mobile_sdk/q01;

    iget-object v3, v3, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-direct {v1, v2, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget-object v2, p0, Lads_mobile_sdk/p42;->b:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, p0, Lads_mobile_sdk/p42;->d:I

    iget v6, p0, Lads_mobile_sdk/p42;->e:I

    iget-wide v3, p0, Lads_mobile_sdk/p42;->c:D

    invoke-direct/range {v0 .. v6}, Lads_mobile_sdk/km1;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;DII)V

    return-object v0
.end method
