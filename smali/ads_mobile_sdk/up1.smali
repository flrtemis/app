.class final Lads_mobile_sdk/up1;
.super Ljava/io/InputStream;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field private final a:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/nio/ByteBuffer;

.field private final c:I

.field private d:I

.field private e:I

.field private f:Z

.field private g:[B

.field private h:I


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .registers 6

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, Lads_mobile_sdk/up1;->a:Ljava/util/Iterator;

    const/4 v0, 0x0

    iput v0, p0, Lads_mobile_sdk/up1;->c:I

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v0

    :goto_11
    if-ge v2, v1, :cond_22

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/nio/ByteBuffer;

    iget v3, p0, Lads_mobile_sdk/up1;->c:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lads_mobile_sdk/up1;->c:I

    goto :goto_11

    :cond_22
    const/4 p1, -0x1

    iput p1, p0, Lads_mobile_sdk/up1;->d:I

    invoke-direct {p0}, Lads_mobile_sdk/up1;->a()Z

    move-result p1

    if-nez p1, :cond_31

    sget-object p1, Lads_mobile_sdk/yh1;->b:Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lads_mobile_sdk/up1;->b:Ljava/nio/ByteBuffer;

    iput v0, p0, Lads_mobile_sdk/up1;->e:I

    :cond_31
    return-void
.end method

.method private a(I)V
    .registers 3

    iget v0, p0, Lads_mobile_sdk/up1;->e:I

    add-int/2addr v0, p1

    iput v0, p0, Lads_mobile_sdk/up1;->e:I

    iget-object p1, p0, Lads_mobile_sdk/up1;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p1

    if-ne v0, p1, :cond_10

    invoke-direct {p0}, Lads_mobile_sdk/up1;->a()Z

    :cond_10
    return-void
.end method

.method private a()Z
    .registers 5

    :cond_0
    iget v0, p0, Lads_mobile_sdk/up1;->d:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lads_mobile_sdk/up1;->d:I

    iget-object v0, p0, Lads_mobile_sdk/up1;->a:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_10

    return v3

    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lads_mobile_sdk/up1;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lads_mobile_sdk/up1;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    iput v0, p0, Lads_mobile_sdk/up1;->e:I

    iget-object v0, p0, Lads_mobile_sdk/up1;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_41

    iput-boolean v1, p0, Lads_mobile_sdk/up1;->f:Z

    iget-object v0, p0, Lads_mobile_sdk/up1;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    iput-object v0, p0, Lads_mobile_sdk/up1;->g:[B

    iget-object v0, p0, Lads_mobile_sdk/up1;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v0

    iput v0, p0, Lads_mobile_sdk/up1;->h:I

    goto :goto_46

    :cond_41
    iput-boolean v3, p0, Lads_mobile_sdk/up1;->f:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lads_mobile_sdk/up1;->g:[B

    :goto_46
    return v1
.end method


# virtual methods
.method public final read()I
    .registers 5

    iget v0, p0, Lads_mobile_sdk/up1;->d:I

    iget v1, p0, Lads_mobile_sdk/up1;->c:I

    if-ne v0, v1, :cond_8

    const/4 v0, -0x1

    return v0

    :cond_8
    iget-boolean v0, p0, Lads_mobile_sdk/up1;->f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lads_mobile_sdk/up1;->g:[B

    iget v2, p0, Lads_mobile_sdk/up1;->e:I

    iget v3, p0, Lads_mobile_sdk/up1;->h:I

    add-int/2addr v2, v3

    aget-byte v0, v0, v2

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v1}, Lads_mobile_sdk/up1;->a(I)V

    return v0

    :cond_1c
    iget-object v0, p0, Lads_mobile_sdk/up1;->b:Ljava/nio/ByteBuffer;

    iget v2, p0, Lads_mobile_sdk/up1;->e:I

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v1}, Lads_mobile_sdk/up1;->a(I)V

    return v0
.end method

.method public final read([BII)I
    .registers 7

    iget v0, p0, Lads_mobile_sdk/up1;->d:I

    iget v1, p0, Lads_mobile_sdk/up1;->c:I

    if-ne v0, v1, :cond_8

    const/4 p1, -0x1

    return p1

    :cond_8
    iget-object v0, p0, Lads_mobile_sdk/up1;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    iget v1, p0, Lads_mobile_sdk/up1;->e:I

    sub-int/2addr v0, v1

    if-le p3, v0, :cond_14

    move p3, v0

    :cond_14
    iget-boolean v0, p0, Lads_mobile_sdk/up1;->f:Z

    if-eqz v0, :cond_24

    iget-object v0, p0, Lads_mobile_sdk/up1;->g:[B

    iget v2, p0, Lads_mobile_sdk/up1;->h:I

    add-int/2addr v1, v2

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-direct {p0, p3}, Lads_mobile_sdk/up1;->a(I)V

    return p3

    :cond_24
    iget-object v0, p0, Lads_mobile_sdk/up1;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    iget-object v1, p0, Lads_mobile_sdk/up1;->b:Ljava/nio/ByteBuffer;

    iget v2, p0, Lads_mobile_sdk/up1;->e:I

    invoke-virtual {v1, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget-object v1, p0, Lads_mobile_sdk/up1;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, p1, p2, p3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget-object p1, p0, Lads_mobile_sdk/up1;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-direct {p0, p3}, Lads_mobile_sdk/up1;->a(I)V

    return p3
.end method
