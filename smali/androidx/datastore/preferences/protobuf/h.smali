.class public Landroidx/datastore/preferences/protobuf/h;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/io/Serializable;


# static fields
.field public static final c:Landroidx/datastore/preferences/protobuf/h;

.field public static final d:Landroidx/datastore/preferences/protobuf/f;


# instance fields
.field public a:I

.field public final b:[B


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Landroidx/datastore/preferences/protobuf/h;

    sget-object v1, Landroidx/datastore/preferences/protobuf/b0;->b:[B

    invoke-direct {v0, v1}, Landroidx/datastore/preferences/protobuf/h;-><init>([B)V

    sput-object v0, Landroidx/datastore/preferences/protobuf/h;->c:Landroidx/datastore/preferences/protobuf/h;

    invoke-static {}, Landroidx/datastore/preferences/protobuf/c;->a()Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v0, Landroidx/datastore/preferences/protobuf/f;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/datastore/preferences/protobuf/f;-><init>(I)V

    goto :goto_1c

    :cond_16
    new-instance v0, Landroidx/datastore/preferences/protobuf/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/datastore/preferences/protobuf/f;-><init>(I)V

    :goto_1c
    sput-object v0, Landroidx/datastore/preferences/protobuf/h;->d:Landroidx/datastore/preferences/protobuf/f;

    return-void
.end method

.method public constructor <init>([B)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/h;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/h;->b:[B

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

.method public static d([BII)Landroidx/datastore/preferences/protobuf/h;
    .registers 6

    add-int v0, p1, p2

    array-length v1, p0

    invoke-static {p1, v0, v1}, Landroidx/datastore/preferences/protobuf/h;->c(III)I

    new-instance v0, Landroidx/datastore/preferences/protobuf/h;

    sget-object v1, Landroidx/datastore/preferences/protobuf/h;->d:Landroidx/datastore/preferences/protobuf/f;

    iget v1, v1, Landroidx/datastore/preferences/protobuf/f;->a:I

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
    invoke-direct {v0, v1}, Landroidx/datastore/preferences/protobuf/h;-><init>([B)V

    return-object v0

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method


# virtual methods
.method public b(I)B
    .registers 3

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/h;->b:[B

    aget-byte p1, v0, p1

    return p1
.end method

.method public e(I[B)V
    .registers 5

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/h;->b:[B

    invoke-static {v1, v0, p2, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    if-ne p1, p0, :cond_3

    goto :goto_5e

    :cond_3
    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/h;

    if-nez v0, :cond_8

    goto :goto_57

    :cond_8
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->size()I

    move-result v0

    move-object v1, p1

    check-cast v1, Landroidx/datastore/preferences/protobuf/h;

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/h;->size()I

    move-result v1

    if-eq v0, v1, :cond_16

    goto :goto_57

    :cond_16
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->size()I

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_5e

    :cond_1d
    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/h;

    if-eqz v0, :cond_79

    check-cast p1, Landroidx/datastore/preferences/protobuf/h;

    iget v0, p0, Landroidx/datastore/preferences/protobuf/h;->a:I

    iget v1, p1, Landroidx/datastore/preferences/protobuf/h;->a:I

    if-eqz v0, :cond_2e

    if-eqz v1, :cond_2e

    if-eq v0, v1, :cond_2e

    goto :goto_57

    :cond_2e
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->size()I

    move-result v0

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/h;->size()I

    move-result v1

    if-gt v0, v1, :cond_71

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/h;->size()I

    move-result v1

    if-gt v0, v1, :cond_60

    iget-object v1, p1, Landroidx/datastore/preferences/protobuf/h;->b:[B

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->g()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->g()I

    move-result v0

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/h;->g()I

    move-result p1

    :goto_4d
    if-ge v0, v2, :cond_5e

    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/h;->b:[B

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

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/h;->size()I

    move-result p1

    invoke-static {v0, p1}, La7/l;->k(Ljava/lang/StringBuilder;I)V

    :goto_6f
    const/4 p1, 0x0

    return p1

    :cond_71
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->size()I

    move-result p1

    invoke-static {v0, p1}, La7/l;->b(II)V

    goto :goto_6f

    :cond_79
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public g()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .registers 6

    iget v0, p0, Landroidx/datastore/preferences/protobuf/h;->a:I

    if-nez v0, :cond_22

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->size()I

    move-result v0

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->g()I

    move-result v1

    move v3, v0

    move v2, v1

    :goto_e
    add-int v4, v1, v0

    if-ge v2, v4, :cond_1c

    mul-int/lit8 v3, v3, 0x1f

    iget-object v4, p0, Landroidx/datastore/preferences/protobuf/h;->b:[B

    aget-byte v4, v4, v2

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_1c
    if-nez v3, :cond_1f

    const/4 v3, 0x1

    :cond_1f
    iput v3, p0, Landroidx/datastore/preferences/protobuf/h;->a:I

    return v3

    :cond_22
    return v0
.end method

.method public i(I)B
    .registers 3

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/h;->b:[B

    aget-byte p1, v0, p1

    return p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    new-instance v0, Landroidx/datastore/preferences/protobuf/e;

    invoke-direct {v0, p0}, Landroidx/datastore/preferences/protobuf/e;-><init>(Landroidx/datastore/preferences/protobuf/h;)V

    return-object v0
.end method

.method public size()I
    .registers 2

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/h;->b:[B

    array-length v0, v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->size()I

    move-result v1

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->size()I

    move-result v2

    const/16 v3, 0x32

    if-gt v2, v3, :cond_1b

    invoke-static {p0}, Lv2/t;->b(Landroidx/datastore/preferences/protobuf/h;)Ljava/lang/String;

    move-result-object v2

    goto :goto_41

    :cond_1b
    const/4 v2, 0x0

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->size()I

    move-result v3

    const/16 v4, 0x2f

    invoke-static {v2, v4, v3}, Landroidx/datastore/preferences/protobuf/h;->c(III)I

    move-result v2

    if-nez v2, :cond_2b

    sget-object v2, Landroidx/datastore/preferences/protobuf/h;->c:Landroidx/datastore/preferences/protobuf/h;

    goto :goto_37

    :cond_2b
    new-instance v3, Landroidx/datastore/preferences/protobuf/g;

    iget-object v4, p0, Landroidx/datastore/preferences/protobuf/h;->b:[B

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->g()I

    move-result v5

    invoke-direct {v3, v4, v5, v2}, Landroidx/datastore/preferences/protobuf/g;-><init>([BII)V

    move-object v2, v3

    :goto_37
    invoke-static {v2}, Lv2/t;->b(Landroidx/datastore/preferences/protobuf/h;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "..."

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_41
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
