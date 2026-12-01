.class public final synthetic Lmc/o0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmc/y0;

.field public final synthetic c:Lmc/z0;


# direct methods
.method public synthetic constructor <init>(Lmc/y0;Lmc/z0;I)V
    .registers 4

    iput p3, p0, Lmc/o0;->a:I

    iput-object p1, p0, Lmc/o0;->b:Lmc/y0;

    iput-object p2, p0, Lmc/o0;->c:Lmc/z0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    iget v0, p0, Lmc/o0;->a:I

    packed-switch v0, :pswitch_data_4c

    iget-object v0, p0, Lmc/o0;->c:Lmc/z0;

    :try_start_7
    invoke-interface {v0}, Lmc/z0;->run()V
    :try_end_a
    .catchall {:try_start_7 .. :try_end_a} :catchall_b

    goto :goto_18

    :catchall_b
    move-exception v0

    new-instance v1, Lmc/j;

    const-string v2, "System error"

    invoke-direct {v1, v2, v0}, Lorg/chromium/net/CronetException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lmc/o0;->b:Lmc/y0;

    invoke-virtual {v0, v1}, Lmc/y0;->c(Lorg/chromium/net/CronetException;)V

    :goto_18
    return-void

    :pswitch_19
    iget-object v0, p0, Lmc/o0;->c:Lmc/z0;

    :try_start_1b
    invoke-interface {v0}, Lmc/z0;->run()V
    :try_end_1e
    .catchall {:try_start_1b .. :try_end_1e} :catchall_1f

    goto :goto_37

    :catchall_1f
    move-exception v0

    new-instance v1, Lmc/q0;

    const/4 v2, 0x1

    iget-object v3, p0, Lmc/o0;->b:Lmc/y0;

    invoke-direct {v1, v3, v2}, Lmc/q0;-><init>(Lmc/y0;I)V

    const-string v2, "enterUserErrorState"

    invoke-virtual {v3, v1, v2}, Lmc/y0;->d(Ljava/lang/Runnable;Ljava/lang/String;)V

    new-instance v1, Lmc/c;

    const-string v2, "Exception received from UrlRequest.Callback"

    invoke-direct {v1, v2, v0}, Lorg/chromium/net/CallbackException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v1}, Lmc/y0;->c(Lorg/chromium/net/CronetException;)V

    :goto_37
    return-void

    :pswitch_38
    iget-object v0, p0, Lmc/o0;->c:Lmc/z0;

    :try_start_3a
    invoke-interface {v0}, Lmc/z0;->run()V
    :try_end_3d
    .catchall {:try_start_3a .. :try_end_3d} :catchall_3e

    goto :goto_4b

    :catchall_3e
    move-exception v0

    new-instance v1, Lmc/c;

    const-string v2, "Exception received from UploadDataProvider"

    invoke-direct {v1, v2, v0}, Lorg/chromium/net/CallbackException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lmc/o0;->b:Lmc/y0;

    invoke-virtual {v0, v1}, Lmc/y0;->c(Lorg/chromium/net/CronetException;)V

    :goto_4b
    return-void

    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_38
        :pswitch_19
    .end packed-switch
.end method
