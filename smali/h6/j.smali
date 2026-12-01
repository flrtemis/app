.class public final Lh6/j;
.super Landroidx/datastore/preferences/protobuf/k;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic c:I


# direct methods
.method public constructor <init>([BII)V
    .registers 5

    iput p3, p0, Lh6/j;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length p3, p1

    const/16 v0, 0x20

    if-ne p3, v0, :cond_13

    invoke-static {p1}, Lh6/i;->d([B)[I

    move-result-object p1

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/k;->b:Ljava/lang/Object;

    iput p2, p0, Landroidx/datastore/preferences/protobuf/k;->a:I

    return-void

    :cond_13
    new-instance p1, Ljava/security/InvalidKeyException;

    const-string p2, "The key length in bytes must be 32."

    invoke-direct {p1, p2}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final c(I[I)[I
    .registers 8

    iget v0, p0, Lh6/j;->c:I

    packed-switch v0, :pswitch_data_8c

    array-length v0, p2

    const/4 v1, 0x6

    if-ne v0, v1, :cond_39

    const/16 v0, 0x10

    new-array v0, v0, [I

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/k;->b:Ljava/lang/Object;

    check-cast v1, [I

    invoke-static {v1, p2}, Lh6/i;->a([I[I)[I

    move-result-object v1

    sget-object v2, Lh6/i;->a:[I

    array-length v3, v2

    const/4 v4, 0x0

    invoke-static {v2, v4, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v2, v2

    const/16 v3, 0x8

    invoke-static {v1, v4, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v1, 0xc

    aput p1, v0, v1

    const/16 p1, 0xd

    aput v4, v0, p1

    const/4 p1, 0x4

    aget p1, p2, p1

    const/16 v1, 0xe

    aput p1, v0, v1

    const/4 p1, 0x5

    aget p1, p2, p1

    const/16 p2, 0xf

    aput p1, v0, p2

    return-object v0

    :cond_39
    new-instance p1, Ljava/lang/IllegalArgumentException;

    array-length p2, p2

    mul-int/lit8 p2, p2, 0x20

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "XChaCha20 uses 192-bit nonces, but got a %d-bit nonce"

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_50
    array-length v0, p2

    const/4 v1, 0x3

    if-ne v0, v1, :cond_74

    const/16 v0, 0x10

    new-array v0, v0, [I

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/k;->b:Ljava/lang/Object;

    check-cast v1, [I

    sget-object v2, Lh6/i;->a:[I

    array-length v3, v2

    const/4 v4, 0x0

    invoke-static {v2, v4, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v2, v2

    const/16 v3, 0x8

    invoke-static {v1, v4, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v1, 0xc

    aput p1, v0, v1

    const/16 p1, 0xd

    array-length v1, p2

    invoke-static {p2, v4, v0, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0

    :cond_74
    new-instance p1, Ljava/lang/IllegalArgumentException;

    array-length p2, p2

    mul-int/lit8 p2, p2, 0x20

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "ChaCha20 uses 96-bit nonces, but got a %d-bit nonce"

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_8c
    .packed-switch 0x0
        :pswitch_50
    .end packed-switch
.end method

.method public final i()I
    .registers 2

    iget v0, p0, Lh6/j;->c:I

    packed-switch v0, :pswitch_data_c

    const/16 v0, 0x18

    return v0

    :pswitch_8
    const/16 v0, 0xc

    return v0

    nop

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method
