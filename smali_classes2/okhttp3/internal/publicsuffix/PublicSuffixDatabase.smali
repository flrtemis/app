.class public final Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final e:[B

.field public static final f:Ljava/util/List;

.field public static final g:Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Ljava/util/concurrent/CountDownLatch;

.field public c:[B

.field public d:[B


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/16 v1, 0x2a

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    sput-object v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->e:[B

    const-string v0, "*"

    invoke-static {v0}, Lcc/d;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->f:Ljava/util/List;

    new-instance v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;

    invoke-direct {v0}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;-><init>()V

    sput-object v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->g:Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->b:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/util/List;
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [C

    const/16 v1, 0x2e

    const/4 v2, 0x0

    aput-char v1, v0, v2

    invoke-static {p0, v0}, Lza/j;->i0(Ljava/lang/String;[C)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lda/l;->S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {p0}, Lda/l;->J(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    :cond_1c
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .registers 16

    invoke-static {p1}, Ljava/net/IDN;->toUnicode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lda/u;->a:Lda/u;

    iget-object v2, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_4f

    iget-object v2, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_4f

    move v2, v3

    :goto_20
    :try_start_20
    invoke-virtual {p0}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->b()V
    :try_end_23
    .catch Ljava/io/InterruptedIOException; {:try_start_20 .. :try_end_23} :catch_40
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_23} :catch_2f
    .catchall {:try_start_20 .. :try_end_23} :catchall_2d

    if-eqz v2, :cond_5c

    :goto_25
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    goto :goto_5c

    :catchall_2d
    move-exception p1

    goto :goto_45

    :catch_2f
    move-exception v5

    :try_start_30
    sget-object v6, Lcc/n;->a:Lcc/n;

    sget-object v6, Lcc/n;->a:Lcc/n;

    const-string v7, "Failed to read public suffix list"

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x5

    invoke-static {v6, v7, v5}, Lcc/n;->i(ILjava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v2, :cond_5c

    goto :goto_25

    :catch_40
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z
    :try_end_43
    .catchall {:try_start_30 .. :try_end_43} :catchall_2d

    move v2, v4

    goto :goto_20

    :goto_45
    if-eqz v2, :cond_4e

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_4e
    throw p1

    :cond_4f
    :try_start_4f
    iget-object v2, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_54
    .catch Ljava/lang/InterruptedException; {:try_start_4f .. :try_end_54} :catch_55

    goto :goto_5c

    :catch_55
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    :cond_5c
    :goto_5c
    iget-object v2, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->c:[B

    const/4 v5, 0x0

    if-eqz v2, :cond_18c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-array v6, v2, [[B

    move v7, v3

    :goto_68
    if-ge v7, v2, :cond_81

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_68

    :cond_81
    move v7, v3

    :goto_82
    const-string v8, "publicSuffixListBytes"

    if-ge v7, v2, :cond_99

    add-int/lit8 v9, v7, 0x1

    iget-object v10, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->c:[B

    if-eqz v10, :cond_95

    invoke-static {v10, v6, v7}, Lu7/d;->s([B[[BI)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_93

    goto :goto_9a

    :cond_93
    move v7, v9

    goto :goto_82

    :cond_95
    invoke-static {v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v5

    :cond_99
    move-object v7, v5

    :goto_9a
    if-le v2, v4, :cond_be

    invoke-virtual {v6}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [[B

    array-length v10, v9

    sub-int/2addr v10, v4

    move v11, v3

    :goto_a5
    if-ge v11, v10, :cond_be

    add-int/lit8 v12, v11, 0x1

    sget-object v13, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->e:[B

    aput-object v13, v9, v11

    iget-object v13, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->c:[B

    if-eqz v13, :cond_ba

    invoke-static {v13, v9, v11}, Lu7/d;->s([B[[BI)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_b8

    goto :goto_bf

    :cond_b8
    move v11, v12

    goto :goto_a5

    :cond_ba
    invoke-static {v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v5

    :cond_be
    move-object v11, v5

    :goto_bf
    if-eqz v11, :cond_da

    sub-int/2addr v2, v4

    move v8, v3

    :goto_c3
    if-ge v8, v2, :cond_da

    add-int/lit8 v9, v8, 0x1

    iget-object v10, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->d:[B

    if-eqz v10, :cond_d4

    invoke-static {v10, v6, v8}, Lu7/d;->s([B[[BI)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_d2

    goto :goto_db

    :cond_d2
    move v8, v9

    goto :goto_c3

    :cond_d4
    const-string p1, "publicSuffixExceptionListBytes"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v5

    :cond_da
    move-object v8, v5

    :goto_db
    const/16 v2, 0x2e

    if-eqz v8, :cond_ee

    const-string v1, "!"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v6, v4, [C

    aput-char v2, v6, v3

    invoke-static {v1, v6}, Lza/j;->i0(Ljava/lang/String;[C)Ljava/util/List;

    move-result-object v1

    goto :goto_11f

    :cond_ee
    if-nez v7, :cond_f5

    if-nez v11, :cond_f5

    sget-object v1, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->f:Ljava/util/List;

    goto :goto_11f

    :cond_f5
    if-nez v7, :cond_f9

    move-object v6, v5

    goto :goto_101

    :cond_f9
    new-array v6, v4, [C

    aput-char v2, v6, v3

    invoke-static {v7, v6}, Lza/j;->i0(Ljava/lang/String;[C)Ljava/util/List;

    move-result-object v6

    :goto_101
    if-nez v6, :cond_104

    move-object v6, v1

    :cond_104
    if-nez v11, :cond_108

    move-object v2, v5

    goto :goto_110

    :cond_108
    new-array v7, v4, [C

    aput-char v2, v7, v3

    invoke-static {v11, v7}, Lza/j;->i0(Ljava/lang/String;[C)Ljava/util/List;

    move-result-object v2

    :goto_110
    if-nez v2, :cond_113

    goto :goto_114

    :cond_113
    move-object v1, v2

    :goto_114
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    if-le v2, v7, :cond_11f

    move-object v1, v6

    :cond_11f
    :goto_11f
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    const/16 v7, 0x21

    if-ne v2, v6, :cond_138

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-eq v2, v7, :cond_138

    return-object v5

    :cond_138
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, v7, :cond_14e

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_14c
    sub-int/2addr v0, v1

    goto :goto_158

    :cond_14e
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v4

    goto :goto_14c

    :goto_158
    invoke-static {p1}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Lda/s;

    invoke-direct {v1, p1, v3}, Lda/s;-><init>(Ljava/lang/Object;I)V

    if-ltz v0, :cond_180

    if-nez v0, :cond_168

    goto :goto_179

    :cond_168
    instance-of p1, v1, Lya/d;

    if-eqz p1, :cond_173

    check-cast v1, Lya/d;

    invoke-interface {v1, v0}, Lya/d;->b(I)Lya/g;

    move-result-object v1

    goto :goto_179

    :cond_173
    new-instance p1, Lya/c;

    invoke-direct {p1, v1, v0, v3}, Lya/c;-><init>(Lya/g;II)V

    move-object v1, p1

    :goto_179
    const-string p1, "."

    invoke-static {v1, p1}, Lya/i;->m(Lya/g;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_180
    const-string p1, "Requested element count "

    const-string v1, " is less than zero."

    invoke-static {v0, p1, v1}, Lads_mobile_sdk/lo;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->i(Ljava/lang/Object;)V

    return-object v5

    :cond_18c
    const-string p1, "Unable to load publicsuffixes.gz resource from the classpath."

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v5
.end method

.method public final b()V
    .registers 6

    const-class v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;

    const-string v1, "publicsuffixes.gz"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    if-nez v0, :cond_b

    return-void

    :cond_b
    new-instance v1, Lhc/j;

    sget-object v2, Lhc/l;->a:Ljava/util/logging/Logger;

    new-instance v2, Lhc/c;

    new-instance v3, Lhc/w;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x1

    invoke-direct {v2, v4, v0, v3}, Lhc/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v1, v2}, Lhc/j;-><init>(Lhc/u;)V

    new-instance v0, Lhc/o;

    invoke-direct {v0, v1}, Lhc/o;-><init>(Lhc/u;)V

    :try_start_22
    invoke-virtual {v0}, Lhc/o;->readInt()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lhc/o;->y(J)V

    iget-object v3, v0, Lhc/o;->b:Lhc/e;

    invoke-virtual {v3, v1, v2}, Lhc/e;->n(J)[B

    move-result-object v1

    invoke-virtual {v0}, Lhc/o;->readInt()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v0, v2, v3}, Lhc/o;->y(J)V

    iget-object v4, v0, Lhc/o;->b:Lhc/e;

    invoke-virtual {v4, v2, v3}, Lhc/e;->n(J)[B

    move-result-object v2
    :try_end_3e
    .catchall {:try_start_22 .. :try_end_3e} :catchall_50

    invoke-virtual {v0}, Lhc/o;->close()V

    monitor-enter p0

    :try_start_42
    iput-object v1, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->c:[B

    iput-object v2, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->d:[B
    :try_end_46
    .catchall {:try_start_42 .. :try_end_46} :catchall_4d

    monitor-exit p0

    iget-object v0, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_4d
    move-exception v0

    monitor-exit p0

    throw v0

    :catchall_50
    move-exception v1

    :try_start_51
    throw v1
    :try_end_52
    .catchall {:try_start_51 .. :try_end_52} :catchall_52

    :catchall_52
    move-exception v2

    invoke-static {v0, v1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
.end method
