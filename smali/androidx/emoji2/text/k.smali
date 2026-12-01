.class public final Landroidx/emoji2/text/k;
.super La/a;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic a:La/a;

.field public final synthetic b:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public constructor <init>(La/a;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/emoji2/text/k;->a:La/a;

    iput-object p2, p0, Landroidx/emoji2/text/k;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Throwable;)V
    .registers 4

    iget-object v0, p0, Landroidx/emoji2/text/k;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    :try_start_2
    iget-object v1, p0, Landroidx/emoji2/text/k;->a:La/a;

    invoke-virtual {v1, p1}, La/a;->l(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_2 .. :try_end_7} :catchall_b

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    return-void

    :catchall_b
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    throw p1
.end method

.method public final m(Lcom/google/firebase/messaging/x;)V
    .registers 4

    iget-object v0, p0, Landroidx/emoji2/text/k;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    :try_start_2
    iget-object v1, p0, Landroidx/emoji2/text/k;->a:La/a;

    invoke-virtual {v1, p1}, La/a;->m(Lcom/google/firebase/messaging/x;)V
    :try_end_7
    .catchall {:try_start_2 .. :try_end_7} :catchall_b

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    return-void

    :catchall_b
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    throw p1
.end method
