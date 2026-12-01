.class public abstract Lads_mobile_sdk/i3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final a:Lads_mobile_sdk/am;

.field public static a:Lads_mobile_sdk/as3;

.field public static final b:Lads_mobile_sdk/h;

.field public static final c:Lads_mobile_sdk/h;

.field public static final d:Lads_mobile_sdk/h;

.field public static final e:Lads_mobile_sdk/h;

.field public static final f:Lads_mobile_sdk/h;

.field public static final g:Lads_mobile_sdk/pr;

.field public static final h:Lads_mobile_sdk/pr;

.field public static final i:Lads_mobile_sdk/pr;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Lads_mobile_sdk/h;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lads_mobile_sdk/h;-><init>(I)V

    sput-object v0, Lads_mobile_sdk/i3;->b:Lads_mobile_sdk/h;

    new-instance v0, Lads_mobile_sdk/h;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lads_mobile_sdk/h;-><init>(I)V

    sput-object v0, Lads_mobile_sdk/i3;->c:Lads_mobile_sdk/h;

    new-instance v0, Lads_mobile_sdk/h;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lads_mobile_sdk/h;-><init>(I)V

    sput-object v0, Lads_mobile_sdk/i3;->d:Lads_mobile_sdk/h;

    new-instance v0, Lads_mobile_sdk/h;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lads_mobile_sdk/h;-><init>(I)V

    sput-object v0, Lads_mobile_sdk/i3;->e:Lads_mobile_sdk/h;

    new-instance v0, Lads_mobile_sdk/h;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lads_mobile_sdk/h;-><init>(I)V

    sput-object v0, Lads_mobile_sdk/i3;->f:Lads_mobile_sdk/h;

    new-instance v0, Lads_mobile_sdk/am;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lads_mobile_sdk/i3;->a:Lads_mobile_sdk/am;

    new-instance v0, Lads_mobile_sdk/pr;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lads_mobile_sdk/pr;-><init>(I)V

    sput-object v0, Lads_mobile_sdk/i3;->g:Lads_mobile_sdk/pr;

    new-instance v0, Lads_mobile_sdk/pr;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lads_mobile_sdk/pr;-><init>(I)V

    sput-object v0, Lads_mobile_sdk/i3;->h:Lads_mobile_sdk/pr;

    new-instance v0, Lads_mobile_sdk/pr;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lads_mobile_sdk/pr;-><init>(I)V

    sput-object v0, Lads_mobile_sdk/i3;->i:Lads_mobile_sdk/pr;

    return-void
.end method

