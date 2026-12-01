.class public final Lmc/d1;
.super Lorg/chromium/net/ExperimentalUrlRequest$Builder;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lmc/v;

.field public final b:Ljava/lang/String;

.field public final c:Lorg/chromium/net/UrlRequest$Callback;

.field public final d:Ljava/util/concurrent/Executor;

.field public e:Ljava/lang/String;

.field public final f:Ljava/util/ArrayList;

.field public g:Z

.field public h:I

.field public i:Ljava/util/ArrayList;

.field public j:Lorg/chromium/net/UploadDataProvider;

.field public k:Ljava/util/concurrent/Executor;

.field public l:Z

.field public m:Z

.field public n:I

.field public o:Z

.field public p:I

.field public q:Lorg/chromium/net/RequestFinishedInfo$Listener;

.field public r:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/chromium/net/UrlRequest$Callback;Ljava/util/concurrent/Executor;Lmc/v;)V
    .registers 7

    invoke-direct {p0}, Lorg/chromium/net/ExperimentalUrlRequest$Builder;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmc/d1;->f:Ljava/util/ArrayList;

    const/4 v0, 0x3

    iput v0, p0, Lmc/d1;->h:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lmc/d1;->r:J

    const-string v0, "URL is required."

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lmc/d1;->b:Ljava/lang/String;

    const-string p1, "Callback is required."

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Lmc/d1;->c:Lorg/chromium/net/UrlRequest$Callback;

    const-string p1, "Executor is required."

    invoke-static {p3, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p3, p0, Lmc/d1;->d:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lmc/d1;->a:Lmc/v;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    const-string v0, "Invalid header name."

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "Invalid header value."

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "Accept-Encoding"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 p1, 0x3

    const-string p2, "d1"

    invoke-static {p2, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_25

    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    const-string v0, "It\'s not necessary to set Accept-Encoding on requests - cronet will do this automatically for you, and setting it yourself has no effect. See https://crbug.com/581399 for details."

    invoke-static {p2, v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_25
    return-void

    :cond_26
    new-instance v0, Ljava/util/AbstractMap$SimpleEntry;

    invoke-direct {v0, p1, p2}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lmc/d1;->f:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final bridge synthetic addHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/net/ExperimentalUrlRequest$Builder;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lmc/d1;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final bridge synthetic addHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/net/UrlRequest$Builder;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lmc/d1;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final addRequestAnnotation(Ljava/lang/Object;)Lorg/chromium/net/ExperimentalUrlRequest$Builder;
    .registers 3

    const-string v0, "Invalid metrics annotation."

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lmc/d1;->i:Ljava/util/ArrayList;

    if-nez v0, :cond_10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmc/d1;->i:Ljava/util/ArrayList;

    :cond_10
    iget-object v0, p0, Lmc/d1;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final addRequestAnnotation(Ljava/lang/Object;)Lorg/chromium/net/UrlRequest$Builder;
    .registers 3

    const-string v0, "Invalid metrics annotation."

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lmc/d1;->i:Ljava/util/ArrayList;

    if-nez v0, :cond_10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmc/d1;->i:Ljava/util/ArrayList;

    :cond_10
    iget-object v0, p0, Lmc/d1;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final allowDirectExecutor()Lorg/chromium/net/ExperimentalUrlRequest$Builder;
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmc/d1;->l:Z

    return-object p0
.end method

.method public final allowDirectExecutor()Lorg/chromium/net/UrlRequest$Builder;
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmc/d1;->l:Z

    return-object p0
.end method

.method public final bindToNetwork(J)Lorg/chromium/net/UrlRequest$Builder;
    .registers 3

    iput-wide p1, p0, Lmc/d1;->r:J

    return-object p0
.end method

.method public final build()Lorg/chromium/net/ExperimentalUrlRequest;
    .registers 22

    move-object/from16 v0, p0

    iget v5, v0, Lmc/d1;->h:I

    iget-object v6, v0, Lmc/d1;->i:Ljava/util/ArrayList;

    iget-boolean v7, v0, Lmc/d1;->g:Z

    iget-boolean v8, v0, Lmc/d1;->l:Z

    iget-boolean v9, v0, Lmc/d1;->m:Z

    iget v10, v0, Lmc/d1;->n:I

    iget-boolean v11, v0, Lmc/d1;->o:Z

    iget v12, v0, Lmc/d1;->p:I

    iget-object v13, v0, Lmc/d1;->q:Lorg/chromium/net/RequestFinishedInfo$Listener;

    iget-wide v14, v0, Lmc/d1;->r:J

    iget-object v1, v0, Lmc/d1;->e:Ljava/lang/String;

    if-nez v1, :cond_1c

    const-string v1, "GET"

    :cond_1c
    move-object/from16 v16, v1

    iget-object v1, v0, Lmc/d1;->j:Lorg/chromium/net/UploadDataProvider;

    iget-object v2, v0, Lmc/d1;->k:Ljava/util/concurrent/Executor;

    move-object/from16 v18, v1

    iget-object v1, v0, Lmc/d1;->a:Lmc/v;

    move-object/from16 v19, v2

    iget-object v2, v0, Lmc/d1;->b:Ljava/lang/String;

    iget-object v3, v0, Lmc/d1;->c:Lorg/chromium/net/UrlRequest$Callback;

    iget-object v4, v0, Lmc/d1;->d:Ljava/util/concurrent/Executor;

    move-object/from16 v17, v1

    iget-object v1, v0, Lmc/d1;->f:Ljava/util/ArrayList;

    move-object/from16 v20, v17

    move-object/from16 v17, v1

    move-object/from16 v1, v20

    invoke-virtual/range {v1 .. v19}, Lmc/v;->a(Ljava/lang/String;Lorg/chromium/net/UrlRequest$Callback;Ljava/util/concurrent/Executor;ILjava/util/ArrayList;ZZZIZILorg/chromium/net/RequestFinishedInfo$Listener;JLjava/lang/String;Ljava/util/ArrayList;Lorg/chromium/net/UploadDataProvider;Ljava/util/concurrent/Executor;)Lorg/chromium/net/ExperimentalUrlRequest;

    move-result-object v1

    return-object v1
.end method

.method public final bridge synthetic build()Lorg/chromium/net/UrlRequest;
    .registers 2

    invoke-virtual {p0}, Lmc/d1;->build()Lorg/chromium/net/ExperimentalUrlRequest;

    move-result-object v0

    return-object v0
.end method

.method public final disableCache()Lorg/chromium/net/ExperimentalUrlRequest$Builder;
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmc/d1;->g:Z

    return-object p0
.end method

.method public final disableCache()Lorg/chromium/net/UrlRequest$Builder;
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmc/d1;->g:Z

    return-object p0
.end method

.method public final disableConnectionMigration()Lorg/chromium/net/ExperimentalUrlRequest$Builder;
    .registers 1

    return-object p0
.end method

.method public final setHttpMethod(Ljava/lang/String;)Lorg/chromium/net/ExperimentalUrlRequest$Builder;
    .registers 3

    const-string v0, "Method is required."

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lmc/d1;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final bridge synthetic setHttpMethod(Ljava/lang/String;)Lorg/chromium/net/UrlRequest$Builder;
    .registers 2

    invoke-virtual {p0, p1}, Lmc/d1;->setHttpMethod(Ljava/lang/String;)Lorg/chromium/net/ExperimentalUrlRequest$Builder;

    return-object p0
.end method

.method public final setIdempotency(I)Lorg/chromium/net/ExperimentalUrlRequest$Builder;
    .registers 2

    return-object p0
.end method

.method public final setPriority(I)Lorg/chromium/net/ExperimentalUrlRequest$Builder;
    .registers 2

    iput p1, p0, Lmc/d1;->h:I

    return-object p0
.end method

.method public final setPriority(I)Lorg/chromium/net/UrlRequest$Builder;
    .registers 2

    iput p1, p0, Lmc/d1;->h:I

    return-object p0
.end method

.method public final setRawCompressionDictionary([BLjava/nio/ByteBuffer;Ljava/lang/String;)Lorg/chromium/net/UrlRequest$Builder;
    .registers 5

    const-string v0, "Hash is required"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    array-length p1, p1

    const/16 v0, 0x20

    if-ne p1, v0, :cond_22

    const-string p1, "Dictionary is required"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result p1

    if-eqz p1, :cond_1b

    const-string p1, "Dictionary ID cannot be null. If missing, pass an empty string"

    invoke-static {p3, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object p0

    :cond_1b
    const-string p1, "byteBuffer must be a direct ByteBuffer."

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    :goto_20
    const/4 p1, 0x0

    return-object p1

    :cond_22
    const-string p1, "SHA-256 hashes are supposed to be 32 bytes"

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    goto :goto_20
.end method

.method public final setRequestFinishedListener(Lorg/chromium/net/RequestFinishedInfo$Listener;)Lorg/chromium/net/ExperimentalUrlRequest$Builder;
    .registers 2

    iput-object p1, p0, Lmc/d1;->q:Lorg/chromium/net/RequestFinishedInfo$Listener;

    return-object p0
.end method

.method public final setRequestFinishedListener(Lorg/chromium/net/RequestFinishedInfo$Listener;)Lorg/chromium/net/UrlRequest$Builder;
    .registers 2

    iput-object p1, p0, Lmc/d1;->q:Lorg/chromium/net/RequestFinishedInfo$Listener;

    return-object p0
.end method

.method public final setTrafficStatsTag(I)Lorg/chromium/net/ExperimentalUrlRequest$Builder;
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmc/d1;->m:Z

    iput p1, p0, Lmc/d1;->n:I

    return-object p0
.end method

.method public final setTrafficStatsTag(I)Lorg/chromium/net/UrlRequest$Builder;
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmc/d1;->m:Z

    iput p1, p0, Lmc/d1;->n:I

    return-object p0
.end method

.method public final setTrafficStatsUid(I)Lorg/chromium/net/ExperimentalUrlRequest$Builder;
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmc/d1;->o:Z

    iput p1, p0, Lmc/d1;->p:I

    return-object p0
.end method

.method public final setTrafficStatsUid(I)Lorg/chromium/net/UrlRequest$Builder;
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmc/d1;->o:Z

    iput p1, p0, Lmc/d1;->p:I

    return-object p0
.end method

.method public final setUploadDataProvider(Lorg/chromium/net/UploadDataProvider;Ljava/util/concurrent/Executor;)Lorg/chromium/net/ExperimentalUrlRequest$Builder;
    .registers 4

    const-string v0, "Invalid UploadDataProvider."

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lmc/d1;->j:Lorg/chromium/net/UploadDataProvider;

    const-string p1, "Invalid UploadDataProvider Executor."

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Lmc/d1;->k:Ljava/util/concurrent/Executor;

    iget-object p1, p0, Lmc/d1;->e:Ljava/lang/String;

    if-nez p1, :cond_16

    const-string p1, "POST"

    iput-object p1, p0, Lmc/d1;->e:Ljava/lang/String;

    :cond_16
    return-object p0
.end method

.method public final setUploadDataProvider(Lorg/chromium/net/UploadDataProvider;Ljava/util/concurrent/Executor;)Lorg/chromium/net/UrlRequest$Builder;
    .registers 4

    const-string v0, "Invalid UploadDataProvider."

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lmc/d1;->j:Lorg/chromium/net/UploadDataProvider;

    const-string p1, "Invalid UploadDataProvider Executor."

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Lmc/d1;->k:Ljava/util/concurrent/Executor;

    iget-object p1, p0, Lmc/d1;->e:Ljava/lang/String;

    if-nez p1, :cond_16

    const-string p1, "POST"

    iput-object p1, p0, Lmc/d1;->e:Ljava/lang/String;

    :cond_16
    return-object p0
.end method
