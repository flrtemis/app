.class public final synthetic Lcom/unity3d/ads/adplayer/d;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:[B


# direct methods
.method public synthetic constructor <init>(I[B)V
    .registers 3

    iput p1, p0, Lcom/unity3d/ads/adplayer/d;->a:I

    iput-object p2, p0, Lcom/unity3d/ads/adplayer/d;->b:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, Lcom/unity3d/ads/adplayer/d;->a:I

    packed-switch v0, :pswitch_data_1a

    iget-object v0, p0, Lcom/unity3d/ads/adplayer/d;->b:[B

    invoke-static {v0}, Lcom/unity3d/ads/adplayer/WebViewAdPlayer;->e([B)Lcom/unity3d/ads/adplayer/model/WebViewEvent;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, Lcom/unity3d/ads/adplayer/d;->b:[B

    invoke-static {v0}, Lcom/unity3d/ads/adplayer/WebViewAdPlayer;->c([B)Lcom/unity3d/ads/adplayer/model/WebViewEvent;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, Lcom/unity3d/ads/adplayer/d;->b:[B

    invoke-static {v0}, Lcom/unity3d/ads/adplayer/WebViewAdPlayer;->j([B)Lcom/unity3d/ads/adplayer/model/WebViewEvent;

    move-result-object v0

    return-object v0

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_13
        :pswitch_c
    .end packed-switch
.end method
