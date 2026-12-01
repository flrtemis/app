.class public abstract Lads_mobile_sdk/du;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Ljava/lang/Byte;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final b:Lads_mobile_sdk/du;

.field private static final d:Lads_mobile_sdk/y0;


# instance fields
.field private a:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lads_mobile_sdk/du$k;

    sget-object v1, Lads_mobile_sdk/yh1;->a:[B

    invoke-direct {v0, v1}, Lads_mobile_sdk/du$k;-><init>([B)V

    sput-object v0, Lads_mobile_sdk/du;->b:Lads_mobile_sdk/du;

    invoke-static {}, Lads_mobile_sdk/gi;->b()Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v0, Lads_mobile_sdk/y0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lads_mobile_sdk/y0;-><init>(I)V

    goto :goto_1c

    :cond_16
    new-instance v0, Lads_mobile_sdk/y0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lads_mobile_sdk/y0;-><init>(I)V

    :goto_1c
    sput-object v0, Lads_mobile_sdk/du;->d:Lads_mobile_sdk/y0;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lads_mobile_sdk/du;->a:I

    return-void
.end method

.method public static a(III)I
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

.method public static a(Ljava/io/FileInputStream;)Lads_mobile_sdk/du;
    .registers 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/16 v1, 0x100

    :goto_7
    new-array v2, v1, [B

    const/4 v3, 0x0

    move v4, v3

    :goto_b
    if-ge v4, v1, :cond_19

    sub-int v5, v1, v4

    invoke-virtual {p0, v2, v4, v5}, Ljava/io/InputStream;->read([BII)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_17

    goto :goto_19

    :cond_17
    add-int/2addr v4, v5

    goto :goto_b

    :cond_19
    :goto_19
    if-nez v4, :cond_1d

    const/4 v2, 0x0

    goto :goto_21

    :cond_1d
    invoke-static {v2, v3, v4}, Lads_mobile_sdk/du;->a([BII)Lads_mobile_sdk/du;

    move-result-object v2

    :goto_21
    if-nez v2, :cond_35

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-nez p0, :cond_2c

    sget-object p0, Lads_mobile_sdk/du;->b:Lads_mobile_sdk/du;

    return-object p0

    :cond_2c
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0, p0}, Lads_mobile_sdk/du;->a(Ljava/util/Iterator;I)Lads_mobile_sdk/du;

    move-result-object p0

    return-object p0

    :cond_35
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    mul-int/lit8 v1, v1, 0x2

    const/16 v2, 0x2000

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_7
.end method

.method private static a(Ljava/util/Iterator;I)Lads_mobile_sdk/du;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "Lads_mobile_sdk/du;",
            ">;I)",
            "Lads_mobile_sdk/du;"
        }
    .end annotation

    const/4 v0, 0x1

    if-lt p1, v0, :cond_3f

    if-ne p1, v0, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lads_mobile_sdk/du;

    return-object p0

    :cond_c
    ushr-int/lit8 v0, p1, 0x1

    invoke-static {p0, v0}, Lads_mobile_sdk/du;->a(Ljava/util/Iterator;I)Lads_mobile_sdk/du;

    move-result-object v1

    sub-int/2addr p1, v0

    invoke-static {p0, p1}, Lads_mobile_sdk/du;->a(Ljava/util/Iterator;I)Lads_mobile_sdk/du;

    move-result-object p0

    invoke-virtual {v1}, Lads_mobile_sdk/du;->size()I

    move-result p1

    const v0, 0x7fffffff

    sub-int/2addr v0, p1

    invoke-virtual {p0}, Lads_mobile_sdk/du;->size()I

    move-result p1

    if-lt v0, p1, :cond_2a

    invoke-static {v1, p0}, Lads_mobile_sdk/i83;->a(Lads_mobile_sdk/du;Lads_mobile_sdk/du;)Lads_mobile_sdk/du;

    move-result-object p0

    return-object p0

    :cond_2a
    invoke-virtual {v1}, Lads_mobile_sdk/du;->size()I

    move-result p1

    invoke-virtual {p0}, Lads_mobile_sdk/du;->size()I

    move-result p0

    const-string v0, "ByteString would be too long: "

    const-string v1, "+"

    invoke-static {v0, p1, p0, v1}, Lads_mobile_sdk/lo;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3f
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string p0, "length ("

    const-string v0, ") must be >= 1"

    invoke-static {p1, p0, v0}, Lads_mobile_sdk/lo;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static a([BII)Lads_mobile_sdk/du;
    .registers 3

    :try_start_0
    invoke-static {p0, p1, p2}, Lads_mobile_sdk/du;->a$1([BII)Lads_mobile_sdk/du;

    move-result-object p0
    :try_end_4
    .catch Lads_mobile_sdk/np1; {:try_start_0 .. :try_end_4} :catch_5

    return-object p0

    :catch_5
    move-exception p0

    const-string p1, "Expected no InvalidProtocolBufferException as data UTF8 validity is not checked."

    invoke-static {p1, p0}, La7/l;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(III[B[B)Z
    .registers 7

    add-int v0, p0, p2

    array-length v1, p3

    invoke-static {p0, v0, v1}, Lads_mobile_sdk/du;->a(III)I

    add-int/2addr p2, p1

    array-length v1, p4

    invoke-static {p1, p2, v1}, Lads_mobile_sdk/du;->a(III)I

    :goto_b
    if-ge p0, v0, :cond_1a

    aget-byte p2, p3, p0

    aget-byte v1, p4, p1

    if-eq p2, v1, :cond_15

    const/4 p0, 0x0

    return p0

    :cond_15
    add-int/lit8 p0, p0, 0x1

    add-int/lit8 p1, p1, 0x1

    goto :goto_b

    :cond_1a
    const/4 p0, 0x1

    return p0
.end method

.method public static a$1([BII)Lads_mobile_sdk/du;
    .registers 5

    if-nez p2, :cond_5

    sget-object p0, Lads_mobile_sdk/du;->b:Lads_mobile_sdk/du;

    return-object p0

    :cond_5
    add-int v0, p1, p2

    array-length v1, p0

    invoke-static {p1, v0, v1}, Lads_mobile_sdk/du;->a(III)I

    sget-object v0, Lads_mobile_sdk/du;->d:Lads_mobile_sdk/y0;

    iget v0, v0, Lads_mobile_sdk/y0;->b:I

    packed-switch v0, :pswitch_data_24

    new-array v0, p2, [B

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1e

    :pswitch_19
    add-int/2addr p2, p1

    invoke-static {p0, p1, p2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    :goto_1e
    new-instance p0, Lads_mobile_sdk/du$k;

    invoke-direct {p0, v0}, Lads_mobile_sdk/du$k;-><init>([B)V

    return-object p0

    :pswitch_data_24
    .packed-switch 0x5
        :pswitch_19
    .end packed-switch
.end method


# virtual methods
.method public abstract a(II)Lads_mobile_sdk/du;
.end method

.method public abstract a(Lads_mobile_sdk/oy;)V
.end method

.method public abstract b(III)I
.end method

.method public abstract b(II)Lads_mobile_sdk/du;
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public abstract b(I[BII)V
.end method

.method public abstract b(Lads_mobile_sdk/du;)Z
.end method

.method public abstract c()Ljava/nio/ByteBuffer;
.end method

.method public abstract d(I)B
.end method

.method public abstract d()I
.end method

.method public abstract e()Z
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lads_mobile_sdk/du;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lads_mobile_sdk/du;

    invoke-virtual {p0}, Lads_mobile_sdk/du;->size()I

    move-result v1

    invoke-virtual {p1}, Lads_mobile_sdk/du;->size()I

    move-result v3

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    if-nez v1, :cond_1a

    return v0

    :cond_1a
    iget v0, p0, Lads_mobile_sdk/du;->a:I

    iget v1, p1, Lads_mobile_sdk/du;->a:I

    if-eqz v0, :cond_25

    if-eqz v1, :cond_25

    if-eq v0, v1, :cond_25

    return v2

    :cond_25
    invoke-virtual {p0, p1}, Lads_mobile_sdk/du;->b(Lads_mobile_sdk/du;)Z

    move-result p1

    return p1
.end method

.method public abstract g()Lads_mobile_sdk/my;
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, Lads_mobile_sdk/du;->a:I

    if-nez v0, :cond_12

    invoke-virtual {p0}, Lads_mobile_sdk/du;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v0}, Lads_mobile_sdk/du;->b(III)I

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x1

    :cond_10
    iput v0, p0, Lads_mobile_sdk/du;->a:I

    :cond_12
    return v0
.end method

.method public final i()[B
    .registers 4

    invoke-virtual {p0}, Lads_mobile_sdk/du;->size()I

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Lads_mobile_sdk/yh1;->a:[B

    return-object v0

    :cond_9
    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1, v2, v0}, Lads_mobile_sdk/du;->b(I[BII)V

    return-object v1
.end method

.method public abstract size()I
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lads_mobile_sdk/du;->size()I

    move-result v1

    invoke-virtual {p0}, Lads_mobile_sdk/du;->size()I

    move-result v2

    const/16 v3, 0x32

    if-gt v2, v3, :cond_21

    sget v2, Lads_mobile_sdk/co3;->b:I

    invoke-virtual {p0}, Lads_mobile_sdk/du;->i()[B

    move-result-object v2

    invoke-static {v2}, Lads_mobile_sdk/co3;->a([B)Ljava/lang/String;

    move-result-object v2

    goto :goto_38

    :cond_21
    const/4 v2, 0x0

    const/16 v3, 0x2f

    invoke-virtual {p0, v2, v3}, Lads_mobile_sdk/du;->b(II)Lads_mobile_sdk/du;

    move-result-object v2

    sget v3, Lads_mobile_sdk/co3;->b:I

    invoke-virtual {v2}, Lads_mobile_sdk/du;->i()[B

    move-result-object v2

    invoke-static {v2}, Lads_mobile_sdk/co3;->a([B)Ljava/lang/String;

    move-result-object v2

    const-string v3, "..."

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_38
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
