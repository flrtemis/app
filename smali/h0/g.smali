.class public abstract Lh0/g;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Lr/i;

.field public static final b:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static final c:Ljava/lang/Object;

.field public static final d:Lr/j;


# direct methods
.method static constructor <clinit>()V
    .registers 10

    new-instance v0, Lr/i;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lr/i;-><init>(I)V

    sput-object v0, Lh0/g;->a:Lr/i;

    new-instance v9, Lh0/j;

    const/4 v0, 0x0

    invoke-direct {v9, v0}, Lh0/j;-><init>(I)V

    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    const/16 v0, 0x2710

    int-to-long v5, v0

    new-instance v8, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x1

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    sput-object v2, Lh0/g;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh0/g;->c:Ljava/lang/Object;

    new-instance v0, Lr/j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr/j;-><init>(I)V

    sput-object v0, Lh0/g;->d:Lr/j;

    return-void
.end method

.method public static a(ILjava/util/List;)Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_6
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2f

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh0/c;

    iget-object v2, v2, Lh0/c;->e:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v1, v2, :cond_2c

    const-string v2, ";"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2c
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_2f
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)Lh0/f;
    .registers 12

    sget-object v0, Lh0/g;->a:Lr/i;

    const-string v1, "getFontSync"

    invoke-static {v1}, Ln2/b;->b(Ljava/lang/String;)V

    :try_start_7
    invoke-virtual {v0, p0}, Lr/i;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Typeface;

    if-eqz v1, :cond_18

    new-instance p0, Lh0/f;

    invoke-direct {p0, v1}, Lh0/f;-><init>(Landroid/graphics/Typeface;)V
    :try_end_14
    .catchall {:try_start_7 .. :try_end_14} :catchall_b7

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :cond_18
    :try_start_18
    invoke-static {p1, p2}, Lh0/b;->a(Landroid/content/Context;Ljava/util/List;)Lg/f;

    move-result-object p2
    :try_end_1c
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_18 .. :try_end_1c} :catch_ad
    .catchall {:try_start_18 .. :try_end_1c} :catchall_b7

    :try_start_1c
    iget-object v1, p2, Lg/f;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget p2, p2, Lg/f;->b:I

    const/4 v2, 0x1

    const/4 v3, -0x3

    const/4 v4, 0x0

    if-eqz p2, :cond_2d

    if-eq p2, v2, :cond_2b

    :goto_29
    move p2, v3

    goto :goto_4e

    :cond_2b
    const/4 p2, -0x2

    goto :goto_4e

    :cond_2d
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lh0/h;

    if-eqz p2, :cond_4d

    array-length v5, p2

    if-nez v5, :cond_39

    goto :goto_4d

    :cond_39
    array-length v5, p2

    move v6, v4

    :goto_3b
    if-ge v6, v5, :cond_4b

    aget-object v7, p2, v6

    iget v7, v7, Lh0/h;->e:I

    if-eqz v7, :cond_48

    if-gez v7, :cond_46

    goto :goto_29

    :cond_46
    move p2, v7

    goto :goto_4e

    :cond_48
    add-int/lit8 v6, v6, 0x1

    goto :goto_3b

    :cond_4b
    move p2, v4

    goto :goto_4e

    :cond_4d
    :goto_4d
    move p2, v2

    :goto_4e
    if-eqz p2, :cond_59

    new-instance p0, Lh0/f;

    invoke-direct {p0, p2}, Lh0/f;-><init>(I)V
    :try_end_55
    .catchall {:try_start_1c .. :try_end_55} :catchall_b7

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :cond_59
    :try_start_59
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p2

    if-le p2, v2, :cond_7b

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt p2, v2, :cond_7b

    sget-object p2, Landroidx/core/graphics/c;->a:Ll2/l;

    const-string p2, "TypefaceCompat.createFromFontInfoWithFallback"

    invoke-static {p2}, Ln2/b;->b(Ljava/lang/String;)V
    :try_end_6c
    .catchall {:try_start_59 .. :try_end_6c} :catchall_b7

    :try_start_6c
    sget-object p2, Landroidx/core/graphics/c;->a:Ll2/l;

    invoke-virtual {p2, p1, v1, p3}, Ll2/l;->d(Landroid/content/Context;Ljava/util/List;I)Landroid/graphics/Typeface;

    move-result-object p1
    :try_end_72
    .catchall {:try_start_6c .. :try_end_72} :catchall_76

    :try_start_72
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_91

    :catchall_76
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_7b
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lh0/h;

    sget-object v1, Landroidx/core/graphics/c;->a:Ll2/l;

    const-string v1, "TypefaceCompat.createFromFontInfo"

    invoke-static {v1}, Ln2/b;->b(Ljava/lang/String;)V
    :try_end_88
    .catchall {:try_start_72 .. :try_end_88} :catchall_b7

    :try_start_88
    sget-object v1, Landroidx/core/graphics/c;->a:Ll2/l;

    invoke-virtual {v1, p1, p2, p3}, Ll2/l;->c(Landroid/content/Context;[Lh0/h;I)Landroid/graphics/Typeface;

    move-result-object p1
    :try_end_8e
    .catchall {:try_start_88 .. :try_end_8e} :catchall_a8

    :try_start_8e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :goto_91
    if-eqz p1, :cond_9f

    invoke-virtual {v0, p0, p1}, Lr/i;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lh0/f;

    invoke-direct {p0, p1}, Lh0/f;-><init>(Landroid/graphics/Typeface;)V
    :try_end_9b
    .catchall {:try_start_8e .. :try_end_9b} :catchall_b7

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :cond_9f
    :try_start_9f
    new-instance p0, Lh0/f;

    invoke-direct {p0, v3}, Lh0/f;-><init>(I)V
    :try_end_a4
    .catchall {:try_start_9f .. :try_end_a4} :catchall_b7

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :catchall_a8
    move-exception p0

    :try_start_a9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :catch_ad
    new-instance p0, Lh0/f;

    const/4 p1, -0x1

    invoke-direct {p0, p1}, Lh0/f;-><init>(I)V
    :try_end_b3
    .catchall {:try_start_a9 .. :try_end_b3} :catchall_b7

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :catchall_b7
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method
