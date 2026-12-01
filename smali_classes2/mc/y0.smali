.class public final Lmc/y0;
.super Lorg/chromium/net/ExperimentalUrlRequest;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final synthetic z:I


# instance fields
.field public final a:Lmc/v0;

.field public final b:Lmc/x0;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/TreeMap;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Z

.field public final i:Ljava/lang/String;

.field public final j:Lkc/b;

.field public final k:Ljava/util/concurrent/Executor;

.field public volatile l:I

.field public m:Ljava/lang/String;

.field public n:Ljava/nio/channels/ReadableByteChannel;

.field public o:Lmc/f1;

.field public p:Ljava/lang/String;

.field public q:Ljava/net/HttpURLConnection;

.field public r:Lmc/w0;

.field public final s:Lmc/j0;

.field public final t:I

.field public final u:Lmc/e0;

.field public final v:J

.field public w:I

.field public x:I

.field public y:Z


# direct methods
.method public constructor <init>(Lmc/j0;Lorg/chromium/net/UrlRequest$Callback;Ljava/util/concurrent/ThreadPoolExecutor;Ljava/util/concurrent/Executor;Ljava/lang/String;Ljava/lang/String;ZZIZIJLjava/lang/String;Ljava/util/ArrayList;Lorg/chromium/net/UploadDataProvider;Ljava/util/concurrent/Executor;)V
    .registers 26

    move v1, p7

    move-object/from16 v2, p16

    move-object/from16 v3, p17

    invoke-direct {p0}, Lorg/chromium/net/ExperimentalUrlRequest;-><init>()V

    new-instance v4, Ljava/util/TreeMap;

    sget-object v5, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {v4, v5}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    iput-object v4, p0, Lmc/y0;->d:Ljava/util/TreeMap;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, p0, Lmc/y0;->e:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v5, p0, Lmc/y0;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v5, p0, Lmc/y0;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, -0x1

    iput v5, p0, Lmc/y0;->l:I

    const-string v5, "Cronet JavaUrlRequest#JavaUrlRequest"

    invoke-static {v5}, Ljc/a;->a(Ljava/lang/String;)V

    :try_start_2f
    const-string v5, "URL is required"

    invoke-static {p5, v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v5, "Listener is required"

    invoke-static {p2, v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v5, "Executor is required"

    invoke-static {p3, v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v5, "userExecutor is required"

    invoke-static {p4, v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-boolean v1, p0, Lmc/y0;->h:Z

    new-instance v5, Lmc/v0;

    invoke-direct {v5, p0, p2, p4}, Lmc/v0;-><init>(Lmc/y0;Lorg/chromium/net/UrlRequest$Callback;Ljava/util/concurrent/Executor;)V

    iput-object v5, p0, Lmc/y0;->a:Lmc/v0;

    if-eqz p8, :cond_51

    move/from16 p2, p9

    goto :goto_55

    :cond_51
    invoke-static {}, Landroid/net/TrafficStats;->getThreadStatsTag()I

    move-result p2

    :goto_55
    new-instance v0, Lmc/x0;

    new-instance v5, Lmc/r0;

    move/from16 v6, p10

    move/from16 v7, p11

    invoke-direct {v5, p3, p2, v6, v7}, Lmc/r0;-><init>(Ljava/util/concurrent/Executor;IZI)V

    invoke-direct {v0, v5}, Lmc/x0;-><init>(Lmc/r0;)V

    iput-object v0, p0, Lmc/y0;->b:Lmc/x0;

    iput-object p1, p0, Lmc/y0;->s:Lmc/j0;

    iget p2, p1, Lmc/j0;->c:I

    iput p2, p0, Lmc/y0;->t:I

    iget-object p1, p1, Lmc/j0;->d:Lmc/e0;

    iput-object p1, p0, Lmc/y0;->u:Lmc/e0;

    iput-object p5, p0, Lmc/y0;->m:Ljava/lang/String;

    iput-object p6, p0, Lmc/y0;->c:Ljava/lang/String;

    move-wide/from16 p1, p12

    iput-wide p1, p0, Lmc/y0;->v:J

    invoke-static/range {p14 .. p14}, Lmc/y0;->b(Ljava/lang/String;)V

    move-object/from16 p1, p14

    iput-object p1, p0, Lmc/y0;->i:Ljava/lang/String;

    move-object/from16 p1, p15

    invoke-virtual {p0, p1}, Lmc/y0;->f(Ljava/util/ArrayList;)V

    if-nez v2, :cond_87

    const/4 p1, 0x0

    goto :goto_95

    :cond_87
    const-string p1, "Content-Type"

    invoke-virtual {v4, p1}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_ad

    new-instance p1, Lkc/b;

    const/4 p2, 0x1

    invoke-direct {p1, v2, p2}, Lkc/b;-><init>(Ljava/lang/Object;I)V

    :goto_95
    iput-object p1, p0, Lmc/y0;->j:Lkc/b;

    if-eqz v3, :cond_a6

    if-eqz v1, :cond_9c

    goto :goto_a6

    :cond_9c
    new-instance p1, Ld4/n;

    const/4 p2, 0x1

    invoke-direct {p1, v3, p2}, Ld4/n;-><init>(Ljava/util/concurrent/Executor;I)V

    goto :goto_a7

    :catchall_a3
    move-exception v0

    move-object p1, v0

    goto :goto_b5

    :cond_a6
    :goto_a6
    move-object p1, v3

    :goto_a7
    iput-object p1, p0, Lmc/y0;->k:Ljava/util/concurrent/Executor;
    :try_end_a9
    .catchall {:try_start_2f .. :try_end_a9} :catchall_a3

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_ad
    :try_start_ad
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Requests with upload data must have a Content-Type."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_b5
    .catchall {:try_start_ad .. :try_end_b5} :catchall_a3

    :goto_b5
    :try_start_b5
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_b8
    .catchall {:try_start_b5 .. :try_end_b8} :catchall_b9

    goto :goto_be

    :catchall_b9
    move-exception v0

    move-object p2, v0

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_be
    throw p1
.end method

.method public static a(Lmc/y0;Ljava/lang/String;Ljava/lang/Exception;)V
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Exception in "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " method"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "y0"

    invoke-static {v0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmc/y0;->y:Z

    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .registers 2

    const-string v0, "Method is required."

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "OPTIONS"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4f

    const-string v0, "GET"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4f

    const-string v0, "HEAD"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4f

    const-string v0, "POST"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4f

    const-string v0, "PUT"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4f

    const-string v0, "DELETE"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4f

    const-string v0, "TRACE"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4f

    const-string v0, "PATCH"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_46

    goto :goto_4f

    :cond_46
    const-string v0, "Invalid http method "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh6/p;->h(Ljava/lang/String;)V

    :cond_4f
    :goto_4f
    return-void
.end method


# virtual methods
.method public final c(Lorg/chromium/net/CronetException;)V
    .registers 9

    :cond_0
    iget-object v0, p0, Lmc/y0;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-eqz v1, :cond_64

    const/4 v2, 0x6

    if-eq v1, v2, :cond_63

    const/4 v3, 0x7

    if-eq v1, v3, :cond_63

    const/16 v3, 0x8

    if-eq v1, v3, :cond_63

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lmc/q0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmc/q0;-><init>(Lmc/y0;I)V

    const-string v1, "fireDisconnect"

    invoke-virtual {p0, v0, v1}, Lmc/y0;->d(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmc/y0;->e()V

    iget-object v0, p0, Lmc/y0;->o:Lmc/f1;

    iget-object v1, p0, Lmc/y0;->a:Lmc/v0;

    iget-object v2, v1, Lmc/v0;->c:Ljava/util/concurrent/Executor;

    const-string v3, "onFailed"

    iget-object v4, v1, Lmc/v0;->d:Lmc/y0;

    new-instance v5, Lmc/q0;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v6}, Lmc/q0;-><init>(Lmc/y0;I)V

    const-string v6, "closeResponseChannel"

    invoke-virtual {v4, v5, v6}, Lmc/y0;->d(Ljava/lang/Runnable;Ljava/lang/String;)V

    new-instance v4, Lmc/l0;

    const/4 v5, 0x2

    invoke-direct {v4, v5, v1, v0, p1}, Lmc/l0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_41
    invoke-virtual {v1, v4, v3}, Lmc/v0;->c(Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_44
    .catch Lorg/chromium/net/InlineExecutionProhibitedException; {:try_start_41 .. :try_end_44} :catch_45

    return-void

    :catch_45
    if-eqz v2, :cond_63

    const-string p1, "Cronet JavaUrlRequest.AsyncUrlRequestCallback#executeOnFallbackExecutor onFailed"

    invoke-static {p1}, Ljc/a;->a(Ljava/lang/String;)V

    :try_start_4c
    new-instance p1, Lk9/a;

    const/4 v0, 0x2

    invoke-direct {p1, v4, v0}, Lk9/a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_55
    .catchall {:try_start_4c .. :try_end_55} :catchall_59

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_63

    :catchall_59
    move-exception p1

    :try_start_5a
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_5d
    .catchall {:try_start_5a .. :try_end_5d} :catchall_5e

    goto :goto_62

    :catchall_5e
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_62
    throw p1

    :cond_63
    :goto_63
    return-void

    :cond_64
    const-string p1, "Can\'t enter error state before start"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final cancel()V
    .registers 6

    iget-object v0, p0, Lmc/y0;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_18

    const/4 v1, 0x2

    if-eq v0, v1, :cond_18

    const/4 v1, 0x3

    if-eq v0, v1, :cond_18

    const/4 v1, 0x4

    if-eq v0, v1, :cond_18

    const/4 v1, 0x5

    if-eq v0, v1, :cond_18

    return-void

    :cond_18
    new-instance v0, Lmc/q0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmc/q0;-><init>(Lmc/y0;I)V

    const-string v1, "fireDisconnect"

    invoke-virtual {p0, v0, v1}, Lmc/y0;->d(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmc/y0;->e()V

    iget-object v0, p0, Lmc/y0;->o:Lmc/f1;

    iget-object v1, p0, Lmc/y0;->a:Lmc/v0;

    iget-object v2, v1, Lmc/v0;->d:Lmc/y0;

    new-instance v3, Lmc/q0;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Lmc/q0;-><init>(Lmc/y0;I)V

    const-string v4, "closeResponseChannel"

    invoke-virtual {v2, v3, v4}, Lmc/y0;->d(Ljava/lang/Runnable;Ljava/lang/String;)V

    new-instance v2, Lmc/u0;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v0, v3}, Lmc/u0;-><init>(Lmc/v0;Lorg/chromium/net/UrlResponseInfo;I)V

    const-string v0, "onCanceled"

    invoke-virtual {v1, v2, v0}, Lmc/v0;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Ljava/lang/Runnable;Ljava/lang/String;)V
    .registers 6

    const-string v0, "Cronet JavaUrlRequest#executeOnExecutor "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljc/a;->a(Ljava/lang/String;)V

    :try_start_9
    iget-object v0, p0, Lmc/y0;->b:Lmc/x0;

    new-instance v1, Lmc/s0;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p1, v2}, Lmc/s0;-><init>(Ljava/lang/String;Ljava/lang/Runnable;I)V

    invoke-virtual {v0, v1}, Lmc/x0;->execute(Ljava/lang/Runnable;)V
    :try_end_14
    .catchall {:try_start_9 .. :try_end_14} :catchall_18

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_18
    move-exception p1

    :try_start_19
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_1c
    .catchall {:try_start_19 .. :try_end_1c} :catchall_1d

    goto :goto_21

    :catchall_1d
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_21
    throw p1
.end method

.method public final e()V
    .registers 6

    iget-object v0, p0, Lmc/y0;->j:Lkc/b;

    if-eqz v0, :cond_28

    iget-object v1, p0, Lmc/y0;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_28

    :try_start_e
    iget-object v1, p0, Lmc/y0;->k:Ljava/util/concurrent/Executor;

    new-instance v2, Lb4/b;

    const/16 v4, 0x18

    invoke-direct {v2, v0, v4}, Lb4/b;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lmc/o0;

    invoke-direct {v0, p0, v2, v3}, Lmc/o0;-><init>(Lmc/y0;Lmc/z0;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1f
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_e .. :try_end_1f} :catch_20

    return-void

    :catch_20
    move-exception v0

    const-string v1, "y0"

    const-string v2, "Exception when closing uploadDataProvider"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_28
    return-void
.end method

.method public final f(Ljava/util/ArrayList;)V
    .registers 10

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_6
    if-ge v2, v0, :cond_78

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move v5, v1

    :goto_17
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v5, v6, :cond_49

    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x2c

    if-eq v6, v7, :cond_69

    const/16 v7, 0x2f

    if-eq v6, v7, :cond_69

    const/16 v7, 0x7b

    if-eq v6, v7, :cond_69

    const/16 v7, 0x7d

    if-eq v6, v7, :cond_69

    packed-switch v6, :pswitch_data_7a

    packed-switch v6, :pswitch_data_84

    packed-switch v6, :pswitch_data_96

    invoke-static {v6}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v7

    if-nez v7, :cond_69

    invoke-static {v6}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v6

    if-nez v6, :cond_69

    add-int/lit8 v5, v5, 0x1

    goto :goto_17

    :cond_49
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "\r\n"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_69

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v5, p0, Lmc/y0;->d:Ljava/util/TreeMap;

    invoke-virtual {v5, v4, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_69
    :pswitch_69
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v0, "Invalid header with headername: "

    invoke-static {v0, p1}, Lads_mobile_sdk/lo;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    :cond_78
    return-void

    nop

    :pswitch_data_7a
    .packed-switch 0x27
        :pswitch_69
        :pswitch_69
        :pswitch_69
    .end packed-switch

    :pswitch_data_84
    .packed-switch 0x3a
        :pswitch_69
        :pswitch_69
        :pswitch_69
        :pswitch_69
        :pswitch_69
        :pswitch_69
        :pswitch_69
    .end packed-switch

    :pswitch_data_96
    .packed-switch 0x5b
        :pswitch_69
        :pswitch_69
        :pswitch_69
    .end packed-switch
.end method

.method public final followRedirect()V
    .registers 4

    new-instance v0, Landroidx/activity/j;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Landroidx/activity/j;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2, v0}, Lmc/y0;->g(IILjava/lang/Runnable;)V

    return-void
.end method

.method public final g(IILjava/lang/Runnable;)V
    .registers 6

    iget-object v0, p0, Lmc/y0;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v1

    if-nez v1, :cond_28

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p2

    const/16 p3, 0x8

    if-eq p2, p3, :cond_27

    const/4 p3, 0x6

    if-ne p2, p3, :cond_14

    goto :goto_27

    :cond_14
    invoke-static {p1}, Lmc/d0;->c(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lmc/d0;->c(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "Invalid state transition - expected "

    const-string v0, " but was "

    invoke-static {p3, p1, v0, p2}, Lads_mobile_sdk/x6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    :cond_27
    :goto_27
    return-void

    :cond_28
    invoke-static {p1}, Lmc/d0;->c(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lmc/d0;->c(I)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cronet JavaUrlRequest#transitionStates "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " -> "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljc/a;->a(Ljava/lang/String;)V

    :try_start_49
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V
    :try_end_4c
    .catchall {:try_start_49 .. :try_end_4c} :catchall_50

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_50
    move-exception p1

    :try_start_51
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_54
    .catchall {:try_start_51 .. :try_end_54} :catchall_55

    goto :goto_59

    :catchall_55
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_59
    throw p1
.end method

.method public final getStatus(Lorg/chromium/net/UrlRequest$StatusListener;)V
    .registers 6

    iget-object v0, p0, Lmc/y0;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget v1, p0, Lmc/y0;->l:I

    packed-switch v0, :pswitch_data_32

    const-string p1, "Switch is exhaustive: "

    invoke-static {v0, p1}, Lads_mobile_sdk/x6;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-void

    :pswitch_15
    const/16 v1, 0xe

    goto :goto_1b

    :pswitch_18
    const/4 v1, 0x0

    goto :goto_1b

    :pswitch_1a
    const/4 v1, -0x1

    :goto_1b
    :pswitch_1b
    iget-object v0, p0, Lmc/y0;->a:Lmc/v0;

    new-instance v2, Lmc/i1;

    invoke-direct {v2, p1}, Lmc/i1;-><init>(Lorg/chromium/net/UrlRequest$StatusListener;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lads_mobile_sdk/wq;

    const/4 v3, 0x1

    invoke-direct {p1, v1, v3, v2}, Lads_mobile_sdk/wq;-><init>(IILjava/lang/Object;)V

    const-string v1, "sendStatus"

    invoke-virtual {v0, p1, v1}, Lmc/v0;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_1b
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_15
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
    .end packed-switch
.end method

.method public final isDone()Z
    .registers 3

    iget-object v0, p0, Lmc/y0;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_13

    const/4 v1, 0x6

    if-eq v0, v1, :cond_13

    const/16 v1, 0x8

    if-ne v0, v1, :cond_11

    goto :goto_13

    :cond_11
    const/4 v0, 0x0

    return v0

    :cond_13
    :goto_13
    const/4 v0, 0x1

    return v0
.end method

.method public final read(Ljava/nio/ByteBuffer;)V
    .registers 4

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_20

    new-instance v0, Lads_mobile_sdk/la;

    const/16 v1, 0xc

    invoke-direct {v0, v1, p0, p1}, Lads_mobile_sdk/la;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lk3/b0;

    const/16 v1, 0xb

    invoke-direct {p1, v1, p0, v0}, Lk3/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    const/4 v1, 0x5

    invoke-virtual {p0, v0, v1, p1}, Lmc/y0;->g(IILjava/lang/Runnable;)V

    return-void

    :cond_20
    const-string p1, "ByteBuffer is already full."

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    return-void

    :cond_26
    const-string p1, "byteBuffer must be a direct ByteBuffer."

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final start()V
    .registers 4

    const/16 v0, 0xa

    iput v0, p0, Lmc/y0;->l:I

    iget-object v0, p0, Lmc/y0;->s:Lmc/j0;

    iget-object v0, v0, Lmc/j0;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    new-instance v0, Lmc/q0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lmc/q0;-><init>(Lmc/y0;I)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2, v0}, Lmc/y0;->g(IILjava/lang/Runnable;)V

    return-void
.end method
