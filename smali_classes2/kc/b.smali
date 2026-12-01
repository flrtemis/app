.class public final Lkc/b;
.super Lorg/chromium/net/UploadDataProvider;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Lkc/b;->a:I

    invoke-direct {p0}, Lorg/chromium/net/UploadDataProvider;-><init>()V

    iput-object p1, p0, Lkc/b;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public close()V
    .registers 2

    iget v0, p0, Lkc/b;->a:I

    packed-switch v0, :pswitch_data_12

    invoke-super {p0}, Lorg/chromium/net/UploadDataProvider;->close()V

    return-void

    :pswitch_9
    iget-object v0, p0, Lkc/b;->b:Ljava/lang/Object;

    check-cast v0, Lorg/chromium/net/UploadDataProvider;

    invoke-virtual {v0}, Lorg/chromium/net/UploadDataProvider;->close()V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x1
        :pswitch_9
    .end packed-switch
.end method

.method public final getLength()J
    .registers 3

    iget v0, p0, Lkc/b;->a:I

    packed-switch v0, :pswitch_data_18

    iget-object v0, p0, Lkc/b;->b:Ljava/lang/Object;

    check-cast v0, Lorg/chromium/net/UploadDataProvider;

    invoke-virtual {v0}, Lorg/chromium/net/UploadDataProvider;->getLength()J

    move-result-wide v0

    return-wide v0

    :pswitch_e
    iget-object v0, p0, Lkc/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    int-to-long v0, v0

    return-wide v0

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final read(Lorg/chromium/net/UploadDataSink;Ljava/nio/ByteBuffer;)V
    .registers 7

    iget v0, p0, Lkc/b;->a:I

    packed-switch v0, :pswitch_data_4c

    iget-object v0, p0, Lkc/b;->b:Ljava/lang/Object;

    check-cast v0, Lorg/chromium/net/UploadDataProvider;

    invoke-virtual {v0, p1, p2}, Lorg/chromium/net/UploadDataProvider;->read(Lorg/chromium/net/UploadDataSink;Ljava/nio/ByteBuffer;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lkc/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    if-lt v1, v2, :cond_25

    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    goto :goto_41

    :cond_25
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v1

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v2

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    move-result-object p2

    check-cast p2, Ljava/nio/ByteBuffer;

    :goto_41
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lorg/chromium/net/UploadDataSink;->onReadSucceeded(Z)V

    goto :goto_4b

    :cond_46
    const-string p1, "Cronet passed a buffer with no bytes remaining"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    :goto_4b
    return-void

    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public final rewind(Lorg/chromium/net/UploadDataSink;)V
    .registers 4

    iget v0, p0, Lkc/b;->a:I

    packed-switch v0, :pswitch_data_1c

    iget-object v0, p0, Lkc/b;->b:Ljava/lang/Object;

    check-cast v0, Lorg/chromium/net/UploadDataProvider;

    invoke-virtual {v0, p1}, Lorg/chromium/net/UploadDataProvider;->rewind(Lorg/chromium/net/UploadDataSink;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lkc/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Lorg/chromium/net/UploadDataSink;->onRewindSucceeded()V

    return-void

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
