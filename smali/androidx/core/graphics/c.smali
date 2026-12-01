.class public abstract Landroidx/core/graphics/c;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Ll2/l;

.field public static final b:Lr/i;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-string v0, "TypefaceCompat static init"

    invoke-static {v0}, Ln2/b;->b(Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_13

    new-instance v0, Landroidx/core/graphics/h;

    invoke-direct {v0}, Ll2/l;-><init>()V

    sput-object v0, Landroidx/core/graphics/c;->a:Ll2/l;

    goto :goto_47

    :cond_13
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_1f

    new-instance v0, Landroidx/core/graphics/g;

    invoke-direct {v0}, Landroidx/core/graphics/f;-><init>()V

    sput-object v0, Landroidx/core/graphics/c;->a:Ll2/l;

    goto :goto_47

    :cond_1f
    const/16 v1, 0x1a

    if-lt v0, v1, :cond_2b

    new-instance v0, Landroidx/core/graphics/f;

    invoke-direct {v0}, Landroidx/core/graphics/f;-><init>()V

    sput-object v0, Landroidx/core/graphics/c;->a:Ll2/l;

    goto :goto_47

    :cond_2b
    sget-object v0, Landroidx/core/graphics/e;->d:Ljava/lang/reflect/Method;

    if-nez v0, :cond_36

    const-string v1, "TypefaceCompatApi24Impl"

    const-string v2, "Unable to collect necessary private methods.Fallback to legacy implementation."

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_36
    if-eqz v0, :cond_40

    new-instance v0, Landroidx/core/graphics/e;

    invoke-direct {v0}, Ll2/l;-><init>()V

    sput-object v0, Landroidx/core/graphics/c;->a:Ll2/l;

    goto :goto_47

    :cond_40
    new-instance v0, Landroidx/core/graphics/d;

    invoke-direct {v0}, Ll2/l;-><init>()V

    sput-object v0, Landroidx/core/graphics/c;->a:Ll2/l;

    :goto_47
    new-instance v0, Lr/i;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lr/i;-><init>(I)V

    sput-object v0, Landroidx/core/graphics/c;->b:Lr/i;

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public static a(Landroid/content/Context;Ld0/d;Landroid/content/res/Resources;ILjava/lang/String;IILb9/b;)Landroid/graphics/Typeface;
    .registers 20

    move/from16 v4, p6

    move-object/from16 v0, p7

    instance-of v1, p1, Ld0/g;

    const/16 v2, 0x16

    if-eqz v1, :cond_1c4

    check-cast p1, Ld0/g;

    iget-object v1, p1, Ld0/g;->e:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_19

    goto :goto_2c

    :cond_19
    invoke-static {v1, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    sget-object v5, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v5, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v5

    if-eqz v1, :cond_2c

    invoke-virtual {v1, v5}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2c

    goto :goto_2d

    :cond_2c
    :goto_2c
    move-object v1, v6

    :goto_2d
    if-eqz v1, :cond_41

    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p1, La7/a;

    invoke-direct {p1, v2, v0, v1}, La7/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v1

    :cond_41
    iget v1, p1, Ld0/g;->d:I

    const/4 v7, 0x1

    if-nez v1, :cond_48

    move v1, v7

    goto :goto_49

    :cond_48
    move v1, v3

    :goto_49
    iget v8, p1, Ld0/g;->c:I

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v2, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v5, La1/c;

    const/4 v9, 0x5

    invoke-direct {v5, v9, v3}, La1/c;-><init>(IZ)V

    iput-object v0, v5, La1/c;->b:Ljava/lang/Object;

    iget-object v0, p1, Ld0/g;->b:Lh0/c;

    iget-object p1, p1, Ld0/g;->a:Lh0/c;

    if-eqz v0, :cond_7f

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    const/4 v9, 0x2

    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(I)V

    move v10, v3

    :goto_6d
    if-ge v10, v9, :cond_7a

    aget-object v11, p1, v10

    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_6d

    :cond_7a
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    goto :goto_94

    :cond_7f
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    aget-object p1, p1, v3

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :goto_94
    new-instance v9, Lv7/g;

    new-instance v0, Lcom/google/android/gms/common/api/internal/o;

    invoke-direct {v0, v2, v7}, Lcom/google/android/gms/common/api/internal/o;-><init>(Landroid/os/Handler;I)V

    const/16 v2, 0x12

    invoke-direct {v9, v2, v5, v0}, Lv7/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xe

    if-eqz v1, :cond_14f

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-gt v1, v7, :cond_149

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh0/c;

    sget-object v1, Lh0/g;->a:Lr/i;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v7}, Ljava/util/ArrayList;-><init>(I)V

    aget-object v1, v1, v3

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v4, v1}, Lh0/g;->a(ILjava/util/List;)Ljava/lang/String;

    move-result-object v1

    sget-object v10, Lh0/g;->a:Lr/i;

    invoke-virtual {v10, v1}, Lr/i;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Typeface;

    if-eqz v10, :cond_e0

    new-instance p0, Le6/j0;

    invoke-direct {p0, v2, v5, v10}, Le6/j0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lcom/google/android/gms/common/api/internal/o;->execute(Ljava/lang/Runnable;)V

    move-object v6, v10

    goto/16 :goto_1e3

    :cond_e0
    const/4 v0, -0x1

    if-ne v8, v0, :cond_103

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    aget-object p1, p1, v3

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {v1, p0, p1, v4}, Lh0/g;->b(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)Lh0/f;

    move-result-object p0

    invoke-virtual {v9, p0}, Lv7/g;->s(Lh0/f;)V

    iget-object v6, p0, Lh0/f;->a:Landroid/graphics/Typeface;

    goto/16 :goto_1e3

    :cond_103
    new-instance v0, Lh0/d;

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lh0/d;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Object;II)V

    :try_start_10b
    sget-object p0, Lh0/g;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0
    :try_end_111
    .catch Ljava/lang/InterruptedException; {:try_start_10b .. :try_end_111} :catch_136

    int-to-long v0, v8

    :try_start_112
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, v0, v1, p1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0
    :try_end_118
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_112 .. :try_end_118} :catch_124
    .catch Ljava/lang/InterruptedException; {:try_start_112 .. :try_end_118} :catch_121
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_112 .. :try_end_118} :catch_127

    :try_start_118
    check-cast p0, Lh0/f;

    invoke-virtual {v9, p0}, Lv7/g;->s(Lh0/f;)V

    iget-object v6, p0, Lh0/f;->a:Landroid/graphics/Typeface;

    goto/16 :goto_1e3

    :catch_121
    move-exception v0

    move-object p0, v0

    goto :goto_12f

    :catch_124
    move-exception v0

    move-object p0, v0

    goto :goto_130

    :catch_127
    new-instance p0, Ljava/lang/InterruptedException;

    const-string p1, "timeout"

    invoke-direct {p0, p1}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_12f
    throw p0

    :goto_130
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_136
    .catch Ljava/lang/InterruptedException; {:try_start_118 .. :try_end_136} :catch_136

    :catch_136
    iget-object p0, v9, Lv7/g;->d:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/common/api/internal/o;

    iget-object p1, v9, Lv7/g;->b:Ljava/lang/Object;

    check-cast p1, La1/c;

    new-instance v0, Landroidx/emoji2/text/l;

    const/4 v1, -0x3

    invoke-direct {v0, p1, v1}, Landroidx/emoji2/text/l;-><init>(La1/c;I)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/common/api/internal/o;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_1e3

    :cond_149
    const-string p0, "Fallbacks with blocking fetches are not supported for performance reasons"

    invoke-static {p0}, Lh6/p;->h(Ljava/lang/String;)V

    return-object v6

    :cond_14f
    invoke-static {v4, p1}, Lh0/g;->a(ILjava/util/List;)Ljava/lang/String;

    move-result-object v1

    sget-object v8, Lh0/g;->a:Lr/i;

    invoke-virtual {v8, v1}, Lr/i;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Typeface;

    if-eqz v8, :cond_168

    new-instance p0, Le6/j0;

    invoke-direct {p0, v2, v5, v8}, Le6/j0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lcom/google/android/gms/common/api/internal/o;->execute(Ljava/lang/Runnable;)V

    move-object v6, v8

    goto/16 :goto_1e3

    :cond_168
    new-instance v0, Lh0/e;

    invoke-direct {v0, v9, v3}, Lh0/e;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lh0/g;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_170
    sget-object v2, Lh0/g;->d:Lr/j;

    invoke-virtual {v2, v1}, Lr/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    if-eqz v5, :cond_182

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v3

    goto :goto_1e3

    :catchall_17f
    move-exception v0

    move-object p0, v0

    goto :goto_1c2

    :cond_182
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v1, v5}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3
    :try_end_18e
    .catchall {:try_start_170 .. :try_end_18e} :catchall_17f

    new-instance v0, Lh0/d;

    const/4 v5, 0x1

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lh0/d;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Object;II)V

    sget-object p0, Lh0/g;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance p1, Lh0/e;

    invoke-direct {p1, v1, v7}, Lh0/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-nez v1, :cond_1ad

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    goto :goto_1b2

    :cond_1ad
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    :goto_1b2
    new-instance v2, Lb2/a;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Lb2/a;-><init>(I)V

    iput-object v0, v2, Lb2/a;->c:Ljava/lang/Object;

    iput-object p1, v2, Lb2/a;->b:Ljava/lang/Object;

    iput-object v1, v2, Lb2/a;->d:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1e3

    :goto_1c2
    :try_start_1c2
    monitor-exit v3
    :try_end_1c3
    .catchall {:try_start_1c2 .. :try_end_1c3} :catchall_17f

    throw p0

    :cond_1c4
    sget-object v3, Landroidx/core/graphics/c;->a:Ll2/l;

    check-cast p1, Ld0/e;

    invoke-virtual {v3, p0, p1, p2, v4}, Ll2/l;->b(Landroid/content/Context;Ld0/e;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;

    move-result-object v6

    if-eqz v6, :cond_1e0

    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p1, La7/a;

    invoke-direct {p1, v2, v0, v6}, La7/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1e3

    :cond_1e0
    invoke-virtual {v0}, Lb9/b;->a()V

    :goto_1e3
    if-eqz v6, :cond_1ee

    sget-object p0, Landroidx/core/graphics/c;->b:Lr/i;

    invoke-static/range {p2 .. p6}, Landroidx/core/graphics/c;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v6}, Lr/i;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1ee
    return-object v6
.end method

.method public static b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