.method public static a(II)I
    .registers 5

    invoke-static {p0}, Lads_mobile_sdk/i3;->w(I)I

    move-result p0

    invoke-static {p1}, Lads_mobile_sdk/i3;->w(I)I

    move-result p1

    const-string v0, "Unknown digestAlgorithm2: "

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p0, v2, :cond_29

    if-ne p0, v1, :cond_1f

    if-eq p1, v2, :cond_1e

    if-ne p1, v1, :cond_15

    goto :goto_37

    :cond_15
    invoke-static {v0, p1}, Lads_mobile_sdk/cb;->h(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh6/p;->h(Ljava/lang/String;)V

    :goto_1c
    const/4 p0, 0x0

    return p0

    :cond_1e
    return v2

    :cond_1f
    const-string p1, "Unknown digestAlgorithm1: "

    invoke-static {p1, p0}, Lads_mobile_sdk/cb;->h(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh6/p;->h(Ljava/lang/String;)V

    goto :goto_1c

    :cond_29
    if-eq p1, v2, :cond_37

    if-ne p1, v1, :cond_2f

    const/4 p0, -0x1

    return p0

    :cond_2f
    invoke-static {v0, p1}, Lads_mobile_sdk/cb;->h(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh6/p;->h(Ljava/lang/String;)V

    goto :goto_1c

    :cond_37
    :goto_37
    const/4 p0, 0x0

    return p0
.end method

.method public static a()Lads_mobile_sdk/am;
    .registers 1

    sget-object v0, Lads_mobile_sdk/i3;->a:Lads_mobile_sdk/am;

    return-object v0
.end method

.method public static a(Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lads_mobile_sdk/cb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v1, Lads_mobile_sdk/i3;->a:Lads_mobile_sdk/as3;

    if-eqz v1, :cond_13

    invoke-virtual {v1, p0, v0}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    return-void
.end method

.method public static b(IIII)I
    .registers 4

    add-int/2addr p0, p1

    sub-int/2addr p0, p2

    add-int/2addr p0, p3

    return p0
.end method

.method public static final c(Landroid/content/Context;)I
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    invoke-static {p0, v0}, Lads_mobile_sdk/i3;->p(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_22

    const-class v0, Landroid/net/ConnectivityManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_22

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getDetailedState()Landroid/net/NetworkInfo$DetailedState;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :cond_22
    const/4 p0, -0x1

    return p0
.end method

.method public static final d(Landroid/content/Context;Landroid/net/NetworkCapabilities;)I
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    invoke-static {p0, v0}, Lads_mobile_sdk/i3;->p(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    const/4 v0, -0x1

    if-eqz p0, :cond_29

    if-nez p1, :cond_f

    return v0

    :cond_f
    const/4 p0, 0x3

    invoke-virtual {p1, p0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p0

    if-eqz p0, :cond_19

    const/16 p0, 0x9

    return p0

    :cond_19
    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v1

    if-eqz v1, :cond_21

    return p0

    :cond_21
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p1

    if-eqz p1, :cond_29

    return p0

    :cond_29
    return v0
.end method

.method public static e(I)Lads_mobile_sdk/e2;
    .registers 5

    sget-object v0, Lads_mobile_sdk/e2;->c:Ljava/util/LinkedHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/e2;

    if-eqz v0, :cond_f

    return-object v0

    :cond_f
    new-instance v0, Ljava/lang/Exception;

    const-class v1, Lads_mobile_sdk/i3;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Invalid value for enum "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static f(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Z)Lads_mobile_sdk/oc1;
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lads_mobile_sdk/oc1;

    invoke-direct {p0, p1, p2}, Lads_mobile_sdk/oc1;-><init>(Lads_mobile_sdk/n4;Z)V

    return-object p0
.end method

.method public static g(I)Ljava/lang/String;
    .registers 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_14

    const/4 v0, 0x2

    if-ne p0, v0, :cond_9

    const-string p0, "SHA-512"

    return-object p0

    :cond_9
    const-string v0, "Unknown content digest algorthm: "

    invoke-static {v0, p0}, Lads_mobile_sdk/cb;->h(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_14
    const-string p0, "SHA-256"

    return-object p0
.end method

.method public static h(ILjava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .registers 5

    if-ltz p0, :cond_2f

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int/2addr p0, v1

    if-lt p0, v1, :cond_29

    if-gt p0, v0, :cond_29

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :try_start_12
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;
    :try_end_20
    .catchall {:try_start_12 .. :try_end_20} :catchall_24

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    return-object v1

    :catchall_24
    move-exception p0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    throw p0

    :cond_29
    new-instance p0, Ljava/nio/BufferUnderflowException;

    invoke-direct {p0}, Ljava/nio/BufferUnderflowException;-><init>()V

    throw p0

    :cond_2f
    const-string p1, "size: "

    invoke-static {p1, p0}, Lads_mobile_sdk/cb;->h(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static i(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .registers 5

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    const/4 v1, 0x4

    if-lt v0, v1, :cond_38

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    if-ltz v0, :cond_31

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    if-gt v0, v1, :cond_18

    invoke-static {v0, p0}, Lads_mobile_sdk/i3;->h(ILjava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0

    :cond_18
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Length-prefixed field longer than remaining buffer. Field length: "

    const-string v3, ", remaining: "

    invoke-static {v0, v2, v3}, Lads_mobile_sdk/lo;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_31
    const-string p0, "Negative length"

    invoke-static {p0}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_38
    new-instance v0, Ljava/io/IOException;

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Remaining buffer too short to contain length of length-prefixed field. Remaining: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static j(I)Ljava/util/LinkedHashMap;
    .registers 3

    new-instance v0, Ljava/util/LinkedHashMap;

    const/4 v1, 0x3

    if-ge p0, v1, :cond_8

    add-int/lit8 p0, p0, 0x1

    goto :goto_18

    :cond_8
    const/high16 v1, 0x40000000    # 2.0f

    if-ge p0, v1, :cond_15

    int-to-float p0, p0

    const/high16 v1, 0x3f400000    # 0.75f

    div-float/2addr p0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr p0, v1

    float-to-int p0, p0

    goto :goto_18

    :cond_15
    const p0, 0x7fffffff

    :goto_18
    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    return-object v0
.end method

.method public static k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/internal/p;
    .registers 4

    new-instance v0, Lkotlin/jvm/internal/p;

    invoke-direct {v0, p0, p1, p2}, Lkotlin/jvm/internal/p;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/jvm/internal/b0;->a:Lkotlin/jvm/internal/c0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public static final l(Lads_mobile_sdk/f81;)Lm8/l;
    .registers 8

    new-instance v0, Lm8/l;

    invoke-direct {v0}, Lm8/l;-><init>()V

    new-instance v1, Lm8/l;

    invoke-direct {v1}, Lm8/l;-><init>()V

    iget-object v2, p0, Lads_mobile_sdk/f81;->a:Ljava/net/URL;

    invoke-virtual {v2}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "uri"

    invoke-virtual {v1, v3, v2}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "verb"

    iget-object v3, p0, Lads_mobile_sdk/f81;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "firstline"

    invoke-virtual {v0, v2, v1}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    iget-object v1, p0, Lads_mobile_sdk/f81;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2a

    goto :goto_67

    :cond_2a
    new-instance v2, Lm8/h;

    invoke-direct {v2}, Lm8/h;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_37
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_62

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v5, Lm8/l;

    invoke-direct {v5}, Lm8/l;-><init>()V

    const-string v6, "name"

    invoke-virtual {v5, v6, v4}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "value"

    invoke-virtual {v5, v4, v3}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lm8/h;->r(Lm8/i;)V

    goto :goto_37

    :cond_62
    const-string v1, "headers"

    invoke-virtual {v0, v1, v2}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    :goto_67
    iget-object p0, p0, Lads_mobile_sdk/f81;->d:[B

    if-eqz p0, :cond_82

    invoke-virtual {p0}, [B->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lza/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {p0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    const-string v1, "body"

    invoke-virtual {v0, v1, p0}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    :cond_82
    return-object v0
.end method

.method public static m(Landroid/content/Context;Ljava/lang/String;Lads_mobile_sdk/fa;)V
    .registers 4

    if-nez p0, :cond_3

    goto :goto_3e

    :cond_3
    if-eqz p1, :cond_3e

    :try_start_5
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_3e

    :cond_10
    invoke-static {p0}, Lads_mobile_sdk/do;->a(Landroid/content/Context;)Lads_mobile_sdk/do;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lads_mobile_sdk/do;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ds0;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Lads_mobile_sdk/ds0;->a()Z

    move-result v0

    if-nez v0, :cond_28

    goto :goto_3e

    :cond_28
    invoke-static {p0, p1}, Lads_mobile_sdk/y0;->b(Landroid/content/Context;Ljava/lang/String;)Lads_mobile_sdk/cs0;

    move-result-object p0

    if-eqz p0, :cond_3e

    invoke-virtual {p0, p2}, Lads_mobile_sdk/cs0;->a(Lads_mobile_sdk/fa;)V
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_31} :catch_32

    return-void

    :catch_32
    move-exception p0

    const-string p2, "Error during attestation with mechanism: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "OMIDLIB"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3e
    :goto_3e
    return-void
.end method

.method public static n([BI)V
    .registers 4

    and-int/lit16 v0, p1, 0xff

    int-to-byte v0, v0

    const/4 v1, 0x1

    aput-byte v0, p0, v1

    ushr-int/lit8 v0, p1, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v1, 0x2

    aput-byte v0, p0, v1

    ushr-int/lit8 v0, p1, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v1, 0x3

    aput-byte v0, p0, v1

    ushr-int/lit8 p1, p1, 0x18

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/4 v0, 0x4

    aput-byte p1, p0, v0

    return-void
.end method

.method public static o(B)Z
    .registers 2

    const/16 v0, -0x41

    if-le p0, v0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public static final p(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_b

    const/4 p0, 0x1

    return p0

    :cond_b
    const/4 p0, 0x0

    return p0
.end method

.method public static final q([B[B)[B
    .registers 10

    const-string v0, "SHA-1"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    const/4 v1, 0x4

    new-array v2, v1, [B

    fill-array-data v2, :array_38

    invoke-virtual {v0, v2}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    array-length p1, p0

    if-ge p1, v1, :cond_1e

    const/4 p0, 0x0

    return-object p0

    :cond_1e
    const/4 p1, 0x0

    aget-byte v0, p0, p1

    const/4 v2, 0x1

    aget-byte v3, p0, v2

    const/4 v4, 0x2

    aget-byte v5, p0, v4

    const/4 v6, 0x3

    aget-byte p0, p0, v6

    const/4 v7, 0x5

    new-array v7, v7, [B

    aput-byte p1, v7, p1

    aput-byte v0, v7, v2

    aput-byte v3, v7, v4

    aput-byte v5, v7, v6

    aput-byte p0, v7, v1

    return-object v7

    :array_38
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x10t
    .end array-data
.end method

.method public static r(Ljava/nio/ByteBuffer;Ljava/util/HashMap;Ljava/security/cert/CertificateFactory;)[Ljava/security/cert/X509Certificate;
    .registers 21

    invoke-static/range {p0 .. p0}, Lads_mobile_sdk/i3;->i(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static/range {p0 .. p0}, Lads_mobile_sdk/i3;->i(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static/range {p0 .. p0}, Lads_mobile_sdk/i3;->y(Ljava/nio/ByteBuffer;)[B

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v6, 0x0

    move v8, v4

    move v7, v5

    move-object v9, v6

    :cond_17
    :goto_17
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v10

    const/16 v11, 0x8

    const/16 v12, 0x301

    const/16 v13, 0x202

    const/16 v14, 0x201

    if-eqz v10, :cond_6d

    add-int/lit8 v8, v8, 0x1

    :try_start_27
    invoke-static {v1}, Lads_mobile_sdk/i3;->i(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/nio/Buffer;->remaining()I

    move-result v15

    if-lt v15, v11, :cond_59

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v11, v14, :cond_46

    if-eq v11, v13, :cond_46

    if-eq v11, v12, :cond_46

    packed-switch v11, :pswitch_data_244

    goto :goto_17

    :cond_46
    :pswitch_46
    if-eq v7, v5, :cond_53

    invoke-static {v11, v7}, Lads_mobile_sdk/i3;->a(II)I

    move-result v12

    if-lez v12, :cond_17

    goto :goto_53

    :catch_4f
    move-exception v0

    goto :goto_61

    :catch_51
    move-exception v0

    goto :goto_61

    :cond_53
    :goto_53
    invoke-static {v10}, Lads_mobile_sdk/i3;->y(Ljava/nio/ByteBuffer;)[B

    move-result-object v9

    move v7, v11

    goto :goto_17

    :cond_59
    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "Signature record too short"

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_61
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_61} :catch_51
    .catch Ljava/nio/BufferUnderflowException; {:try_start_27 .. :try_end_61} :catch_4f

    :goto_61
    new-instance v1, Ljava/lang/SecurityException;

    const-string v2, "Failed to parse signature record #"

    invoke-static {v2, v8}, Lads_mobile_sdk/cb;->h(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_6d
    if-ne v7, v5, :cond_81

    if-nez v8, :cond_79

    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "No signatures found"

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_79
    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "No supported signatures found"

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_81
    const-string v1, "Unknown signature algorithm: 0x"

    if-eq v7, v14, :cond_9c

    if-eq v7, v13, :cond_9c

    if-eq v7, v12, :cond_99

    packed-switch v7, :pswitch_data_250

    int-to-long v2, v7

    invoke-static {v2, v3}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, La7/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_96
    const-string v5, "RSA"

    goto :goto_9e

    :cond_99
    const-string v5, "DSA"

    goto :goto_9e

    :cond_9c
    const-string v5, "EC"

    :goto_9e
    if-eq v7, v14, :cond_f9

    if-eq v7, v13, :cond_f2

    if-eq v7, v12, :cond_eb

    packed-switch v7, :pswitch_data_25c

    int-to-long v2, v7

    invoke-static {v2, v3}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, La7/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_b1
    const-string v1, "SHA512withRSA"

    invoke-static {v1, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    goto :goto_ff

    :pswitch_b8
    const-string v1, "SHA256withRSA"

    invoke-static {v1, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    goto :goto_ff

    :pswitch_bf
    new-instance v12, Ljava/security/spec/PSSParameterSpec;

    sget-object v15, Ljava/security/spec/MGF1ParameterSpec;->SHA512:Ljava/security/spec/MGF1ParameterSpec;

    const/16 v16, 0x40

    const/16 v17, 0x1

    const-string v13, "SHA-512"

    const-string v14, "MGF1"

    invoke-direct/range {v12 .. v17}, Ljava/security/spec/PSSParameterSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;II)V

    const-string v1, "SHA512withRSA/PSS"

    invoke-static {v1, v12}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    goto :goto_ff

    :pswitch_d5
    new-instance v12, Ljava/security/spec/PSSParameterSpec;

    sget-object v15, Ljava/security/spec/MGF1ParameterSpec;->SHA256:Ljava/security/spec/MGF1ParameterSpec;

    const/16 v16, 0x20

    const/16 v17, 0x1

    const-string v13, "SHA-256"

    const-string v14, "MGF1"

    invoke-direct/range {v12 .. v17}, Ljava/security/spec/PSSParameterSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;II)V

    const-string v1, "SHA256withRSA/PSS"

    invoke-static {v1, v12}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    goto :goto_ff

    :cond_eb
    const-string v1, "SHA256withDSA"

    invoke-static {v1, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    goto :goto_ff

    :cond_f2
    const-string v1, "SHA512withECDSA"

    invoke-static {v1, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    goto :goto_ff

    :cond_f9
    const-string v1, "SHA256withECDSA"

    invoke-static {v1, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    :goto_ff
    iget-object v8, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/security/spec/AlgorithmParameterSpec;

    :try_start_107
    invoke-static {v5}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v5

    new-instance v10, Ljava/security/spec/X509EncodedKeySpec;

    invoke-direct {v10, v2}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    invoke-virtual {v5, v10}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v5

    invoke-static {v8}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v10

    invoke-virtual {v10, v5}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    if-eqz v1, :cond_130

    invoke-virtual {v10, v1}, Ljava/security/Signature;->setParameter(Ljava/security/spec/AlgorithmParameterSpec;)V

    goto :goto_130

    :catch_121
    move-exception v0

    goto/16 :goto_235

    :catch_124
    move-exception v0

    goto/16 :goto_235

    :catch_127
    move-exception v0

    goto/16 :goto_235

    :catch_12a
    move-exception v0

    goto/16 :goto_235

    :catch_12d
    move-exception v0

    goto/16 :goto_235

    :cond_130
    :goto_130
    invoke-virtual {v10, v0}, Ljava/security/Signature;->update(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v10, v9}, Ljava/security/Signature;->verify([B)Z

    move-result v1
    :try_end_137
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_107 .. :try_end_137} :catch_12d
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_107 .. :try_end_137} :catch_12a
    .catch Ljava/security/InvalidKeyException; {:try_start_107 .. :try_end_137} :catch_127
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_107 .. :try_end_137} :catch_124
    .catch Ljava/security/SignatureException; {:try_start_107 .. :try_end_137} :catch_121

    if-eqz v1, :cond_229

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-static {v0}, Lads_mobile_sdk/i3;->i(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move v8, v4

    :cond_146
    :goto_146
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v9

    if-eqz v9, :cond_182

    add-int/lit8 v8, v8, 0x1

    :try_start_14e
    invoke-static {v1}, Lads_mobile_sdk/i3;->i(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/nio/Buffer;->remaining()I

    move-result v10

    if-lt v10, v11, :cond_16e

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-ne v10, v7, :cond_146

    invoke-static {v9}, Lads_mobile_sdk/i3;->y(Ljava/nio/ByteBuffer;)[B

    move-result-object v6

    goto :goto_146

    :catch_16a
    move-exception v0

    goto :goto_176

    :catch_16c
    move-exception v0

    goto :goto_176

    :cond_16e
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Record too short"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_176
    .catch Ljava/io/IOException; {:try_start_14e .. :try_end_176} :catch_16c
    .catch Ljava/nio/BufferUnderflowException; {:try_start_14e .. :try_end_176} :catch_16a

    :goto_176
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Failed to parse digest record #"

    invoke-static {v2, v8}, Lads_mobile_sdk/cb;->h(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_182
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_221

    invoke-static {v7}, Lads_mobile_sdk/i3;->w(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v5, p1

    invoke-virtual {v5, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    if-eqz v3, :cond_1b1

    invoke-static {v3, v6}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result v3

    if-eqz v3, :cond_1a1

    goto :goto_1b1

    :cond_1a1
    new-instance v0, Ljava/lang/SecurityException;

    invoke-static {v1}, Lads_mobile_sdk/i3;->g(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, " contents digest does not match the digest specified by a preceding signer"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b1
    :goto_1b1
    invoke-static {v0}, Lads_mobile_sdk/i3;->i(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move v3, v4

    :goto_1bb
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v5

    if-eqz v5, :cond_1ea

    add-int/lit8 v3, v3, 0x1

    invoke-static {v0}, Lads_mobile_sdk/i3;->y(Ljava/nio/ByteBuffer;)[B

    move-result-object v5

    :try_start_1c7
    new-instance v6, Ljava/io/ByteArrayInputStream;

    invoke-direct {v6, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    move-object/from16 v7, p2

    invoke-virtual {v7, v6}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v6

    check-cast v6, Ljava/security/cert/X509Certificate;
    :try_end_1d4
    .catch Ljava/security/cert/CertificateException; {:try_start_1c7 .. :try_end_1d4} :catch_1dd

    new-instance v8, Lads_mobile_sdk/zj;

    invoke-direct {v8, v6, v5}, Lads_mobile_sdk/zj;-><init>(Ljava/security/cert/X509Certificate;[B)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1bb

    :catch_1dd
    move-exception v0

    new-instance v1, Ljava/lang/SecurityException;

    const-string v2, "Failed to decode certificate #"

    invoke-static {v2, v3}, Lads_mobile_sdk/cb;->h(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_1ea
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_219

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/cert/X509Certificate;

    invoke-virtual {v0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v0

    invoke-interface {v0}, Ljava/security/Key;->getEncoded()[B

    move-result-object v0

    invoke-static {v2, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_211

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/security/cert/X509Certificate;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/security/cert/X509Certificate;

    return-object v0

    :cond_211
    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "Public key mismatch between certificate and signature record"

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_219
    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "No certificates listed"

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_221
    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "Signature algorithms don\'t match between digests and signatures records"

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_229
    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, " signature did not verify"

    invoke-static {v8, v1}, Lads_mobile_sdk/lo;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_235
    new-instance v1, Ljava/lang/SecurityException;

    const-string v2, "Failed to verify "

    const-string v3, " signature"

    invoke-static {v2, v8, v3}, Lads_mobile_sdk/lo;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    nop

    :pswitch_data_244
    .packed-switch 0x101
        :pswitch_46
        :pswitch_46
        :pswitch_46
        :pswitch_46
    .end packed-switch

    :pswitch_data_250
    .packed-switch 0x101
        :pswitch_96
        :pswitch_96
        :pswitch_96
        :pswitch_96
    .end packed-switch

    :pswitch_data_25c
    .packed-switch 0x101
        :pswitch_d5
        :pswitch_bf
        :pswitch_b8
        :pswitch_b1
    .end packed-switch
.end method

.method public static s([I[Lads_mobile_sdk/zv;)[[B
    .registers 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    array-length v2, v1

    const/4 v5, 0x0

    move v6, v5

    const-wide/16 v7, 0x0

    :goto_9
    const-wide/32 v9, 0x100000

    if-ge v6, v2, :cond_1d

    aget-object v11, v1, v6

    invoke-interface {v11}, Lads_mobile_sdk/zv;->size()J

    move-result-wide v11

    const-wide/32 v13, 0xfffff

    add-long/2addr v11, v13

    div-long/2addr v11, v9

    add-long/2addr v7, v11

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_1d
    const-wide/32 v11, 0x1fffff

    cmp-long v2, v7, v11

    if-gez v2, :cond_18a

    long-to-int v2, v7

    array-length v6, v0

    new-array v6, v6, [[B

    move v7, v5

    :goto_29
    array-length v8, v0

    const-string v12, "Unknown content digest algorthm: "

    const/4 v14, 0x2

    const/4 v15, 0x5

    const-wide/16 v16, 0x0

    const/4 v3, 0x1

    if-ge v7, v8, :cond_57

    aget v4, v0, v7

    if-eq v4, v3, :cond_45

    if-ne v4, v14, :cond_3c

    const/16 v11, 0x40

    goto :goto_47

    :cond_3c
    invoke-static {v12, v4}, Lads_mobile_sdk/cb;->h(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh6/p;->h(Ljava/lang/String;)V

    :goto_43
    const/4 v0, 0x0

    return-object v0

    :cond_45
    const/16 v11, 0x20

    :goto_47
    mul-int/2addr v11, v2

    add-int/2addr v11, v15

    new-array v3, v11, [B

    const/16 v4, 0x5a

    aput-byte v4, v3, v5

    invoke-static {v3, v2}, Lads_mobile_sdk/i3;->n([BI)V

    aput-object v3, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_29

    :cond_57
    new-array v2, v15, [B

    const/16 v4, -0x5b

    aput-byte v4, v2, v5

    array-length v4, v0

    new-array v7, v4, [Ljava/security/MessageDigest;

    move v8, v5

    :goto_61
    array-length v5, v0

    const-string v11, " digest not supported"

    if-ge v8, v5, :cond_7e

    aget v5, v0, v8

    invoke-static {v5}, Lads_mobile_sdk/i3;->g(I)Ljava/lang/String;

    move-result-object v5

    :try_start_6c
    invoke-static {v5}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v18

    aput-object v18, v7, v8
    :try_end_72
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_6c .. :try_end_72} :catch_75

    add-int/lit8 v8, v8, 0x1

    goto :goto_61

    :catch_75
    move-exception v0

    invoke-virtual {v5, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, La7/l;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_43

    :cond_7e
    array-length v5, v1

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/16 v18, 0x0

    :goto_83
    if-ge v8, v5, :cond_161

    move/from16 v19, v15

    aget-object v15, v1, v8

    invoke-interface {v15}, Lads_mobile_sdk/zv;->size()J

    move-result-wide v20

    move-wide/from16 v22, v20

    move-object/from16 v20, v15

    move-wide/from16 v14, v22

    move-wide/from16 v23, v16

    move/from16 v22, v18

    :goto_97
    cmp-long v21, v14, v16

    if-lez v21, :cond_145

    move/from16 v25, v4

    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v2, v3}, Lads_mobile_sdk/i3;->n([BI)V

    move/from16 v4, v25

    const/4 v9, 0x0

    :goto_a8
    if-ge v9, v4, :cond_b2

    aget-object v10, v7, v9

    invoke-virtual {v10, v2}, Ljava/security/MessageDigest;->update([B)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_a8

    :cond_b2
    move-object v10, v2

    move-object/from16 v9, v20

    move-wide/from16 v1, v23

    :try_start_b7
    invoke-interface {v9, v7, v1, v2, v3}, Lads_mobile_sdk/zv;->a([Ljava/security/MessageDigest;JI)V
    :try_end_ba
    .catch Ljava/io/IOException; {:try_start_b7 .. :try_end_ba} :catch_134

    move-wide/from16 v23, v1

    const/4 v1, 0x0

    :goto_bd
    array-length v2, v0

    if-ge v1, v2, :cond_119

    aget v2, v0, v1

    move/from16 v20, v1

    aget-object v1, v6, v20

    move/from16 v26, v4

    const/4 v4, 0x1

    if-eq v2, v4, :cond_da

    const/4 v4, 0x2

    if-ne v2, v4, :cond_d1

    const/16 v2, 0x40

    goto :goto_dc

    :cond_d1
    invoke-static {v12, v2}, Lads_mobile_sdk/cb;->h(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh6/p;->h(Ljava/lang/String;)V

    goto/16 :goto_43

    :cond_da
    const/16 v2, 0x20

    :goto_dc
    aget-object v4, v7, v20

    move/from16 v27, v5

    move/from16 v5, v22

    mul-int v22, v5, v2

    move-object/from16 v28, v6

    add-int/lit8 v6, v22, 0x5

    invoke-virtual {v4, v1, v6, v2}, Ljava/security/MessageDigest;->digest([BII)I

    move-result v1

    if-ne v1, v2, :cond_f9

    add-int/lit8 v1, v20, 0x1

    move/from16 v22, v5

    move/from16 v4, v26

    move/from16 v5, v27

    move-object/from16 v6, v28

    goto :goto_bd

    :cond_f9
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-virtual {v4}, Ljava/security/MessageDigest;->getAlgorithm()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unexpected output size of "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " digest: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_119
    move/from16 v26, v4

    move/from16 v27, v5

    move-object/from16 v28, v6

    move/from16 v5, v22

    int-to-long v1, v3

    add-long v23, v23, v1

    sub-long/2addr v14, v1

    add-int/lit8 v22, v5, 0x1

    move-object/from16 v1, p1

    move-object/from16 v20, v9

    move-object v2, v10

    move/from16 v5, v27

    const/4 v3, 0x1

    const-wide/32 v9, 0x100000

    goto/16 :goto_97

    :catch_134
    move-exception v0

    move/from16 v5, v22

    new-instance v1, Ljava/security/DigestException;

    const-string v2, "Failed to digest chunk #"

    const-string v3, " of section #"

    invoke-static {v2, v5, v13, v3}, Lads_mobile_sdk/lo;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/security/DigestException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_145
    move-object v10, v2

    move/from16 v26, v4

    move/from16 v27, v5

    move-object/from16 v28, v6

    move/from16 v5, v22

    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, p1

    move/from16 v18, v5

    move/from16 v15, v19

    move/from16 v5, v27

    const/4 v3, 0x1

    const-wide/32 v9, 0x100000

    const/4 v14, 0x2

    goto/16 :goto_83

    :cond_161
    move-object/from16 v28, v6

    array-length v1, v0

    new-array v1, v1, [[B

    const/4 v5, 0x0

    :goto_167
    array-length v2, v0

    if-ge v5, v2, :cond_189

    aget v2, v0, v5

    aget-object v3, v28, v5

    invoke-static {v2}, Lads_mobile_sdk/i3;->g(I)Ljava/lang/String;

    move-result-object v2

    :try_start_172
    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2
    :try_end_176
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_172 .. :try_end_176} :catch_17f

    invoke-virtual {v2, v3}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v2

    aput-object v2, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_167

    :catch_17f
    move-exception v0

    invoke-virtual {v2, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, La7/l;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_43

    :cond_189
    return-object v1

    :cond_18a
    new-instance v0, Ljava/security/DigestException;

    const-string v1, "Too many chunks: "

    invoke-static {v7, v8, v1}, Lads_mobile_sdk/lo;->h(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/security/DigestException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static t(Ljava/io/RandomAccessFile;)[[Ljava/security/cert/X509Certificate;
    .registers 29

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v1

    const-wide/16 v3, 0x16

    cmp-long v1, v1, v3

    const/4 v3, 0x0

    if-gez v1, :cond_f

    const/4 v1, 0x0

    goto :goto_1d

    :cond_f
    invoke-static {v0, v3}, Lads_mobile_sdk/cb;->e(Ljava/io/RandomAccessFile;I)Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_16

    goto :goto_1d

    :cond_16
    const v1, 0xffff

    invoke-static {v0, v1}, Lads_mobile_sdk/cb;->e(Ljava/io/RandomAccessFile;I)Landroid/util/Pair;

    move-result-object v1

    :goto_1d
    if-eqz v1, :cond_3bd

    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/nio/ByteBuffer;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v7, 0x14

    sub-long v7, v5, v7

    const-wide/16 v9, 0x0

    cmp-long v1, v7, v9

    if-gez v1, :cond_36

    goto :goto_42

    :cond_36
    invoke-virtual {v0, v7, v8}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v1

    const v7, 0x504b0607

    if-eq v1, v7, :cond_3b5

    :goto_42
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v1

    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    const-string v8, "ByteBuffer byte order must be little endian"

    if-ne v1, v7, :cond_3af

    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v1

    const/16 v11, 0x10

    add-int/2addr v1, v11

    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    int-to-long v12, v1

    const-wide v14, 0xffffffffL

    and-long v18, v12, v14

    cmp-long v1, v18, v5

    if-gez v1, :cond_391

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v1

    if-ne v1, v7, :cond_38b

    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int/lit8 v1, v1, 0xc

    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    int-to-long v12, v1

    and-long/2addr v12, v14

    add-long v12, v18, v12

    cmp-long v1, v12, v5

    if-nez v1, :cond_383

    const-wide/16 v12, 0x20

    cmp-long v1, v18, v12

    if-ltz v1, :cond_375

    const/16 v1, 0x18

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v12

    invoke-virtual {v12, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v12}, Ljava/nio/Buffer;->capacity()I

    move-result v13

    move/from16 v16, v1

    const/16 v22, 0x0

    int-to-long v1, v13

    sub-long v1, v18, v1

    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v2

    invoke-virtual {v12}, Ljava/nio/Buffer;->capacity()I

    move-result v13

    invoke-virtual {v0, v1, v2, v13}, Ljava/io/RandomAccessFile;->readFully([BII)V

    const/16 v1, 0x8

    invoke-virtual {v12, v1}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v20

    const-wide v23, 0x20676953204b5041L

    cmp-long v2, v20, v23

    if-nez v2, :cond_36d

    invoke-virtual {v12, v11}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v20

    const-wide v23, 0x3234206b636f6c42L    # 7.465385175170059E-67

    cmp-long v2, v20, v23

    if-nez v2, :cond_36d

    move-wide/from16 v23, v9

    invoke-virtual {v12, v3}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v9

    invoke-virtual {v12}, Ljava/nio/Buffer;->capacity()I

    move-result v2

    int-to-long v12, v2

    cmp-long v2, v9, v12

    if-ltz v2, :cond_361

    const-wide/32 v12, 0x7ffffff7

    cmp-long v2, v9, v12

    if-gtz v2, :cond_361

    const-wide/16 v12, 0x8

    add-long/2addr v12, v9

    long-to-int v2, v12

    int-to-long v12, v2

    sub-long v12, v18, v12

    cmp-long v17, v12, v23

    if-ltz v17, :cond_355

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v12, v13}, Ljava/io/RandomAccessFile;->seek(J)V

    move/from16 v25, v11

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v11

    move-wide/from16 v26, v14

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v14

    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v15

    invoke-virtual {v0, v11, v14, v15}, Ljava/io/RandomAccessFile;->readFully([BII)V

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v14

    cmp-long v11, v14, v9

    if-nez v11, :cond_339

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v2, v9}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    iget-object v9, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Ljava/nio/ByteBuffer;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v2

    if-ne v2, v7, :cond_335

    invoke-virtual {v9}, Ljava/nio/Buffer;->capacity()I

    move-result v2

    add-int/lit8 v2, v2, -0x18

    if-lt v2, v1, :cond_329

    invoke-virtual {v9}, Ljava/nio/Buffer;->capacity()I

    move-result v7

    invoke-virtual {v9}, Ljava/nio/Buffer;->capacity()I

    move-result v10

    if-gt v2, v10, :cond_31d

    invoke-virtual {v9}, Ljava/nio/Buffer;->limit()I

    move-result v7

    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    move-result v10

    :try_start_13d
    invoke-virtual {v9, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v9, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v9, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;
    :try_end_151
    .catchall {:try_start_13d .. :try_end_151} :catchall_312

    invoke-virtual {v9, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v9, v7}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move v7, v3

    :goto_15b
    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v9

    if-eqz v9, :cond_30a

    const/4 v9, 0x1

    add-int/2addr v7, v9

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v10

    if-lt v10, v1, :cond_2fe

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v10

    const-wide/16 v12, 0x4

    cmp-long v12, v10, v12

    const-string v13, " size out of range: "

    const-string v1, "APK Signing Block entry #"

    if-ltz v12, :cond_2e6

    const-wide/32 v20, 0x7fffffff

    cmp-long v12, v10, v20

    if-gtz v12, :cond_2e6

    long-to-int v10, v10

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v11

    add-int/2addr v11, v10

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v12

    if-gt v10, v12, :cond_2cf

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    const v12, 0x7109871a

    if-ne v1, v12, :cond_2c8

    add-int/lit8 v10, v10, -0x4

    invoke-static {v10, v2}, Lads_mobile_sdk/i3;->h(ILjava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v17

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :try_start_1a7
    const-string v7, "X.509"

    invoke-static {v7}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v7
    :try_end_1ad
    .catch Ljava/security/cert/CertificateException; {:try_start_1a7 .. :try_end_1ad} :catch_2c1

    :try_start_1ad
    invoke-static {v1}, Lads_mobile_sdk/i3;->i(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v1
    :try_end_1b1
    .catch Ljava/io/IOException; {:try_start_1ad .. :try_end_1b1} :catch_2b8

    move v10, v3

    :goto_1b2
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v11

    if-eqz v11, :cond_1d9

    add-int/lit8 v10, v10, 0x1

    :try_start_1ba
    invoke-static {v1}, Lads_mobile_sdk/i3;->i(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-static {v11, v0, v7}, Lads_mobile_sdk/i3;->r(Ljava/nio/ByteBuffer;Ljava/util/HashMap;Ljava/security/cert/CertificateFactory;)[Ljava/security/cert/X509Certificate;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1c5
    .catch Ljava/io/IOException; {:try_start_1ba .. :try_end_1c5} :catch_1ca
    .catch Ljava/nio/BufferUnderflowException; {:try_start_1ba .. :try_end_1c5} :catch_1c8
    .catch Ljava/lang/SecurityException; {:try_start_1ba .. :try_end_1c5} :catch_1c6

    goto :goto_1b2

    :catch_1c6
    move-exception v0

    goto :goto_1cb

    :catch_1c8
    move-exception v0

    goto :goto_1cb

    :catch_1ca
    move-exception v0

    :goto_1cb
    new-instance v1, Ljava/lang/SecurityException;

    const-string v2, "Failed to parse/verify signer #"

    const-string v3, " block"

    invoke-static {v10, v2, v3}, Lads_mobile_sdk/lo;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_1d9
    if-lt v10, v9, :cond_2b0

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2a8

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2a0

    new-instance v10, Lads_mobile_sdk/xj;

    const-wide/16 v12, 0x0

    move-object/from16 v11, v17

    invoke-direct/range {v10 .. v15}, Lads_mobile_sdk/xj;-><init>(Ljava/nio/channels/FileChannel;JJ)V

    new-instance v16, Lads_mobile_sdk/xj;

    sub-long v20, v5, v18

    invoke-direct/range {v16 .. v21}, Lads_mobile_sdk/xj;-><init>(Ljava/nio/channels/FileChannel;JJ)V

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v5

    if-ne v5, v4, :cond_29c

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v4

    add-int/lit8 v4, v4, 0x10

    cmp-long v5, v14, v23

    if-ltz v5, :cond_292

    cmp-long v5, v14, v26

    if-gtz v5, :cond_292

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v5

    add-int/2addr v5, v4

    long-to-int v4, v14

    invoke-virtual {v1, v5, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    new-instance v4, Lads_mobile_sdk/ub;

    invoke-direct {v4, v1}, Lads_mobile_sdk/ub;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v1

    new-array v5, v1, [I

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v7, v3

    :goto_231
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_245

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    aput v8, v5, v7

    add-int/2addr v7, v9

    goto :goto_231

    :cond_245
    const/4 v6, 0x3

    :try_start_246
    new-array v6, v6, [Lads_mobile_sdk/zv;

    aput-object v10, v6, v3

    aput-object v16, v6, v9

    const/4 v7, 0x2

    aput-object v4, v6, v7

    invoke-static {v5, v6}, Lads_mobile_sdk/i3;->s([I[Lads_mobile_sdk/zv;)[[B

    move-result-object v4
    :try_end_253
    .catch Ljava/security/DigestException; {:try_start_246 .. :try_end_253} :catch_289

    :goto_253
    if-ge v3, v1, :cond_27c

    aget v6, v5, v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [B

    aget-object v8, v4, v3

    invoke-static {v7, v8}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result v7

    if-eqz v7, :cond_26c

    add-int/lit8 v3, v3, 0x1

    goto :goto_253

    :cond_26c
    new-instance v0, Ljava/lang/SecurityException;

    invoke-static {v6}, Lads_mobile_sdk/i3;->g(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, " digest of contents did not verify"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [[Ljava/security/cert/X509Certificate;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[Ljava/security/cert/X509Certificate;

    return-object v0

    :catch_289
    move-exception v0

    new-instance v1, Ljava/lang/SecurityException;

    const-string v2, "Failed to compute digest(s) of contents"

    invoke-direct {v1, v2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_292
    const-string v0, "uint32 value of out range: "

    invoke-static {v14, v15, v0}, Lads_mobile_sdk/lo;->h(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh6/p;->h(Ljava/lang/String;)V

    return-object v22

    :cond_29c
    invoke-static {v8}, Lh6/p;->h(Ljava/lang/String;)V

    return-object v22

    :cond_2a0
    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "No digests provided"

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a8
    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "No content digests found"

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b0
    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "No signers found"

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_2b8
    move-exception v0

    new-instance v1, Ljava/lang/SecurityException;

    const-string v2, "Failed to read list of signers"

    invoke-direct {v1, v2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_2c1
    move-exception v0

    const-string v1, "Failed to obtain X.509 CertificateFactory"

    invoke-static {v1, v0}, La7/l;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v22

    :cond_2c8
    invoke-virtual {v2, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/16 v1, 0x8

    goto/16 :goto_15b

    :cond_2cf
    new-instance v0, Lads_mobile_sdk/cy;

    const-string v3, ", available: "

    invoke-static {v1, v7, v13, v10, v3}, Lads_mobile_sdk/lo;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2e6
    new-instance v0, Lads_mobile_sdk/cy;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2fe
    new-instance v0, Lads_mobile_sdk/cy;

    const-string v1, "Insufficient data to read size of APK Signing Block entry #"

    invoke-static {v1, v7}, Lads_mobile_sdk/cb;->h(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30a
    new-instance v0, Lads_mobile_sdk/cy;

    const-string v1, "No APK Signature Scheme v2 block in APK Signing Block"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_312
    move-exception v0

    invoke-virtual {v9, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v9, v7}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    throw v0

    :cond_31d
    const-string v0, "end > capacity: "

    const-string v1, " > "

    invoke-static {v0, v2, v7, v1}, Lads_mobile_sdk/lo;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh6/p;->h(Ljava/lang/String;)V

    return-object v22

    :cond_329
    const-string v0, "end < start: "

    const-string v1, " < 8"

    invoke-static {v2, v0, v1}, Lads_mobile_sdk/lo;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh6/p;->h(Ljava/lang/String;)V

    return-object v22

    :cond_335
    invoke-static {v8}, Lh6/p;->h(Ljava/lang/String;)V

    return-object v22

    :cond_339
    new-instance v0, Lads_mobile_sdk/cy;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "APK Signing Block sizes in header and footer do not match: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " vs "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_355
    new-instance v0, Lads_mobile_sdk/cy;

    const-string v1, "APK Signing Block offset out of range: "

    invoke-static {v12, v13, v1}, Lads_mobile_sdk/lo;->h(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_361
    new-instance v0, Lads_mobile_sdk/cy;

    const-string v1, "APK Signing Block size out of range: "

    invoke-static {v9, v10, v1}, Lads_mobile_sdk/lo;->h(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36d
    new-instance v0, Lads_mobile_sdk/cy;

    const-string v1, "No APK Signing Block before ZIP Central Directory"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_375
    move-wide/from16 v11, v18

    new-instance v0, Lads_mobile_sdk/cy;

    const-string v1, "APK too small for APK Signing Block. ZIP Central Directory offset: "

    invoke-static {v11, v12, v1}, Lads_mobile_sdk/lo;->h(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_383
    new-instance v0, Lads_mobile_sdk/cy;

    const-string v1, "ZIP Central Directory is not immediately followed by End of Central Directory"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_38b
    const/16 v22, 0x0

    invoke-static {v8}, Lh6/p;->h(Ljava/lang/String;)V

    return-object v22

    :cond_391
    move-wide/from16 v11, v18

    new-instance v0, Lads_mobile_sdk/cy;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ZIP Central Directory offset out of range: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ". ZIP End of Central Directory offset: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3af
    const/16 v22, 0x0

    invoke-static {v8}, Lh6/p;->h(Ljava/lang/String;)V

    return-object v22

    :cond_3b5
    new-instance v0, Lads_mobile_sdk/cy;

    const-string v1, "ZIP64 APK not supported"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3bd
    new-instance v1, Lads_mobile_sdk/cy;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Not an APK file: ZIP End of Central Directory record not found in file with "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " bytes"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static u(Ljava/lang/String;)[[Ljava/security/cert/X509Certificate;
    .registers 3

    new-instance v0, Ljava/io/RandomAccessFile;

    const-string v1, "r"

    invoke-direct {v0, p0, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_7
    invoke-static {v0}, Lads_mobile_sdk/i3;->t(Ljava/io/RandomAccessFile;)[[Ljava/security/cert/X509Certificate;

    move-result-object p0

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_e
    .catchall {:try_start_7 .. :try_end_e} :catchall_12

    :try_start_e
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_11} :catch_11

    :catch_11
    return-object p0

    :catchall_12
    move-exception p0

    :try_start_13
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_16} :catch_16

    :catch_16
    throw p0
.end method

.method public static v(II)I
    .registers 3

    const/16 v0, 0x1f

    invoke-static {p0, p1, v0}, Lads_mobile_sdk/vr;->b(III)I

    move-result p0

    return p0
.end method

.method public static w(I)I
    .registers 3

    const/16 v0, 0x201

    if-eq p0, v0, :cond_1d

    const/16 v0, 0x202

    if-eq p0, v0, :cond_1b

    const/16 v0, 0x301

    if-eq p0, v0, :cond_1d

    packed-switch p0, :pswitch_data_20

    int-to-long v0, p0

    invoke-static {v0, v1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Unknown signature algorithm: 0x"

    invoke-static {p0, v0}, La7/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_1b
    :pswitch_1b
    const/4 p0, 0x2

    return p0

    :cond_1d
    :pswitch_1d
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_20
    .packed-switch 0x101
        :pswitch_1d
        :pswitch_1b
        :pswitch_1d
        :pswitch_1b
    .end packed-switch
.end method

.method public static x(I)Ljava/util/List;
    .registers 2

    if-nez p0, :cond_5

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    return-object v0
.end method

.method public static y(Ljava/nio/ByteBuffer;)[B
    .registers 5

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    if-ltz v0, :cond_2b

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    if-gt v0, v1, :cond_12

    new-array v0, v0, [B

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    return-object v0

    :cond_12
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Underflow while reading length-prefixed value. Length: "

    const-string v3, ", available: "

    invoke-static {v0, v2, v3}, Lads_mobile_sdk/lo;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2b
    const-string p0, "Negative length"

    invoke-static {p0}, Lh6/p;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final z(Landroid/content/Context;)I
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "android.permission.READ_PHONE_STATE"

    invoke-static {p0, v0}, Lads_mobile_sdk/i3;->p(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1c

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_1a

    const-string v0, "android.permission.READ_BASIC_PHONE_STATE"

    invoke-static {p0, v0}, Lads_mobile_sdk/i3;->p(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_1c

    :cond_1a
    const/4 p0, 0x0

    return p0

    :cond_1c
    :goto_1c
    const-class v0, Landroid/telephony/TelephonyManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getDataNetworkType()I

    move-result p0

    return p0
.end method
