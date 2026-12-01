.class public abstract Ln3/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:I

.field public static final b:Ljava/util/concurrent/ScheduledExecutorService;

.field public static c:Ljava/lang/String;

.field public static final d:Lb3/d;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    sput v0, Ln3/a;->a:I

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, Ln3/a;->b:Ljava/util/concurrent/ScheduledExecutorService;

    const-string v0, ""

    sput-object v0, Ln3/a;->c:Ljava/lang/String;

    new-instance v0, Lb3/d;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lb3/d;-><init>(I)V

    sput-object v0, Ln3/a;->d:Lb3/d;

    return-void
.end method

.method public static final a(Landroid/app/ActivityManager;)V
    .registers 9

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Ln3/a;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_76

    :cond_b
    :try_start_b
    invoke-virtual {p0}, Landroid/app/ActivityManager;->getProcessesInErrorState()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_76

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_17
    :goto_17
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$ProcessErrorStateInfo;

    iget v2, v0, Landroid/app/ActivityManager$ProcessErrorStateInfo;->condition:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_17

    iget v2, v0, Landroid/app/ActivityManager$ProcessErrorStateInfo;->uid:I

    sget v3, Ln3/a;->a:I

    if-ne v2, v3, :cond_17

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v3

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v5, v3

    const/4 v6, 0x0

    :goto_47
    if-ge v6, v5, :cond_55

    aget-object v7, v3, v6

    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v6, v6, 0x1

    goto :goto_47

    :cond_55
    invoke-virtual {v4}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ln3/a;->c:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_17

    invoke-static {v2}, La/a;->i(Ljava/lang/Thread;)Z

    move-result v2

    if-nez v2, :cond_68

    goto :goto_17

    :cond_68
    sput-object v3, Ln3/a;->c:Ljava/lang/String;

    iget-object v0, v0, Landroid/app/ActivityManager$ProcessErrorStateInfo;->shortMsg:Ljava/lang/String;

    invoke-static {v0, v3}, Ly2/e;->b(Ljava/lang/String;Ljava/lang/String;)Lm3/c;

    move-result-object v0

    invoke-virtual {v0}, Lm3/c;->b()V
    :try_end_73
    .catchall {:try_start_b .. :try_end_73} :catchall_74

    goto :goto_17

    :catchall_74
    move-exception p0

    goto :goto_77

    :cond_76
    :goto_76
    return-void

    :goto_77
    invoke-static {v1, p0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method
