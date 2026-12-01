.class final Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;->getFileInternal(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILpa/q;Lga/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lia/h;",
        "Lpa/p;"
    }
.end annotation

.annotation runtime Lia/e;
    c = "com.unity3d.ads.core.data.datasource.AndroidRemoteCacheDataSource$getFileInternal$2"
    f = "AndroidRemoteCacheDataSource.kt"
    l = {
        0x4e,
        0x4f,
        0x84
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $cachePath:Ljava/io/File;

.field final synthetic $fileName:Ljava/lang/String;

.field final synthetic $intervalMs:I

.field final synthetic $onProgress:Lpa/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpa/q;"
        }
    .end annotation
.end field

.field final synthetic $priority:Ljava/lang/Integer;

.field final synthetic $url:Ljava/lang/String;

.field I$0:I

.field J$0:J

.field J$1:J

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$11:Ljava/lang/Object;

.field L$12:Ljava/lang/Object;

.field L$13:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;Ljava/io/File;Ljava/lang/String;Ljava/lang/Integer;ILpa/q;Lga/e;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "I",
            "Lpa/q;",
            "Lga/e;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$url:Ljava/lang/String;

    iput-object p2, p0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->this$0:Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;

    iput-object p3, p0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$cachePath:Ljava/io/File;

    iput-object p4, p0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$fileName:Ljava/lang/String;

    iput-object p5, p0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$priority:Ljava/lang/Integer;

    iput p6, p0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$intervalMs:I

    iput-object p7, p0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$onProgress:Lpa/q;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lga/e;",
            ")",
            "Lga/e;"
        }
    .end annotation

    new-instance v0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;

    iget-object v1, p0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$url:Ljava/lang/String;

    iget-object v2, p0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->this$0:Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;

    iget-object v3, p0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$cachePath:Ljava/io/File;

    iget-object v4, p0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$fileName:Ljava/lang/String;

    iget-object v5, p0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$priority:Ljava/lang/Integer;

    iget v6, p0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$intervalMs:I

    iget-object v7, p0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$onProgress:Lpa/q;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;-><init>(Ljava/lang/String;Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;Ljava/io/File;Ljava/lang/String;Ljava/lang/Integer;ILpa/q;Lga/e;)V

    iput-object p1, v0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lbb/e0;Lga/e;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbb/e0;",
            "Lga/e;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->invoke(Lbb/e0;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 49

    move-object/from16 v1, p0

    iget v0, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->label:I

    sget-object v3, Lab/c;->d:Lab/c;

    sget-object v4, Lca/n;->a:Lca/n;

    const-string v6, ""

    const/16 v8, 0x22

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v13, 0x1

    sget-object v15, Lha/a;->a:Lha/a;

    if-eqz v0, :cond_e9

    if-eq v0, v13, :cond_ca

    if-eq v0, v10, :cond_ac

    if-ne v0, v9, :cond_a4

    iget v0, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->I$0:I

    iget-wide v7, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->J$1:J

    const-wide/16 v16, 0x0

    iget-wide v11, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->J$0:J

    iget-object v10, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$13:Ljava/lang/Object;

    check-cast v10, Lhc/f;

    const/16 v18, 0x0

    iget-object v2, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$12:Ljava/lang/Object;

    check-cast v2, Ljava/io/Closeable;

    iget-object v9, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$11:Ljava/lang/Object;

    check-cast v9, Ljava/io/Closeable;

    iget-object v5, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$10:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/y;

    const/16 v21, 0x0

    iget-object v14, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$9:Ljava/lang/Object;

    check-cast v14, [B

    iget-object v13, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$8:Ljava/lang/Object;

    check-cast v13, Ljava/io/InputStream;

    move/from16 v23, v0

    iget-object v0, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$7:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, Ljava/io/Closeable;

    iget-object v0, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$6:Ljava/lang/Object;

    check-cast v0, Lpa/q;

    move-object/from16 v25, v0

    iget-object v0, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$5:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/z;

    move-object/from16 v26, v0

    iget-object v0, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$4:Ljava/lang/Object;

    move-object/from16 v27, v0

    check-cast v27, Lkotlin/jvm/internal/y;

    iget-object v0, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$3:Ljava/lang/Object;

    move-object/from16 v28, v0

    check-cast v28, Lcom/unity3d/services/core/network/model/HttpResponse;

    iget-object v0, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$2:Ljava/lang/Object;

    move-object/from16 v29, v0

    check-cast v29, Ljava/io/File;

    iget-object v0, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$1:Ljava/lang/Object;

    move-object/from16 v30, v0

    check-cast v30, Ljava/io/File;

    iget-object v0, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lbb/e0;

    :try_start_6d
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_70
    .catchall {:try_start_6d .. :try_end_70} :catchall_99

    move-object/from16 p1, v29

    move-object/from16 v29, v4

    move-object/from16 v4, p1

    move-object/from16 v22, v0

    move-object/from16 v19, v2

    move-object/from16 v32, v5

    move-object/from16 p1, v6

    move-object/from16 v0, v25

    move-object/from16 v2, v26

    move/from16 v25, v23

    move-object/from16 v23, v3

    move-object/from16 v3, v24

    move-object/from16 v44, v13

    move-object v13, v10

    move-wide/from16 v45, v11

    move-object/from16 v12, v44

    move-wide v10, v7

    move-object v8, v15

    move-object/from16 v15, v27

    move-object/from16 v7, v28

    move-wide/from16 v26, v45

    goto/16 :goto_43c

    :catchall_99
    move-exception v0

    move-object/from16 p1, v6

    move-object/from16 v31, v29

    move-object/from16 v29, v4

    move-object v4, v2

    :goto_a1
    move-object v2, v0

    goto/16 :goto_53f

    :cond_a4
    const/16 v21, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v21

    :cond_ac
    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    iget-wide v9, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->J$0:J

    iget-object v0, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v2, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v5, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$0:Ljava/lang/Object;

    check-cast v5, Lbb/e0;

    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v7, v5

    move-object v5, v2

    move-object v2, v0

    move-object/from16 v0, p1

    goto/16 :goto_26e

    :cond_ca
    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    iget-wide v11, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->J$0:J

    iget-object v0, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/services/core/network/model/HttpRequest;

    iget-object v2, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v5, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-object v7, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$0:Ljava/lang/Object;

    check-cast v7, Lbb/e0;

    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    goto/16 :goto_255

    :cond_e9
    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lbb/e0;

    iget-object v2, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$url:Ljava/lang/String;

    if-eqz v2, :cond_684

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_102

    goto/16 :goto_684

    :cond_102
    iget-object v2, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->this$0:Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;

    invoke-static {v2}, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;->access$getSessionRepository$p(Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;)Lcom/unity3d/ads/core/data/repository/SessionRepository;

    move-result-object v2

    invoke-interface {v2}, Lcom/unity3d/ads/core/data/repository/SessionRepository;->getFeatureFlags()Lgatewayprotocol/v1/NativeConfigurationOuterClass$FeatureFlags;

    move-result-object v2

    invoke-virtual {v2}, Lgatewayprotocol/v1/NativeConfigurationOuterClass$FeatureFlags;->getEnsureCacheFolderExistences()Z

    move-result v2

    if-eqz v2, :cond_150

    iget-object v2, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$cachePath:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    iget-object v5, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$cachePath:Ljava/io/File;

    if-eqz v2, :cond_132

    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_150

    new-instance v23, Lcom/unity3d/ads/core/data/model/CacheResult$Failure;

    sget-object v24, Lcom/unity3d/ads/core/data/model/CacheError;->FILE_IO_ERROR:Lcom/unity3d/ads/core/data/model/CacheError;

    sget-object v25, Lcom/unity3d/ads/core/data/model/CacheSource;->REMOTE:Lcom/unity3d/ads/core/data/model/CacheSource;

    const/16 v27, 0x4

    const/16 v28, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v23 .. v28}, Lcom/unity3d/ads/core/data/model/CacheResult$Failure;-><init>(Lcom/unity3d/ads/core/data/model/CacheError;Lcom/unity3d/ads/core/data/model/CacheSource;Ljava/lang/Throwable;ILkotlin/jvm/internal/f;)V

    return-object v23

    :cond_132
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    move-result v2

    if-nez v2, :cond_150

    iget-object v2, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$cachePath:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_150

    new-instance v23, Lcom/unity3d/ads/core/data/model/CacheResult$Failure;

    sget-object v24, Lcom/unity3d/ads/core/data/model/CacheError;->FILE_IO_ERROR:Lcom/unity3d/ads/core/data/model/CacheError;

    sget-object v25, Lcom/unity3d/ads/core/data/model/CacheSource;->REMOTE:Lcom/unity3d/ads/core/data/model/CacheSource;

    const/16 v27, 0x4

    const/16 v28, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v23 .. v28}, Lcom/unity3d/ads/core/data/model/CacheResult$Failure;-><init>(Lcom/unity3d/ads/core/data/model/CacheError;Lcom/unity3d/ads/core/data/model/CacheSource;Ljava/lang/Throwable;ILkotlin/jvm/internal/f;)V

    return-object v23

    :cond_150
    iget-object v2, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->this$0:Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;

    invoke-static {v2}, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;->access$getCreateFile$p(Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;)Lcom/unity3d/ads/core/domain/CreateFile;

    move-result-object v2

    iget-object v5, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$cachePath:Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$fileName:Ljava/lang/String;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ".part"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v5, v7}, Lcom/unity3d/ads/core/domain/CreateFile;->invoke(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_178

    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    :cond_178
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v11

    iget-object v5, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->this$0:Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;

    invoke-static {v5}, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;->access$getCreateFile$p(Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;)Lcom/unity3d/ads/core/domain/CreateFile;

    move-result-object v5

    iget-object v7, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$cachePath:Ljava/io/File;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v13, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$fileName:Ljava/lang/String;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ".etag"

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v7, v9}, Lcom/unity3d/ads/core/domain/CreateFile;->invoke(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_1a3

    move-object v7, v5

    goto :goto_1a5

    :cond_1a3
    move-object/from16 v7, v21

    :goto_1a5
    if-eqz v7, :cond_1ac

    invoke-static {v7}, Lna/j;->o(Ljava/io/File;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1ae

    :cond_1ac
    move-object/from16 v7, v21

    :goto_1ae
    new-instance v9, Lea/f;

    invoke-direct {v9}, Lea/f;-><init>()V

    cmp-long v13, v11, v16

    if-lez v13, :cond_1d3

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "bytes="

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v14, 0x2d

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcc/d;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v14, "Range"

    invoke-virtual {v9, v14, v13}, Lea/f;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d3
    if-eqz v7, :cond_1ef

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "\""

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcc/d;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v13, "If-Range"

    invoke-virtual {v9, v13, v7}, Lea/f;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1ef
    invoke-virtual {v9}, Lea/f;->b()Lea/f;

    move-result-object v28

    iget-object v7, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$priority:Ljava/lang/Integer;

    if-eqz v7, :cond_1fe

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move/from16 v41, v7

    goto :goto_201

    :cond_1fe
    const v41, 0x7fffffff

    :goto_201
    new-instance v23, Lcom/unity3d/services/core/network/model/HttpRequest;

    iget-object v7, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$url:Ljava/lang/String;

    const v42, 0x1ffee

    const/16 v43, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-object/from16 v24, v7

    invoke-direct/range {v23 .. v43}, Lcom/unity3d/services/core/network/model/HttpRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/unity3d/services/core/network/model/RequestType;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;Lcom/unity3d/services/core/network/model/BodyType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IIIIZLcom/unity3d/ads/core/data/model/OperationType;Ljava/io/File;IILkotlin/jvm/internal/f;)V

    move-object/from16 v7, v23

    iget-object v9, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->this$0:Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;

    invoke-static {v9}, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;->access$getHttpClientProvider$p(Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;)Lcom/unity3d/ads/core/domain/HttpClientProvider;

    move-result-object v9

    iput-object v0, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$0:Ljava/lang/Object;

    iput-object v2, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$1:Ljava/lang/Object;

    iput-object v5, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$2:Ljava/lang/Object;

    iput-object v7, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$3:Ljava/lang/Object;

    iput-wide v11, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->J$0:J

    const/4 v13, 0x1

    iput v13, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->label:I

    invoke-interface {v9, v1}, Lcom/unity3d/ads/core/domain/HttpClientProvider;->invoke(Lga/e;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v15, :cond_24b

    :goto_248
    move-object v8, v15

    goto/16 :goto_426

    :cond_24b
    move-object/from16 v44, v7

    move-object v7, v0

    move-object/from16 v0, v44

    move-object/from16 v44, v5

    move-object v5, v2

    move-object/from16 v2, v44

    :goto_255
    check-cast v9, Lcom/unity3d/services/core/network/core/HttpClient;

    iput-object v7, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$0:Ljava/lang/Object;

    iput-object v5, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$1:Ljava/lang/Object;

    iput-object v2, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$2:Ljava/lang/Object;

    move-object/from16 v13, v21

    iput-object v13, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$3:Ljava/lang/Object;

    iput-wide v11, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->J$0:J

    iput v10, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->label:I

    const/4 v13, 0x1

    invoke-interface {v9, v0, v13, v1}, Lcom/unity3d/services/core/network/core/HttpClient;->execute(Lcom/unity3d/services/core/network/model/HttpRequest;ZLga/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_26d

    goto :goto_248

    :cond_26d
    move-wide v9, v11

    :goto_26e
    move-object v11, v0

    check-cast v11, Lcom/unity3d/services/core/network/model/HttpResponse;

    invoke-static {v11}, Lcom/unity3d/services/core/network/model/HttpResponseKt;->isSuccessful(Lcom/unity3d/services/core/network/model/HttpResponse;)Z

    move-result v0

    if-nez v0, :cond_298

    new-instance v0, Lcom/unity3d/ads/core/data/model/CacheResult$Failure;

    sget-object v2, Lcom/unity3d/ads/core/data/model/CacheError;->NETWORK_ERROR:Lcom/unity3d/ads/core/data/model/CacheError;

    sget-object v3, Lcom/unity3d/ads/core/data/model/CacheSource;->REMOTE:Lcom/unity3d/ads/core/data/model/CacheSource;

    new-instance v4, Ljava/lang/Exception;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Request failed with status code "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/unity3d/services/core/network/model/HttpResponse;->getStatusCode()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v2, v3, v4}, Lcom/unity3d/ads/core/data/model/CacheResult$Failure;-><init>(Lcom/unity3d/ads/core/data/model/CacheError;Lcom/unity3d/ads/core/data/model/CacheSource;Ljava/lang/Throwable;)V

    return-object v0

    :cond_298
    invoke-virtual {v11}, Lcom/unity3d/services/core/network/model/HttpResponse;->getHeaders()Ljava/util/Map;

    move-result-object v0

    const-string v12, "ETag"

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2bc

    invoke-static {v0}, Lda/l;->N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2bc

    const/4 v13, 0x1

    new-array v12, v13, [C

    aput-char v8, v12, v18

    invoke-static {v0, v12}, Lza/j;->s0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2ba

    goto :goto_2bc

    :cond_2ba
    move-object v13, v0

    goto :goto_2bd

    :cond_2bc
    :goto_2bc
    move-object v13, v6

    :goto_2bd
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2c4

    goto :goto_2c5

    :cond_2c4
    const/4 v13, 0x0

    :goto_2c5
    if-eqz v13, :cond_2e3

    sget-object v0, Lza/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/io/FileOutputStream;

    invoke-direct {v8, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_start_2d4
    invoke-static {v8, v13, v0}, Lna/j;->p(Ljava/io/FileOutputStream;Ljava/lang/String;Ljava/nio/charset/Charset;)V
    :try_end_2d7
    .catchall {:try_start_2d4 .. :try_end_2d7} :catchall_2db

    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V

    goto :goto_2e3

    :catchall_2db
    move-exception v0

    move-object v2, v0

    :try_start_2dd
    throw v2
    :try_end_2de
    .catchall {:try_start_2dd .. :try_end_2de} :catchall_2de

    :catchall_2de
    move-exception v0

    invoke-static {v8, v2}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_2e3
    :goto_2e3
    cmp-long v0, v9, v16

    if-lez v0, :cond_2f7

    invoke-virtual {v11}, Lcom/unity3d/services/core/network/model/HttpResponse;->getStatusCode()I

    move-result v0

    const/16 v8, 0xc8

    if-ne v0, v8, :cond_2f7

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    invoke-virtual {v5}, Ljava/io/File;->createNewFile()Z

    move-wide/from16 v9, v16

    :cond_2f7
    invoke-virtual {v11}, Lcom/unity3d/services/core/network/model/HttpResponse;->getBody()Ljava/lang/Object;

    move-result-object v0

    instance-of v8, v0, Ljava/io/InputStream;

    if-eqz v8, :cond_303

    move-object v13, v0

    check-cast v13, Ljava/io/InputStream;

    goto :goto_304

    :cond_303
    const/4 v13, 0x0

    :goto_304
    if-nez v13, :cond_317

    new-instance v0, Lcom/unity3d/ads/core/data/model/CacheResult$Failure;

    sget-object v2, Lcom/unity3d/ads/core/data/model/CacheError;->NETWORK_ERROR:Lcom/unity3d/ads/core/data/model/CacheError;

    sget-object v3, Lcom/unity3d/ads/core/data/model/CacheSource;->REMOTE:Lcom/unity3d/ads/core/data/model/CacheSource;

    new-instance v4, Ljava/lang/Exception;

    const-string v5, "Response body is not an InputStream"

    invoke-direct {v4, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v2, v3, v4}, Lcom/unity3d/ads/core/data/model/CacheResult$Failure;-><init>(Lcom/unity3d/ads/core/data/model/CacheError;Lcom/unity3d/ads/core/data/model/CacheSource;Ljava/lang/Throwable;)V

    return-object v0

    :cond_317
    invoke-virtual {v11}, Lcom/unity3d/services/core/network/model/HttpResponse;->getStatusCode()I

    move-result v0

    const/16 v8, 0xce

    if-ne v0, v8, :cond_32e

    invoke-virtual {v11}, Lcom/unity3d/services/core/network/model/HttpResponse;->getContentSize()J

    move-result-wide v23

    cmp-long v0, v23, v16

    if-lez v0, :cond_32e

    invoke-virtual {v11}, Lcom/unity3d/services/core/network/model/HttpResponse;->getContentSize()J

    move-result-wide v23

    add-long v23, v23, v9

    goto :goto_332

    :cond_32e
    invoke-virtual {v11}, Lcom/unity3d/services/core/network/model/HttpResponse;->getContentSize()J

    move-result-wide v23

    :goto_332
    new-instance v8, Lkotlin/jvm/internal/y;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lkotlin/jvm/internal/z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object v12, v6

    move-object/from16 p1, v7

    invoke-static {}, Lab/d;->b()J

    move-result-wide v6

    sget v14, Lab/a;->d:I

    iget v14, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$intervalMs:I

    move-wide/from16 v25, v9

    move-object v10, v8

    invoke-static {v14, v3}, Le5/f;->i(ILab/c;)J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Lg3/a;->o(JJ)J

    move-result-wide v6

    iput-wide v6, v0, Lkotlin/jvm/internal/z;->a:J

    iget-object v6, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$onProgress:Lpa/q;

    iget v7, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$intervalMs:I

    const/16 v8, 0x2000

    :try_start_35a
    new-array v8, v8, [B

    new-instance v9, Lkotlin/jvm/internal/y;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V
    :try_end_361
    .catchall {:try_start_35a .. :try_end_361} :catchall_577

    :try_start_361
    sget-object v14, Lhc/l;->a:Ljava/util/logging/Logger;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Ljava/io/FileOutputStream;

    move-object/from16 v27, v0

    const/4 v0, 0x1

    invoke-direct {v14, v5, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_36e
    .catchall {:try_start_361 .. :try_end_36e} :catchall_56c

    move-object/from16 v22, v2

    :try_start_370
    new-instance v2, Lhc/b;

    new-instance v0, Lhc/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_377
    .catchall {:try_start_370 .. :try_end_377} :catchall_56a

    move-object/from16 v29, v4

    const/4 v4, 0x1

    :try_start_37a
    invoke-direct {v2, v4, v14, v0}, Lhc/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_37d
    .catchall {:try_start_37a .. :try_end_37d} :catchall_568

    :try_start_37d
    new-instance v0, Lhc/n;

    invoke-direct {v0, v2}, Lhc/n;-><init>(Lhc/s;)V
    :try_end_382
    .catchall {:try_start_37d .. :try_end_382} :catchall_54e

    move-object/from16 v30, v0

    move-object v14, v8

    move-object/from16 v4, v22

    move-object/from16 v22, p1

    move-object v8, v2

    move-object v0, v6

    move-object/from16 p1, v12

    move-object v12, v13

    move-object/from16 v2, v27

    move-object/from16 v13, v30

    move-wide/from16 v26, v25

    move/from16 v25, v7

    move-object v7, v11

    move-wide/from16 v44, v23

    move-object/from16 v23, v3

    move-object v3, v12

    move-object/from16 v24, v15

    move-object v15, v10

    move-wide/from16 v10, v44

    :goto_3a1
    :try_start_3a1
    invoke-virtual {v12, v14}, Ljava/io/InputStream;->read([B)I

    move-result v6

    iput v6, v9, Lkotlin/jvm/internal/y;->a:I
    :try_end_3a7
    .catchall {:try_start_3a1 .. :try_end_3a7} :catchall_537

    move-object/from16 v31, v8

    const/4 v8, -0x1

    if-eq v6, v8, :cond_4f8

    :try_start_3ac
    invoke-interface {v13, v6, v14}, Lhc/f;->i(I[B)Lhc/f;

    invoke-interface {v13}, Lhc/f;->flush()V

    iget v6, v15, Lkotlin/jvm/internal/y;->a:I

    iget v8, v9, Lkotlin/jvm/internal/y;->a:I

    add-int/2addr v6, v8

    iput v6, v15, Lkotlin/jvm/internal/y;->a:I

    if-eqz v0, :cond_4d9

    move-object v6, v9

    iget-wide v8, v2, Lkotlin/jvm/internal/z;->a:J

    invoke-static {v8, v9}, Lab/f;->b(J)J

    move-result-wide v8

    sget v32, Lab/a;->d:I

    cmp-long v8, v8, v16

    if-gez v8, :cond_3ca

    const/4 v8, 0x1

    goto :goto_3cc

    :cond_3ca
    move/from16 v8, v18

    :goto_3cc
    if-nez v8, :cond_4bd

    iget v8, v15, Lkotlin/jvm/internal/y;->a:I

    int-to-long v8, v8

    add-long v8, v26, v8

    move-object/from16 v32, v6

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v8, v9}, Ljava/lang/Long;-><init>(J)V

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v10, v11}, Ljava/lang/Long;-><init>(J)V

    move-object/from16 v9, v22

    iput-object v9, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$0:Ljava/lang/Object;

    iput-object v5, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$1:Ljava/lang/Object;

    iput-object v4, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$2:Ljava/lang/Object;

    iput-object v7, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$3:Ljava/lang/Object;

    iput-object v15, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$4:Ljava/lang/Object;

    iput-object v2, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$5:Ljava/lang/Object;

    iput-object v0, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$6:Ljava/lang/Object;

    iput-object v3, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$7:Ljava/lang/Object;

    iput-object v12, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$8:Ljava/lang/Object;

    iput-object v14, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$9:Ljava/lang/Object;

    move-object/from16 v22, v2

    move-object/from16 v2, v32

    iput-object v2, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$10:Ljava/lang/Object;
    :try_end_3fb
    .catchall {:try_start_3ac .. :try_end_3fb} :catchall_4af

    move-object/from16 v32, v2

    move-object/from16 v2, v31

    :try_start_3ff
    iput-object v2, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$11:Ljava/lang/Object;
    :try_end_401
    .catchall {:try_start_3ff .. :try_end_401} :catchall_4a5

    move-object/from16 v31, v4

    move-object/from16 v4, v30

    :try_start_405
    iput-object v4, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$12:Ljava/lang/Object;

    iput-object v13, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$13:Ljava/lang/Object;
    :try_end_409
    .catchall {:try_start_405 .. :try_end_409} :catchall_49d

    move-object/from16 v33, v12

    move-object/from16 v30, v13

    move-wide/from16 v12, v26

    :try_start_40f
    iput-wide v12, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->J$0:J

    iput-wide v10, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->J$1:J
    :try_end_413
    .catchall {:try_start_40f .. :try_end_413} :catchall_499

    move-object/from16 v26, v5

    move/from16 v5, v25

    :try_start_417
    iput v5, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->I$0:I

    move/from16 v25, v5

    const/4 v5, 0x3

    iput v5, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->label:I

    invoke-interface {v0, v6, v8, v1}, Lpa/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_422
    .catchall {:try_start_417 .. :try_end_422} :catchall_48a

    move-object/from16 v8, v24

    if-ne v6, v8, :cond_427

    :goto_426
    return-object v8

    :cond_427
    move-object/from16 v19, v9

    move-object v9, v2

    move-object/from16 v2, v22

    move-object/from16 v22, v19

    move-object/from16 v19, v30

    move-object/from16 v30, v26

    move-wide/from16 v26, v12

    move-object/from16 v13, v19

    move-object/from16 v19, v4

    move-object/from16 v4, v31

    move-object/from16 v12, v33

    :goto_43c
    :try_start_43c
    invoke-static {}, Lab/d;->b()J

    move-result-wide v5

    sget v31, Lab/a;->d:I
    :try_end_442
    .catchall {:try_start_43c .. :try_end_442} :catchall_482

    move-object/from16 v31, v23

    move-object/from16 v23, v7

    move-object/from16 v7, v31

    move-object/from16 v31, v0

    move-object/from16 v33, v4

    move/from16 v0, v25

    move-object/from16 v25, v3

    :try_start_450
    invoke-static {v0, v7}, Le5/f;->i(ILab/c;)J

    move-result-wide v3

    invoke-static {v5, v6, v3, v4}, Lg3/a;->o(JJ)J

    move-result-wide v3

    iput-wide v3, v2, Lkotlin/jvm/internal/z;->a:J
    :try_end_45a
    .catchall {:try_start_450 .. :try_end_45a} :catchall_472

    move-object/from16 v3, v23

    move-object/from16 v23, v7

    move-object v7, v3

    move-object/from16 v24, v8

    move-object v8, v9

    move-object/from16 v3, v25

    move-object/from16 v5, v30

    move-object/from16 v9, v32

    move-object/from16 v4, v33

    move/from16 v25, v0

    move-object/from16 v30, v19

    move-object/from16 v0, v31

    goto/16 :goto_3a1

    :catchall_472
    move-exception v0

    :goto_473
    move-object v2, v0

    move-object/from16 v4, v19

    move-object/from16 v28, v23

    move-object/from16 v24, v25

    move-wide/from16 v11, v26

    move-object/from16 v31, v33

    move-object/from16 v27, v15

    goto/16 :goto_53f

    :catchall_482
    move-exception v0

    move-object/from16 v25, v3

    move-object/from16 v33, v4

    move-object/from16 v23, v7

    goto :goto_473

    :catchall_48a
    move-exception v0

    :goto_48b
    move-object/from16 v23, v7

    :goto_48d
    move-object v9, v2

    move-object/from16 v24, v3

    move-wide v11, v12

    move-object/from16 v27, v15

    move-object/from16 v28, v23

    move-object/from16 v30, v26

    goto/16 :goto_a1

    :catchall_499
    move-exception v0

    move-object/from16 v26, v5

    goto :goto_48b

    :catchall_49d
    move-exception v0

    move-object/from16 v23, v7

    move-wide/from16 v12, v26

    :goto_4a2
    move-object/from16 v26, v5

    goto :goto_48d

    :catchall_4a5
    move-exception v0

    move-object/from16 v31, v4

    move-object/from16 v23, v7

    :goto_4aa
    move-wide/from16 v12, v26

    move-object/from16 v4, v30

    goto :goto_4a2

    :catchall_4af
    move-exception v0

    move-object/from16 v23, v7

    move-wide/from16 v12, v26

    move-object/from16 v2, v31

    move-object/from16 v31, v4

    move-object/from16 v26, v5

    move-object/from16 v4, v30

    goto :goto_48d

    :cond_4bd
    move-object/from16 v32, v6

    :goto_4bf
    move-object/from16 v8, v23

    move-object/from16 v23, v7

    move-object v7, v8

    move-object/from16 v33, v12

    move-object/from16 v9, v22

    move-object/from16 v8, v24

    move-object/from16 v22, v2

    move-object/from16 v2, v31

    move-object/from16 v31, v4

    move-object/from16 v4, v30

    move-object/from16 v30, v13

    move-wide/from16 v12, v26

    move-object/from16 v26, v5

    goto :goto_4dc

    :cond_4d9
    move-object/from16 v32, v9

    goto :goto_4bf

    :goto_4dc
    move-object/from16 v5, v23

    move-object/from16 v23, v7

    move-object v7, v5

    move-object/from16 v24, v8

    move-object/from16 v5, v26

    move-object v8, v2

    move-wide/from16 v26, v12

    move-object/from16 v2, v22

    move-object/from16 v13, v30

    move-object/from16 v12, v33

    move-object/from16 v30, v4

    move-object/from16 v22, v9

    move-object/from16 v4, v31

    move-object/from16 v9, v32

    goto/16 :goto_3a1

    :cond_4f8
    move-object/from16 v23, v7

    move-wide/from16 v12, v26

    move-object/from16 v2, v31

    const/4 v0, 0x0

    move-object/from16 v31, v4

    move-object/from16 v26, v5

    move-object/from16 v4, v30

    :try_start_505
    invoke-static {v4, v0}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_508
    .catchall {:try_start_505 .. :try_end_508} :catchall_52c

    :try_start_508
    invoke-static {v2, v0}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_50b
    .catchall {:try_start_508 .. :try_end_50b} :catchall_51f

    :try_start_50b
    invoke-static {v3, v0}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_50e
    .catchall {:try_start_50b .. :try_end_50e} :catchall_517

    move-wide v4, v12

    move-object/from16 v7, v23

    move-object/from16 v2, v29

    :goto_513
    move-object/from16 v0, v26

    goto/16 :goto_593

    :catchall_517
    move-exception v0

    move-wide v4, v12

    move-object/from16 v7, v23

    move-object/from16 v22, v31

    goto/16 :goto_58b

    :catchall_51f
    move-exception v0

    move-object v2, v0

    move-wide v9, v12

    move-object v8, v15

    move-object/from16 v11, v23

    move-object/from16 v5, v26

    move-object/from16 v22, v31

    move-object v13, v3

    goto/16 :goto_57f

    :catchall_52c
    move-exception v0

    move-object v9, v2

    move-wide v11, v12

    move-object v8, v15

    move-object/from16 v28, v23

    move-object/from16 v5, v26

    move-object v2, v0

    move-object v13, v3

    goto :goto_55a

    :catchall_537
    move-exception v0

    move-object/from16 v31, v4

    move-object/from16 v23, v7

    move-object v2, v8

    goto/16 :goto_4aa

    :goto_53f
    :try_start_53f
    throw v2
    :try_end_540
    .catchall {:try_start_53f .. :try_end_540} :catchall_540

    :catchall_540
    move-exception v0

    :try_start_541
    invoke-static {v4, v2}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_545
    .catchall {:try_start_541 .. :try_end_545} :catchall_545

    :catchall_545
    move-exception v0

    move-object v2, v0

    move-object/from16 v13, v24

    move-object/from16 v8, v27

    move-object/from16 v5, v30

    goto :goto_55a

    :catchall_54e
    move-exception v0

    move-object/from16 p1, v12

    move-object v9, v2

    move-object v8, v10

    move-object/from16 v28, v11

    move-object/from16 v31, v22

    move-wide/from16 v11, v25

    move-object v2, v0

    :goto_55a
    :try_start_55a
    throw v2
    :try_end_55b
    .catchall {:try_start_55a .. :try_end_55b} :catchall_55b

    :catchall_55b
    move-exception v0

    :try_start_55c
    invoke-static {v9, v2}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_560
    .catchall {:try_start_55c .. :try_end_560} :catchall_560

    :catchall_560
    move-exception v0

    move-object v2, v0

    move-wide v9, v11

    move-object/from16 v11, v28

    move-object/from16 v22, v31

    goto :goto_57f

    :catchall_568
    move-exception v0

    goto :goto_57c

    :catchall_56a
    move-exception v0

    goto :goto_56f

    :catchall_56c
    move-exception v0

    move-object/from16 v22, v2

    :goto_56f
    move-object/from16 v29, v4

    goto :goto_57c

    :goto_572
    move-object v2, v0

    move-object v8, v10

    move-wide/from16 v9, v25

    goto :goto_57f

    :catchall_577
    move-exception v0

    move-object/from16 v22, v2

    move-object/from16 v29, v4

    :goto_57c
    move-object/from16 p1, v12

    goto :goto_572

    :goto_57f
    :try_start_57f
    throw v2
    :try_end_580
    .catchall {:try_start_57f .. :try_end_580} :catchall_580

    :catchall_580
    move-exception v0

    :try_start_581
    invoke-static {v13, v2}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_585
    .catchall {:try_start_581 .. :try_end_585} :catchall_585

    :catchall_585
    move-exception v0

    move-object/from16 v26, v5

    move-object v15, v8

    move-wide v4, v9

    move-object v7, v11

    :goto_58b
    new-instance v2, Lca/g;

    invoke-direct {v2, v0}, Lca/g;-><init>(Ljava/lang/Throwable;)V

    move-object/from16 v31, v22

    goto :goto_513

    :goto_593
    invoke-static {v2}, Lca/h;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5a3

    new-instance v0, Lcom/unity3d/ads/core/data/model/CacheResult$Failure;

    sget-object v3, Lcom/unity3d/ads/core/data/model/CacheError;->NETWORK_ERROR:Lcom/unity3d/ads/core/data/model/CacheError;

    sget-object v4, Lcom/unity3d/ads/core/data/model/CacheSource;->REMOTE:Lcom/unity3d/ads/core/data/model/CacheSource;

    invoke-direct {v0, v3, v4, v2}, Lcom/unity3d/ads/core/data/model/CacheResult$Failure;-><init>(Lcom/unity3d/ads/core/data/model/CacheError;Lcom/unity3d/ads/core/data/model/CacheSource;Ljava/lang/Throwable;)V

    return-object v0

    :cond_5a3
    invoke-virtual {v7}, Lcom/unity3d/services/core/network/model/HttpResponse;->getStatusCode()I

    move-result v2

    const/16 v8, 0xce

    if-ne v2, v8, :cond_5b9

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-virtual {v7}, Lcom/unity3d/services/core/network/model/HttpResponse;->getContentSize()J

    move-result-wide v8

    add-long/2addr v8, v4

    cmp-long v2, v2, v8

    if-nez v2, :cond_677

    goto :goto_5d8

    :cond_5b9
    invoke-virtual {v7}, Lcom/unity3d/services/core/network/model/HttpResponse;->getContentSize()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v2, v2, v4

    if-eqz v2, :cond_5d0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-virtual {v7}, Lcom/unity3d/services/core/network/model/HttpResponse;->getContentSize()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_677

    goto :goto_5d8

    :cond_5d0
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    cmp-long v2, v2, v16

    if-lez v2, :cond_677

    :goto_5d8
    new-instance v2, Ljava/io/File;

    iget-object v3, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$cachePath:Ljava/io/File;

    iget-object v4, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$fileName:Ljava/lang/String;

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_5e1
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_5f8

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result v3

    if-eqz v3, :cond_5ee

    goto :goto_5f8

    :cond_5ee
    const-string v0, "Final file exists and could not be deleted before overwriting"

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :catchall_5f6
    move-exception v0

    goto :goto_61e

    :cond_5f8
    :goto_5f8
    invoke-virtual {v0, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_616

    invoke-virtual/range {v31 .. v31}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_613

    invoke-virtual/range {v31 .. v31}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_60b

    goto :goto_613

    :cond_60b
    const-string v0, "Could not delete Etag file after successful download"

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_613
    :goto_613
    move-object/from16 v4, v29

    goto :goto_623

    :cond_616
    const-string v0, "Could not rename temporary file to final file"

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_61e
    .catchall {:try_start_5e1 .. :try_end_61e} :catchall_5f6

    :goto_61e
    new-instance v4, Lca/g;

    invoke-direct {v4, v0}, Lca/g;-><init>(Ljava/lang/Throwable;)V

    :goto_623
    invoke-static {v4}, Lca/h;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_633

    new-instance v2, Lcom/unity3d/ads/core/data/model/CacheResult$Failure;

    sget-object v3, Lcom/unity3d/ads/core/data/model/CacheError;->FILE_STATE_WRONG:Lcom/unity3d/ads/core/data/model/CacheError;

    sget-object v4, Lcom/unity3d/ads/core/data/model/CacheSource;->REMOTE:Lcom/unity3d/ads/core/data/model/CacheSource;

    invoke-direct {v2, v3, v4, v0}, Lcom/unity3d/ads/core/data/model/CacheResult$Failure;-><init>(Lcom/unity3d/ads/core/data/model/CacheError;Lcom/unity3d/ads/core/data/model/CacheSource;Ljava/lang/Throwable;)V

    return-object v2

    :cond_633
    new-instance v16, Lcom/unity3d/ads/core/data/model/CachedFile;

    iget-object v0, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$url:Ljava/lang/String;

    iget-object v3, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$fileName:Ljava/lang/String;

    iget-object v4, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->this$0:Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;

    invoke-static {v4}, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;->access$getGetFileExtensionFromUrl$p(Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;)Lcom/unity3d/ads/core/domain/GetFileExtensionFromUrl;

    move-result-object v4

    iget-object v5, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$url:Ljava/lang/String;

    invoke-interface {v4, v5}, Lcom/unity3d/ads/core/domain/GetFileExtensionFromUrl;->invoke(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_64a

    move-object/from16 v20, p1

    goto :goto_64c

    :cond_64a
    move-object/from16 v20, v4

    :goto_64c
    iget v4, v15, Lkotlin/jvm/internal/y;->a:I

    int-to-long v4, v4

    invoke-virtual {v7}, Lcom/unity3d/services/core/network/model/HttpResponse;->getProtocol()Ljava/lang/String;

    move-result-object v23

    iget-object v6, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$priority:Ljava/lang/Integer;

    if-eqz v6, :cond_666

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move/from16 v24, v7

    :goto_65d
    move-object/from16 v17, v0

    move-object/from16 v19, v2

    move-object/from16 v18, v3

    move-wide/from16 v21, v4

    goto :goto_66a

    :cond_666
    const v24, 0x7fffffff

    goto :goto_65d

    :goto_66a
    invoke-direct/range {v16 .. v24}, Lcom/unity3d/ads/core/data/model/CachedFile;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;JLjava/lang/String;I)V

    move-object/from16 v0, v16

    new-instance v2, Lcom/unity3d/ads/core/data/model/CacheResult$Success;

    sget-object v3, Lcom/unity3d/ads/core/data/model/CacheSource;->REMOTE:Lcom/unity3d/ads/core/data/model/CacheSource;

    invoke-direct {v2, v0, v3}, Lcom/unity3d/ads/core/data/model/CacheResult$Success;-><init>(Lcom/unity3d/ads/core/data/model/CachedFile;Lcom/unity3d/ads/core/data/model/CacheSource;)V

    return-object v2

    :cond_677
    new-instance v4, Lcom/unity3d/ads/core/data/model/CacheResult$Failure;

    sget-object v5, Lcom/unity3d/ads/core/data/model/CacheError;->NETWORK_ERROR:Lcom/unity3d/ads/core/data/model/CacheError;

    sget-object v6, Lcom/unity3d/ads/core/data/model/CacheSource;->REMOTE:Lcom/unity3d/ads/core/data/model/CacheSource;

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/unity3d/ads/core/data/model/CacheResult$Failure;-><init>(Lcom/unity3d/ads/core/data/model/CacheError;Lcom/unity3d/ads/core/data/model/CacheSource;Ljava/lang/Throwable;ILkotlin/jvm/internal/f;)V

    return-object v4

    :cond_684
    :goto_684
    new-instance v5, Lcom/unity3d/ads/core/data/model/CacheResult$Failure;

    sget-object v6, Lcom/unity3d/ads/core/data/model/CacheError;->MALFORMED_URL:Lcom/unity3d/ads/core/data/model/CacheError;

    sget-object v7, Lcom/unity3d/ads/core/data/model/CacheSource;->REMOTE:Lcom/unity3d/ads/core/data/model/CacheSource;

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/unity3d/ads/core/data/model/CacheResult$Failure;-><init>(Lcom/unity3d/ads/core/data/model/CacheError;Lcom/unity3d/ads/core/data/model/CacheSource;Ljava/lang/Throwable;ILkotlin/jvm/internal/f;)V

    return-object v5
.end method
