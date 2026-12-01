.class public final Ld4/n;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/util/concurrent/Executor;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;I)V
    .registers 3

    iput p2, p0, Ld4/n;->a:I

    iput-object p1, p0, Ld4/n;->b:Ljava/util/concurrent/Executor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .registers 4

    iget v0, p0, Ld4/n;->a:I

    packed-switch v0, :pswitch_data_2a

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    new-instance v1, Lb2/a;

    invoke-direct {v1, p1, v0}, Lb2/a;-><init>(Ljava/lang/Runnable;Ljava/lang/Thread;)V

    iget-object p1, p0, Ld4/n;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object p1, v1, Lb2/a;->d:Ljava/lang/Object;

    check-cast p1, Lorg/chromium/net/InlineExecutionProhibitedException;

    if-nez p1, :cond_1d

    const/4 p1, 0x0

    iput-object p1, v1, Lb2/a;->b:Ljava/lang/Object;

    return-void

    :cond_1d
    throw p1

    :pswitch_1e
    new-instance v0, La7/m;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, La7/m;-><init>(Ljava/lang/Runnable;I)V

    iget-object p1, p0, Ld4/n;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_1e
    .end packed-switch
.end method
