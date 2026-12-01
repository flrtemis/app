.class public final Lads_mobile_sdk/e9;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Ljava/io/File;

.field public volatile b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    const-string v1, "gma_ad_responses"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lads_mobile_sdk/e9;->a:Ljava/io/File;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    sget-object v1, Lza/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    array-length v0, p0

    mul-int/lit8 v0, v0, 0x2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    array-length v0, p0

    const/4 v2, 0x0

    :goto_23
    if-ge v2, v0, :cond_40

    aget-byte v3, p0, v2

    const-string v4, "%02x"

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_23

    :cond_40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_44} :catch_45

    return-object p0

    :catch_45
    move-exception p0

    const-string v0, "Failed to calculate checksum"

    const/4 v1, 0x4

    invoke-static {v1, v0, p0}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lads_mobile_sdk/au;
    .registers 7

    sget-object v0, Lads_mobile_sdk/s11;->J1:Lads_mobile_sdk/s11;

    sget-object v1, Lads_mobile_sdk/hs3;->a:Ljava/util/WeakHashMap;

    sget-object v1, Lda/u;->a:Lda/u;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v0

    :try_start_b
    iget-boolean v1, p0, Lads_mobile_sdk/e9;->b:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_11

    goto :goto_27

    :cond_11
    iget-object v1, p0, Lads_mobile_sdk/e9;->a:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    iput-boolean v1, p0, Lads_mobile_sdk/e9;->b:Z

    iget-boolean v1, p0, Lads_mobile_sdk/e9;->b:Z

    if-nez v1, :cond_27

    new-instance p1, Lads_mobile_sdk/m01;

    const-string p2, "Cache directory not found"

    invoke-direct {p1, p2, v2}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V

    goto :goto_6d

    :catchall_25
    move-exception p1

    goto :goto_7b

    :cond_27
    :goto_27
    invoke-virtual {p0, p1}, Lads_mobile_sdk/e9;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    if-nez p1, :cond_35

    new-instance p1, Lads_mobile_sdk/m01;

    const-string p2, "Invalid filename"

    invoke-direct {p1, p2, v2}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V

    goto :goto_6d

    :cond_35
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_43

    new-instance p1, Lads_mobile_sdk/m01;

    const-string p2, "File not found"

    invoke-direct {p1, p2, v2}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V
    :try_end_42
    .catchall {:try_start_b .. :try_end_42} :catchall_25

    goto :goto_6d

    :cond_43
    :try_start_43
    invoke-static {p1}, Lna/j;->o(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_5d

    invoke-static {p1}, Lads_mobile_sdk/e9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5d

    new-instance p1, Lads_mobile_sdk/m01;

    const-string p2, "Checksum mismatch for file"

    invoke-direct {p1, p2, v2}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V

    goto :goto_6d

    :catch_5b
    move-exception p1

    goto :goto_64

    :cond_5d
    new-instance p2, Lads_mobile_sdk/q01;

    invoke-direct {p2, p1}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_62} :catch_5b
    .catchall {:try_start_43 .. :try_end_62} :catchall_25

    :goto_62
    move-object p1, p2

    goto :goto_6d

    :goto_64
    :try_start_64
    new-instance p2, Lads_mobile_sdk/j01;

    const-string v1, "Failed to read file"

    const/4 v2, 0x2

    invoke-direct {p2, p1, v3, v1, v2}, Lads_mobile_sdk/j01;-><init>(Ljava/lang/Throwable;ILjava/lang/String;I)V

    goto :goto_62

    :goto_6d
    instance-of p2, p1, Lads_mobile_sdk/i01;

    if-eqz p2, :cond_77

    move-object p2, p1

    check-cast p2, Lads_mobile_sdk/i01;

    invoke-static {p2, v3}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V
    :try_end_77
    .catchall {:try_start_64 .. :try_end_77} :catchall_25

    :cond_77
    invoke-virtual {v0}, Lads_mobile_sdk/rr3;->close()V

    return-object p1

    :goto_7b
    :try_start_7b
    invoke-virtual {v0, p1}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of p2, p1, Lads_mobile_sdk/bu;

    if-nez p2, :cond_b3

    instance-of p2, p1, Lbb/f2;

    if-nez p2, :cond_90

    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    if-nez p2, :cond_90

    invoke-virtual {v0, p1}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_90

    :catchall_8e
    move-exception p1

    goto :goto_b4

    :cond_90
    :goto_90
    instance-of p2, p1, Lbb/f2;

    if-nez p2, :cond_ab

    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    if-nez p2, :cond_a3

    instance-of p2, p1, Lads_mobile_sdk/w01;

    if-eqz p2, :cond_9d

    throw p1

    :cond_9d
    new-instance p2, Lads_mobile_sdk/b01;

    invoke-direct {p2, p1}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_a3
    new-instance p2, Lads_mobile_sdk/wz0;

    check-cast p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {p2, p1}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw p2

    :cond_ab
    new-instance p2, Lads_mobile_sdk/i21;

    check-cast p1, Lbb/f2;

    invoke-direct {p2, p1}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw p2

    :cond_b3
    throw p1
    :try_end_b4
    .catchall {:try_start_7b .. :try_end_b4} :catchall_8e

    :goto_b4
    :try_start_b4
    throw p1
    :try_end_b5
    .catchall {:try_start_b4 .. :try_end_b5} :catchall_b5

    :catchall_b5
    move-exception p2

    invoke-static {v0, p1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final a()Ljava/util/List;
    .registers 3

    sget-object v0, Lda/u;->a:Lda/u;

    iget-boolean v1, p0, Lads_mobile_sdk/e9;->b:Z

    if-eqz v1, :cond_7

    goto :goto_14

    :cond_7
    iget-object v1, p0, Lads_mobile_sdk/e9;->a:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    iput-boolean v1, p0, Lads_mobile_sdk/e9;->b:Z

    iget-boolean v1, p0, Lads_mobile_sdk/e9;->b:Z

    if-nez v1, :cond_14

    return-object v0

    :cond_14
    :goto_14
    iget-object v1, p0, Lads_mobile_sdk/e9;->a:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-static {v1}, Lda/j;->E([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_20
    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Lads_mobile_sdk/au;
    .registers 10

    sget-object v0, Lca/n;->a:Lca/n;

    const-string v1, ".tmp"

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lads_mobile_sdk/s11;->M1:Lads_mobile_sdk/s11;

    sget-object v3, Lads_mobile_sdk/hs3;->a:Ljava/util/WeakHashMap;

    sget-object v3, Lda/u;->a:Lda/u;

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v2

    :try_start_12
    iget-boolean v3, p0, Lads_mobile_sdk/e9;->b:Z

    if-eqz v3, :cond_1f

    new-instance v3, Lads_mobile_sdk/q01;

    invoke-direct {v3, v0}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    goto :goto_47

    :catchall_1c
    move-exception p1

    goto/16 :goto_cc

    :cond_1f
    iget-boolean v3, p0, Lads_mobile_sdk/e9;->b:Z

    if-eqz v3, :cond_24

    goto :goto_40

    :cond_24
    iget-object v3, p0, Lads_mobile_sdk/e9;->a:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    iput-boolean v3, p0, Lads_mobile_sdk/e9;->b:Z

    iget-boolean v3, p0, Lads_mobile_sdk/e9;->b:Z

    if-nez v3, :cond_40

    iget-object v3, p0, Lads_mobile_sdk/e9;->a:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    move-result v3

    if-nez v3, :cond_40

    new-instance v3, Lads_mobile_sdk/m01;

    const-string v0, "Failed to create cache directory"

    invoke-direct {v3, v0, v4}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V

    goto :goto_47

    :cond_40
    :goto_40
    iput-boolean v4, p0, Lads_mobile_sdk/e9;->b:Z

    new-instance v3, Lads_mobile_sdk/q01;

    invoke-direct {v3, v0}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    :goto_47
    instance-of v0, v3, Lads_mobile_sdk/i01;

    const/4 v5, 0x0

    if-eqz v0, :cond_50

    check-cast v3, Lads_mobile_sdk/i01;

    goto/16 :goto_be

    :cond_50
    check-cast v3, Lads_mobile_sdk/q01;

    invoke-static {p2}, Lads_mobile_sdk/e9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_60

    new-instance v3, Lads_mobile_sdk/m01;

    const-string p1, "Failed to calculate checksum"

    invoke-direct {v3, p1, v4}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V

    goto :goto_be

    :cond_60
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lads_mobile_sdk/e9;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1
    :try_end_68
    .catchall {:try_start_12 .. :try_end_68} :catchall_1c

    const-string v3, "Invalid filename"

    if-nez v1, :cond_73

    :try_start_6c
    new-instance p1, Lads_mobile_sdk/m01;

    invoke-direct {p1, v3, v4}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V

    :goto_71
    move-object v3, p1

    goto :goto_be

    :cond_73
    invoke-virtual {p0, p1}, Lads_mobile_sdk/e9;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    if-nez p1, :cond_7f

    new-instance p1, Lads_mobile_sdk/m01;

    invoke-direct {p1, v3, v4}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V
    :try_end_7e
    .catchall {:try_start_6c .. :try_end_7e} :catchall_1c

    goto :goto_71

    :cond_7f
    :try_start_7f
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_84
    .catch Ljava/io/IOException; {:try_start_7f .. :try_end_84} :catch_a4
    .catchall {:try_start_7f .. :try_end_84} :catchall_1c

    :try_start_84
    sget-object v6, Lza/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, p2}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_90
    .catchall {:try_start_84 .. :try_end_90} :catchall_ac

    :try_start_90
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {v1, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1

    if-nez p1, :cond_a6

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    new-instance v3, Lads_mobile_sdk/m01;

    const-string p1, "Failed to rename temp file"

    invoke-direct {v3, p1, v4}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V

    goto :goto_be

    :catch_a4
    move-exception p1

    goto :goto_b3

    :cond_a6
    new-instance v3, Lads_mobile_sdk/q01;

    invoke-direct {v3, v0}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V
    :try_end_ab
    .catch Ljava/io/IOException; {:try_start_90 .. :try_end_ab} :catch_a4
    .catchall {:try_start_90 .. :try_end_ab} :catchall_1c

    goto :goto_be

    :catchall_ac
    move-exception p1

    :try_start_ad
    throw p1
    :try_end_ae
    .catchall {:try_start_ad .. :try_end_ae} :catchall_ae

    :catchall_ae
    move-exception p2

    :try_start_af
    invoke-static {v3, p1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
    :try_end_b3
    .catch Ljava/io/IOException; {:try_start_af .. :try_end_b3} :catch_a4
    .catchall {:try_start_af .. :try_end_b3} :catchall_1c

    :goto_b3
    :try_start_b3
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    new-instance v3, Lads_mobile_sdk/j01;

    const-string p2, "Failed to write to temp file"

    const/4 v0, 0x2

    invoke-direct {v3, p1, v5, p2, v0}, Lads_mobile_sdk/j01;-><init>(Ljava/lang/Throwable;ILjava/lang/String;I)V

    :goto_be
    instance-of p1, v3, Lads_mobile_sdk/i01;

    if-eqz p1, :cond_c8

    move-object p1, v3

    check-cast p1, Lads_mobile_sdk/i01;

    invoke-static {p1, v5}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V
    :try_end_c8
    .catchall {:try_start_b3 .. :try_end_c8} :catchall_1c

    :cond_c8
    invoke-virtual {v2}, Lads_mobile_sdk/rr3;->close()V

    return-object v3

    :goto_cc
    :try_start_cc
    invoke-virtual {v2, p1}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of p2, p1, Lads_mobile_sdk/bu;

    if-nez p2, :cond_104

    instance-of p2, p1, Lbb/f2;

    if-nez p2, :cond_e1

    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    if-nez p2, :cond_e1

    invoke-virtual {v2, p1}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_e1

    :catchall_df
    move-exception p1

    goto :goto_105

    :cond_e1
    :goto_e1
    instance-of p2, p1, Lbb/f2;

    if-nez p2, :cond_fc

    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    if-nez p2, :cond_f4

    instance-of p2, p1, Lads_mobile_sdk/w01;

    if-eqz p2, :cond_ee

    throw p1

    :cond_ee
    new-instance p2, Lads_mobile_sdk/b01;

    invoke-direct {p2, p1}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_f4
    new-instance p2, Lads_mobile_sdk/wz0;

    check-cast p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {p2, p1}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw p2

    :cond_fc
    new-instance p2, Lads_mobile_sdk/i21;

    check-cast p1, Lbb/f2;

    invoke-direct {p2, p1}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw p2

    :cond_104
    throw p1
    :try_end_105
    .catchall {:try_start_cc .. :try_end_105} :catchall_df

    :goto_105
    :try_start_105
    throw p1
    :try_end_106
    .catchall {:try_start_105 .. :try_end_106} :catchall_106

    :catchall_106
    move-exception p2

    invoke-static {v2, p1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final b(Ljava/lang/String;)Ljava/io/File;
    .registers 8

    const-string v0, "Path traversal detected: "

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lads_mobile_sdk/e9;->a:Ljava/io/File;

    invoke-direct {v1, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v3, 0x0

    :try_start_a
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-static {v4, v2, v5}, Lza/r;->P(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_20

    return-object v1

    :cond_20
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v1, v0, v3}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_30
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_30} :catch_31

    return-object v3

    :catch_31
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to resolve canonical path for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x4

    invoke-static {v1, p1, v0}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method
