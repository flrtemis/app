.class public final Lcom/google/protobuf/x2;
.super Ljava/io/InputStream;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/y2;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/protobuf/x2;->a:I

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iget-object p1, p1, Lcom/google/protobuf/y2;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/google/protobuf/x2;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lhc/g;I)V
    .registers 3

    iput p2, p0, Lcom/google/protobuf/x2;->a:I

    iput-object p1, p0, Lcom/google/protobuf/x2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    return-void
.end method

.method private final a()V
    .registers 1

    return-void
.end method


# virtual methods
.method public final available()I
    .registers 5

    iget v0, p0, Lcom/google/protobuf/x2;->a:I

    packed-switch v0, :pswitch_data_3c

    iget-object v0, p0, Lcom/google/protobuf/x2;->b:Ljava/lang/Object;

    check-cast v0, Lhc/o;

    iget-boolean v1, v0, Lhc/o;->c:Z

    if-nez v1, :cond_1b

    iget-object v0, v0, Lhc/o;->b:Lhc/e;

    iget-wide v0, v0, Lhc/e;->b:J

    const v2, 0x7fffffff

    int-to-long v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    goto :goto_21

    :cond_1b
    const-string v0, "closed"

    invoke-static {v0}, Lh6/p;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_21
    return v0

    :pswitch_22
    iget-object v0, p0, Lcom/google/protobuf/x2;->b:Ljava/lang/Object;

    check-cast v0, Lhc/e;

    iget-wide v0, v0, Lhc/e;->b:J

    const v2, 0x7fffffff

    int-to-long v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    return v0

    :pswitch_32
    iget-object v0, p0, Lcom/google/protobuf/x2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    return v0

    nop

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_32
        :pswitch_22
    .end packed-switch
.end method

.method public close()V
    .registers 2

    iget v0, p0, Lcom/google/protobuf/x2;->a:I

    packed-switch v0, :pswitch_data_12

    invoke-super {p0}, Ljava/io/InputStream;->close()V

    return-void

    :pswitch_9
    iget-object v0, p0, Lcom/google/protobuf/x2;->b:Ljava/lang/Object;

    check-cast v0, Lhc/o;

    invoke-virtual {v0}, Lhc/o;->close()V

    :pswitch_10
    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x1
        :pswitch_10
        :pswitch_9
    .end packed-switch
.end method

.method public mark(I)V
    .registers 3

    iget v0, p0, Lcom/google/protobuf/x2;->a:I

    packed-switch v0, :pswitch_data_12

    invoke-super {p0, p1}, Ljava/io/InputStream;->mark(I)V

    return-void

    :pswitch_9
    iget-object p1, p0, Lcom/google/protobuf/x2;->b:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->mark()Ljava/nio/Buffer;

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_9
    .end packed-switch
.end method

.method public markSupported()Z
    .registers 2

    iget v0, p0, Lcom/google/protobuf/x2;->a:I

    packed-switch v0, :pswitch_data_c

    invoke-super {p0}, Ljava/io/InputStream;->markSupported()Z

    move-result v0

    return v0

    :pswitch_a
    const/4 v0, 0x1

    return v0

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public final read()I
    .registers 7

    iget v0, p0, Lcom/google/protobuf/x2;->a:I

    packed-switch v0, :pswitch_data_5e

    iget-object v0, p0, Lcom/google/protobuf/x2;->b:Ljava/lang/Object;

    check-cast v0, Lhc/o;

    iget-object v1, v0, Lhc/o;->b:Lhc/e;

    iget-boolean v2, v0, Lhc/o;->c:Z

    if-nez v2, :cond_2e

    iget-wide v2, v1, Lhc/e;->b:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_27

    iget-object v0, v0, Lhc/o;->a:Lhc/u;

    const-wide/16 v2, 0x2000

    invoke-interface {v0, v1, v2, v3}, Lhc/u;->e(Lhc/e;J)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-nez v0, :cond_27

    const/4 v0, -0x1

    goto :goto_34

    :cond_27
    invoke-virtual {v1}, Lhc/e;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    goto :goto_34

    :cond_2e
    const-string v0, "closed"

    invoke-static {v0}, Lh6/p;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_34
    return v0

    :pswitch_35
    iget-object v0, p0, Lcom/google/protobuf/x2;->b:Ljava/lang/Object;

    check-cast v0, Lhc/e;

    iget-wide v1, v0, Lhc/e;->b:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_48

    invoke-virtual {v0}, Lhc/e;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    goto :goto_49

    :cond_48
    const/4 v0, -0x1

    :goto_49
    return v0

    :pswitch_4a
    iget-object v0, p0, Lcom/google/protobuf/x2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-nez v1, :cond_56

    const/4 v0, -0x1

    goto :goto_5c

    :cond_56
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    :goto_5c
    return v0

    nop

    :pswitch_data_5e
    .packed-switch 0x0
        :pswitch_4a
        :pswitch_35
    .end packed-switch
