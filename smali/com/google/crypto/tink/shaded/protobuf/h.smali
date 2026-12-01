.class public abstract Lcom/google/crypto/tink/shaded/protobuf/h;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/io/Serializable;


# static fields
.field public static final b:Lcom/google/crypto/tink/shaded/protobuf/g;

.field public static final c:Lcom/google/crypto/tink/shaded/protobuf/e;


# instance fields
.field public a:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/g;

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/b0;->b:[B

    invoke-direct {v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/g;-><init>([B)V

    sput-object v0, Lcom/google/crypto/tink/shaded/protobuf/h;->b:Lcom/google/crypto/tink/shaded/protobuf/g;

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/c;->a()Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/e;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;-><init>(I)V

    goto :goto_1c

    :cond_16
    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;-><init>(I)V

    :goto_1c
    sput-object v0, Lcom/google/crypto/tink/shaded/protobuf/h;->c:Lcom/google/crypto/tink/shaded/protobuf/e;

    return-void
.end method

.method public static c(III)I
    .registers 6

    sub-int v0, p1, p0

    or-int v1, p0, p1

    or-int/2addr v1, v0

    sub-int v2, p2, p1

    or-int/2addr v1, v2

    if-gez v1, :cond_33

    if-ltz p0, :cond_27

    if-ge p1, p0, :cond_1b

    const-string p2, "Beginning index larger than ending index: "

    const-string v0, ", "

    invoke-static {p2, p0, p1, v0}, Lads_mobile_sdk/lo;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, La7/l;->g(Ljava/lang/String;)V

    :goto_19
    const/4 p0, 0x0

    return p0

    :cond_1b
    const-string p0, "End index: "

    const-string v0, " >= "

    invoke-static {p0, p1, p2, v0}, Lads_mobile_sdk/lo;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, La7/l;->g(Ljava/lang/String;)V

    goto :goto_19

    :cond_27
    const-string p1, "Beginning index: "

    const-string p2, " < 0"

    invoke-static {p0, p1, p2}, Lads_mobile_sdk/lo;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, La7/l;->g(Ljava/lang/String;)V

    goto :goto_19

    :cond_33
    return v0
.end method

.method public static d([BII)Lcom/google/crypto/tink/shaded/protobuf/g;
    .registers 6

    add-int v0, p1, p2

    array-length v1, p0

    invoke-static {p1, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/h;->c(III)I

    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/g;

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/h;->c:Lcom/google/crypto/tink/shaded/protobuf/e;

    iget v1, v1, Lcom/google/crypto/tink/shaded/protobuf/e;->a:I

    packed-switch v1, :pswitch_data_20

    new-array v1, p2, [B

    const/4 v2, 0x0

    invoke-static {p0, p1, v1, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1b

    :pswitch_16
    add-int/2addr p2, p1

    invoke-static {p0, p1, p2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    :goto_1b
    invoke-direct {v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/g;-><init>([B)V

    return-object v0

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method


# virtual methods
.method public abstract b(I)B
.end method

.method public abstract e(I[B)V
.end method

.method public abstract equals(Ljava/lang/Object;)Z
.end method

.method public final g()[B
    .registers 3

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/h;->size()I

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/b0;->b:[B

    return-object v0

    :cond_9
    new-array v1, v0, [B

    invoke-virtual {p0, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/h;->e(I[B)V

    return-object v1
.end method

.method public final hashCode()I
    .registers 7

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->a:I

    if-nez v0, :cond_25

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/h;->size()I

    move-result v0

    move-object v1, p0

    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/g;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/g;->i()I

    move-result v2

    move v4, v0

    move v3, v2

    :goto_11
    add-int v5, v2, v0

    if-ge v3, v5, :cond_1f

    mul-int/lit8 v4, v4, 0x1f

    iget-object v5, v1, Lcom/google/crypto/tink/shaded/protobuf/g;->d:[B

    aget-byte v5, v5, v3

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_1f
    if-nez v4, :cond_22

    const/4 v4, 0x1

    :cond_22
    iput v4, p0, Lcom/google/crypto/tink/shaded/protobuf/h;->a:I

    return v4

    :cond_25
    return v0
.end method

.method public abstract size()I
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/h;->size()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/h;->size()I

    move-result v2

    const/16 v3, 0x32

    if-gt v2, v3, :cond_1b

    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/p1;->c(Lcom/google/crypto/tink/shaded/protobuf/h;)Ljava/lang/String;

    move-result-object v2

    goto :goto_44

    :cond_1b
    move-object v2, p0

    check-cast v2, Lcom/google/crypto/tink/shaded/protobuf/g;

    const/4 v3, 0x0

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/g;->size()I

    move-result v4

    const/16 v5, 0x2f

    invoke-static {v3, v5, v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->c(III)I

    move-result v3

    if-nez v3, :cond_2e

    sget-object v2, Lcom/google/crypto/tink/shaded/protobuf/h;->b:Lcom/google/crypto/tink/shaded/protobuf/g;

    goto :goto_3a

    :cond_2e
    new-instance v4, Lcom/google/crypto/tink/shaded/protobuf/f;

    iget-object v5, v2, Lcom/google/crypto/tink/shaded/protobuf/g;->d:[B

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/g;->i()I

    move-result v2

    invoke-direct {v4, v5, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/f;-><init>([BII)V

    move-object v2, v4

    :goto_3a
    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/p1;->c(Lcom/google/crypto/tink/shaded/protobuf/h;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "..."

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_44
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "<ByteString@"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " size="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " contents=\""

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\">"

    invoke-static {v3, v2, v0}, Lads_mobile_sdk/lo;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
