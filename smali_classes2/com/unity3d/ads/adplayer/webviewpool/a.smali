.class public final synthetic Lcom/unity3d/ads/adplayer/webviewpool/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:Lbb/r;


# direct methods
.method public synthetic constructor <init>(Lbb/r;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unity3d/ads/adplayer/webviewpool/a;->a:Lbb/r;

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .registers 3

    iget-object v0, p0, Lcom/unity3d/ads/adplayer/webviewpool/a;->a:Lbb/r;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/unity3d/ads/adplayer/webviewpool/AndroidWebViewPool$isHealthy$2$1;->b(Lbb/r;Ljava/lang/String;)V

    return-void
.end method
