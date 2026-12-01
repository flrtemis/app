.class public final Lcom/unity3d/player/m;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# instance fields
.field public final synthetic a:Lcom/unity3d/player/p;


# direct methods
.method public constructor <init>(Lcom/unity3d/player/p;)V
    .registers 2

    iput-object p1, p0, Lcom/unity3d/player/m;->a:Lcom/unity3d/player/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onImageAvailable(Landroid/media/ImageReader;)V
    .registers 13

    sget-object v0, Lcom/unity3d/player/p;->D:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->tryAcquire()Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-virtual {p1}, Landroid/media/ImageReader;->acquireNextImage()Landroid/media/Image;

    move-result-object p1

    if-eqz p1, :cond_65

    invoke-virtual {p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v0

    invoke-virtual {p1}, Landroid/media/Image;->getFormat()I

    move-result v1

    const/16 v2, 0x23

    if-ne v1, v2, :cond_52

    if-eqz v0, :cond_52

    array-length v1, v0

    const/4 v2, 0x3

    if-ne v1, v2, :cond_52

    iget-object v1, p0, Lcom/unity3d/player/m;->a:Lcom/unity3d/player/p;

    iget-object v1, v1, Lcom/unity3d/player/p;->a:Lv9/a0;

    const/4 v2, 0x0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v5

    const/4 v3, 0x1

    aget-object v4, v0, v3

    invoke-virtual {v4}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v6

    const/4 v4, 0x2

    aget-object v4, v0, v4

    invoke-virtual {v4}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v7

    aget-object v2, v0, v2

    invoke-virtual {v2}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v8

    aget-object v2, v0, v3

    invoke-virtual {v2}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v9

    aget-object v0, v0, v3

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v10

    move-object v4, v1

    check-cast v4, Lcom/unity3d/player/Camera2Wrapper;

    invoke-virtual/range {v4 .. v10}, Lcom/unity3d/player/Camera2Wrapper;->a(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;III)V

    goto :goto_58

    :cond_52
    const/4 v0, 0x6

    const-string v1, "Camera2: Wrong image format."

    invoke-static {v0, v1}, Lv9/q;->a(ILjava/lang/String;)V

    :goto_58
    iget-object v0, p0, Lcom/unity3d/player/m;->a:Lcom/unity3d/player/p;

    iget-object v0, v0, Lcom/unity3d/player/p;->p:Landroid/media/Image;

    if-eqz v0, :cond_61

    invoke-virtual {v0}, Landroid/media/Image;->close()V

    :cond_61
    iget-object v0, p0, Lcom/unity3d/player/m;->a:Lcom/unity3d/player/p;

    iput-object p1, v0, Lcom/unity3d/player/p;->p:Landroid/media/Image;

    :cond_65
    invoke-static {}, Lcom/unity3d/player/p;->d()V

    :cond_68
    return-void
.end method
