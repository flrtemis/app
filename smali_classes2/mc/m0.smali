.class public final synthetic Lmc/m0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lmc/z0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmc/n0;


# direct methods
.method public synthetic constructor <init>(Lmc/n0;I)V
    .registers 3

    iput p2, p0, Lmc/m0;->a:I

    iput-object p1, p0, Lmc/m0;->b:Lmc/n0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    iget v0, p0, Lmc/m0;->a:I

    packed-switch v0, :pswitch_data_5a

    iget-object v0, p0, Lmc/m0;->b:Lmc/n0;

    iget-object v1, v0, Lmc/n0;->d:Lkc/b;

    iget-object v2, v0, Lmc/n0;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0, v2}, Lkc/b;->read(Lorg/chromium/net/UploadDataSink;Ljava/nio/ByteBuffer;)V

    iget-object v1, v0, Lmc/n0;->c:Ljava/util/concurrent/Executor;

    new-instance v2, Lk9/a;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lk9/a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1a
    iget-object v0, p0, Lmc/m0;->b:Lmc/n0;

    move-object v1, v0

    check-cast v1, Lmc/w0;

    iget-object v2, v1, Lmc/w0;->k:Ljava/nio/channels/WritableByteChannel;

    if-nez v2, :cond_48

    iget-object v2, v1, Lmc/w0;->m:Lmc/y0;

    const/16 v3, 0xa

    iput v3, v2, Lmc/y0;->l:I

    iget-object v2, v1, Lmc/w0;->i:Ljava/net/HttpURLConnection;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setDoOutput(Z)V

    iget-object v2, v1, Lmc/w0;->i:Ljava/net/HttpURLConnection;

    invoke-virtual {v2}, Ljava/net/URLConnection;->connect()V

    iget-object v2, v1, Lmc/w0;->m:Lmc/y0;

    const/16 v3, 0xc

    iput v3, v2, Lmc/y0;->l:I

    iget-object v2, v1, Lmc/w0;->i:Ljava/net/HttpURLConnection;

    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v2

    iput-object v2, v1, Lmc/w0;->l:Ljava/io/OutputStream;

    invoke-static {v2}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/OutputStream;)Ljava/nio/channels/WritableByteChannel;

    move-result-object v2

    iput-object v2, v1, Lmc/w0;->k:Ljava/nio/channels/WritableByteChannel;

    :cond_48
    iget-object v1, v0, Lmc/n0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    new-instance v1, Lmc/m0;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lmc/m0;-><init>(Lmc/n0;I)V

    const-string v2, "readFromProvider"

    invoke-virtual {v0, v1, v2}, Lmc/n0;->b(Lmc/z0;Ljava/lang/String;)V

    return-void

    :pswitch_data_5a
    .packed-switch 0x0
        :pswitch_1a
    .end packed-switch
.end method
