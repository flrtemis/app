.class public final Lmc/u;
.super Lorg/chromium/net/ExperimentalBidirectionalStream$Builder;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lmc/i;

.field public final b:Ljava/lang/String;

.field public final c:Lorg/chromium/net/BidirectionalStream$Callback;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Ljava/util/ArrayList;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Z

.field public i:Ljava/util/ArrayList;

.field public j:Z

.field public k:I

.field public l:Z

.field public m:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/chromium/net/BidirectionalStream$Callback;Ljava/util/concurrent/Executor;Lmc/i;)V
    .registers 6

    invoke-direct {p0}, Lorg/chromium/net/ExperimentalBidirectionalStream$Builder;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmc/u;->e:Ljava/util/ArrayList;

    const-string v0, "POST"

    iput-object v0, p0, Lmc/u;->f:Ljava/lang/String;

    const/4 v0, 0x3

    iput v0, p0, Lmc/u;->g:I

    const-string v0, "URL is required."

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lmc/u;->b:Ljava/lang/String;

    const-string p1, "Callback is required."

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Lmc/u;->c:Lorg/chromium/net/BidirectionalStream$Callback;

    const-string p1, "Executor is required."

    invoke-static {p3, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p3, p0, Lmc/u;->d:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lmc/u;->a:Lmc/i;

    return-void
.end method


# virtual methods
.method public final addHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/net/BidirectionalStream$Builder;
    .registers 4

    const-string v0, "Invalid header name."

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "Invalid header value."

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {v0, p1, p2}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lmc/u;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final addHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/net/ExperimentalBidirectionalStream$Builder;
    .registers 4

    const-string v0, "Invalid header name."

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "Invalid header value."

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {v0, p1, p2}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lmc/u;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final bridge synthetic addRequestAnnotation(Ljava/lang/Object;)Lorg/chromium/net/BidirectionalStream$Builder;
    .registers 2

    invoke-virtual {p0, p1}, Lmc/u;->addRequestAnnotation(Ljava/lang/Object;)Lorg/chromium/net/ExperimentalBidirectionalStream$Builder;

    return-object p0
.end method

.method public final addRequestAnnotation(Ljava/lang/Object;)Lorg/chromium/net/ExperimentalBidirectionalStream$Builder;
    .registers 3

    const-string v0, "Invalid metrics annotation."

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lmc/u;->i:Ljava/util/ArrayList;

    if-nez v0, :cond_10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmc/u;->i:Ljava/util/ArrayList;

    :cond_10
    iget-object v0, p0, Lmc/u;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final bindToNetwork(J)Lorg/chromium/net/BidirectionalStream$Builder;
    .registers 3

    return-object p0
.end method

.method public final bridge synthetic build()Lorg/chromium/net/BidirectionalStream;
    .registers 2

    invoke-virtual {p0}, Lmc/u;->build()Lorg/chromium/net/ExperimentalBidirectionalStream;

    move-result-object v0

    return-object v0
.end method

.method public final build()Lorg/chromium/net/ExperimentalBidirectionalStream;
    .registers 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lmc/u;->f:Ljava/lang/String;

    iget v2, v0, Lmc/u;->g:I

    iget-boolean v3, v0, Lmc/u;->h:Z

    iget-object v4, v0, Lmc/u;->i:Ljava/util/ArrayList;

    iget-boolean v5, v0, Lmc/u;->j:Z

    iget v6, v0, Lmc/u;->k:I

    iget-boolean v7, v0, Lmc/u;->l:Z

    iget v8, v0, Lmc/u;->m:I

    iget-object v9, v0, Lmc/u;->a:Lmc/i;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lmc/a;

    iget-object v11, v0, Lmc/u;->c:Lorg/chromium/net/BidirectionalStream$Callback;

    invoke-direct {v10, v11}, Lmc/a;-><init>(Lorg/chromium/net/BidirectionalStream$Callback;)V

    iget-object v11, v9, Lmc/i;->a:Landroid/net/http/HttpEngine;

    iget-object v12, v0, Lmc/u;->b:Ljava/lang/String;

    iget-object v13, v0, Lmc/u;->d:Ljava/util/concurrent/Executor;

    invoke-static {v11, v12, v13, v10}, Lmc/g;->b(Landroid/net/http/HttpEngine;Ljava/lang/String;Ljava/util/concurrent/Executor;Lmc/a;)Landroid/net/http/BidirectionalStream$Builder;

    move-result-object v11

    invoke-static {v11, v1}, Lmc/g;->l(Landroid/net/http/BidirectionalStream$Builder;Ljava/lang/String;)V

    iget-object v1, v0, Lmc/u;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_32
    if-ge v14, v13, :cond_50

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Ljava/lang/String;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-static {v11, v0, v15}, Lmc/g;->m(Landroid/net/http/BidirectionalStream$Builder;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    goto :goto_32

    :cond_50
    invoke-static {v11, v2}, Lmc/g;->k(Landroid/net/http/BidirectionalStream$Builder;I)V

    invoke-static {v11, v3}, Lmc/g;->n(Landroid/net/http/BidirectionalStream$Builder;Z)V

    if-eqz v5, :cond_5b

    invoke-static {v11, v6}, Lmc/g;->A(Landroid/net/http/BidirectionalStream$Builder;I)V

    :cond_5b
    if-eqz v7, :cond_60

    invoke-static {v11, v8}, Lmc/g;->D(Landroid/net/http/BidirectionalStream$Builder;I)V

    :cond_60
    invoke-static {v11}, Lmc/g;->c(Landroid/net/http/BidirectionalStream$Builder;)Landroid/net/http/BidirectionalStream;

    move-result-object v0

    new-instance v1, Lmc/b;

    invoke-direct {v1, v0, v9, v12, v4}, Lmc/b;-><init>(Landroid/net/http/BidirectionalStream;Lmc/i;Ljava/lang/String;Ljava/util/Collection;)V

    iput-object v1, v10, Lmc/a;->b:Lmc/b;

    return-object v1
.end method

.method public final delayRequestHeadersUntilFirstFlush(Z)Lorg/chromium/net/BidirectionalStream$Builder;
    .registers 2

    iput-boolean p1, p0, Lmc/u;->h:Z

    return-object p0
.end method

.method public final delayRequestHeadersUntilFirstFlush(Z)Lorg/chromium/net/ExperimentalBidirectionalStream$Builder;
    .registers 2

    iput-boolean p1, p0, Lmc/u;->h:Z

    return-object p0
.end method

.method public final setHttpMethod(Ljava/lang/String;)Lorg/chromium/net/BidirectionalStream$Builder;
    .registers 3

    const-string v0, "Method is required."

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lmc/u;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final setHttpMethod(Ljava/lang/String;)Lorg/chromium/net/ExperimentalBidirectionalStream$Builder;
    .registers 3

    const-string v0, "Method is required."

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lmc/u;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final setPriority(I)Lorg/chromium/net/BidirectionalStream$Builder;
    .registers 2

    iput p1, p0, Lmc/u;->g:I

    return-object p0
.end method

.method public final setPriority(I)Lorg/chromium/net/ExperimentalBidirectionalStream$Builder;
    .registers 2

    iput p1, p0, Lmc/u;->g:I

    return-object p0
.end method

.method public final setTrafficStatsTag(I)Lorg/chromium/net/BidirectionalStream$Builder;
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmc/u;->j:Z

    iput p1, p0, Lmc/u;->k:I

    return-object p0
.end method

.method public final setTrafficStatsTag(I)Lorg/chromium/net/ExperimentalBidirectionalStream$Builder;
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmc/u;->j:Z

    iput p1, p0, Lmc/u;->k:I

    return-object p0
.end method

.method public final setTrafficStatsUid(I)Lorg/chromium/net/BidirectionalStream$Builder;
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmc/u;->l:Z

    iput p1, p0, Lmc/u;->m:I

    return-object p0
.end method

.method public final setTrafficStatsUid(I)Lorg/chromium/net/ExperimentalBidirectionalStream$Builder;
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmc/u;->l:Z

    iput p1, p0, Lmc/u;->m:I

    return-object p0
.end method
