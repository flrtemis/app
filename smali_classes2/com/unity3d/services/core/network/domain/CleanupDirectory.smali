.class public final Lcom/unity3d/services/core/network/domain/CleanupDirectory;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field private final logger:Lcom/unity3d/ads/core/log/Logger;


# direct methods
.method public constructor <init>(Lcom/unity3d/ads/core/log/Logger;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unity3d/services/core/network/domain/CleanupDirectory;->logger:Lcom/unity3d/ads/core/log/Logger;

    return-void
.end method

.method public static synthetic a(Lca/f;Ljava/io/File;)Lca/f;
    .registers 2

    invoke-static {p0, p1}, Lcom/unity3d/services/core/network/domain/CleanupDirectory;->invoke$lambda$3(Lca/f;Ljava/io/File;)Lca/f;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$3(Lca/f;Ljava/io/File;)Lca/f;
    .registers 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lca/f;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lca/f;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0, p1}, Lda/l;->V(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance p1, Lca/f;

    invoke-direct {p1, v0, p0}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method


# virtual methods
.method public final invoke(Ljava/io/File;IJ)V
    .registers 16

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_10e

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_10e

    :cond_11
    new-instance v0, Lna/h;

    sget-object v1, Lna/i;->a:Lna/i;

    invoke-direct {v0, p1, v1}, Lna/h;-><init>(Ljava/io/File;Lna/i;)V

    sget-object p1, Lcom/unity3d/services/core/network/domain/CleanupDirectory$invoke$cachedFiles$1;->INSTANCE:Lcom/unity3d/services/core/network/domain/CleanupDirectory$invoke$cachedFiles$1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lya/f;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2, p1}, Lya/f;-><init>(Lya/g;ZLpa/l;)V

    new-instance p1, Lna/f;

    invoke-direct {p1, v1}, Lna/f;-><init>(Lya/f;)V

    const-wide/16 v2, 0x0

    move-wide v4, v2

    :goto_2b
    invoke-virtual {p1}, Lna/f;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-virtual {p1}, Lna/f;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v6

    add-long/2addr v4, v6

    goto :goto_2b

    :cond_3d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Lna/f;

    invoke-direct {v8, v1}, Lna/f;-><init>(Lya/f;)V

    :goto_50
    invoke-virtual {v8}, Lna/f;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6e

    invoke-virtual {v8}, Lna/f;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->lastModified()J

    move-result-wide v9

    add-long/2addr v9, p3

    cmp-long v9, v9, v6

    if-gez v9, :cond_6a

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_50

    :cond_6a
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_50

    :cond_6e
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p3

    const/4 p4, 0x0

    move v1, p4

    :goto_74
    if-ge v1, p3, :cond_84

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v1, v1, 0x1

    check-cast v6, Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v6

    add-long/2addr v2, v6

    goto :goto_74

    :cond_84
    sub-long/2addr v4, v2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p3

    :goto_89
    if-ge p4, p3, :cond_97

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 p4, p4, 0x1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_89

    :cond_97
    const/high16 p1, 0x100000

    mul-int/2addr p2, p1

    int-to-long p1, p2

    cmp-long p3, v4, p1

    if-lez p3, :cond_10d

    new-instance p3, Lda/s;

    const/4 p4, 0x0

    invoke-direct {p3, v0, p4}, Lda/s;-><init>(Ljava/lang/Object;I)V

    new-instance p4, Lcom/unity3d/services/core/network/domain/CleanupDirectory$invoke$$inlined$sortedBy$1;

    invoke-direct {p4}, Lcom/unity3d/services/core/network/domain/CleanupDirectory$invoke$$inlined$sortedBy$1;-><init>()V

    new-instance v1, Lna/h;

    const/4 v2, 0x1

    invoke-direct {v1, p3, p4, v2}, Lna/h;-><init>(Lya/g;Ljava/lang/Object;I)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    new-instance p4, Lca/f;

    sget-object v2, Lda/u;->a:Lda/u;

    invoke-direct {p4, p3, v2}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, Lbb/w;

    const/4 v2, 0x2

    invoke-direct {p3, v2}, Lbb/w;-><init>(I)V

    new-instance v2, Lya/k;

    const/4 v3, 0x0

    invoke-direct {v2, p4, v1, p3, v3}, Lya/k;-><init>(Lca/f;Lna/h;Lbb/w;Lga/e;)V

    new-instance p3, Lya/h;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, p3, p3}, Lia/a;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p4

    iput-object p4, p3, Lya/h;->c:Lga/e;

    :cond_d2
    invoke-virtual {p3}, Lya/h;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_ec

    invoke-virtual {p3}, Lya/h;->next()Ljava/lang/Object;

    move-result-object p4

    move-object v1, p4

    check-cast v1, Lca/f;

    iget-object v1, v1, Lca/f;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v1, v1, p1

    if-gtz v1, :cond_d2

    move-object v3, p4

    :cond_ec
    check-cast v3, Lca/f;

    if-eqz v3, :cond_f7

    iget-object p1, v3, Lca/f;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_f7

    move-object v0, p1

    :cond_f7
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_fd
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_10d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    goto :goto_fd

    :cond_10d
    return-void

    :cond_10e
    :goto_10e
    iget-object p2, p0, Lcom/unity3d/services/core/network/domain/CleanupDirectory;->logger:Lcom/unity3d/ads/core/log/Logger;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Directory does not exist or is not a directory: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", nothing to clean up."

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/unity3d/ads/core/log/Logger;->debug(Ljava/lang/String;)V

    return-void
.end method
