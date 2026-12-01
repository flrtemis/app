.class public final Lcom/unity3d/ads/core/extensions/ExceptionExtensionsKt;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method public static final getShortenedStackTrace(Ljava/lang/Throwable;I)Ljava/lang/String;
    .registers 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_69

    :try_start_8
    new-instance v1, Ljava/io/PrintWriter;

    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V
    :try_end_d
    .catchall {:try_start_8 .. :try_end_d} :catchall_5a

    :try_start_d
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lza/j;->r0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lda/s;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lda/s;-><init>(Ljava/lang/Object;I)V

    if-ltz p1, :cond_41

    if-nez p1, :cond_2f

    sget-object p0, Lya/e;->a:Lya/e;

    goto :goto_4d

    :cond_2f
    instance-of p0, v2, Lya/d;

    if-eqz p0, :cond_3a

    check-cast v2, Lya/d;

    invoke-interface {v2, p1}, Lya/d;->a(I)Lya/g;

    move-result-object p0

    goto :goto_4d

    :cond_3a
    new-instance p0, Lya/c;

    const/4 v3, 0x1

    invoke-direct {p0, v2, p1, v3}, Lya/c;-><init>(Lya/g;II)V

    goto :goto_4d

    :cond_41
    const-string p0, "Requested element count "

    const-string v2, " is less than zero."

    invoke-static {p1, p0, v2}, Lads_mobile_sdk/lo;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh6/p;->i(Ljava/lang/Object;)V

    const/4 p0, 0x0

    :goto_4d
    const-string p1, "\n"

    invoke-static {p0, p1}, Lya/i;->m(Lya/g;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_53
    .catchall {:try_start_d .. :try_end_53} :catchall_5c

    :try_start_53
    invoke-virtual {v1}, Ljava/io/PrintWriter;->close()V
    :try_end_56
    .catchall {:try_start_53 .. :try_end_56} :catchall_5a

    :try_start_56
    invoke-virtual {v0}, Ljava/io/StringWriter;->close()V
    :try_end_59
    .catchall {:try_start_56 .. :try_end_59} :catchall_69

    return-object p0

    :catchall_5a
    move-exception p0

    goto :goto_63

    :catchall_5c
    move-exception p0

    :try_start_5d
    throw p0
    :try_end_5e
    .catchall {:try_start_5d .. :try_end_5e} :catchall_5e

    :catchall_5e
    move-exception p1

    :try_start_5f
    invoke-static {v1, p0}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_63
    .catchall {:try_start_5f .. :try_end_63} :catchall_5a

    :goto_63
    :try_start_63
    throw p0
    :try_end_64
    .catchall {:try_start_63 .. :try_end_64} :catchall_64

    :catchall_64
    move-exception p1

    :try_start_65
    invoke-static {v0, p0}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_69
    .catchall {:try_start_65 .. :try_end_69} :catchall_69

    :catchall_69
    const-string p0, ""

    return-object p0
.end method

.method public static synthetic getShortenedStackTrace$default(Ljava/lang/Throwable;IILjava/lang/Object;)Ljava/lang/String;
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_6

    const/16 p1, 0xf

    :cond_6
    invoke-static {p0, p1}, Lcom/unity3d/ads/core/extensions/ExceptionExtensionsKt;->getShortenedStackTrace(Ljava/lang/Throwable;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final retrieveUnityCrashValue(Ljava/lang/Throwable;)Ljava/lang/String;
    .registers 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_d
    if-ge v2, v0, :cond_27

    aget-object v3, p0, v2

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_20

    const-string v5, "com.unity3d"

    invoke-static {v4, v5, v1}, Lza/j;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    goto :goto_21

    :cond_20
    move v4, v1

    :goto_21
    if-eqz v4, :cond_24

    goto :goto_28

    :cond_24
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_27
    const/4 v3, 0x0

    :goto_28
    const-string p0, "unknown"

    if-eqz v3, :cond_4c

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_33

    goto :goto_34

    :cond_33
    move-object p0, v0

    :goto_34
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5f

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_4c
    return-object p0
.end method
