.class public final Lcom/unity3d/services/core/network/core/OkHttp3Client$execute$2$2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lub/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unity3d/services/core/network/core/OkHttp3Client;->execute(Lcom/unity3d/services/core/network/model/HttpRequest;ZLga/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $continuation:Lbb/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbb/k;"
        }
    .end annotation
.end field

.field final synthetic $withInputStream:Z


# direct methods
.method public constructor <init>(Lbb/k;Z)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbb/k;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/unity3d/services/core/network/core/OkHttp3Client$execute$2$2;->$continuation:Lbb/k;

    iput-boolean p2, p0, Lcom/unity3d/services/core/network/core/OkHttp3Client$execute$2$2;->$withInputStream:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lub/d;Ljava/io/IOException;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/unity3d/services/core/network/core/OkHttp3Client$execute$2$2;->$continuation:Lbb/k;

    new-instance v0, Lca/g;

    invoke-direct {v0, p2}, Lca/g;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {p1, v0}, Lga/e;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public onResponse(Lub/d;Lub/x;)V
    .registers 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p2, Lub/x;->d:I

    iget-object v1, p2, Lub/x;->g:Lub/y;

    if-nez v1, :cond_2b

    iget-object p2, p0, Lcom/unity3d/services/core/network/core/OkHttp3Client$execute$2$2;->$continuation:Lbb/k;

    new-instance v0, Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v8, 0x3a

    const/4 v9, 0x0

    const-string v1, "Empty response"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, "refactored-okhttp"

    invoke-direct/range {v0 .. v9}, Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException;-><init>(Ljava/lang/String;Lcom/unity3d/ads/core/data/model/OperationType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    new-instance p1, Lca/g;

    invoke-direct {p1, v0}, Lca/g;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {p2, p1}, Lga/e;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_2b
    const/16 v0, 0xc8

    if-gt v0, p1, :cond_8d

    const/16 v0, 0x12c

    if-ge p1, v0, :cond_8d

    :try_start_33
    iget-boolean p1, p0, Lcom/unity3d/services/core/network/core/OkHttp3Client$execute$2$2;->$withInputStream:Z

    if-eqz p1, :cond_41

    invoke-virtual {v1}, Lub/y;->j()Lhc/g;

    move-result-object p1

    invoke-interface {p1}, Lhc/g;->B()Ljava/io/InputStream;

    move-result-object p1

    :goto_3f
    move-object v3, p1

    goto :goto_46

    :cond_41
    invoke-virtual {v1}, Lub/y;->a()[B

    move-result-object p1

    goto :goto_3f

    :goto_46
    iget-object p1, p0, Lcom/unity3d/services/core/network/core/OkHttp3Client$execute$2$2;->$continuation:Lbb/k;

    iget v4, p2, Lub/x;->d:I

    iget-object v0, p2, Lub/x;->f:Lub/l;

    invoke-virtual {v0}, Lub/l;->d()Ljava/util/TreeMap;

    move-result-object v5

    iget-object v0, p2, Lub/x;->a:Lub/t;

    iget-object v0, v0, Lub/t;->a:Lub/n;

    iget-object v6, v0, Lub/n;->h:Ljava/lang/String;

    iget-object v0, p2, Lub/x;->b:Lub/s;

    iget-object v7, v0, Lub/s;->a:Ljava/lang/String;

    const-string v0, "Content-Length"

    invoke-static {v0, p2}, Lub/x;->a(Ljava/lang/String;Lub/x;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_71

    invoke-static {p2}, Lza/q;->I(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_71

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_6c
    move-wide v9, v8

    goto :goto_74

    :catch_6e
    move-exception v0

    move-object p1, v0

    goto :goto_7f

    :cond_71
    const-wide/16 v8, -0x1

    goto :goto_6c

    :goto_74
    new-instance v2, Lcom/unity3d/services/core/network/model/HttpResponse;

    const-string v8, "refactored-okhttp"

    invoke-direct/range {v2 .. v10}, Lcom/unity3d/services/core/network/model/HttpResponse;-><init>(Ljava/lang/Object;ILjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-interface {p1, v2}, Lga/e;->resumeWith(Ljava/lang/Object;)V
    :try_end_7e
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_7e} :catch_6e

    return-void

    :goto_7f
    invoke-virtual {v1}, Lub/y;->close()V

    iget-object p2, p0, Lcom/unity3d/services/core/network/core/OkHttp3Client$execute$2$2;->$continuation:Lbb/k;

    new-instance v0, Lca/g;

    invoke-direct {v0, p1}, Lca/g;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {p2, v0}, Lga/e;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_8d
    invoke-virtual {v1}, Lub/y;->close()V

    iget-object p2, p0, Lcom/unity3d/services/core/network/core/OkHttp3Client$execute$2$2;->$continuation:Lbb/k;

    new-instance v0, Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException;

    const-string v1, "Network request failed with code "

    invoke-static {p1, v1}, Lads_mobile_sdk/x6;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v8, 0x3a

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, "refactored-okhttp"

    invoke-direct/range {v0 .. v9}, Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException;-><init>(Ljava/lang/String;Lcom/unity3d/ads/core/data/model/OperationType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    new-instance p1, Lca/g;

    invoke-direct {p1, v0}, Lca/g;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {p2, p1}, Lga/e;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
