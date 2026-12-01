.class public final Lcom/unity3d/services/core/network/mapper/HttpRequestToOkHttpRequestKt;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final PROTOBUF_MEDIA_TYPE:Ljava/lang/String; = "application/x-protobuf"


# direct methods
.method private static final generateOkHttpBody(Ljava/lang/Object;)Lub/v;
    .registers 10

    instance-of v0, p0, [B

    const/4 v1, 0x0

    const-string v2, "text/plain;charset=utf-8"

    if-eqz v0, :cond_1e

    sget-object v0, Lub/p;->c:Ljava/util/regex/Pattern;

    :try_start_9
    invoke-static {v2}, Ln2/b;->g(Ljava/lang/String;)Lub/p;

    move-result-object v1
    :try_end_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_d} :catch_d

    :catch_d
    check-cast p0, [B

    array-length v0, p0

    array-length v2, p0

    int-to-long v3, v2

    const/4 v2, 0x0

    int-to-long v5, v2

    int-to-long v7, v0

    invoke-static/range {v3 .. v8}, Lvb/b;->c(JJJ)V

    new-instance v2, Lub/u;

    invoke-direct {v2, v1, v0, p0}, Lub/u;-><init>(Lub/p;I[B)V

    return-object v2

    :cond_1e
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_2f

    sget-object v0, Lub/p;->c:Ljava/util/regex/Pattern;

    :try_start_24
    invoke-static {v2}, Ln2/b;->g(Ljava/lang/String;)Lub/p;

    move-result-object v1
    :try_end_28
    .catch Ljava/lang/IllegalArgumentException; {:try_start_24 .. :try_end_28} :catch_28

    :catch_28
    check-cast p0, Ljava/lang/String;

    invoke-static {v1, p0}, Lub/v;->a(Lub/p;Ljava/lang/String;)Lub/u;

    move-result-object p0

    return-object p0

    :cond_2f
    sget-object p0, Lub/p;->c:Ljava/util/regex/Pattern;

    :try_start_31
    invoke-static {v2}, Ln2/b;->g(Ljava/lang/String;)Lub/p;

    move-result-object v1
    :try_end_35
    .catch Ljava/lang/IllegalArgumentException; {:try_start_31 .. :try_end_35} :catch_35

    :catch_35
    const-string p0, ""

    invoke-static {v1, p0}, Lub/v;->a(Lub/p;Ljava/lang/String;)Lub/u;

    move-result-object p0

    return-object p0
.end method

.method private static final generateOkHttpHeaders(Lcom/unity3d/services/core/network/model/HttpRequest;)Lub/l;
    .registers 11

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Lcom/unity3d/services/core/network/model/HttpRequest;->getHeaders()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_13
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_52

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    move-object v3, v1

    check-cast v3, Ljava/lang/Iterable;

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const-string v4, ","

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lda/l;->R(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILpa/l;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ll2/r;->a(Ljava/lang/String;)V

    invoke-static {v1, v2}, Ll2/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lza/j;->r0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_52
    new-instance p0, Lub/l;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_63

    check-cast v0, [Ljava/lang/String;

    invoke-direct {p0, v0}, Lub/l;-><init>([Ljava/lang/String;)V

    return-object p0

    :cond_63
    const-string p0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    invoke-static {p0}, La7/l;->v(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static final generateOkHttpProtobufBody(Ljava/lang/Object;Ljava/lang/String;)Lub/v;
    .registers 10

    instance-of v0, p0, [B

    if-eqz v0, :cond_1b

    sget-object v0, Lub/p;->c:Ljava/util/regex/Pattern;

    invoke-static {p1}, Ln2/b;->j(Ljava/lang/String;)Lub/p;

    move-result-object p1

    check-cast p0, [B

    array-length v0, p0

    array-length v1, p0

    int-to-long v2, v1

    const/4 v1, 0x0

    int-to-long v4, v1

    int-to-long v6, v0

    invoke-static/range {v2 .. v7}, Lvb/b;->c(JJJ)V

    new-instance v1, Lub/u;

    invoke-direct {v1, p1, v0, p0}, Lub/u;-><init>(Lub/p;I[B)V

    return-object v1

    :cond_1b
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_2c

    sget-object v0, Lub/p;->c:Ljava/util/regex/Pattern;

    invoke-static {p1}, Ln2/b;->j(Ljava/lang/String;)Lub/p;

    move-result-object p1

    check-cast p0, Ljava/lang/String;

    invoke-static {p1, p0}, Lub/v;->a(Lub/p;Ljava/lang/String;)Lub/u;

    move-result-object p0

    return-object p0

    :cond_2c
    sget-object p0, Lub/p;->c:Ljava/util/regex/Pattern;

    invoke-static {p1}, Ln2/b;->j(Ljava/lang/String;)Lub/p;

    move-result-object p0

    const-string p1, ""

    invoke-static {p0, p1}, Lub/v;->a(Lub/p;Ljava/lang/String;)Lub/u;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic generateOkHttpProtobufBody$default(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Lub/v;
    .registers 4

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_6

    const-string p1, "application/x-protobuf"

    :cond_6
    invoke-static {p0, p1}, Lcom/unity3d/services/core/network/mapper/HttpRequestToOkHttpRequestKt;->generateOkHttpProtobufBody(Ljava/lang/Object;Ljava/lang/String;)Lub/v;

    move-result-object p0

    return-object p0
.end method

.method public static final toOkHttpProtoRequest(Lcom/unity3d/services/core/network/model/HttpRequest;)Lub/t;
    .registers 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/firebase/messaging/y;

    invoke-direct {v0}, Lcom/google/firebase/messaging/y;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/unity3d/services/core/network/model/HttpRequest;->getBaseURL()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-array v4, v3, [C

    const/4 v5, 0x0

    const/16 v6, 0x2f

    aput-char v6, v4, v5

    invoke-static {v2, v4}, Lza/j;->s0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/unity3d/services/core/network/model/HttpRequest;->getPath()Ljava/lang/String;

    move-result-object v2

    new-array v3, v3, [C

    aput-char v6, v3, v5

    invoke-static {v2, v3}, Lza/j;->s0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "/"

    invoke-static {v1, v2}, Lza/j;->d0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/messaging/y;->k(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/unity3d/services/core/network/model/HttpRequest;->getMethod()Lcom/unity3d/services/core/network/model/RequestType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/unity3d/services/core/network/model/HttpRequest;->getBody()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5a

    invoke-virtual {p0}, Lcom/unity3d/services/core/network/model/HttpRequest;->getContentType()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_55

    const-string v3, "application/x-protobuf"

    :cond_55
    invoke-static {v2, v3}, Lcom/unity3d/services/core/network/mapper/HttpRequestToOkHttpRequestKt;->generateOkHttpProtobufBody(Ljava/lang/Object;Ljava/lang/String;)Lub/v;

    move-result-object v2

    goto :goto_5b

    :cond_5a
    const/4 v2, 0x0

    :goto_5b
    invoke-virtual {v0, v1, v2}, Lcom/google/firebase/messaging/y;->j(Ljava/lang/String;Lub/v;)V

    invoke-static {p0}, Lcom/unity3d/services/core/network/mapper/HttpRequestToOkHttpRequestKt;->generateOkHttpHeaders(Lcom/unity3d/services/core/network/model/HttpRequest;)Lub/l;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lub/l;->c()Lk2/i0;

    move-result-object p0

    iput-object p0, v0, Lcom/google/firebase/messaging/y;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/firebase/messaging/y;->d()Lub/t;

    move-result-object p0

    return-object p0
.end method

.method public static final toOkHttpRequest(Lcom/unity3d/services/core/network/model/HttpRequest;)Lub/t;
    .registers 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/firebase/messaging/y;

    invoke-direct {v0}, Lcom/google/firebase/messaging/y;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/unity3d/services/core/network/model/HttpRequest;->getBaseURL()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-array v4, v3, [C

    const/4 v5, 0x0

    const/16 v6, 0x2f

    aput-char v6, v4, v5

    invoke-static {v2, v4}, Lza/j;->s0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/unity3d/services/core/network/model/HttpRequest;->getPath()Ljava/lang/String;

    move-result-object v2

    new-array v3, v3, [C

    aput-char v6, v3, v5

    invoke-static {v2, v3}, Lza/j;->s0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "/"

    invoke-static {v1, v2}, Lza/j;->d0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/messaging/y;->k(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/unity3d/services/core/network/model/HttpRequest;->getMethod()Lcom/unity3d/services/core/network/model/RequestType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/unity3d/services/core/network/model/HttpRequest;->getBody()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_52

    invoke-static {v2}, Lcom/unity3d/services/core/network/mapper/HttpRequestToOkHttpRequestKt;->generateOkHttpBody(Ljava/lang/Object;)Lub/v;

    move-result-object v2

    goto :goto_53

    :cond_52
    const/4 v2, 0x0

    :goto_53
    invoke-virtual {v0, v1, v2}, Lcom/google/firebase/messaging/y;->j(Ljava/lang/String;Lub/v;)V

    invoke-static {p0}, Lcom/unity3d/services/core/network/mapper/HttpRequestToOkHttpRequestKt;->generateOkHttpHeaders(Lcom/unity3d/services/core/network/model/HttpRequest;)Lub/l;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lub/l;->c()Lk2/i0;

    move-result-object p0

    iput-object p0, v0, Lcom/google/firebase/messaging/y;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/firebase/messaging/y;->d()Lub/t;

    move-result-object p0

    return-object p0
.end method
