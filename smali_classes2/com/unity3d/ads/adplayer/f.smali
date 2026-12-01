.class public final synthetic Lcom/unity3d/ads/adplayer/f;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .registers 3

    iput p2, p0, Lcom/unity3d/ads/adplayer/f;->a:I

    iput-boolean p1, p0, Lcom/unity3d/ads/adplayer/f;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, Lcom/unity3d/ads/adplayer/f;->a:I

    packed-switch v0, :pswitch_data_1a

    iget-boolean v0, p0, Lcom/unity3d/ads/adplayer/f;->b:Z

    invoke-static {v0}, Lcom/unity3d/ads/adplayer/WebViewAdPlayer;->d(Z)Lcom/unity3d/ads/adplayer/model/WebViewEvent;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-boolean v0, p0, Lcom/unity3d/ads/adplayer/f;->b:Z

    invoke-static {v0}, Lcom/unity3d/ads/adplayer/WebViewAdPlayer;->k(Z)Lcom/unity3d/ads/adplayer/model/WebViewEvent;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-boolean v0, p0, Lcom/unity3d/ads/adplayer/f;->b:Z

    invoke-static {v0}, Lcom/unity3d/ads/adplayer/WebViewAdPlayer;->a(Z)Lcom/unity3d/ads/adplayer/model/WebViewEvent;

    move-result-object v0

    return-object v0

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_13
        :pswitch_c
    .end packed-switch
.end method
