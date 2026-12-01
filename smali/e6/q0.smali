.class public final Le6/q0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/concurrent/Executor;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Le6/f0;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Le6/q0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le6/q0;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Le6/q0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmc/n0;Ljava/util/concurrent/Executor;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, Le6/q0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le6/q0;->b:Ljava/util/concurrent/Executor;

    iput-object p1, p0, Le6/q0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .registers 3

    iget v0, p0, Le6/q0;->a:I

    packed-switch v0, :pswitch_data_24

    :try_start_5
    iget-object v0, p0, Le6/q0;->b:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_a
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_5 .. :try_end_a} :catch_b

    goto :goto_13

    :catch_b
    move-exception p1

    iget-object v0, p0, Le6/q0;->c:Ljava/lang/Object;

    check-cast v0, Lmc/n0;

    invoke-virtual {v0, p1}, Lmc/n0;->c(Ljava/lang/Exception;)V

    :goto_13
    return-void

    :pswitch_14
    :try_start_14
    iget-object v0, p0, Le6/q0;->b:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_19
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_14 .. :try_end_19} :catch_1a

    goto :goto_22

    :catch_1a
    move-exception p1

    iget-object v0, p0, Le6/q0;->c:Ljava/lang/Object;

    check-cast v0, Le6/f0;

    invoke-virtual {v0, p1}, Le6/r;->n(Ljava/lang/Throwable;)Z

    :goto_22
    return-void

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method
