.class public final synthetic Lcom/unity3d/ads/adplayer/e;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/unity3d/ads/adplayer/WebViewAdPlayer;


# direct methods
.method public synthetic constructor <init>(Lcom/unity3d/ads/adplayer/WebViewAdPlayer;I)V
    .registers 3

    iput p2, p0, Lcom/unity3d/ads/adplayer/e;->a:I

    iput-object p1, p0, Lcom/unity3d/ads/adplayer/e;->b:Lcom/unity3d/ads/adplayer/WebViewAdPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lcom/unity3d/ads/adplayer/e;->a:I

    packed-switch v0, :pswitch_data_18

    iget-object v0, p0, Lcom/unity3d/ads/adplayer/e;->b:Lcom/unity3d/ads/adplayer/WebViewAdPlayer;

    check-cast p1, Lcom/unity3d/services/core/device/StorageEventInfo;

    invoke-static {v0, p1}, Lcom/unity3d/ads/adplayer/WebViewAdPlayer;->h(Lcom/unity3d/ads/adplayer/WebViewAdPlayer;Lcom/unity3d/services/core/device/StorageEventInfo;)Lca/n;

    move-result-object p1

    return-object p1

    :pswitch_e
    iget-object v0, p0, Lcom/unity3d/ads/adplayer/e;->b:Lcom/unity3d/ads/adplayer/WebViewAdPlayer;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lcom/unity3d/ads/adplayer/WebViewAdPlayer;->b(Lcom/unity3d/ads/adplayer/WebViewAdPlayer;Ljava/lang/Throwable;)Lca/n;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
