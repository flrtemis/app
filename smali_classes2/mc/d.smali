.class public final Lmc/d;
.super Lorg/chromium/net/UrlResponseInfo$HeaderBlock;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Landroid/net/http/HeaderBlock;


# direct methods
.method public constructor <init>(Landroid/net/http/HeaderBlock;)V
    .registers 2

    invoke-direct {p0}, Lorg/chromium/net/UrlResponseInfo$HeaderBlock;-><init>()V

    iput-object p1, p0, Lmc/d;->a:Landroid/net/http/HeaderBlock;

    return-void
.end method


# virtual methods
.method public final getAsList()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Lmc/d;->a:Landroid/net/http/HeaderBlock;

    invoke-static {v0}, Lcom/android/billingclient/api/a;->h(Landroid/net/http/HeaderBlock;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getAsMap()Ljava/util/Map;
    .registers 2

    iget-object v0, p0, Lmc/d;->a:Landroid/net/http/HeaderBlock;

    invoke-static {v0}, Lcom/android/billingclient/api/a;->i(Landroid/net/http/HeaderBlock;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
