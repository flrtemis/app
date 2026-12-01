.class public final synthetic Lads_mobile_sdk/ka;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lz5/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Lads_mobile_sdk/ka;->a:I

    iput-object p1, p0, Lads_mobile_sdk/ka;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget v0, p0, Lads_mobile_sdk/ka;->a:I

    const-string v1, ""

    iget-object v2, p0, Lads_mobile_sdk/ka;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_142

    check-cast v2, Lads_mobile_sdk/wj3;

    check-cast p1, Lads_mobile_sdk/ro;

    iget-object v0, v2, Lads_mobile_sdk/wj3;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-object p1

    :pswitch_13
    check-cast v2, Lads_mobile_sdk/ro;

    check-cast p1, Ljava/lang/Void;

    return-object v2

    :pswitch_18
    check-cast v2, Lads_mobile_sdk/rw3;

    check-cast p1, Lads_mobile_sdk/pr0;

    iget-object v0, v2, Lads_mobile_sdk/rw3;->d:Lads_mobile_sdk/ts3;

    invoke-virtual {p1}, Lads_mobile_sdk/pr0;->x$1()I

    move-result v2

    invoke-static {v2}, Lads_mobile_sdk/lo;->x(I)I

    move-result v2

    const-string v3, "r: "

    packed-switch v2, :pswitch_data_14e

    new-instance p1, Ljava/lang/IncompatibleClassChangeError;

    invoke-direct {p1}, Ljava/lang/IncompatibleClassChangeError;-><init>()V

    throw p1

    :pswitch_31
    sget-object v2, Lads_mobile_sdk/lq0;->b:Lads_mobile_sdk/lq0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lads_mobile_sdk/pr0;->x$1()I

    move-result v4

    invoke-static {v4}, Lads_mobile_sdk/lo;->x(I)I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v5, v0, Lads_mobile_sdk/ts3;->a:Lads_mobile_sdk/st1;

    const-wide/16 v7, -0x1

    const/4 v9, 0x0

    const/16 v6, 0x3ec

    invoke-virtual/range {v5 .. v10}, Lads_mobile_sdk/st1;->a(IJLjava/lang/Throwable;Ljava/lang/String;)V

    new-instance v0, Lads_mobile_sdk/bk;

    invoke-virtual {p1}, Lads_mobile_sdk/pr0;->x$1()I

    move-result p1

    invoke-static {p1}, Lads_mobile_sdk/lo;->x(I)I

    move-result p1

    invoke-static {v3, p1}, Lads_mobile_sdk/cb;->h(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_66
    sget-object v2, Lads_mobile_sdk/lq0;->b:Lads_mobile_sdk/lq0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lads_mobile_sdk/pr0;->x$1()I

    move-result v4

    invoke-static {v4}, Lads_mobile_sdk/lo;->x(I)I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v5, v0, Lads_mobile_sdk/ts3;->a:Lads_mobile_sdk/st1;

    const-wide/16 v7, -0x1

    const/4 v9, 0x0

    const/16 v6, 0x3eb

    invoke-virtual/range {v5 .. v10}, Lads_mobile_sdk/st1;->a(IJLjava/lang/Throwable;Ljava/lang/String;)V

    new-instance v0, Lads_mobile_sdk/wn;

    invoke-virtual {p1}, Lads_mobile_sdk/pr0;->x$1()I

    move-result p1

    invoke-static {p1}, Lads_mobile_sdk/lo;->x(I)I

    move-result p1

    invoke-static {v3, p1}, Lads_mobile_sdk/cb;->h(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_9b
    return-object p1

    :pswitch_9c
    sget-object v2, Lads_mobile_sdk/lq0;->b:Lads_mobile_sdk/lq0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lads_mobile_sdk/pr0;->x$1()I

    move-result v4

    invoke-static {v4}, Lads_mobile_sdk/lo;->x(I)I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v5, v0, Lads_mobile_sdk/ts3;->a:Lads_mobile_sdk/st1;

    const-wide/16 v7, -0x1

    const/4 v9, 0x0

    const/16 v6, 0x3ec

    invoke-virtual/range {v5 .. v10}, Lads_mobile_sdk/st1;->a(IJLjava/lang/Throwable;Ljava/lang/String;)V

    new-instance v0, Lads_mobile_sdk/pm;

    invoke-virtual {p1}, Lads_mobile_sdk/pr0;->x$1()I

    move-result p1

    invoke-static {p1}, Lads_mobile_sdk/lo;->x(I)I

    move-result p1

    invoke-static {v3, p1}, Lads_mobile_sdk/cb;->h(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_d1
    check-cast v2, Lads_mobile_sdk/gv;

    check-cast p1, Lads_mobile_sdk/iv2;

    invoke-interface {v2, p1}, Lads_mobile_sdk/gv;->a(Lads_mobile_sdk/iv2;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_de
    check-cast v2, Lads_mobile_sdk/hk;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lz5/d;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13f

    iget-object p1, v2, Lads_mobile_sdk/hk;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageResourcePath()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_140

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result p1

    if-nez p1, :cond_100

    goto :goto_140

    :cond_100
    :try_start_100
    new-instance p1, Ljava/io/FileInputStream;

    invoke-direct {p1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_105
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_100 .. :try_end_105} :catch_140
    .catch Ljava/io/IOException; {:try_start_100 .. :try_end_105} :catch_140
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_100 .. :try_end_105} :catch_140

    const/16 v0, 0x4000

    :try_start_107
    new-array v0, v0, [B

    const-string v2, "SHA256"

    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2

    invoke-virtual {p1, v0}, Ljava/io/FileInputStream;->read([B)I

    move-result v3

    :goto_113
    const/4 v4, -0x1

    if-eq v3, v4, :cond_122

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v4, v3}, Ljava/security/MessageDigest;->update([BII)V

    invoke-virtual {p1, v0}, Ljava/io/FileInputStream;->read([B)I

    move-result v3

    goto :goto_113

    :catchall_11f
    move-exception v0

    move-object v2, v0

    goto :goto_135

    :cond_122
    sget-object v0, Lb6/e;->f:Lb6/b;

    invoke-virtual {v0}, Lb6/e;->f()Lb6/e;

    move-result-object v0

    invoke-virtual {v2}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v2

    invoke-virtual {v0, v2}, Lb6/e;->c([B)Ljava/lang/String;

    move-result-object v0
    :try_end_130
    .catchall {:try_start_107 .. :try_end_130} :catchall_11f

    :try_start_130
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_133
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_130 .. :try_end_133} :catch_140
    .catch Ljava/io/IOException; {:try_start_130 .. :try_end_133} :catch_140
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_130 .. :try_end_133} :catch_140

    move-object v1, v0

    goto :goto_140

    :goto_135
    :try_start_135
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_138
    .catchall {:try_start_135 .. :try_end_138} :catchall_139

    goto :goto_13e

    :catchall_139
    move-exception v0

    move-object p1, v0

    :try_start_13b
    invoke-virtual {v2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_13e
    throw v2
    :try_end_13f
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_13b .. :try_end_13f} :catch_140
    .catch Ljava/io/IOException; {:try_start_13b .. :try_end_13f} :catch_140
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_13b .. :try_end_13f} :catch_140

    :cond_13f
    move-object v1, p1

    :catch_140
    :cond_140
    :goto_140
    return-object v1

    nop

    :pswitch_data_142
    .packed-switch 0x0
        :pswitch_de
        :pswitch_d1
        :pswitch_18
        :pswitch_13
    .end packed-switch

    :pswitch_data_14e
    .packed-switch 0x0
        :pswitch_9c
        :pswitch_9b
        :pswitch_9b
        :pswitch_66
        :pswitch_9c
        :pswitch_9c
        :pswitch_9c
        :pswitch_9c
        :pswitch_9c
        :pswitch_9c
        :pswitch_9c
        :pswitch_9c
        :pswitch_31
    .end packed-switch
.end method
