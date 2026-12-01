.class public abstract Lads_mobile_sdk/nd2;
.super Landroid/os/AsyncTask;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:Landroidx/lifecycle/s0;

.field public final b:Ll6/q0;


# direct methods
.method public constructor <init>(Ll6/q0;)V
    .registers 2

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/nd2;->b:Ll6/q0;

    return-void
.end method


# virtual methods
.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lads_mobile_sdk/nd2;->onPostExecute(Ljava/lang/String;)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/String;)V
    .registers 4

    iget-object p1, p0, Lads_mobile_sdk/nd2;->a:Landroidx/lifecycle/s0;

    if-eqz p1, :cond_1f

    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    iget-object v0, p1, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/nd2;

    iput-object v0, p1, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    if-eqz v0, :cond_1f

    iget-object p1, p1, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_1f
    return-void
.end method
