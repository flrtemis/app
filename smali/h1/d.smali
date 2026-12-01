.class public abstract Lh1/d;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Lg3/b;

.field public static final b:[B

.field public static final c:[B

.field public static final d:[B

.field public static final e:[B

.field public static final f:[B

.field public static final g:[B

.field public static final h:[B

.field public static final i:[B

.field public static final j:[B


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Lg3/b;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lg3/b;-><init>(I)V

    sput-object v0, Lh1/d;->a:Lg3/b;

    const/4 v0, 0x4

    new-array v1, v0, [B

    fill-array-data v1, :array_4a

    sput-object v1, Lh1/d;->b:[B

    new-array v1, v0, [B

    fill-array-data v1, :array_50

    sput-object v1, Lh1/d;->c:[B

    new-array v1, v0, [B

    fill-array-data v1, :array_56

    sput-object v1, Lh1/d;->d:[B

    new-array v1, v0, [B

    fill-array-data v1, :array_5c

    sput-object v1, Lh1/d;->e:[B

    new-array v1, v0, [B

    fill-array-data v1, :array_62

    sput-object v1, Lh1/d;->f:[B

    new-array v1, v0, [B

    fill-array-data v1, :array_68

    sput-object v1, Lh1/d;->g:[B

    new-array v1, v0, [B

    fill-array-data v1, :array_6e

    sput-object v1, Lh1/d;->h:[B

    new-array v1, v0, [B

    fill-array-data v1, :array_74

    sput-object v1, Lh1/d;->i:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_7a

    sput-object v0, Lh1/d;->j:[B

    return-void

    :array_4a
    .array-data 1
        0x70t
        0x72t
        0x6ft
        0x0t
    .end array-data

    :array_50
    .array-data 1
        0x70t
        0x72t
        0x6dt
        0x0t
    .end array-data

    :array_56
    .array-data 1
        0x30t
        0x31t
        0x35t
        0x0t
    .end array-data

    :array_5c
    .array-data 1
        0x30t
        0x31t
        0x30t
        0x0t
    .end array-data

    :array_62
    .array-data 1
        0x30t
        0x30t
        0x39t
        0x0t
    .end array-data

    :array_68
    .array-data 1
        0x30t
        0x30t
        0x35t
        0x0t
    .end array-data

    :array_6e
    .array-data 1
        0x30t
        0x30t
        0x31t
        0x0t
    .end array-data

    :array_74
    .array-data 1
        0x30t
        0x30t
        0x31t
        0x0t
    .end array-data

    :array_7a
    .array-data 1
        0x30t
        0x30t
        0x32t
        0x0t
    .end array-data
.end method

.method public static a([B)[B
    .registers 4

    new-instance v0, Ljava/util/zip/Deflater;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/zip/Deflater;-><init>(I)V

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_b
    new-instance v2, Ljava/util/zip/DeflaterOutputStream;

    invoke-direct {v2, v1, v0}, Ljava/util/zip/DeflaterOutputStream;-><init>(Ljava/io/OutputStream;Ljava/util/zip/Deflater;)V
    :try_end_10
    .catchall {:try_start_b .. :try_end_10} :catchall_1e

    :try_start_10
    invoke-virtual {v2, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_13
    .catchall {:try_start_10 .. :try_end_13} :catchall_20

    :try_start_13
    invoke-virtual {v2}, Ljava/util/zip/DeflaterOutputStream;->close()V
    :try_end_16
    .catchall {:try_start_13 .. :try_end_16} :catchall_1e

    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    :catchall_1e
    move-exception p0

    goto :goto_2a

    :catchall_20
    move-exception p0

    :try_start_21
    invoke-virtual {v2}, Ljava/util/zip/DeflaterOutputStream;->close()V
    :try_end_24
    .catchall {:try_start_21 .. :try_end_24} :catchall_25

    goto :goto_29

    :catchall_25
    move-exception v1

    :try_start_26
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_29
    throw p0
    :try_end_2a
    .catchall {:try_start_26 .. :try_end_2a} :catchall_1e

    :goto_2a
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V

    throw p0
.end method

.method public static b([Lh1/b;[B)[B
    .registers 13

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_4
    if-ge v2, v0, :cond_30

    aget-object v4, p0, v2

    iget-object v5, v4, Lh1/b;->a:Ljava/lang/String;

    iget-object v6, v4, Lh1/b;->b:Ljava/lang/String;

    invoke-static {v5, v6, p1}, Lh1/d;->d(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    array-length v5, v5

    add-int/lit8 v5, v5, 0x10

    iget v6, v4, Lh1/b;->e:I

    mul-int/lit8 v6, v6, 0x2

    add-int/2addr v6, v5

    iget v5, v4, Lh1/b;->f:I

    add-int/2addr v6, v5

    iget v4, v4, Lh1/b;->g:I

    mul-int/lit8 v4, v4, 0x2

    add-int/lit8 v4, v4, 0x7

    and-int/lit8 v4, v4, -0x8

    div-int/lit8 v4, v4, 0x8

    add-int/2addr v4, v6

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_30
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0, v3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    sget-object v2, Lh1/d;->f:[B

    invoke-static {p1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_69

    array-length v2, p0

    move v4, v1

    :goto_3f
    if-ge v4, v2, :cond_9e

    aget-object v5, p0, v4

    iget-object v6, v5, Lh1/b;->a:Ljava/lang/String;

    iget-object v7, v5, Lh1/b;->b:Ljava/lang/String;

    invoke-static {v6, v7, p1}, Lh1/d;->d(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v5, v6}, Lh1/d;->p(Ljava/io/ByteArrayOutputStream;Lh1/b;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lh1/d;->r(Ljava/io/ByteArrayOutputStream;Lh1/b;)V

    iget-object v6, v5, Lh1/b;->h:[I

    array-length v7, v6

    move v8, v1

    move v9, v8

    :goto_56
    if-ge v8, v7, :cond_63

    aget v10, v6, v8

    sub-int v9, v10, v9

    invoke-static {v0, v9}, Lh1/d;->u(Ljava/io/ByteArrayOutputStream;I)V

    add-int/lit8 v8, v8, 0x1

    move v9, v10

    goto :goto_56

    :cond_63
    invoke-static {v0, v5}, Lh1/d;->q(Ljava/io/ByteArrayOutputStream;Lh1/b;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3f

    :cond_69
    array-length v2, p0

    move v4, v1

    :goto_6b
    if-ge v4, v2, :cond_7d

    aget-object v5, p0, v4

    iget-object v6, v5, Lh1/b;->a:Ljava/lang/String;

    iget-object v7, v5, Lh1/b;->b:Ljava/lang/String;

    invoke-static {v6, v7, p1}, Lh1/d;->d(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v5, v6}, Lh1/d;->p(Ljava/io/ByteArrayOutputStream;Lh1/b;Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_6b

    :cond_7d
    array-length p1, p0

    move v2, v1

    :goto_7f
    if-ge v2, p1, :cond_9e

    aget-object v4, p0, v2

    invoke-static {v0, v4}, Lh1/d;->r(Ljava/io/ByteArrayOutputStream;Lh1/b;)V

    iget-object v5, v4, Lh1/b;->h:[I

    array-length v6, v5

    move v7, v1

    move v8, v7

    :goto_8b
    if-ge v7, v6, :cond_98

    aget v9, v5, v7

    sub-int v8, v9, v8

    invoke-static {v0, v8}, Lh1/d;->u(Ljava/io/ByteArrayOutputStream;I)V

    add-int/lit8 v7, v7, 0x1

    move v8, v9

    goto :goto_8b

    :cond_98
    invoke-static {v0, v4}, Lh1/d;->q(Ljava/io/ByteArrayOutputStream;Lh1/b;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7f

    :cond_9e
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result p0

    if-ne p0, v3, :cond_a9

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    :cond_a9
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "The bytes saved do not match expectation. actual="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " expected="

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static c(Ljava/io/File;)Z
    .registers 7

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_25

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_f

    return v0

    :cond_f
    array-length v2, p0

    move v3, v0

    move v4, v1

    :goto_12
    if-ge v3, v2, :cond_24

    aget-object v5, p0, v3

    invoke-static {v5}, Lh1/d;->c(Ljava/io/File;)Z

    move-result v5

    if-eqz v5, :cond_20

    if-eqz v4, :cond_20

    move v4, v1

    goto :goto_21

    :cond_20
    move v4, v0

    :goto_21
    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_24
    return v4

    :cond_25
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return v1
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;
    .registers 9

    sget-object v0, Lh1/d;->h:[B

    invoke-static {p2, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    sget-object v2, Lh1/d;->g:[B

    const-string v3, "!"

    const-string v4, ":"

    if-eqz v1, :cond_f

    goto :goto_15

    :cond_f
    invoke-static {p2, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_17

    :goto_15
    move-object v1, v4

    goto :goto_18

    :cond_17
    move-object v1, v3

    :goto_18
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-gtz v5, :cond_34

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_29

    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_29
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_80

    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_34
    const-string v5, "classes.dex"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3d

    return-object p0

    :cond_3d
    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6a

    invoke-virtual {p1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4a

    goto :goto_6a

    :cond_4a
    const-string v1, ".apk"

    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_53

    goto :goto_80

    :cond_53
    invoke-static {p0}, Lh3/b;->t(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p2, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_5e

    goto :goto_64

    :cond_5e
    invoke-static {p2, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p2

    if-eqz p2, :cond_65

    :goto_64
    move-object v3, v4

    :cond_65
    invoke-static {p0, v3, p1}, Lads_mobile_sdk/lo;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6a
    :goto_6a
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_75

    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_75
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_80

    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_80
    :goto_80
    return-object p1
.end method

.method public static e(Landroid/content/pm/PackageInfo;Ljava/io/File;)V
    .registers 4

    new-instance v0, Ljava/io/File;

    const-string v1, "profileinstaller_profileWrittenFor_lastUpdateTime.dat"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_7
    new-instance p1, Ljava/io/DataOutputStream;

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {p1, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_11} :catch_24

    :try_start_11
    iget-wide v0, p0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    invoke-virtual {p1, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V
    :try_end_16
    .catchall {:try_start_11 .. :try_end_16} :catchall_1a

    :try_start_16
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_19} :catch_24

    return-void

    :catchall_1a
    move-exception p0

    :try_start_1b
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_1e
    .catchall {:try_start_1b .. :try_end_1e} :catchall_1f

    goto :goto_23

    :catchall_1f
    move-exception p1

    :try_start_20
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_23
    throw p0
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_24} :catch_24

    :catch_24
    return-void
.end method

.method public static f(Ljava/io/InputStream;I)[B
    .registers 5

    new-array v0, p1, [B

    const/4 v1, 0x0

    :goto_3
    if-ge v1, p1, :cond_1a

    sub-int v2, p1, v1

    invoke-virtual {p0, v0, v1, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v2

    if-ltz v2, :cond_f

    add-int/2addr v1, v2

    goto :goto_3

    :cond_f
    const-string p0, "Not enough bytes to read: "

    invoke-static {p1, p0}, Lads_mobile_sdk/x6;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1a
    return-object v0
.end method

.method public static g(Ljava/io/ByteArrayInputStream;I)[I
    .registers 7

    new-array v0, p1, [I

    const/4 v1, 0x0

    move v2, v1

    :goto_4
    if-ge v1, p1, :cond_12

    const/4 v3, 0x2

    invoke-static {p0, v3}, Lh1/d;->m(Ljava/io/InputStream;I)J

    move-result-wide v3

    long-to-int v3, v3

    add-int/2addr v2, v3

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_12
    return-object v0
.end method

.method public static h(Ljava/io/FileInputStream;II)[B
    .registers 11

    new-instance v0, Ljava/util/zip/Inflater;

    invoke-direct {v0}, Ljava/util/zip/Inflater;-><init>()V

    :try_start_5
    new-array v1, p2, [B

    const/16 v2, 0x800

    new-array v2, v2, [B

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_e
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    move-result v6

    if-nez v6, :cond_57

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->needsDictionary()Z

    move-result v6

    if-nez v6, :cond_57

    if-ge v4, p1, :cond_57

    invoke-virtual {p0, v2}, Ljava/io/InputStream;->read([B)I

    move-result v6

    if-ltz v6, :cond_3b

    invoke-virtual {v0, v2, v3, v6}, Ljava/util/zip/Inflater;->setInput([BII)V
    :try_end_25
    .catchall {:try_start_5 .. :try_end_25} :catchall_2e

    sub-int v7, p2, v5

    :try_start_27
    invoke-virtual {v0, v1, v5, v7}, Ljava/util/zip/Inflater;->inflate([BII)I

    move-result v7
    :try_end_2b
    .catch Ljava/util/zip/DataFormatException; {:try_start_27 .. :try_end_2b} :catch_30
    .catchall {:try_start_27 .. :try_end_2b} :catchall_2e

    add-int/2addr v5, v7

    add-int/2addr v4, v6

    goto :goto_e

    :catchall_2e
    move-exception p0

    goto :goto_8a

    :catch_30
    move-exception p0

    :try_start_31
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3b
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Invalid zip data. Stream ended after $totalBytesRead bytes. Expected "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " bytes"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_57
    if-ne v4, p1, :cond_6b

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    move-result p0
    :try_end_5d
    .catchall {:try_start_31 .. :try_end_5d} :catchall_2e

    if-eqz p0, :cond_63

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    return-object v1

    :cond_63
    :try_start_63
    const-string p0, "Inflater did not finish"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6b
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Didn\'t read enough bytes during decompression. expected="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " actual="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_8a
    .catchall {:try_start_63 .. :try_end_8a} :catchall_2e

    :goto_8a
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    throw p0
.end method

.method public static i(Ljava/io/FileInputStream;[B[B[Lh1/b;)[Lh1/b;
    .registers 10

    sget-object v0, Lh1/d;->i:[B

    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    const-string v2, "Unsupported meta version"

    const-string v3, "Content found after the end of file"

    const/4 v4, 0x4

    if-eqz v1, :cond_5b

    sget-object v1, Lh1/d;->d:[B

    invoke-static {v1, p2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p2

    if-nez p2, :cond_55

    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_51

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lh1/d;->m(Ljava/io/InputStream;I)J

    move-result-wide p1

    long-to-int p1, p1

    invoke-static {p0, v4}, Lh1/d;->m(Ljava/io/InputStream;I)J

    move-result-wide v0

    invoke-static {p0, v4}, Lh1/d;->m(Ljava/io/InputStream;I)J

    move-result-wide v4

    long-to-int p2, v4

    long-to-int v0, v0

    invoke-static {p0, p2, v0}, Lh1/d;->h(Ljava/io/FileInputStream;II)[B

    move-result-object p2

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    if-gtz p0, :cond_4c

    new-instance p0, Ljava/io/ByteArrayInputStream;

    invoke-direct {p0, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_3a
    invoke-static {p0, p1, p3}, Lh1/d;->j(Ljava/io/ByteArrayInputStream;I[Lh1/b;)[Lh1/b;

    move-result-object p1
    :try_end_3e
    .catchall {:try_start_3a .. :try_end_3e} :catchall_42

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    return-object p1

    :catchall_42
    move-exception p1

    :try_start_43
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_46
    .catchall {:try_start_43 .. :try_end_46} :catchall_47

    goto :goto_4b

    :catchall_47
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4b
    throw p1

    :cond_4c
    invoke-static {v3}, Lh6/p;->j(Ljava/lang/String;)V

    :goto_4f
    const/4 p0, 0x0

    return-object p0

    :cond_51
    invoke-static {v2}, Lh6/p;->j(Ljava/lang/String;)V

    goto :goto_4f

    :cond_55
    const-string p0, "Requires new Baseline Profile Metadata. Please rebuild the APK with Android Gradle Plugin 7.2 Canary 7 or higher"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    goto :goto_4f

    :cond_5b
    sget-object v0, Lh1/d;->j:[B

    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_98

    const/4 p1, 0x2

    invoke-static {p0, p1}, Lh1/d;->m(Ljava/io/InputStream;I)J

    move-result-wide v0

    long-to-int p1, v0

    invoke-static {p0, v4}, Lh1/d;->m(Ljava/io/InputStream;I)J

    move-result-wide v0

    invoke-static {p0, v4}, Lh1/d;->m(Ljava/io/InputStream;I)J

    move-result-wide v4

    long-to-int v2, v4

    long-to-int v0, v0

    invoke-static {p0, v2, v0}, Lh1/d;->h(Ljava/io/FileInputStream;II)[B

    move-result-object v0

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    if-gtz p0, :cond_94

    new-instance p0, Ljava/io/ByteArrayInputStream;

    invoke-direct {p0, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_82
    invoke-static {p0, p2, p1, p3}, Lh1/d;->k(Ljava/io/ByteArrayInputStream;[BI[Lh1/b;)[Lh1/b;

    move-result-object p1
    :try_end_86
    .catchall {:try_start_82 .. :try_end_86} :catchall_8a

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    return-object p1

    :catchall_8a
    move-exception p1

    :try_start_8b
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_8e
    .catchall {:try_start_8b .. :try_end_8e} :catchall_8f

    goto :goto_93

    :catchall_8f
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_93
    throw p1

    :cond_94
    invoke-static {v3}, Lh6/p;->j(Ljava/lang/String;)V

    goto :goto_4f

    :cond_98
    invoke-static {v2}, Lh6/p;->j(Ljava/lang/String;)V

    goto :goto_4f
.end method

.method public static j(Ljava/io/ByteArrayInputStream;I[Lh1/b;)[Lh1/b;
    .registers 11

    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    new-array p0, v1, [Lh1/b;

    return-object p0

    :cond_a
    array-length v0, p2

    if-ne p1, v0, :cond_54

    new-array v0, p1, [Ljava/lang/String;

    new-array v2, p1, [I

    move v3, v1

    :goto_12
    if-ge v3, p1, :cond_31

    const/4 v4, 0x2

    invoke-static {p0, v4}, Lh1/d;->m(Ljava/io/InputStream;I)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-static {p0, v4}, Lh1/d;->m(Ljava/io/InputStream;I)J

    move-result-wide v6

    long-to-int v4, v6

    aput v4, v2, v3

    new-instance v4, Ljava/lang/String;

    invoke-static {p0, v5}, Lh1/d;->f(Ljava/io/InputStream;I)[B

    move-result-object v5

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v5, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    aput-object v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_31
    :goto_31
    if-ge v1, p1, :cond_53

    aget-object v3, p2, v1

    iget-object v4, v3, Lh1/b;->b:Ljava/lang/String;

    aget-object v5, v0, v1

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4c

    aget v4, v2, v1

    iput v4, v3, Lh1/b;->e:I

    invoke-static {p0, v4}, Lh1/d;->g(Ljava/io/ByteArrayInputStream;I)[I

    move-result-object v4

    iput-object v4, v3, Lh1/b;->h:[I

    add-int/lit8 v1, v1, 0x1

    goto :goto_31

    :cond_4c
    const-string p0, "Order of dexfiles in metadata did not match baseline"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    :goto_51
    const/4 p0, 0x0

    return-object p0

    :cond_53
    return-object p2

    :cond_54
    const-string p0, "Mismatched number of dex files found in metadata"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    goto :goto_51
.end method

.method public static k(Ljava/io/ByteArrayInputStream;[BI[Lh1/b;)[Lh1/b;
    .registers 14

    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    new-array p0, v1, [Lh1/b;

    return-object p0

    :cond_a
    array-length v0, p3

    if-ne p2, v0, :cond_82

    move v0, v1

    :goto_e
    if-ge v0, p2, :cond_81

    const/4 v2, 0x2

    invoke-static {p0, v2}, Lh1/d;->m(Ljava/io/InputStream;I)J

    invoke-static {p0, v2}, Lh1/d;->m(Ljava/io/InputStream;I)J

    move-result-wide v3

    long-to-int v3, v3

    new-instance v4, Ljava/lang/String;

    invoke-static {p0, v3}, Lh1/d;->f(Ljava/io/InputStream;I)[B

    move-result-object v3

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v3, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const/4 v3, 0x4

    invoke-static {p0, v3}, Lh1/d;->m(Ljava/io/InputStream;I)J

    move-result-wide v5

    invoke-static {p0, v2}, Lh1/d;->m(Ljava/io/InputStream;I)J

    move-result-wide v2

    long-to-int v2, v2

    array-length v3, p3

    const/4 v7, 0x0

    if-gtz v3, :cond_33

    goto :goto_5f

    :cond_33
    const-string v3, "!"

    invoke-virtual {v4, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-gez v3, :cond_41

    const-string v3, ":"

    invoke-virtual {v4, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    :cond_41
    if-lez v3, :cond_4a

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v4, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_4b

    :cond_4a
    move-object v3, v4

    :goto_4b
    move v8, v1

    :goto_4c
    array-length v9, p3

    if-ge v8, v9, :cond_5f

    aget-object v9, p3, v8

    iget-object v9, v9, Lh1/b;->b:Ljava/lang/String;

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5c

    aget-object v7, p3, v8

    goto :goto_5f

    :cond_5c
    add-int/lit8 v8, v8, 0x1

    goto :goto_4c

    :cond_5f
    :goto_5f
    if-eqz v7, :cond_76

    iput-wide v5, v7, Lh1/b;->d:J

    invoke-static {p0, v2}, Lh1/d;->g(Ljava/io/ByteArrayInputStream;I)[I

    move-result-object v3

    sget-object v4, Lh1/d;->h:[B

    invoke-static {p1, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4

    if-eqz v4, :cond_73

    iput v2, v7, Lh1/b;->e:I

    iput-object v3, v7, Lh1/b;->h:[I

    :cond_73
    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_76
    const-string p0, "Missing profile key: "

    invoke-virtual {p0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    :goto_7f
    const/4 p0, 0x0

    return-object p0

    :cond_81
    return-object p3

    :cond_82
    const-string p0, "Mismatched number of dex files found in metadata"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    goto :goto_7f
.end method

.method public static l(Ljava/io/FileInputStream;[BLjava/lang/String;)[Lh1/b;
    .registers 8

    sget-object v0, Lh1/d;->e:[B

    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_41

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lh1/d;->m(Ljava/io/InputStream;I)J

    move-result-wide v0

    long-to-int p1, v0

    const/4 v0, 0x4

    invoke-static {p0, v0}, Lh1/d;->m(Ljava/io/InputStream;I)J

    move-result-wide v1

    invoke-static {p0, v0}, Lh1/d;->m(Ljava/io/InputStream;I)J

    move-result-wide v3

    long-to-int v0, v3

    long-to-int v1, v1

    invoke-static {p0, v0, v1}, Lh1/d;->h(Ljava/io/FileInputStream;II)[B

    move-result-object v0

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    if-gtz p0, :cond_3a

    new-instance p0, Ljava/io/ByteArrayInputStream;

    invoke-direct {p0, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_28
    invoke-static {p0, p2, p1}, Lh1/d;->n(Ljava/io/ByteArrayInputStream;Ljava/lang/String;I)[Lh1/b;

    move-result-object p1
    :try_end_2c
    .catchall {:try_start_28 .. :try_end_2c} :catchall_30

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    return-object p1

    :catchall_30
    move-exception p1

    :try_start_31
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_34
    .catchall {:try_start_31 .. :try_end_34} :catchall_35

    goto :goto_39

    :catchall_35
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_39
    throw p1

    :cond_3a
    const-string p0, "Content found after the end of file"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    :goto_3f
    const/4 p0, 0x0

    return-object p0

    :cond_41
    const-string p0, "Unsupported version"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    goto :goto_3f
.end method

.method public static m(Ljava/io/InputStream;I)J
    .registers 8

    invoke-static {p0, p1}, Lh1/d;->f(Ljava/io/InputStream;I)[B

    move-result-object p0

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_7
    if-ge v2, p1, :cond_15

    aget-byte v3, p0, v2

    and-int/lit16 v3, v3, 0xff

    int-to-long v3, v3

    mul-int/lit8 v5, v2, 0x8

    shl-long/2addr v3, v5

    add-long/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_15
    return-wide v0
.end method

.method public static n(Ljava/io/ByteArrayInputStream;Ljava/lang/String;I)[Lh1/b;
    .registers 22

    move-object/from16 v0, p0

    move/from16 v1, p2

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_e

    new-array v0, v3, [Lh1/b;

    return-object v0

    :cond_e
    new-array v2, v1, [Lh1/b;

    move v4, v3

    :goto_11
    const/4 v5, 0x2

    if-ge v4, v1, :cond_50

    invoke-static {v0, v5}, Lh1/d;->m(Ljava/io/InputStream;I)J

    move-result-wide v6

    long-to-int v6, v6

    invoke-static {v0, v5}, Lh1/d;->m(Ljava/io/InputStream;I)J

    move-result-wide v7

    long-to-int v14, v7

    const/4 v5, 0x4

    invoke-static {v0, v5}, Lh1/d;->m(Ljava/io/InputStream;I)J

    move-result-wide v7

    invoke-static {v0, v5}, Lh1/d;->m(Ljava/io/InputStream;I)J

    move-result-wide v12

    invoke-static {v0, v5}, Lh1/d;->m(Ljava/io/InputStream;I)J

    move-result-wide v9

    new-instance v5, Lh1/b;

    new-instance v11, Ljava/lang/String;

    invoke-static {v0, v6}, Lh1/d;->f(Ljava/io/InputStream;I)[B

    move-result-object v6

    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v11, v6, v15}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    long-to-int v15, v7

    long-to-int v6, v9

    new-array v7, v14, [I

    new-instance v18, Ljava/util/TreeMap;

    invoke-direct/range {v18 .. v18}, Ljava/util/TreeMap;-><init>()V

    move-object/from16 v10, p1

    move-object v9, v5

    move/from16 v16, v6

    move-object/from16 v17, v7

    invoke-direct/range {v9 .. v18}, Lh1/b;-><init>(Ljava/lang/String;Ljava/lang/String;JIII[ILjava/util/TreeMap;)V

    aput-object v9, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_50
    move v4, v3

    :goto_51
    if-ge v4, v1, :cond_11b

    aget-object v6, v2, v4

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v7

    iget v8, v6, Lh1/b;->f:I

    iget v9, v6, Lh1/b;->g:I

    iget-object v10, v6, Lh1/b;->i:Ljava/util/TreeMap;

    sub-int/2addr v7, v8

    move v8, v3

    :cond_61
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v11

    const/4 v12, 0x7

    if-le v11, v7, :cond_b4

    invoke-static {v0, v5}, Lh1/d;->m(Ljava/io/InputStream;I)J

    move-result-wide v13

    long-to-int v11, v13

    add-int/2addr v8, v11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v13, 0x1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v10, v11, v14}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v5}, Lh1/d;->m(Ljava/io/InputStream;I)J

    move-result-wide v14

    long-to-int v11, v14

    :goto_7f
    if-lez v11, :cond_61

    invoke-static {v0, v5}, Lh1/d;->m(Ljava/io/InputStream;I)J

    invoke-static {v0, v13}, Lh1/d;->m(Ljava/io/InputStream;I)J

    move-result-wide v14

    long-to-int v14, v14

    const/4 v15, 0x6

    if-ne v14, v15, :cond_90

    :cond_8c
    :goto_8c
    move v15, v3

    move/from16 v16, v4

    goto :goto_ae

    :cond_90
    if-ne v14, v12, :cond_93

    goto :goto_8c

    :cond_93
    :goto_93
    if-lez v14, :cond_8c

    invoke-static {v0, v13}, Lh1/d;->m(Ljava/io/InputStream;I)J

    move v15, v3

    move/from16 v16, v4

    invoke-static {v0, v13}, Lh1/d;->m(Ljava/io/InputStream;I)J

    move-result-wide v3

    long-to-int v3, v3

    :goto_a0
    if-lez v3, :cond_a8

    invoke-static {v0, v5}, Lh1/d;->m(Ljava/io/InputStream;I)J

    add-int/lit8 v3, v3, -0x1

    goto :goto_a0

    :cond_a8
    add-int/lit8 v14, v14, -0x1

    move v3, v15

    move/from16 v4, v16

    goto :goto_93

    :goto_ae
    add-int/lit8 v11, v11, -0x1

    move v3, v15

    move/from16 v4, v16

    goto :goto_7f

    :cond_b4
    move v15, v3

    move/from16 v16, v4

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v3

    if-ne v3, v7, :cond_114

    iget v3, v6, Lh1/b;->e:I

    invoke-static {v0, v3}, Lh1/d;->g(Ljava/io/ByteArrayInputStream;I)[I

    move-result-object v3

    iput-object v3, v6, Lh1/b;->h:[I

    mul-int/lit8 v3, v9, 0x2

    add-int/2addr v3, v12

    and-int/lit8 v3, v3, -0x8

    div-int/lit8 v3, v3, 0x8

    invoke-static {v0, v3}, Lh1/d;->f(Ljava/io/InputStream;I)[B

    move-result-object v3

    invoke-static {v3}, Ljava/util/BitSet;->valueOf([B)Ljava/util/BitSet;

    move-result-object v3

    move v4, v15

    :goto_d5
    if-ge v4, v9, :cond_10f

    invoke-virtual {v3, v4}, Ljava/util/BitSet;->get(I)Z

    move-result v6

    if-eqz v6, :cond_df

    move v6, v5

    goto :goto_e0

    :cond_df
    move v6, v15

    :goto_e0
    add-int v7, v4, v9

    invoke-virtual {v3, v7}, Ljava/util/BitSet;->get(I)Z

    move-result v7

    if-eqz v7, :cond_ea

    or-int/lit8 v6, v6, 0x4

    :cond_ea
    if-eqz v6, :cond_10c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-nez v7, :cond_fc

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_fc
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    or-int/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v10, v8, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10c
    add-int/lit8 v4, v4, 0x1

    goto :goto_d5

    :cond_10f
    add-int/lit8 v4, v16, 0x1

    move v3, v15

    goto/16 :goto_51

    :cond_114
    const-string v0, "Read too much data during profile line parse"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_11b
    return-object v2
.end method

.method public static o(Ljava/io/ByteArrayOutputStream;[B[Lh1/b;)Z
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lh1/d;->d:[B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_267

    new-instance v1, Ljava/util/ArrayList;

    const/4 v4, 0x3

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v9, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v9}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_21
    array-length v10, v2

    invoke-static {v9, v10}, Lh1/d;->u(Ljava/io/ByteArrayOutputStream;I)V

    const/4 v10, 0x2

    move v11, v6

    move v12, v10

    :goto_28
    array-length v13, v2

    if-ge v11, v13, :cond_61

    aget-object v13, v2, v11

    iget-wide v14, v13, Lh1/b;->c:J

    invoke-static {v9, v14, v15, v5}, Lh1/d;->t(Ljava/io/ByteArrayOutputStream;JI)V

    iget-wide v14, v13, Lh1/b;->d:J

    invoke-static {v9, v14, v15, v5}, Lh1/d;->t(Ljava/io/ByteArrayOutputStream;JI)V

    iget v14, v13, Lh1/b;->g:I

    int-to-long v14, v14

    invoke-static {v9, v14, v15, v5}, Lh1/d;->t(Ljava/io/ByteArrayOutputStream;JI)V

    iget-object v14, v13, Lh1/b;->a:Ljava/lang/String;

    iget-object v13, v13, Lh1/b;->b:Ljava/lang/String;

    invoke-static {v14, v13, v3}, Lh1/d;->d(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v13

    add-int/lit8 v12, v12, 0xe

    sget-object v14, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v13, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v15

    array-length v15, v15

    invoke-static {v9, v15}, Lh1/d;->u(Ljava/io/ByteArrayOutputStream;I)V

    add-int/2addr v12, v15

    invoke-virtual {v13, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/io/OutputStream;->write([B)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_28

    :goto_5c
    move-object v1, v0

    goto/16 :goto_25e

    :catchall_5f
    move-exception v0

    goto :goto_5c

    :cond_61
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    array-length v11, v3
    :try_end_66
    .catchall {:try_start_21 .. :try_end_66} :catchall_5f

    const-string v13, ", does not match actual size "

    const-string v14, "Expected size "

    if-ne v12, v11, :cond_242

    :try_start_6c
    new-instance v11, Lh1/k;

    invoke-direct {v11, v7, v3, v6}, Lh1/k;-><init>(I[BZ)V
    :try_end_71
    .catchall {:try_start_6c .. :try_end_71} :catchall_5f

    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    move v9, v6

    move v11, v9

    :goto_7e
    :try_start_7e
    array-length v12, v2

    if-ge v9, v12, :cond_b4

    aget-object v12, v2, v9

    invoke-static {v3, v9}, Lh1/d;->u(Ljava/io/ByteArrayOutputStream;I)V

    add-int/lit8 v11, v11, 0x4

    iget v15, v12, Lh1/b;->e:I

    invoke-static {v3, v15}, Lh1/d;->u(Ljava/io/ByteArrayOutputStream;I)V

    iget v15, v12, Lh1/b;->e:I

    mul-int/2addr v15, v10

    add-int/2addr v11, v15

    iget-object v12, v12, Lh1/b;->h:[I

    array-length v15, v12

    move/from16 v16, v6

    move/from16 p1, v10

    move/from16 v10, v16

    :goto_9a
    if-ge v10, v15, :cond_a9

    aget v17, v12, v10

    sub-int v6, v17, v16

    invoke-static {v3, v6}, Lh1/d;->u(Ljava/io/ByteArrayOutputStream;I)V

    add-int/lit8 v10, v10, 0x1

    move/from16 v16, v17

    const/4 v6, 0x0

    goto :goto_9a

    :cond_a9
    add-int/lit8 v9, v9, 0x1

    move/from16 v10, p1

    const/4 v6, 0x0

    goto :goto_7e

    :goto_af
    move-object v1, v0

    goto/16 :goto_239

    :catchall_b2
    move-exception v0

    goto :goto_af

    :cond_b4
    move/from16 p1, v10

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v6

    array-length v9, v6

    if-ne v11, v9, :cond_21d

    new-instance v9, Lh1/k;

    invoke-direct {v9, v4, v6, v7}, Lh1/k;-><init>(I[BZ)V
    :try_end_c2
    .catchall {:try_start_7e .. :try_end_c2} :catchall_b2

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v4, 0x0

    const/4 v6, 0x0

    :goto_cf
    :try_start_cf
    array-length v9, v2

    if-ge v4, v9, :cond_14f

    aget-object v9, v2, v4

    iget-object v10, v9, Lh1/b;->i:Ljava/util/TreeMap;

    invoke-virtual {v10}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x0

    :goto_df
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_f7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    or-int/2addr v11, v12

    goto :goto_df

    :cond_f7
    new-instance v10, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v10}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_fc
    .catchall {:try_start_cf .. :try_end_fc} :catchall_135

    :try_start_fc
    invoke-static {v10, v9}, Lh1/d;->q(Ljava/io/ByteArrayOutputStream;Lh1/b;)V

    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v12
    :try_end_103
    .catchall {:try_start_fc .. :try_end_103} :catchall_144

    :try_start_103
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->close()V

    new-instance v10, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v10}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_10b
    .catchall {:try_start_103 .. :try_end_10b} :catchall_135

    :try_start_10b
    invoke-static {v10, v9}, Lh1/d;->r(Ljava/io/ByteArrayOutputStream;Lh1/b;)V

    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v9
    :try_end_112
    .catchall {:try_start_10b .. :try_end_112} :catchall_139

    :try_start_112
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-static {v3, v4}, Lh1/d;->u(Ljava/io/ByteArrayOutputStream;I)V

    array-length v10, v12

    add-int/lit8 v10, v10, 0x2

    array-length v15, v9

    add-int/2addr v10, v15

    add-int/lit8 v6, v6, 0x6

    move-object/from16 v16, v8

    int-to-long v7, v10

    invoke-static {v3, v7, v8, v5}, Lh1/d;->t(Ljava/io/ByteArrayOutputStream;JI)V

    invoke-static {v3, v11}, Lh1/d;->u(Ljava/io/ByteArrayOutputStream;I)V

    invoke-virtual {v3, v12}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v3, v9}, Ljava/io/OutputStream;->write([B)V
    :try_end_12e
    .catchall {:try_start_112 .. :try_end_12e} :catchall_135

    add-int/2addr v6, v10

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v8, v16

    const/4 v7, 0x1

    goto :goto_cf

    :catchall_135
    move-exception v0

    move-object v1, v0

    goto/16 :goto_214

    :catchall_139
    move-exception v0

    move-object v1, v0

    :try_start_13b
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_13e
    .catchall {:try_start_13b .. :try_end_13e} :catchall_13f

    goto :goto_143

    :catchall_13f
    move-exception v0

    :try_start_140
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_143
    throw v1
    :try_end_144
    .catchall {:try_start_140 .. :try_end_144} :catchall_135

    :catchall_144
    move-exception v0

    move-object v1, v0

    :try_start_146
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_149
    .catchall {:try_start_146 .. :try_end_149} :catchall_14a

    goto :goto_14e

    :catchall_14a
    move-exception v0

    :try_start_14b
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_14e
    throw v1

    :cond_14f
    move-object/from16 v16, v8

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    array-length v4, v2

    if-ne v6, v4, :cond_1f8

    new-instance v4, Lh1/k;

    const/4 v15, 0x1

    invoke-direct {v4, v5, v2, v15}, Lh1/k;-><init>(I[BZ)V
    :try_end_15e
    .catchall {:try_start_14b .. :try_end_15e} :catchall_135

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    int-to-long v2, v5

    add-long/2addr v2, v2

    const-wide/16 v6, 0x4

    add-long/2addr v2, v6

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    mul-int/lit8 v4, v4, 0x10

    int-to-long v6, v4

    add-long/2addr v2, v6

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    int-to-long v6, v4

    invoke-static {v0, v6, v7, v5}, Lh1/d;->t(Ljava/io/ByteArrayOutputStream;JI)V

    const/4 v4, 0x0

    :goto_17a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v4, v6, :cond_1e0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lh1/k;

    iget v7, v6, Lh1/k;->a:I

    iget-object v8, v6, Lh1/k;->b:[B

    const/4 v9, 0x1

    if-eq v7, v9, :cond_1a7

    const/4 v9, 0x2

    if-eq v7, v9, :cond_1a4

    const/4 v9, 0x3

    if-eq v7, v9, :cond_1a1

    const/4 v9, 0x4

    if-eq v7, v9, :cond_19e

    const/4 v9, 0x5

    if-ne v7, v9, :cond_19c

    const-wide/16 v9, 0x4

    goto :goto_1a9

    :cond_19c
    const/4 v0, 0x0

    throw v0

    :cond_19e
    const-wide/16 v9, 0x3

    goto :goto_1a9

    :cond_1a1
    const-wide/16 v9, 0x2

    goto :goto_1a9

    :cond_1a4
    const-wide/16 v9, 0x1

    goto :goto_1a9

    :cond_1a7
    const-wide/16 v9, 0x0

    :goto_1a9
    invoke-static {v0, v9, v10, v5}, Lh1/d;->t(Ljava/io/ByteArrayOutputStream;JI)V

    invoke-static {v0, v2, v3, v5}, Lh1/d;->t(Ljava/io/ByteArrayOutputStream;JI)V

    iget-boolean v6, v6, Lh1/k;->c:Z

    if-eqz v6, :cond_1ca

    array-length v6, v8

    int-to-long v6, v6

    invoke-static {v8}, Lh1/d;->a([B)[B

    move-result-object v8

    move-object/from16 v9, v16

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    array-length v10, v8

    int-to-long v10, v10

    invoke-static {v0, v10, v11, v5}, Lh1/d;->t(Ljava/io/ByteArrayOutputStream;JI)V

    invoke-static {v0, v6, v7, v5}, Lh1/d;->t(Ljava/io/ByteArrayOutputStream;JI)V

    array-length v6, v8

    :goto_1c7
    int-to-long v6, v6

    add-long/2addr v2, v6

    goto :goto_1db

    :cond_1ca
    move-object/from16 v9, v16

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    array-length v6, v8

    int-to-long v6, v6

    invoke-static {v0, v6, v7, v5}, Lh1/d;->t(Ljava/io/ByteArrayOutputStream;JI)V

    const-wide/16 v6, 0x0

    invoke-static {v0, v6, v7, v5}, Lh1/d;->t(Ljava/io/ByteArrayOutputStream;JI)V

    array-length v6, v8

    goto :goto_1c7

    :goto_1db
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v16, v9

    goto :goto_17a

    :cond_1e0
    move-object/from16 v9, v16

    const/4 v6, 0x0

    :goto_1e3
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v6, v1, :cond_1f5

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1e3

    :cond_1f5
    const/4 v15, 0x1

    goto/16 :goto_391

    :cond_1f8
    :try_start_1f8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_214
    .catchall {:try_start_1f8 .. :try_end_214} :catchall_135

    :goto_214
    :try_start_214
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_217
    .catchall {:try_start_214 .. :try_end_217} :catchall_218

    goto :goto_21c

    :catchall_218
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_21c
    throw v1

    :cond_21d
    :try_start_21d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_239
    .catchall {:try_start_21d .. :try_end_239} :catchall_b2

    :goto_239
    :try_start_239
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_23c
    .catchall {:try_start_239 .. :try_end_23c} :catchall_23d

    goto :goto_241

    :catchall_23d
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_241
    throw v1

    :cond_242
    :try_start_242
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_25e
    .catchall {:try_start_242 .. :try_end_25e} :catchall_5f

    :goto_25e
    :try_start_25e
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_261
    .catchall {:try_start_25e .. :try_end_261} :catchall_262

    goto :goto_266

    :catchall_262
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_266
    throw v1

    :cond_267
    sget-object v3, Lh1/d;->e:[B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4

    if-eqz v4, :cond_28b

    invoke-static {v2, v3}, Lh1/d;->b([Lh1/b;[B)[B

    move-result-object v1

    array-length v2, v2

    int-to-long v2, v2

    const/4 v15, 0x1

    invoke-static {v0, v2, v3, v15}, Lh1/d;->t(Ljava/io/ByteArrayOutputStream;JI)V

    array-length v2, v1

    int-to-long v2, v2

    invoke-static {v0, v2, v3, v5}, Lh1/d;->t(Ljava/io/ByteArrayOutputStream;JI)V

    invoke-static {v1}, Lh1/d;->a([B)[B

    move-result-object v1

    array-length v2, v1

    int-to-long v2, v2

    invoke-static {v0, v2, v3, v5}, Lh1/d;->t(Ljava/io/ByteArrayOutputStream;JI)V

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    return v15

    :cond_28b
    const/4 v15, 0x1

    sget-object v3, Lh1/d;->g:[B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4

    if-eqz v4, :cond_301

    array-length v1, v2

    int-to-long v6, v1

    invoke-static {v0, v6, v7, v15}, Lh1/d;->t(Ljava/io/ByteArrayOutputStream;JI)V

    array-length v1, v2

    const/4 v4, 0x0

    :goto_29b
    if-ge v4, v1, :cond_1f5

    aget-object v6, v2, v4

    iget-object v7, v6, Lh1/b;->i:Ljava/util/TreeMap;

    invoke-virtual {v7}, Ljava/util/TreeMap;->size()I

    move-result v7

    mul-int/2addr v7, v5

    iget-object v8, v6, Lh1/b;->a:Ljava/lang/String;

    iget-object v9, v6, Lh1/b;->b:Ljava/lang/String;

    invoke-static {v8, v9, v3}, Lh1/d;->d(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v8, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v10

    array-length v10, v10

    invoke-static {v0, v10}, Lh1/d;->u(Ljava/io/ByteArrayOutputStream;I)V

    iget-object v10, v6, Lh1/b;->h:[I

    array-length v10, v10

    invoke-static {v0, v10}, Lh1/d;->u(Ljava/io/ByteArrayOutputStream;I)V

    int-to-long v10, v7

    invoke-static {v0, v10, v11, v5}, Lh1/d;->t(Ljava/io/ByteArrayOutputStream;JI)V

    iget-wide v10, v6, Lh1/b;->c:J

    invoke-static {v0, v10, v11, v5}, Lh1/d;->t(Ljava/io/ByteArrayOutputStream;JI)V

    invoke-virtual {v8, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/io/OutputStream;->write([B)V

    iget-object v7, v6, Lh1/b;->i:Ljava/util/TreeMap;

    invoke-virtual {v7}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2d8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2f0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v0, v8}, Lh1/d;->u(Ljava/io/ByteArrayOutputStream;I)V

    const/4 v8, 0x0

    invoke-static {v0, v8}, Lh1/d;->u(Ljava/io/ByteArrayOutputStream;I)V

    goto :goto_2d8

    :cond_2f0
    iget-object v6, v6, Lh1/b;->h:[I

    array-length v7, v6

    const/4 v8, 0x0

    :goto_2f4
    if-ge v8, v7, :cond_2fe

    aget v9, v6, v8

    invoke-static {v0, v9}, Lh1/d;->u(Ljava/io/ByteArrayOutputStream;I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_2f4

    :cond_2fe
    add-int/lit8 v4, v4, 0x1

    goto :goto_29b

    :cond_301
    sget-object v3, Lh1/d;->f:[B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4

    if-eqz v4, :cond_325

    invoke-static {v2, v3}, Lh1/d;->b([Lh1/b;[B)[B

    move-result-object v1

    array-length v2, v2

    int-to-long v2, v2

    const/4 v15, 0x1

    invoke-static {v0, v2, v3, v15}, Lh1/d;->t(Ljava/io/ByteArrayOutputStream;JI)V

    array-length v2, v1

    int-to-long v2, v2

    invoke-static {v0, v2, v3, v5}, Lh1/d;->t(Ljava/io/ByteArrayOutputStream;JI)V

    invoke-static {v1}, Lh1/d;->a([B)[B

    move-result-object v1

    array-length v2, v1

    int-to-long v2, v2

    invoke-static {v0, v2, v3, v5}, Lh1/d;->t(Ljava/io/ByteArrayOutputStream;JI)V

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    return v15

    :cond_325
    sget-object v3, Lh1/d;->h:[B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_392

    array-length v1, v2

    invoke-static {v0, v1}, Lh1/d;->u(Ljava/io/ByteArrayOutputStream;I)V

    array-length v1, v2

    const/4 v8, 0x0

    :goto_333
    if-ge v8, v1, :cond_1f5

    aget-object v4, v2, v8

    iget-object v6, v4, Lh1/b;->a:Ljava/lang/String;

    iget-object v7, v4, Lh1/b;->i:Ljava/util/TreeMap;

    iget-object v9, v4, Lh1/b;->b:Ljava/lang/String;

    invoke-static {v6, v9, v3}, Lh1/d;->d(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v6

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v10

    array-length v10, v10

    invoke-static {v0, v10}, Lh1/d;->u(Ljava/io/ByteArrayOutputStream;I)V

    invoke-virtual {v7}, Ljava/util/TreeMap;->size()I

    move-result v10

    invoke-static {v0, v10}, Lh1/d;->u(Ljava/io/ByteArrayOutputStream;I)V

    iget-object v10, v4, Lh1/b;->h:[I

    array-length v10, v10

    invoke-static {v0, v10}, Lh1/d;->u(Ljava/io/ByteArrayOutputStream;I)V

    iget-wide v10, v4, Lh1/b;->c:J

    invoke-static {v0, v10, v11, v5}, Lh1/d;->t(Ljava/io/ByteArrayOutputStream;JI)V

    invoke-virtual {v6, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v7}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_36c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_380

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v0, v7}, Lh1/d;->u(Ljava/io/ByteArrayOutputStream;I)V

    goto :goto_36c

    :cond_380
    iget-object v4, v4, Lh1/b;->h:[I

    array-length v6, v4

    const/4 v7, 0x0

    :goto_384
    if-ge v7, v6, :cond_38e

    aget v9, v4, v7

    invoke-static {v0, v9}, Lh1/d;->u(Ljava/io/ByteArrayOutputStream;I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_384

    :cond_38e
    add-int/lit8 v8, v8, 0x1

    goto :goto_333

    :goto_391
    return v15

    :cond_392
    const/16 v18, 0x0

    return v18
.end method

.method public static p(Ljava/io/ByteArrayOutputStream;Lh1/b;Ljava/lang/String;)V
    .registers 7

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    array-length v1, v1

    invoke-static {p0, v1}, Lh1/d;->u(Ljava/io/ByteArrayOutputStream;I)V

    iget v1, p1, Lh1/b;->e:I

    invoke-static {p0, v1}, Lh1/d;->u(Ljava/io/ByteArrayOutputStream;I)V

    iget v1, p1, Lh1/b;->f:I

    int-to-long v1, v1

    const/4 v3, 0x4

    invoke-static {p0, v1, v2, v3}, Lh1/d;->t(Ljava/io/ByteArrayOutputStream;JI)V

    iget-wide v1, p1, Lh1/b;->c:J

    invoke-static {p0, v1, v2, v3}, Lh1/d;->t(Ljava/io/ByteArrayOutputStream;JI)V

    iget p1, p1, Lh1/b;->g:I

    int-to-long v1, p1

    invoke-static {p0, v1, v2, v3}, Lh1/d;->t(Ljava/io/ByteArrayOutputStream;JI)V

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public static q(Ljava/io/ByteArrayOutputStream;Lh1/b;)V
    .registers 10

    iget v0, p1, Lh1/b;->g:I

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x7

    and-int/lit8 v0, v0, -0x8

    div-int/lit8 v0, v0, 0x8

    new-array v0, v0, [B

    iget-object v1, p1, Lh1/b;->i:Ljava/util/TreeMap;

    invoke-virtual {v1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_47

    div-int/lit8 v4, v3, 0x8

    aget-byte v6, v0, v4

    rem-int/lit8 v7, v3, 0x8

    shl-int v7, v5, v7

    or-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, v0, v4

    :cond_47
    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_16

    iget v2, p1, Lh1/b;->g:I

    add-int/2addr v3, v2

    div-int/lit8 v2, v3, 0x8

    aget-byte v4, v0, v2

    rem-int/lit8 v3, v3, 0x8

    shl-int v3, v5, v3

    or-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    goto :goto_16

    :cond_5b
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public static r(Ljava/io/ByteArrayOutputStream;Lh1/b;)V
    .registers 6

    iget-object p1, p1, Lh1/b;->i:Ljava/util/TreeMap;

    invoke-virtual {p1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_31

    goto :goto_c

    :cond_31
    sub-int v1, v3, v1

    invoke-static {p0, v1}, Lh1/d;->u(Ljava/io/ByteArrayOutputStream;I)V

    invoke-static {p0, v0}, Lh1/d;->u(Ljava/io/ByteArrayOutputStream;I)V

    move v1, v3

    goto :goto_c

    :cond_3b
    return-void
.end method

.method public static s(Landroid/content/Context;Ljava/util/concurrent/Executor;Lh1/c;Z)V
    .registers 22

    move-object/from16 v1, p0

    move-object/from16 v5, p2

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v4

    new-instance v0, Ljava/io/File;

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v8, 0x7

    const/4 v9, 0x0

    :try_start_25
    invoke-virtual {v0, v2, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v10
    :try_end_29
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_25 .. :try_end_29} :catch_29c

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v11

    const-string v3, "ProfileInstaller"

    const/4 v12, 0x0

    if-nez p3, :cond_8c

    new-instance v0, Ljava/io/File;

    const-string v7, "profileinstaller_profileWrittenFor_lastUpdateTime.dat"

    invoke-direct {v0, v11, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v7

    if-nez v7, :cond_41

    :catch_3f
    move v0, v9

    goto :goto_6f

    :cond_41
    :try_start_41
    new-instance v7, Ljava/io/DataInputStream;

    new-instance v14, Ljava/io/FileInputStream;

    invoke-direct {v14, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v7, v14}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_4b
    .catch Ljava/io/IOException; {:try_start_41 .. :try_end_4b} :catch_3f

    :try_start_4b
    invoke-virtual {v7}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v14
    :try_end_4f
    .catchall {:try_start_4b .. :try_end_4f} :catchall_64

    :try_start_4f
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_52
    .catch Ljava/io/IOException; {:try_start_4f .. :try_end_52} :catch_3f

    move-wide/from16 v16, v14

    iget-wide v13, v10, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    cmp-long v0, v16, v13

    if-nez v0, :cond_5c

    const/4 v0, 0x1

    goto :goto_5d

    :cond_5c
    move v0, v9

    :goto_5d
    if-eqz v0, :cond_6f

    const/4 v7, 0x2

    invoke-interface {v5, v7, v12}, Lh1/c;->i(ILjava/lang/Object;)V

    goto :goto_6f

    :catchall_64
    move-exception v0

    move-object v13, v0

    :try_start_66
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_69
    .catchall {:try_start_66 .. :try_end_69} :catchall_6a

    goto :goto_6e

    :catchall_6a
    move-exception v0

    :try_start_6b
    invoke-virtual {v13, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6e
    throw v13
    :try_end_6f
    .catch Ljava/io/IOException; {:try_start_6b .. :try_end_6f} :catch_3f

    :cond_6f
    :goto_6f
    if-nez v0, :cond_72

    goto :goto_8c

    :cond_72
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Skipping profile installation for "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1, v9}, Lh1/j;->c(Landroid/content/Context;Z)V

    goto/16 :goto_29b

    :cond_8c
    :goto_8c
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "Installing profile for "

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v7, Ljava/io/File;

    new-instance v0, Ljava/io/File;

    const-string v3, "/data/misc/profiles/cur/0"

    invoke-direct {v0, v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "primary.prof"

    invoke-direct {v7, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, Lh1/a;

    const-string v0, "dexopt/baseline.prof"

    move-object v3, v4

    move-object/from16 v4, p1

    invoke-direct/range {v2 .. v7}, Lh1/a;-><init>(Landroid/content/res/AssetManager;Ljava/util/concurrent/Executor;Lh1/c;Ljava/lang/String;Ljava/io/File;)V

    iget-object v4, v2, Lh1/a;->e:Ljava/io/Serializable;

    check-cast v4, [B

    if-nez v4, :cond_cc

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x3

    invoke-virtual {v2, v3, v0}, Lh1/a;->m(ILjava/io/Serializable;)V

    :goto_c9
    const/4 v6, 0x1

    goto/16 :goto_290

    :cond_cc
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v6

    const/4 v13, 0x4

    if-eqz v6, :cond_df

    invoke-virtual {v7}, Ljava/io/File;->canWrite()Z

    move-result v6

    if-nez v6, :cond_dd

    invoke-virtual {v2, v13, v12}, Lh1/a;->m(ILjava/io/Serializable;)V

    goto :goto_c9

    :cond_dd
    :goto_dd
    const/4 v6, 0x1

    goto :goto_e3

    :cond_df
    :try_start_df
    invoke-virtual {v7}, Ljava/io/File;->createNewFile()Z
    :try_end_e2
    .catch Ljava/io/IOException; {:try_start_df .. :try_end_e2} :catch_28c

    goto :goto_dd

    :goto_e3
    iput-boolean v6, v2, Lh1/a;->a:Z

    const/4 v6, 0x6

    :try_start_e6
    invoke-virtual {v2, v0, v3}, Lh1/a;->l(Ljava/lang/String;Landroid/content/res/AssetManager;)Ljava/io/FileInputStream;

    move-result-object v0
    :try_end_ea
    .catch Ljava/io/FileNotFoundException; {:try_start_e6 .. :try_end_ea} :catch_f1
    .catch Ljava/io/IOException; {:try_start_e6 .. :try_end_ea} :catch_ec

    move-object v7, v0

    goto :goto_f6

    :catch_ec
    move-exception v0

    invoke-interface {v5, v8, v0}, Lh1/c;->i(ILjava/lang/Object;)V

    goto :goto_f5

    :catch_f1
    move-exception v0

    invoke-interface {v5, v6, v0}, Lh1/c;->i(ILjava/lang/Object;)V

    :goto_f5
    move-object v7, v12

    :goto_f6
    const-string v14, "Invalid magic"

    sget-object v15, Lh1/d;->b:[B

    const/16 v6, 0x8

    if-eqz v7, :cond_145

    :try_start_fe
    invoke-static {v7, v13}, Lh1/d;->f(Ljava/io/InputStream;I)[B

    move-result-object v0

    invoke-static {v15, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_122

    invoke-static {v7, v13}, Lh1/d;->f(Ljava/io/InputStream;I)[B

    move-result-object v0

    iget-object v9, v2, Lh1/a;->b:Ljava/lang/String;

    invoke-static {v7, v0, v9}, Lh1/d;->l(Ljava/io/FileInputStream;[BLjava/lang/String;)[Lh1/b;

    move-result-object v9
    :try_end_112
    .catch Ljava/io/IOException; {:try_start_fe .. :try_end_112} :catch_120
    .catch Ljava/lang/IllegalStateException; {:try_start_fe .. :try_end_112} :catch_11e
    .catchall {:try_start_fe .. :try_end_112} :catchall_11b

    :try_start_112
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_115
    .catch Ljava/io/IOException; {:try_start_112 .. :try_end_115} :catch_116

    goto :goto_139

    :catch_116
    move-exception v0

    invoke-interface {v5, v8, v0}, Lh1/c;->i(ILjava/lang/Object;)V

    goto :goto_139

    :catchall_11b
    move-exception v0

    move-object v1, v0

    goto :goto_13c

    :catch_11e
    move-exception v0

    goto :goto_128

    :catch_120
    move-exception v0

    goto :goto_134

    :cond_122
    :try_start_122
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_128
    .catch Ljava/io/IOException; {:try_start_122 .. :try_end_128} :catch_120
    .catch Ljava/lang/IllegalStateException; {:try_start_122 .. :try_end_128} :catch_11e
    .catchall {:try_start_122 .. :try_end_128} :catchall_11b

    :goto_128
    :try_start_128
    invoke-interface {v5, v6, v0}, Lh1/c;->i(ILjava/lang/Object;)V
    :try_end_12b
    .catchall {:try_start_128 .. :try_end_12b} :catchall_11b

    :goto_12b
    :try_start_12b
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_12e
    .catch Ljava/io/IOException; {:try_start_12b .. :try_end_12e} :catch_12f

    goto :goto_138

    :catch_12f
    move-exception v0

    invoke-interface {v5, v8, v0}, Lh1/c;->i(ILjava/lang/Object;)V

    goto :goto_138

    :goto_134
    :try_start_134
    invoke-interface {v5, v8, v0}, Lh1/c;->i(ILjava/lang/Object;)V
    :try_end_137
    .catchall {:try_start_134 .. :try_end_137} :catchall_11b

    goto :goto_12b

    :goto_138
    move-object v9, v12

    :goto_139
    iput-object v9, v2, Lh1/a;->h:Ljava/io/Serializable;

    goto :goto_145

    :goto_13c
    :try_start_13c
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_13f
    .catch Ljava/io/IOException; {:try_start_13c .. :try_end_13f} :catch_140

    goto :goto_144

    :catch_140
    move-exception v0

    invoke-interface {v5, v8, v0}, Lh1/c;->i(ILjava/lang/Object;)V

    :goto_144
    throw v1

    :cond_145
    :goto_145
    iget-object v0, v2, Lh1/a;->h:Ljava/io/Serializable;

    check-cast v0, [Lh1/b;

    if-eqz v0, :cond_1af

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x22

    if-le v7, v9, :cond_153

    goto/16 :goto_1af

    :cond_153
    const/16 v9, 0x19

    if-eq v7, v9, :cond_15b

    packed-switch v7, :pswitch_data_2a6

    goto :goto_1af

    :cond_15b
    :pswitch_15b
    :try_start_15b
    const-string v7, "dexopt/baseline.profm"

    invoke-virtual {v2, v7, v3}, Lh1/a;->l(Ljava/lang/String;Landroid/content/res/AssetManager;)Ljava/io/FileInputStream;

    move-result-object v3
    :try_end_161
    .catch Ljava/io/FileNotFoundException; {:try_start_15b .. :try_end_161} :catch_182
    .catch Ljava/io/IOException; {:try_start_15b .. :try_end_161} :catch_180
    .catch Ljava/lang/IllegalStateException; {:try_start_15b .. :try_end_161} :catch_17e

    if-eqz v3, :cond_196

    :try_start_163
    sget-object v7, Lh1/d;->c:[B

    invoke-static {v3, v13}, Lh1/d;->f(Ljava/io/InputStream;I)[B

    move-result-object v9

    invoke-static {v7, v9}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v7

    if-eqz v7, :cond_187

    invoke-static {v3, v13}, Lh1/d;->f(Ljava/io/InputStream;I)[B

    move-result-object v7

    invoke-static {v3, v7, v4, v0}, Lh1/d;->i(Ljava/io/FileInputStream;[B[B[Lh1/b;)[Lh1/b;

    move-result-object v0

    iput-object v0, v2, Lh1/a;->h:Ljava/io/Serializable;
    :try_end_179
    .catchall {:try_start_163 .. :try_end_179} :catchall_184

    :try_start_179
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_17c
    .catch Ljava/io/FileNotFoundException; {:try_start_179 .. :try_end_17c} :catch_182
    .catch Ljava/io/IOException; {:try_start_179 .. :try_end_17c} :catch_180
    .catch Ljava/lang/IllegalStateException; {:try_start_179 .. :try_end_17c} :catch_17e

    move-object v0, v2

    goto :goto_1ac

    :catch_17e
    move-exception v0

    goto :goto_19c

    :catch_180
    move-exception v0

    goto :goto_1a2

    :catch_182
    move-exception v0

    goto :goto_1a6

    :catchall_184
    move-exception v0

    move-object v4, v0

    goto :goto_18d

    :cond_187
    :try_start_187
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_18d
    .catchall {:try_start_187 .. :try_end_18d} :catchall_184

    :goto_18d
    :try_start_18d
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_190
    .catchall {:try_start_18d .. :try_end_190} :catchall_191

    goto :goto_195

    :catchall_191
    move-exception v0

    :try_start_192
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_195
    throw v4

    :cond_196
    if-eqz v3, :cond_1ab

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_19b
    .catch Ljava/io/FileNotFoundException; {:try_start_192 .. :try_end_19b} :catch_182
    .catch Ljava/io/IOException; {:try_start_192 .. :try_end_19b} :catch_180
    .catch Ljava/lang/IllegalStateException; {:try_start_192 .. :try_end_19b} :catch_17e

    goto :goto_1ab

    :goto_19c
    iput-object v12, v2, Lh1/a;->h:Ljava/io/Serializable;

    invoke-interface {v5, v6, v0}, Lh1/c;->i(ILjava/lang/Object;)V

    goto :goto_1ab

    :goto_1a2
    invoke-interface {v5, v8, v0}, Lh1/c;->i(ILjava/lang/Object;)V

    goto :goto_1ab

    :goto_1a6
    const/16 v3, 0x9

    invoke-interface {v5, v3, v0}, Lh1/c;->i(ILjava/lang/Object;)V

    :cond_1ab
    :goto_1ab
    move-object v0, v12

    :goto_1ac
    if-eqz v0, :cond_1af

    move-object v2, v0

    :cond_1af
    :goto_1af
    iget-object v0, v2, Lh1/a;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lh1/c;

    iget-object v0, v2, Lh1/a;->h:Ljava/io/Serializable;

    check-cast v0, [Lh1/b;

    iget-object v4, v2, Lh1/a;->e:Ljava/io/Serializable;

    check-cast v4, [B

    const-string v5, "This device doesn\'t support aot. Did you call deviceSupportsAotProfile()?"

    if-eqz v0, :cond_20a

    if-nez v4, :cond_1c3

    goto :goto_20a

    :cond_1c3
    iget-boolean v7, v2, Lh1/a;->a:Z

    if-eqz v7, :cond_206

    :try_start_1c7
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1cc
    .catch Ljava/io/IOException; {:try_start_1c7 .. :try_end_1cc} :catch_1e4
    .catch Ljava/lang/IllegalStateException; {:try_start_1c7 .. :try_end_1cc} :catch_1e2

    :try_start_1cc
    invoke-virtual {v7, v15}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v7, v4}, Ljava/io/OutputStream;->write([B)V

    invoke-static {v7, v4, v0}, Lh1/d;->o(Ljava/io/ByteArrayOutputStream;[B[Lh1/b;)Z

    move-result v0

    if-nez v0, :cond_1e9

    const/4 v0, 0x5

    invoke-interface {v3, v0, v12}, Lh1/c;->i(ILjava/lang/Object;)V

    iput-object v12, v2, Lh1/a;->h:Ljava/io/Serializable;
    :try_end_1de
    .catchall {:try_start_1cc .. :try_end_1de} :catchall_1e6

    :try_start_1de
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1e1
    .catch Ljava/io/IOException; {:try_start_1de .. :try_end_1e1} :catch_1e4
    .catch Ljava/lang/IllegalStateException; {:try_start_1de .. :try_end_1e1} :catch_1e2

    goto :goto_20a

    :catch_1e2
    move-exception v0

    goto :goto_1fc

    :catch_1e4
    move-exception v0

    goto :goto_200

    :catchall_1e6
    move-exception v0

    move-object v4, v0

    goto :goto_1f3

    :cond_1e9
    :try_start_1e9
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    iput-object v0, v2, Lh1/a;->f:Ljava/lang/Object;
    :try_end_1ef
    .catchall {:try_start_1e9 .. :try_end_1ef} :catchall_1e6

    :try_start_1ef
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1f2
    .catch Ljava/io/IOException; {:try_start_1ef .. :try_end_1f2} :catch_1e4
    .catch Ljava/lang/IllegalStateException; {:try_start_1ef .. :try_end_1f2} :catch_1e2

    goto :goto_203

    :goto_1f3
    :try_start_1f3
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1f6
    .catchall {:try_start_1f3 .. :try_end_1f6} :catchall_1f7

    goto :goto_1fb

    :catchall_1f7
    move-exception v0

    :try_start_1f8
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1fb
    throw v4
    :try_end_1fc
    .catch Ljava/io/IOException; {:try_start_1f8 .. :try_end_1fc} :catch_1e4
    .catch Ljava/lang/IllegalStateException; {:try_start_1f8 .. :try_end_1fc} :catch_1e2

    :goto_1fc
    invoke-interface {v3, v6, v0}, Lh1/c;->i(ILjava/lang/Object;)V

    goto :goto_203

    :goto_200
    invoke-interface {v3, v8, v0}, Lh1/c;->i(ILjava/lang/Object;)V

    :goto_203
    iput-object v12, v2, Lh1/a;->h:Ljava/io/Serializable;

    goto :goto_20a

    :cond_206
    invoke-static {v5}, Lh6/p;->j(Ljava/lang/String;)V

    return-void

    :cond_20a
    :goto_20a
    iget-object v0, v2, Lh1/a;->f:Ljava/lang/Object;

    check-cast v0, [B

    if-nez v0, :cond_214

    const/4 v0, 0x0

    const/4 v6, 0x1

    goto/16 :goto_27d

    :cond_214
    iget-boolean v3, v2, Lh1/a;->a:Z

    if-eqz v3, :cond_288

    :try_start_218
    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_21d
    .catch Ljava/io/FileNotFoundException; {:try_start_218 .. :try_end_21d} :catch_26d
    .catch Ljava/io/IOException; {:try_start_218 .. :try_end_21d} :catch_26a
    .catchall {:try_start_218 .. :try_end_21d} :catchall_245

    :try_start_21d
    new-instance v4, Ljava/io/FileOutputStream;

    iget-object v0, v2, Lh1/a;->g:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-direct {v4, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_226
    .catchall {:try_start_21d .. :try_end_226} :catchall_25e

    const/16 v0, 0x200

    :try_start_228
    new-array v0, v0, [B

    :goto_22a
    invoke-virtual {v3, v0}, Ljava/io/InputStream;->read([B)I

    move-result v5

    if-lez v5, :cond_235

    const/4 v6, 0x0

    invoke-virtual {v4, v0, v6, v5}, Ljava/io/OutputStream;->write([BII)V
    :try_end_234
    .catchall {:try_start_228 .. :try_end_234} :catchall_252

    goto :goto_22a

    :cond_235
    const/4 v6, 0x1

    :try_start_236
    invoke-virtual {v2, v6, v12}, Lh1/a;->m(ILjava/io/Serializable;)V
    :try_end_239
    .catchall {:try_start_236 .. :try_end_239} :catchall_24f

    :try_start_239
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_23c
    .catchall {:try_start_239 .. :try_end_23c} :catchall_24c

    :try_start_23c
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_23f
    .catch Ljava/io/FileNotFoundException; {:try_start_23c .. :try_end_23f} :catch_249
    .catch Ljava/io/IOException; {:try_start_23c .. :try_end_23f} :catch_247
    .catchall {:try_start_23c .. :try_end_23f} :catchall_245

    iput-object v12, v2, Lh1/a;->f:Ljava/lang/Object;

    iput-object v12, v2, Lh1/a;->h:Ljava/io/Serializable;

    move v0, v6

    goto :goto_27d

    :catchall_245
    move-exception v0

    goto :goto_283

    :catch_247
    move-exception v0

    goto :goto_270

    :catch_249
    move-exception v0

    :goto_24a
    const/4 v3, 0x6

    goto :goto_278

    :catchall_24c
    move-exception v0

    :goto_24d
    move-object v4, v0

    goto :goto_261

    :catchall_24f
    move-exception v0

    :goto_250
    move-object v5, v0

    goto :goto_255

    :catchall_252
    move-exception v0

    const/4 v6, 0x1

    goto :goto_250

    :goto_255
    :try_start_255
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_258
    .catchall {:try_start_255 .. :try_end_258} :catchall_259

    goto :goto_25d

    :catchall_259
    move-exception v0

    :try_start_25a
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_25d
    throw v5
    :try_end_25e
    .catchall {:try_start_25a .. :try_end_25e} :catchall_24c

    :catchall_25e
    move-exception v0

    const/4 v6, 0x1

    goto :goto_24d

    :goto_261
    :try_start_261
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_264
    .catchall {:try_start_261 .. :try_end_264} :catchall_265

    goto :goto_269

    :catchall_265
    move-exception v0

    :try_start_266
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_269
    throw v4
    :try_end_26a
    .catch Ljava/io/FileNotFoundException; {:try_start_266 .. :try_end_26a} :catch_249
    .catch Ljava/io/IOException; {:try_start_266 .. :try_end_26a} :catch_247
    .catchall {:try_start_266 .. :try_end_26a} :catchall_245

    :catch_26a
    move-exception v0

    const/4 v6, 0x1

    goto :goto_270

    :catch_26d
    move-exception v0

    const/4 v6, 0x1

    goto :goto_24a

    :goto_270
    :try_start_270
    invoke-virtual {v2, v8, v0}, Lh1/a;->m(ILjava/io/Serializable;)V
    :try_end_273
    .catchall {:try_start_270 .. :try_end_273} :catchall_245

    :goto_273
    iput-object v12, v2, Lh1/a;->f:Ljava/lang/Object;

    iput-object v12, v2, Lh1/a;->h:Ljava/io/Serializable;

    goto :goto_27c

    :goto_278
    :try_start_278
    invoke-virtual {v2, v3, v0}, Lh1/a;->m(ILjava/io/Serializable;)V
    :try_end_27b
    .catchall {:try_start_278 .. :try_end_27b} :catchall_245

    goto :goto_273

    :goto_27c
    const/4 v0, 0x0

    :goto_27d
    if-eqz v0, :cond_291

    invoke-static {v10, v11}, Lh1/d;->e(Landroid/content/pm/PackageInfo;Ljava/io/File;)V

    goto :goto_291

    :goto_283
    iput-object v12, v2, Lh1/a;->f:Ljava/lang/Object;

    iput-object v12, v2, Lh1/a;->h:Ljava/io/Serializable;

    throw v0

    :cond_288
    invoke-static {v5}, Lh6/p;->j(Ljava/lang/String;)V

    return-void

    :catch_28c
    const/4 v6, 0x1

    invoke-virtual {v2, v13, v12}, Lh1/a;->m(ILjava/io/Serializable;)V

    :goto_290
    const/4 v0, 0x0

    :cond_291
    :goto_291
    if-eqz v0, :cond_297

    if-eqz p3, :cond_297

    move v9, v6

    goto :goto_298

    :cond_297
    const/4 v9, 0x0

    :goto_298
    invoke-static {v1, v9}, Lh1/j;->c(Landroid/content/Context;Z)V

    :goto_29b
    return-void

    :catch_29c
    move-exception v0

    invoke-interface {v5, v8, v0}, Lh1/c;->i(ILjava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {v1, v6}, Lh1/j;->c(Landroid/content/Context;Z)V

    return-void

    nop

    :pswitch_data_2a6
    .packed-switch 0x1f
        :pswitch_15b
        :pswitch_15b
        :pswitch_15b
        :pswitch_15b
    .end packed-switch
.end method

.method public static t(Ljava/io/ByteArrayOutputStream;JI)V
    .registers 10

    new-array v0, p3, [B

    const/4 v1, 0x0

    :goto_3
    if-ge v1, p3, :cond_13

    mul-int/lit8 v2, v1, 0x8

    shr-long v2, p1, v2

    const-wide/16 v4, 0xff

    and-long/2addr v2, v4

    long-to-int v2, v2

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_13
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public static u(Ljava/io/ByteArrayOutputStream;I)V
    .registers 4

    int-to-long v0, p1

    const/4 p1, 0x2

    invoke-static {p0, v0, v1, p1}, Lh1/d;->t(Ljava/io/ByteArrayOutputStream;JI)V

    return-void
.end method
