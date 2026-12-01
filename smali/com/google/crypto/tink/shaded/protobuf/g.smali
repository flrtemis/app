.class public Lcom/google/crypto/tink/shaded/protobuf/g;
.super Lcom/google/crypto/tink/shaded/protobuf/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final d:[B


# direct methods
.method public constructor <init>([B)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/g;->d:[B

    return-void
.end method


# virtual methods
.method public b(I)B
    .registers 3

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/g;->d:[B

    aget-byte p1, v0, p1

    return p1
.end method

.method public e(I[B)V
    .registers 5

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/g;->d:[B

    invoke-static {v1, v0, p2, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    if-ne p1, p0, :cond_3

    goto :goto_5e

    :cond_3
    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/h;

    if-nez v0, :cond_8

    goto :goto_57

    :cond_8
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/g;->size()I

    move-result v0

    move-object v1, p1

    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/h;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/h;->size()I

    move-result v1

    if-eq v0, v1, :cond_16

    goto :goto_57

    :cond_16
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/g;->size()I

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_5e

    :cond_1d
    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/g;

    if-eqz v0, :cond_79

    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/g;

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->a:I

    iget v1, p1, Lcom/google/crypto/tink/shaded/protobuf/h;->a:I

    if-eqz v0, :cond_2e

    if-eqz v1, :cond_2e

    if-eq v0, v1, :cond_2e

    goto :goto_57

    :cond_2e
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/g;->size()I

    move-result v0

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/g;->size()I

    move-result v1

    if-gt v0, v1, :cond_71

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/g;->size()I

    move-result v1

    if-gt v0, v1, :cond_60

    iget-object v1, p1, Lcom/google/crypto/tink/shaded/protobuf/g;->d:[B

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/g;->i()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/g;->i()I

    move-result v0

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/g;->i()I

    move-result p1

    :goto_4d
    if-ge v0, v2, :cond_5e

    iget-object v3, p0, Lcom/google/crypto/tink/shaded/protobuf/g;->d:[B

    aget-byte v3, v3, v0

    aget-byte v4, v1, p1

    if-eq v3, v4, :cond_59

    :goto_57
    const/4 p1, 0x0

    return p1

    :cond_59
    add-int/lit8 v0, v0, 0x1

    add-int/lit8 p1, p1, 0x1

    goto :goto_4d

    :cond_5e
    :goto_5e
    const/4 p1, 0x1

    return p1

    :cond_60
    const-string v1, "Ran off end of other: 0, "

    const-string v2, ", "

    invoke-static {v0, v1, v2}, Lads_mobile_sdk/lo;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/g;->size()I

    move-result p1

    invoke-static {v0, p1}, La7/l;->k(Ljava/lang/StringBuilder;I)V

    :goto_6f
    const/4 p1, 0x0

    return p1

    :cond_71
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/g;->size()I

    move-result p1

    invoke-static {v0, p1}, La7/l;->b(II)V

    goto :goto_6f

    :cond_79
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public i()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    new-instance v0, Landroidx/datastore/preferences/protobuf/e;

    invoke-direct {v0, p0}, Landroidx/datastore/preferences/protobuf/e;-><init>(Lcom/google/crypto/tink/shaded/protobuf/g;)V

    return-object v0
.end method

.method public l(I)B
    .registers 3

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/g;->d:[B

    aget-byte p1, v0, p1

    return p1
.end method

.method public size()I
    .registers 2

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/g;->d:[B

    array-length v0, v0

    return v0
.end method
