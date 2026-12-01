.class public final Lads_mobile_sdk/at;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lads_mobile_sdk/ex0;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ex0;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/at;->a:Lads_mobile_sdk/ex0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lads_mobile_sdk/au;
    .registers 18

    move-object/from16 v1, p0

    iget-object v0, v1, Lads_mobile_sdk/at;->a:Lads_mobile_sdk/ex0;

    const-string v2, "HmacSHA1"

    const-string v3, "Encoded symmetric key had unexected length: "

    const-string v4, "Hmac is unexpected size: "

    const-string v5, "sha1 has of public key has unexpected size: "

    const-string v6, "iv had unexpected length: "

    sget-object v7, Lads_mobile_sdk/hs3;->a:Ljava/util/WeakHashMap;

    sget-object v7, Lda/u;->a:Lda/u;

    sget-object v8, Lads_mobile_sdk/s11;->w1:Lads_mobile_sdk/s11;

    const/4 v9, 0x1

    invoke-static {v8, v7, v9}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v10, 0x0

    :try_start_1b
    const-string v11, "AES"

    invoke-static {v11}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    move-result-object v11

    const/16 v12, 0x80

    invoke-virtual {v11, v12}, Ljavax/crypto/KeyGenerator;->init(I)V

    invoke-virtual {v11}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    move-result-object v11

    invoke-interface {v11}, Ljava/security/Key;->getEncoded()[B

    move-result-object v13

    if-eqz v13, :cond_18d

    array-length v14, v13

    const/16 v15, 0x10

    if-eq v14, v15, :cond_37

    goto/16 :goto_18d

    :cond_37
    const-string v3, "AES/CBC/PKCS7PADDING"

    invoke-static {v3}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v3

    invoke-virtual {v3, v9, v11}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    invoke-virtual {v3}, Ljavax/crypto/Cipher;->getIV()[B

    move-result-object v11

    array-length v14, v11

    if-eq v14, v15, :cond_61

    new-instance v0, Lads_mobile_sdk/m01;

    array-length v2, v11

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v9}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V

    goto/16 :goto_1af

    :catchall_5b
    move-exception v0

    goto/16 :goto_1bd

    :catch_5e
    move-exception v0

    goto/16 :goto_1a8

    :cond_61
    sget-object v6, Lza/a;->a:Ljava/nio/charset/Charset;

    move-object/from16 v11, p1

    invoke-virtual {v11, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v6}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v6

    invoke-static {v2}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    move-result-object v11

    invoke-virtual {v11, v12}, Ljavax/crypto/KeyGenerator;->init(I)V

    invoke-virtual {v11}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    move-result-object v11

    invoke-interface {v11}, Ljava/security/Key;->getEncoded()[B

    move-result-object v12

    if-eqz v12, :cond_172

    array-length v14, v12

    if-ne v14, v15, :cond_172

    invoke-static {v13, v12}, Lads_mobile_sdk/i3;->q([B[B)[B

    move-result-object v4

    if-nez v4, :cond_93

    new-instance v0, Lads_mobile_sdk/m01;

    const-string v2, "Unable to compute sha1 of symmetric key."

    invoke-direct {v0, v2, v9}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V

    goto/16 :goto_1af

    :cond_93
    invoke-virtual {v3}, Ljavax/crypto/Cipher;->getIV()[B

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lda/j;->B([B[B)[B

    move-result-object v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6}, Lda/j;->B([B[B)[B

    move-result-object v3

    new-instance v4, Ljava/security/spec/X509EncodedKeySpec;

    const-string v6, "gads:gads:blob_encryption_public_key"

    const-string v14, "MIGdMA0GCSqGSIb3DQEBAQUAA4GLADCBhwKBgQDILejyvRuVmPUcwUTpEVaE8A_-D7bZPnTOMs91 WZ0iSLQrK0lcICNKeWom1jWNBxjw89oyra30BlZCDEu7nfGacaTmzX74wD_RJV3xh81_9l2PWr46 0J9DJcXSi4yGzJyyUYp7Q1YXam8J6DYWV6PoemmP71T2fbm9i1VQy1NFgQIBAw"

    sget-object v15, Lads_mobile_sdk/rr;->a$6:Lads_mobile_sdk/rr;

    invoke-virtual {v0, v6, v14, v15}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/16 v14, 0x8

    invoke-static {v6, v14}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v6

    invoke-direct {v4, v6}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    const-string v6, "RSA"

    invoke-static {v6}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v4

    const-string v6, "RSA/None/OAEPwithSHA-1andMGF1Padding"

    invoke-static {v6}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v6

    invoke-virtual {v6, v9, v4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    invoke-static {}, Lads_mobile_sdk/is1;->v()Lads_mobile_sdk/qa;

    move-result-object v4

    array-length v14, v13

    invoke-static {v13, v8, v14}, Lads_mobile_sdk/du;->a([BII)Lads_mobile_sdk/du;

    move-result-object v13

    invoke-virtual {v4}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v14, v4, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v14, Lads_mobile_sdk/is1;

    invoke-virtual {v14, v13}, Lads_mobile_sdk/is1;->b(Lads_mobile_sdk/du;)V

    array-length v13, v12

    invoke-static {v12, v8, v13}, Lads_mobile_sdk/du;->a([BII)Lads_mobile_sdk/du;

    move-result-object v12

    invoke-virtual {v4}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v13, v4, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v13, Lads_mobile_sdk/is1;

    invoke-virtual {v13, v12}, Lads_mobile_sdk/is1;->a(Lads_mobile_sdk/du;)V

    invoke-virtual {v4}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v12, v4, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v12, Lads_mobile_sdk/is1;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lads_mobile_sdk/is1;->f(Lads_mobile_sdk/is1;)V

    invoke-static {v12}, Lads_mobile_sdk/is1;->d(Lads_mobile_sdk/is1;)I

    move-result v13

    or-int/2addr v13, v9

    invoke-static {v12, v13}, Lads_mobile_sdk/is1;->e(Lads_mobile_sdk/is1;I)V

    invoke-virtual {v4}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v4

    check-cast v4, Lads_mobile_sdk/is1;

    invoke-virtual {v4}, Lads_mobile_sdk/f;->c()[B

    move-result-object v4

    invoke-virtual {v6, v4}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v4

    const-string v6, "gads:blob_encryption_public_key_first_hashed_bytes"

    const/4 v12, 0x5

    new-array v13, v12, [B

    fill-array-data v13, :array_1fe

    invoke-static {v13, v8}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, v13, v15}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 v6, 0xb

    invoke-static {v0, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    array-length v13, v0

    if-eq v13, v12, :cond_14b

    new-instance v2, Lads_mobile_sdk/m01;

    array-length v0, v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v9}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V

    :goto_149
    move-object v0, v2

    goto :goto_1af

    :cond_14b
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lda/j;->B([B[B)[B

    move-result-object v0

    invoke-static {v0, v3}, Lda/j;->B([B[B)[B

    move-result-object v0

    invoke-static {v2}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    invoke-virtual {v2, v3}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lda/j;->B([B[B)[B

    move-result-object v0

    new-instance v2, Lads_mobile_sdk/q01;

    invoke-static {v0, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    goto :goto_149

    :cond_172
    new-instance v0, Lads_mobile_sdk/m01;

    if-eqz v12, :cond_17c

    array-length v2, v12

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_17d

    :cond_17c
    move-object v2, v10

    :goto_17d
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v9}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V

    goto :goto_1af

    :cond_18d
    :goto_18d
    new-instance v0, Lads_mobile_sdk/m01;

    if-eqz v13, :cond_197

    array-length v2, v13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_198

    :cond_197
    move-object v2, v10

    :goto_198
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v9}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V
    :try_end_1a7
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1a7} :catch_5e
    .catchall {:try_start_1b .. :try_end_1a7} :catchall_5b

    goto :goto_1af

    :goto_1a8
    :try_start_1a8
    new-instance v2, Lads_mobile_sdk/j01;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v8, v10, v3}, Lads_mobile_sdk/j01;-><init>(Ljava/lang/Throwable;ILjava/lang/String;I)V

    goto :goto_149

    :goto_1af
    instance-of v2, v0, Lads_mobile_sdk/i01;

    if-eqz v2, :cond_1b9

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/i01;

    invoke-static {v2, v8}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V
    :try_end_1b9
    .catchall {:try_start_1a8 .. :try_end_1b9} :catchall_5b

    :cond_1b9
    invoke-virtual {v7}, Lads_mobile_sdk/rr3;->close()V

    return-object v0

    :goto_1bd
    :try_start_1bd
    invoke-virtual {v7, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v2, v0, Lads_mobile_sdk/bu;

    if-nez v2, :cond_1f6

    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_1d3

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_1d3

    invoke-virtual {v7, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_1d3

    :catchall_1d0
    move-exception v0

    move-object v2, v0

    goto :goto_1f7

    :cond_1d3
    :goto_1d3
    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_1ee

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_1e6

    instance-of v2, v0, Lads_mobile_sdk/w01;

    if-eqz v2, :cond_1e0

    throw v0

    :cond_1e0
    new-instance v2, Lads_mobile_sdk/b01;

    invoke-direct {v2, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_1e6
    new-instance v2, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v2

    :cond_1ee
    new-instance v2, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v2, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v2

    :cond_1f6
    throw v0
    :try_end_1f7
    .catchall {:try_start_1bd .. :try_end_1f7} :catchall_1d0

    :goto_1f7
    :try_start_1f7
    throw v2
    :try_end_1f8
    .catchall {:try_start_1f7 .. :try_end_1f8} :catchall_1f8

    :catchall_1f8
    move-exception v0

    invoke-static {v7, v2}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    nop

    :array_1fe
    .array-data 1
        0x0t
        0x13t
        -0x30t
        -0x58t
        -0x4ft
    .end array-data
.end method
