.class public final synthetic Lcom/unity3d/ads/adplayer/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Lcom/unity3d/ads/adplayer/a;->a:I

    iput-object p1, p0, Lcom/unity3d/ads/adplayer/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 4

    iget v0, p0, Lcom/unity3d/ads/adplayer/a;->a:I

    packed-switch v0, :pswitch_data_18

    iget-object v0, p0, Lcom/unity3d/ads/adplayer/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/onevcat/uniwebview/internal/obfuscated/P;

    invoke-static {v0, p1, p2}, Lcom/onevcat/uniwebview/internal/obfuscated/P;->a(Lcom/onevcat/uniwebview/internal/obfuscated/P;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_e
    iget-object v0, p0, Lcom/unity3d/ads/adplayer/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/ads/adplayer/AndroidWebViewContainer;

    invoke-static {v0, p1, p2}, Lcom/unity3d/ads/adplayer/AndroidWebViewContainer;->a(Lcom/unity3d/ads/adplayer/AndroidWebViewContainer;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
