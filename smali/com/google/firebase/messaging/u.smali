.class public final synthetic Lcom/google/firebase/messaging/u;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lmc/z0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .registers 4

    iput p3, p0, Lcom/google/firebase/messaging/u;->a:I

    iput-object p1, p0, Lcom/google/firebase/messaging/u;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/google/firebase/messaging/u;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSuccess(Ljava/lang/Object;)V
    .registers 4

    iget-object v0, p0, Lcom/google/firebase/messaging/u;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    check-cast p1, Ljava/lang/Void;

    invoke-static {v0}, Lcom/google/firebase/messaging/f0;->e(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "proxy_retention"

    iget-boolean v1, p0, Lcom/google/firebase/messaging/u;->b:Z

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public run()V
    .registers 13

    iget v0, p0, Lcom/google/firebase/messaging/u;->a:I

    packed-switch v0, :pswitch_data_1b2

    iget-object v0, p0, Lcom/google/firebase/messaging/u;->c:Ljava/lang/Object;

    check-cast v0, Lmc/n0;

    iget-boolean v1, p0, Lcom/google/firebase/messaging/u;->b:Z

    iget-object v2, v0, Lmc/n0;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    iget-wide v2, v0, Lmc/n0;->f:J

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    const-string v7, "Read upload data length %d exceeds expected length %d"

    if-eqz v6, :cond_55

    iget-wide v8, v0, Lmc/n0;->g:J

    sub-long/2addr v2, v8

    iget-object v6, v0, Lmc/n0;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    int-to-long v8, v6

    cmp-long v2, v2, v8

    if-gez v2, :cond_55

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    iget-wide v2, v0, Lmc/n0;->g:J

    iget-object v4, v0, Lmc/n0;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    int-to-long v4, v4

    add-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, v0, Lmc/n0;->f:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v7, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lmc/n0;->c(Ljava/lang/Exception;)V

    goto/16 :goto_127

    :cond_55
    iget-object v2, v0, Lmc/n0;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    if-nez v2, :cond_6b

    if-nez v1, :cond_6b

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Bytes read can\'t be zero except for last chunk!"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lmc/n0;->c(Ljava/lang/Exception;)V

    goto/16 :goto_127

    :cond_6b
    iget-wide v2, v0, Lmc/n0;->g:J

    iget-object v6, v0, Lmc/n0;->e:Ljava/nio/ByteBuffer;

    move-object v8, v0

    check-cast v8, Lmc/w0;

    const/4 v9, 0x0

    move v10, v9

    :goto_74
    invoke-virtual {v6}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v11

    if-eqz v11, :cond_82

    iget-object v11, v8, Lmc/w0;->k:Ljava/nio/channels/WritableByteChannel;

    invoke-interface {v11, v6}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    move-result v11

    add-int/2addr v10, v11

    goto :goto_74

    :cond_82
    iget-object v6, v8, Lmc/w0;->l:Ljava/io/OutputStream;

    invoke-virtual {v6}, Ljava/io/OutputStream;->flush()V

    int-to-long v10, v10

    add-long/2addr v2, v10

    iput-wide v2, v0, Lmc/n0;->g:J

    iget-wide v10, v0, Lmc/n0;->f:J

    cmp-long v6, v2, v10

    if-ltz v6, :cond_10f

    cmp-long v4, v10, v4

    if-nez v4, :cond_99

    if-nez v1, :cond_99

    goto/16 :goto_10f

    :cond_99
    const-string v1, "fireGetHeaders"

    const/16 v5, 0xd

    const/4 v6, 0x1

    if-nez v4, :cond_c5

    iget-object v0, v8, Lmc/w0;->k:Ljava/nio/channels/WritableByteChannel;

    if-eqz v0, :cond_b1

    iget-object v0, v8, Lmc/w0;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v9, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_b1

    iget-object v0, v8, Lmc/w0;->k:Ljava/nio/channels/WritableByteChannel;

    invoke-interface {v0}, Ljava/nio/channels/Channel;->close()V

    :cond_b1
    iget-object v0, v8, Lmc/w0;->m:Lmc/y0;

    iput v5, v0, Lmc/y0;->l:I

    new-instance v2, Lmc/p0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lmc/p0;-><init>(Lmc/y0;I)V

    new-instance v3, Lmc/o0;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v2, v4}, Lmc/o0;-><init>(Lmc/y0;Lmc/z0;I)V

    invoke-virtual {v0, v3, v1}, Lmc/y0;->d(Ljava/lang/Runnable;Ljava/lang/String;)V

    goto :goto_127

    :cond_c5
    cmp-long v2, v10, v2

    if-nez v2, :cond_ee

    iget-object v0, v8, Lmc/w0;->k:Ljava/nio/channels/WritableByteChannel;

    if-eqz v0, :cond_da

    iget-object v0, v8, Lmc/w0;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v9, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_da

    iget-object v0, v8, Lmc/w0;->k:Ljava/nio/channels/WritableByteChannel;

    invoke-interface {v0}, Ljava/nio/channels/Channel;->close()V

    :cond_da
    iget-object v0, v8, Lmc/w0;->m:Lmc/y0;

    iput v5, v0, Lmc/y0;->l:I

    new-instance v2, Lmc/p0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lmc/p0;-><init>(Lmc/y0;I)V

    new-instance v3, Lmc/o0;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v2, v4}, Lmc/o0;-><init>(Lmc/y0;Lmc/z0;I)V

    invoke-virtual {v0, v3, v1}, Lmc/y0;->d(Ljava/lang/Runnable;Ljava/lang/String;)V

    goto :goto_127

    :cond_ee
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    iget-wide v2, v0, Lmc/n0;->g:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, v0, Lmc/n0;->f:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v7, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lmc/n0;->c(Ljava/lang/Exception;)V

    goto :goto_127

    :cond_10f
    :goto_10f
    iget-object v1, v0, Lmc/n0;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    iget-object v1, v0, Lmc/n0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v9}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    new-instance v1, Lmc/m0;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lmc/m0;-><init>(Lmc/n0;I)V

    const-string v2, "readFromProvider"

    invoke-virtual {v0, v1, v2}, Lmc/n0;->b(Lmc/z0;Ljava/lang/String;)V

    :goto_127
    return-void

    :pswitch_128
    iget-object v0, p0, Lcom/google/firebase/messaging/u;->c:Ljava/lang/Object;

    check-cast v0, Lmc/w0;

    iget-boolean v1, p0, Lcom/google/firebase/messaging/u;->b:Z

    iget-object v2, v0, Lmc/n0;->d:Lkc/b;

    iget-object v3, v2, Lkc/b;->b:Ljava/lang/Object;

    check-cast v3, Lorg/chromium/net/UploadDataProvider;

    invoke-virtual {v3}, Lorg/chromium/net/UploadDataProvider;->getLength()J

    move-result-wide v3

    iput-wide v3, v0, Lmc/n0;->f:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    const/4 v8, 0x1

    if-nez v7, :cond_16b

    iget-object v1, v0, Lmc/w0;->k:Ljava/nio/channels/WritableByteChannel;

    if-eqz v1, :cond_153

    iget-object v1, v0, Lmc/w0;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_153

    iget-object v1, v0, Lmc/w0;->k:Ljava/nio/channels/WritableByteChannel;

    invoke-interface {v1}, Ljava/nio/channels/Channel;->close()V

    :cond_153
    iget-object v0, v0, Lmc/w0;->m:Lmc/y0;

    const/16 v1, 0xd

    iput v1, v0, Lmc/y0;->l:I

    new-instance v1, Lmc/p0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lmc/p0;-><init>(Lmc/y0;I)V

    new-instance v2, Lmc/o0;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v1, v3}, Lmc/o0;-><init>(Lmc/y0;Lmc/z0;I)V

    const-string v1, "fireGetHeaders"

    invoke-virtual {v0, v2, v1}, Lmc/y0;->d(Ljava/lang/Runnable;Ljava/lang/String;)V

    goto :goto_1b1

    :cond_16b
    const/16 v9, 0x2000

    if-lez v7, :cond_17e

    const-wide/16 v10, 0x2000

    cmp-long v7, v3, v10

    if-gez v7, :cond_17e

    long-to-int v3, v3

    add-int/2addr v3, v8

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    iput-object v3, v0, Lmc/n0;->e:Ljava/nio/ByteBuffer;

    goto :goto_184

    :cond_17e
    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    iput-object v3, v0, Lmc/n0;->e:Ljava/nio/ByteBuffer;

    :goto_184
    iget-wide v3, v0, Lmc/n0;->f:J

    cmp-long v5, v3, v5

    iget-object v6, v0, Lmc/w0;->i:Ljava/net/HttpURLConnection;

    if-lez v5, :cond_190

    invoke-virtual {v6, v3, v4}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(J)V

    goto :goto_193

    :cond_190
    invoke-virtual {v6, v9}, Ljava/net/HttpURLConnection;->setChunkedStreamingMode(I)V

    :goto_193
    if-eqz v1, :cond_1a9

    new-instance v1, Lmc/m0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lmc/m0;-><init>(Lmc/n0;I)V

    iget-object v2, v0, Lmc/w0;->m:Lmc/y0;

    new-instance v3, Lmc/o0;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v1, v4}, Lmc/o0;-><init>(Lmc/y0;Lmc/z0;I)V

    const-string v1, "startRead"

    invoke-virtual {v0, v3, v1}, Lmc/n0;->a(Lmc/o0;Ljava/lang/String;)V

    goto :goto_1b1

    :cond_1a9
    iget-object v1, v0, Lmc/n0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v8}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {v2, v0}, Lkc/b;->rewind(Lorg/chromium/net/UploadDataSink;)V

    :goto_1b1
    return-void

    :pswitch_data_1b2
    .packed-switch 0x1
        :pswitch_128
    .end packed-switch
.end method