.end method

.method public final read([BII)I
    .registers 13

    iget v0, p0, Lcom/google/protobuf/x2;->a:I

    packed-switch v0, :pswitch_data_62

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/protobuf/x2;->b:Ljava/lang/Object;

    check-cast v0, Lhc/o;

    iget-object v1, v0, Lhc/o;->b:Lhc/e;

    iget-boolean v2, v0, Lhc/o;->c:Z

    if-nez v2, :cond_36

    array-length v2, p1

    int-to-long v3, v2

    int-to-long v5, p2

    int-to-long v7, p3

    invoke-static/range {v3 .. v8}, Ln2/b;->c(JJJ)V

    iget-wide v2, v1, Lhc/e;->b:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_31

    iget-object v0, v0, Lhc/o;->a:Lhc/u;

    const-wide/16 v2, 0x2000

    invoke-interface {v0, v1, v2, v3}, Lhc/u;->e(Lhc/e;J)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-nez v0, :cond_31

    const/4 p1, -0x1

    goto :goto_3c

    :cond_31
    invoke-virtual {v1, p1, p2, p3}, Lhc/e;->read([BII)I

    move-result p1

    goto :goto_3c

    :cond_36
    const-string p1, "closed"

    invoke-static {p1}, Lh6/p;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_3c
    return p1

    :pswitch_3d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/protobuf/x2;->b:Ljava/lang/Object;

    check-cast v0, Lhc/e;

    invoke-virtual {v0, p1, p2, p3}, Lhc/e;->read([BII)I

    move-result p1

    return p1

    :pswitch_49
    iget-object v0, p0, Lcom/google/protobuf/x2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-nez v1, :cond_55

    const/4 p1, -0x1

    goto :goto_61

    :cond_55
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    move-result p3

    invoke-virtual {v0, p1, p2, p3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    move p1, p3

    :goto_61
    return p1

    :pswitch_data_62
    .packed-switch 0x0
        :pswitch_49
        :pswitch_3d
    .end packed-switch
.end method

.method public reset()V
    .registers 3

    iget v0, p0, Lcom/google/protobuf/x2;->a:I

    packed-switch v0, :pswitch_data_18

    invoke-super {p0}, Ljava/io/InputStream;->reset()V

    return-void

    :pswitch_9
    :try_start_9
    iget-object v0, p0, Lcom/google/protobuf/x2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->reset()Ljava/nio/Buffer;
    :try_end_10
    .catch Ljava/nio/InvalidMarkException; {:try_start_9 .. :try_end_10} :catch_11

    return-void

    :catch_11
    move-exception v0

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_9
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget v0, p0, Lcom/google/protobuf/x2;->a:I

    packed-switch v0, :pswitch_data_36

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/google/protobuf/x2;->b:Ljava/lang/Object;

    check-cast v1, Lhc/o;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".inputStream()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_20
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/google/protobuf/x2;->b:Ljava/lang/Object;

    check-cast v1, Lhc/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".inputStream()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_36
    .packed-switch 0x1
        :pswitch_20
        :pswitch_a
    .end packed-switch
.end method
