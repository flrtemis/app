.class public abstract Ln3/c;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Ln3/c;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final a()V
    .registers 8

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Ln3/c;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_11

    :cond_b
    :try_start_b
    invoke-static {}, Lk3/q0;->C()Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_11
    return-void

    :cond_12
    invoke-static {}, La/a;->g()Ljava/io/File;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_1c

    new-array v0, v2, [Ljava/io/File;

    goto :goto_2a

    :cond_1c
    new-instance v3, Lcom/google/firebase/crashlytics/internal/common/h;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, Lcom/google/firebase/crashlytics/internal/common/h;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_2a

    new-array v0, v2, [Ljava/io/File;

    :cond_2a
    :goto_2a
    new-instance v3, Ljava/util/ArrayList;

    array-length v4, v0

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v0

    move v5, v2

    :goto_32
    if-ge v5, v4, :cond_42

    aget-object v6, v0, v5

    invoke-static {v6}, Ly2/e;->o(Ljava/io/File;)Lm3/c;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_32

    :catchall_40
    move-exception v0

    goto :goto_9d

    :cond_42
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v2

    :cond_4c
    :goto_4c
    if-ge v5, v4, :cond_61

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object v7, v6

    check-cast v7, Lm3/c;

    invoke-virtual {v7}, Lm3/c;->a()Z

    move-result v7

    if-eqz v7, :cond_4c

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4c

    :cond_61
    new-instance v3, Lcom/google/firebase/crashlytics/internal/common/i;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, Lcom/google/firebase/crashlytics/internal/common/i;-><init>(I)V

    invoke-static {v0, v3}, Lda/l;->Y(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v2, v4}, Landroid/support/v4/media/session/a;->u(II)Lwa/e;

    move-result-object v2

    invoke-virtual {v2}, Lwa/c;->a()Lwa/d;

    move-result-object v2

    :goto_81
    iget-boolean v4, v2, Lwa/d;->c:Z

    if-eqz v4, :cond_91

    invoke-virtual {v2}, Lwa/d;->nextInt()I

    move-result v4

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_81

    :cond_91
    const-string v2, "anr_reports"

    new-instance v4, Ln3/b;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, Ln3/b;-><init>(Ljava/util/List;I)V

    invoke-static {v2, v3, v4}, La/a;->r(Ljava/lang/String;Lorg/json/JSONArray;Lk2/c0;)V
    :try_end_9c
    .catchall {:try_start_b .. :try_end_9c} :catchall_40

    return-void

    :goto_9d
    invoke-static {v1, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method
