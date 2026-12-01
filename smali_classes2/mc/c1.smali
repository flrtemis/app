.class public abstract Lmc/c1;
.super Lorg/chromium/net/RequestFinishedInfo;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/Collection;

.field public final c:Lmc/f0;

.field public final d:I

.field public final e:Lorg/chromium/net/UrlResponseInfo;

.field public final f:Lorg/chromium/net/CronetException;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Collection;Lmc/f0;ILorg/chromium/net/UrlResponseInfo;Lorg/chromium/net/CronetException;)V
    .registers 7

    invoke-direct {p0}, Lorg/chromium/net/RequestFinishedInfo;-><init>()V

    iput-object p1, p0, Lmc/c1;->a:Ljava/lang/String;

    iput-object p2, p0, Lmc/c1;->b:Ljava/util/Collection;

    iput-object p3, p0, Lmc/c1;->c:Lmc/f0;

    iput p4, p0, Lmc/c1;->d:I

    iput-object p5, p0, Lmc/c1;->e:Lorg/chromium/net/UrlResponseInfo;

    iput-object p6, p0, Lmc/c1;->f:Lorg/chromium/net/CronetException;

    return-void
.end method


# virtual methods
.method public final getAnnotations()Ljava/util/Collection;
    .registers 2

    iget-object v0, p0, Lmc/c1;->b:Ljava/util/Collection;

    if-nez v0, :cond_6

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_6
    return-object v0
.end method

.method public final getException()Lorg/chromium/net/CronetException;
    .registers 2

    iget-object v0, p0, Lmc/c1;->f:Lorg/chromium/net/CronetException;

    return-object v0
.end method

.method public final getFinishedReason()I
    .registers 2

    iget v0, p0, Lmc/c1;->d:I

    return v0
.end method

.method public final getResponseInfo()Lorg/chromium/net/UrlResponseInfo;
    .registers 2

    iget-object v0, p0, Lmc/c1;->e:Lorg/chromium/net/UrlResponseInfo;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lmc/c1;->a:Ljava/lang/String;

    return-object v0
.end method
