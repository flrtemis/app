.class public final Lbb/q0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final a:Lbb/a0;


# direct methods
.method public constructor <init>(Lbb/a0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbb/q0;->a:Lbb/a0;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .registers 5

    iget-object v0, p0, Lbb/q0;->a:Lbb/a0;

    sget-object v1, Lga/j;->a:Lga/j;

    invoke-static {v0, v1}, Lgb/b;->j(Lbb/a0;Lga/i;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v0, v1, p1}, Lgb/b;->i(Lbb/a0;Lga/i;Ljava/lang/Runnable;)V

    return-void

    :cond_e
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lbb/q0;->a:Lbb/a0;

    invoke-virtual {v0}, Lbb/a0;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
