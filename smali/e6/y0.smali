.class public final Le6/y0;
.super Le6/f0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/concurrent/RunnableFuture;


# instance fields
.field public volatile h:Le6/x0;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Callable;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Le6/x0;

    invoke-direct {v0, p0, p1}, Le6/x0;-><init>(Le6/y0;Ljava/util/concurrent/Callable;)V

    iput-object v0, p0, Le6/y0;->h:Le6/x0;

    return-void
.end method


# virtual methods
.method public final d()V
    .registers 2

    invoke-virtual {p0}, Le6/r;->q()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Le6/y0;->h:Le6/x0;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Le6/o0;->c()V

    :cond_d
    const/4 v0, 0x0

    iput-object v0, p0, Le6/y0;->h:Le6/x0;

    return-void
.end method

.method public final k()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Le6/y0;->h:Le6/x0;

    if-eqz v0, :cond_18

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "task=["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_18
    invoke-super {p0}, Le6/r;->k()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final run()V
    .registers 2

    iget-object v0, p0, Le6/y0;->h:Le6/x0;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Le6/o0;->run()V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, p0, Le6/y0;->h:Le6/x0;

    return-void
.end method
