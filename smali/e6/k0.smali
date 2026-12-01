.class public final Le6/k0;
.super Le6/k;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public h:Le6/p0;


# virtual methods
.method public final d()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Le6/k0;->h:Le6/p0;

    return-void
.end method

.method public final k()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Le6/k0;->h:Le6/p0;

    if-eqz v0, :cond_18

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "delegate=["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_18
    const/4 v0, 0x0

    return-object v0
.end method

.method public final run()V
    .registers 2

    iget-object v0, p0, Le6/k0;->h:Le6/p0;

    if-eqz v0, :cond_7

    invoke-virtual {p0, v0}, Le6/r;->o(Le6/p0;)Z

    :cond_7
    return-void
.end method
