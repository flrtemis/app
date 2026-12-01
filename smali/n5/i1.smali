.class public final synthetic Ln5/i1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .registers 3

    const/4 v0, 0x2

    iput v0, p0, Ln5/i1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ln5/i1;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ln5/j1;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Ln5/i1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln5/i1;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ln5/v1;Ln5/v;Ljava/lang/String;)V
    .registers 4

    const/4 p2, 0x1

    iput p2, p0, Ln5/i1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln5/i1;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 5

    iget v0, p0, Ln5/i1;->a:I

    packed-switch v0, :pswitch_data_7a

    iget-object v0, p0, Ln5/i1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_50

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-eqz v1, :cond_50

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-nez v1, :cond_1e

    goto :goto_50

    :cond_1e
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v3, 0xa

    invoke-virtual {v1, v2, v3, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_52

    :cond_50
    :goto_50
    const-string v0, ""

    :goto_52
    return-object v0

    :pswitch_53
    iget-object v0, p0, Ln5/i1;->b:Ljava/lang/Object;

    check-cast v0, Ln5/v1;

    iget-object v1, v0, Ln5/v1;->a:Ln5/k4;

    invoke-virtual {v1}, Ln5/k4;->B()V

    iget-object v0, v0, Ln5/v1;->a:Ln5/k4;

    iget-object v0, v0, Ln5/k4;->h:Ln5/y0;

    invoke-static {v0}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v0}, Landroidx/core/app/x;->l()V

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unexpected call on client side"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_6e
    iget-object v0, p0, Ln5/i1;->b:Ljava/lang/Object;

    check-cast v0, Ln5/j1;

    new-instance v1, Lcom/google/android/gms/internal/measurement/r4;

    iget-object v0, v0, Ln5/j1;->k:Lk/j;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/r4;-><init>(Lk/j;)V

    return-object v1

    :pswitch_data_7a
    .packed-switch 0x0
        :pswitch_6e
        :pswitch_53
    .end packed-switch
.end method
