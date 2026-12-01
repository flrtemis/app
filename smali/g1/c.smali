.class public final synthetic Lg1/c;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lg1/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .registers 3

    iget v0, p0, Lg1/c;->a:I

    packed-switch v0, :pswitch_data_1a

    invoke-static {p1}, Lorg/chromium/net/Proxy;->a(Ljava/lang/Runnable;)V

    return-void

    :pswitch_9
    invoke-static {}, Ll/a;->s()Ll/a;

    move-result-object v0

    iget-object v0, v0, Ll/a;->a:Ll/c;

    iget-object v0, v0, Ll/c;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_15
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_15
        :pswitch_9
    .end packed-switch
.end method
