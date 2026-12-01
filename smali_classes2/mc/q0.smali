.class public final synthetic Lmc/q0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmc/y0;


# direct methods
.method public synthetic constructor <init>(Lmc/y0;I)V
    .registers 3

    iput p2, p0, Lmc/q0;->a:I

    iput-object p1, p0, Lmc/q0;->b:Lmc/y0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 7

    iget v0, p0, Lmc/q0;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lmc/q0;->b:Lmc/y0;

    packed-switch v0, :pswitch_data_60

    iget-object v0, v3, Lmc/y0;->e:Ljava/util/ArrayList;

    iget-object v1, v3, Lmc/y0;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lmc/p0;

    invoke-direct {v0, v3, v2}, Lmc/p0;-><init>(Lmc/y0;I)V

    new-instance v1, Lmc/o0;

    const/4 v2, 0x2

    invoke-direct {v1, v3, v0, v2}, Lmc/o0;-><init>(Lmc/y0;Lmc/z0;I)V

    const-string v0, "fireOpenConnection"

    invoke-virtual {v3, v1, v0}, Lmc/y0;->d(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void

    :pswitch_21
    iget-object v0, v3, Lmc/y0;->r:Lmc/w0;

    if-eqz v0, :cond_40

    :try_start_25
    iget-object v4, v0, Lmc/w0;->k:Ljava/nio/channels/WritableByteChannel;

    if-eqz v4, :cond_40

    iget-object v4, v0, Lmc/w0;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_40

    iget-object v0, v0, Lmc/w0;->k:Ljava/nio/channels/WritableByteChannel;

    invoke-interface {v0}, Ljava/nio/channels/Channel;->close()V
    :try_end_37
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_37} :catch_38

    goto :goto_40

    :catch_38
    move-exception v0

    const-string v2, "y0"

    const-string v4, "Exception when closing OutputChannel"

    invoke-static {v2, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_40
    :goto_40
    iget-object v0, v3, Lmc/y0;->q:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    iput-object v1, v3, Lmc/y0;->q:Ljava/net/HttpURLConnection;

    :cond_49
    return-void

    :pswitch_4a
    iget v0, v3, Lmc/y0;->x:I

    add-int/2addr v0, v2

    iput v0, v3, Lmc/y0;->x:I

    return-void

    :pswitch_50
    iget-object v0, v3, Lmc/y0;->n:Ljava/nio/channels/ReadableByteChannel;

    if-eqz v0, :cond_5e

    :try_start_54
    invoke-interface {v0}, Ljava/nio/channels/Channel;->close()V
    :try_end_57
    .catch Ljava/io/IOException; {:try_start_54 .. :try_end_57} :catch_58

    goto :goto_5c

    :catch_58
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_5c
    iput-object v1, v3, Lmc/y0;->n:Ljava/nio/channels/ReadableByteChannel;

    :cond_5e
    return-void

    nop

    :pswitch_data_60
    .packed-switch 0x0
        :pswitch_50
        :pswitch_4a
        :pswitch_21
    .end packed-switch
.end method
