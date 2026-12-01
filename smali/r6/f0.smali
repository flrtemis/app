.class public abstract Lr6/f0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget v0, Lq6/c2;->CONFIG_NAME_FIELD_NUMBER:I

    :try_start_2
    invoke-static {}, Lr6/f0;->a()V
    :try_end_5
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_5} :catch_6

    return-void

    :catch_6
    move-exception v0

    new-instance v1, Ljava/lang/ExceptionInInitializerError;

    invoke-direct {v1, v0}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static a()V
    .registers 16

    const/16 v0, 0x1000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xc00

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ll6/a0;->b:Ll6/a0;

    sget-object v3, Lr6/o;->b:Lr6/o;

    invoke-virtual {v2, v3}, Ll6/a0;->b(Ll6/o0;)V

    sget-object v3, Lr6/o;->c:Ll6/k0;

    invoke-virtual {v2, v3}, Ll6/a0;->a(Ll6/k0;)V

    sget-object v3, Lr6/o;->d:Lr6/o;

    invoke-virtual {v2, v3}, Ll6/a0;->b(Ll6/o0;)V

    sget-object v3, Lr6/o;->e:Ll6/k0;

    invoke-virtual {v2, v3}, Ll6/a0;->a(Ll6/k0;)V

    sget v3, Lr6/f;->f:I

    invoke-static {v3}, Lh3/b;->d(I)Z

    move-result v4

    if-eqz v4, :cond_2f0

    sget-object v4, Ls6/b;->a:Ll6/f0;

    sget-object v4, Ll6/b0;->b:Ll6/b0;

    sget-object v5, Ls6/b;->a:Ll6/f0;

    invoke-virtual {v4, v5}, Ll6/b0;->f(Ll6/f0;)V

    sget-object v5, Ls6/b;->b:Ll6/d0;

    invoke-virtual {v4, v5}, Ll6/b0;->e(Ll6/d0;)V

    sget-object v5, Ls6/b;->c:Ll6/n;

    invoke-virtual {v4, v5}, Ll6/b0;->d(Ll6/n;)V

    sget-object v5, Ls6/b;->d:Ll6/l;

    invoke-virtual {v4, v5}, Ll6/b0;->c(Ll6/l;)V

    sget-object v5, Ls6/b;->e:Ll6/n;

    invoke-virtual {v4, v5}, Ll6/b0;->d(Ll6/n;)V

    sget-object v5, Ls6/b;->f:Ll6/l;

    invoke-virtual {v4, v5}, Ll6/b0;->c(Ll6/l;)V

    sget-object v5, Ll6/z;->b:Ll6/z;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const-string v7, "ECDSA_P256"

    sget-object v8, Lr6/l;->a:Lr6/c;

    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "ECDSA_P256_IEEE_P1363"

    sget-object v8, Lr6/l;->d:Lr6/c;

    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lr6/c;->b()Lcom/google/firebase/messaging/x;

    move-result-object v7

    sget-object v8, Lr6/b;->c:Lr6/b;

    iput-object v8, v7, Lcom/google/firebase/messaging/x;->c:Ljava/lang/Object;

    sget-object v8, Lr6/a;->c:Lr6/a;

    iput-object v8, v7, Lcom/google/firebase/messaging/x;->b:Ljava/lang/Object;

    sget-object v8, Lr6/b;->f:Lr6/b;

    iput-object v8, v7, Lcom/google/firebase/messaging/x;->a:Ljava/lang/Object;

    sget-object v8, Lr6/b;->k:Lr6/b;

    iput-object v8, v7, Lcom/google/firebase/messaging/x;->d:Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/google/firebase/messaging/x;->c()Lr6/c;

    move-result-object v7

    const-string v8, "ECDSA_P256_RAW"

    invoke-virtual {v6, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "ECDSA_P256_IEEE_P1363_WITHOUT_PREFIX"

    sget-object v8, Lr6/l;->f:Lr6/c;

    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "ECDSA_P384"

    sget-object v8, Lr6/l;->b:Lr6/c;

    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "ECDSA_P384_IEEE_P1363"

    sget-object v8, Lr6/l;->e:Lr6/c;

    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lr6/c;->b()Lcom/google/firebase/messaging/x;

    move-result-object v7

    sget-object v8, Lr6/b;->e:Lr6/b;

    iput-object v8, v7, Lcom/google/firebase/messaging/x;->c:Ljava/lang/Object;

    sget-object v8, Lr6/a;->d:Lr6/a;

    iput-object v8, v7, Lcom/google/firebase/messaging/x;->b:Ljava/lang/Object;

    sget-object v9, Lr6/b;->g:Lr6/b;

    iput-object v9, v7, Lcom/google/firebase/messaging/x;->a:Ljava/lang/Object;

    sget-object v10, Lr6/b;->h:Lr6/b;

    iput-object v10, v7, Lcom/google/firebase/messaging/x;->d:Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/google/firebase/messaging/x;->c()Lr6/c;

    move-result-object v7

    const-string v11, "ECDSA_P384_SHA512"

    invoke-virtual {v6, v11, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lr6/c;->b()Lcom/google/firebase/messaging/x;

    move-result-object v7

    sget-object v11, Lr6/b;->d:Lr6/b;

    iput-object v11, v7, Lcom/google/firebase/messaging/x;->c:Ljava/lang/Object;

    iput-object v8, v7, Lcom/google/firebase/messaging/x;->b:Ljava/lang/Object;

    iput-object v9, v7, Lcom/google/firebase/messaging/x;->a:Ljava/lang/Object;

    iput-object v10, v7, Lcom/google/firebase/messaging/x;->d:Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/google/firebase/messaging/x;->c()Lr6/c;

    move-result-object v7

    const-string v8, "ECDSA_P384_SHA384"

    invoke-virtual {v6, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "ECDSA_P521"

    sget-object v8, Lr6/l;->c:Lr6/c;

    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "ECDSA_P521_IEEE_P1363"

    sget-object v8, Lr6/l;->g:Lr6/c;

    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v5, v6}, Ll6/z;->b(Ljava/util/Map;)V

    sget-object v6, Lr6/f;->a:Ll6/k0;

    invoke-virtual {v2, v6}, Ll6/a0;->a(Ll6/k0;)V

    sget-object v6, Lr6/f;->b:Ll6/k0;

    invoke-virtual {v2, v6}, Ll6/a0;->a(Ll6/k0;)V

    sget-object v6, Ll6/v;->b:Ll6/v;

    sget-object v7, Lr6/f;->e:Lg6/i;

    const-class v8, Lr6/c;

    invoke-virtual {v6, v7, v8}, Ll6/v;->a(Lg6/i;Ljava/lang/Class;)V

    sget-object v7, Ll6/k;->d:Ll6/k;

    sget-object v8, Lr6/f;->c:Ll6/p;

    const/4 v9, 0x1

    invoke-virtual {v7, v8, v3, v9}, Ll6/k;->e(Ll6/q;IZ)V

    sget-object v8, Lr6/f;->d:Ll6/q;

    const/4 v10, 0x0

    invoke-virtual {v7, v8, v3, v10}, Ll6/k;->e(Ll6/q;IZ)V

    sget v3, Lr6/x;->f:I

    invoke-static {v3}, Lh3/b;->d(I)Z

    move-result v8

    if-eqz v8, :cond_2ea

    sget-object v8, Ls6/h;->a:Ll6/f0;

    invoke-virtual {v4, v8}, Ll6/b0;->f(Ll6/f0;)V

    sget-object v8, Ls6/h;->b:Ll6/d0;

    invoke-virtual {v4, v8}, Ll6/b0;->e(Ll6/d0;)V

    sget-object v8, Ls6/h;->c:Ll6/n;

    invoke-virtual {v4, v8}, Ll6/b0;->d(Ll6/n;)V

    sget-object v8, Ls6/h;->d:Ll6/l;

    invoke-virtual {v4, v8}, Ll6/b0;->c(Ll6/l;)V

    sget-object v8, Ls6/h;->e:Ll6/n;

    invoke-virtual {v4, v8}, Ll6/b0;->d(Ll6/n;)V

    sget-object v8, Ls6/h;->f:Ll6/l;

    invoke-virtual {v4, v8}, Ll6/b0;->c(Ll6/l;)V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    const-string v11, "RSA_SSA_PKCS1_3072_SHA256_F4"

    sget-object v12, Lr6/l;->h:Lr6/u;

    invoke-virtual {v8, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lr6/u;->b()Lr6/r;

    move-result-object v11

    sget-object v12, Lr6/s;->b:Lr6/s;

    iput-object v12, v11, Lr6/r;->c:Lr6/s;

    iput-object v1, v11, Lr6/r;->a:Ljava/lang/Integer;

    sget-object v12, Lr6/u;->e:Ljava/math/BigInteger;

    iput-object v12, v11, Lr6/r;->b:Ljava/math/BigInteger;

    sget-object v13, Lr6/t;->e:Lr6/t;

    iput-object v13, v11, Lr6/r;->d:Lr6/t;

    invoke-virtual {v11}, Lr6/r;->a()Lr6/u;

    move-result-object v11

    const-string v14, "RSA_SSA_PKCS1_3072_SHA256_F4_RAW"

    invoke-virtual {v8, v14, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "RSA_SSA_PKCS1_3072_SHA256_F4_WITHOUT_PREFIX"

    sget-object v14, Lr6/l;->i:Lr6/u;

    invoke-virtual {v8, v11, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "RSA_SSA_PKCS1_4096_SHA512_F4"

    sget-object v14, Lr6/l;->j:Lr6/u;

    invoke-virtual {v8, v11, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lr6/u;->b()Lr6/r;

    move-result-object v11

    sget-object v14, Lr6/s;->d:Lr6/s;

    iput-object v14, v11, Lr6/r;->c:Lr6/s;

    iput-object v0, v11, Lr6/r;->a:Ljava/lang/Integer;

    iput-object v12, v11, Lr6/r;->b:Ljava/math/BigInteger;

    iput-object v13, v11, Lr6/r;->d:Lr6/t;

    invoke-virtual {v11}, Lr6/r;->a()Lr6/u;

    move-result-object v11

    const-string v12, "RSA_SSA_PKCS1_4096_SHA512_F4_RAW"

    invoke-virtual {v8, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v8}, Ll6/z;->b(Ljava/util/Map;)V

    sget-object v8, Lr6/x;->a:Ll6/k0;

    invoke-virtual {v2, v8}, Ll6/a0;->a(Ll6/k0;)V

    sget-object v8, Lr6/x;->b:Ll6/k0;

    invoke-virtual {v2, v8}, Ll6/a0;->a(Ll6/k0;)V

    sget-object v8, Lr6/x;->e:Lg6/i;

    const-class v11, Lr6/u;

    invoke-virtual {v6, v8, v11}, Ll6/v;->a(Lg6/i;Ljava/lang/Class;)V

    sget-object v8, Lr6/x;->c:Ll6/p;

    invoke-virtual {v7, v8, v3, v9}, Ll6/k;->e(Ll6/q;IZ)V

    sget-object v8, Lr6/x;->d:Ll6/q;

    invoke-virtual {v7, v8, v3, v10}, Ll6/k;->e(Ll6/q;IZ)V

    sget v3, Lr6/e0;->f:I

    invoke-static {v3}, Lh3/b;->d(I)Z

    move-result v8

    if-eqz v8, :cond_2e4

    sget-object v8, Ls6/k;->a:Ll6/f0;

    invoke-virtual {v4, v8}, Ll6/b0;->f(Ll6/f0;)V

    sget-object v8, Ls6/k;->b:Ll6/d0;

    invoke-virtual {v4, v8}, Ll6/b0;->e(Ll6/d0;)V

    sget-object v8, Ls6/k;->c:Ll6/n;

    invoke-virtual {v4, v8}, Ll6/b0;->d(Ll6/n;)V

    sget-object v8, Ls6/k;->d:Ll6/l;

    invoke-virtual {v4, v8}, Ll6/b0;->c(Ll6/l;)V

    sget-object v8, Ls6/k;->e:Ll6/n;

    invoke-virtual {v4, v8}, Ll6/b0;->d(Ll6/n;)V

    sget-object v8, Ls6/k;->f:Ll6/l;

    invoke-virtual {v4, v8}, Ll6/b0;->c(Ll6/l;)V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lr6/b0;->b()Lr6/y;

    move-result-object v11

    sget-object v12, Lr6/z;->b:Lr6/z;

    iput-object v12, v11, Lr6/y;->c:Lr6/z;

    iput-object v12, v11, Lr6/y;->d:Lr6/z;

    const/16 v13, 0x20

    invoke-virtual {v11, v13}, Lr6/y;->b(I)V

    iput-object v1, v11, Lr6/y;->a:Ljava/lang/Integer;

    sget-object v14, Lr6/b0;->g:Ljava/math/BigInteger;

    iput-object v14, v11, Lr6/y;->b:Ljava/math/BigInteger;

    sget-object v15, Lr6/a0;->b:Lr6/a0;

    iput-object v15, v11, Lr6/y;->f:Lr6/a0;

    invoke-virtual {v11}, Lr6/y;->a()Lr6/b0;

    move-result-object v11

    const-string v10, "RSA_SSA_PSS_3072_SHA256_F4"

    invoke-virtual {v8, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lr6/b0;->b()Lr6/y;

    move-result-object v10

    iput-object v12, v10, Lr6/y;->c:Lr6/z;

    iput-object v12, v10, Lr6/y;->d:Lr6/z;

    invoke-virtual {v10, v13}, Lr6/y;->b(I)V

    iput-object v1, v10, Lr6/y;->a:Ljava/lang/Integer;

    iput-object v14, v10, Lr6/y;->b:Ljava/math/BigInteger;

    sget-object v1, Lr6/a0;->e:Lr6/a0;

    iput-object v1, v10, Lr6/y;->f:Lr6/a0;

    invoke-virtual {v10}, Lr6/y;->a()Lr6/b0;

    move-result-object v10

    const-string v11, "RSA_SSA_PSS_3072_SHA256_F4_RAW"

    invoke-virtual {v8, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "RSA_SSA_PSS_3072_SHA256_SHA256_32_F4"

    sget-object v11, Lr6/l;->k:Lr6/b0;

    invoke-virtual {v8, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lr6/b0;->b()Lr6/y;

    move-result-object v10

    sget-object v11, Lr6/z;->d:Lr6/z;

    iput-object v11, v10, Lr6/y;->c:Lr6/z;

    iput-object v11, v10, Lr6/y;->d:Lr6/z;

    const/16 v12, 0x40

    invoke-virtual {v10, v12}, Lr6/y;->b(I)V

    iput-object v0, v10, Lr6/y;->a:Ljava/lang/Integer;

    iput-object v14, v10, Lr6/y;->b:Ljava/math/BigInteger;

    iput-object v15, v10, Lr6/y;->f:Lr6/a0;

    invoke-virtual {v10}, Lr6/y;->a()Lr6/b0;

    move-result-object v10

    const-string v13, "RSA_SSA_PSS_4096_SHA512_F4"

    invoke-virtual {v8, v13, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lr6/b0;->b()Lr6/y;

    move-result-object v10

    iput-object v11, v10, Lr6/y;->c:Lr6/z;

    iput-object v11, v10, Lr6/y;->d:Lr6/z;

    invoke-virtual {v10, v12}, Lr6/y;->b(I)V

    iput-object v0, v10, Lr6/y;->a:Ljava/lang/Integer;

    iput-object v14, v10, Lr6/y;->b:Ljava/math/BigInteger;

    iput-object v1, v10, Lr6/y;->f:Lr6/a0;

    invoke-virtual {v10}, Lr6/y;->a()Lr6/b0;

    move-result-object v0

    const-string v1, "RSA_SSA_PSS_4096_SHA512_F4_RAW"

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "RSA_SSA_PSS_4096_SHA512_SHA512_64_F4"

    sget-object v1, Lr6/l;->l:Lr6/b0;

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, Ll6/z;->b(Ljava/util/Map;)V

    sget-object v0, Lr6/e0;->a:Ll6/k0;

    invoke-virtual {v2, v0}, Ll6/a0;->a(Ll6/k0;)V

    sget-object v0, Lr6/e0;->b:Ll6/k0;

    invoke-virtual {v2, v0}, Ll6/a0;->a(Ll6/k0;)V

    sget-object v0, Lr6/e0;->e:Lg6/i;

    const-class v1, Lr6/b0;

    invoke-virtual {v6, v0, v1}, Ll6/v;->a(Lg6/i;Ljava/lang/Class;)V

    sget-object v0, Lr6/e0;->c:Ll6/p;

    invoke-virtual {v7, v0, v3, v9}, Ll6/k;->e(Ll6/q;IZ)V

    sget-object v0, Lr6/e0;->d:Ll6/q;

    const/4 v1, 0x0

    invoke-virtual {v7, v0, v3, v1}, Ll6/k;->e(Ll6/q;IZ)V

    invoke-static {}, Lk6/a;->a()Z

    move-result v0

    if-eqz v0, :cond_266

    return-void

    :cond_266
    sget-object v0, Lr6/j;->a:Ll6/k0;

    invoke-static {v9}, Lh3/b;->c(I)Z

    move-result v0

    if-eqz v0, :cond_2de

    sget-object v0, Ls6/e;->a:Ll6/f0;

    invoke-virtual {v4, v0}, Ll6/b0;->f(Ll6/f0;)V

    sget-object v0, Ls6/e;->b:Ll6/d0;

    invoke-virtual {v4, v0}, Ll6/b0;->e(Ll6/d0;)V

    sget-object v0, Ls6/e;->c:Ll6/n;

    invoke-virtual {v4, v0}, Ll6/b0;->d(Ll6/n;)V

    sget-object v0, Ls6/e;->d:Ll6/l;

    invoke-virtual {v4, v0}, Ll6/b0;->c(Ll6/l;)V

    sget-object v0, Ls6/e;->e:Ll6/n;

    invoke-virtual {v4, v0}, Ll6/b0;->d(Ll6/n;)V

    sget-object v0, Ls6/e;->f:Ll6/l;

    invoke-virtual {v4, v0}, Ll6/b0;->c(Ll6/l;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Lr6/h;

    sget-object v3, Lr6/g;->b:Lr6/g;

    invoke-direct {v1, v3}, Lr6/h;-><init>(Lr6/g;)V

    const-string v3, "ED25519"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lr6/h;

    sget-object v3, Lr6/g;->e:Lr6/g;

    invoke-direct {v1, v3}, Lr6/h;-><init>(Lr6/g;)V

    const-string v4, "ED25519_RAW"

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lr6/h;

    invoke-direct {v1, v3}, Lr6/h;-><init>(Lr6/g;)V

    const-string v3, "ED25519WithRawOutput"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, Ll6/z;->b(Ljava/util/Map;)V

    sget-object v0, Lr6/j;->f:Lg6/i;

    const-class v1, Lr6/h;

    invoke-virtual {v6, v0, v1}, Ll6/v;->a(Lg6/i;Ljava/lang/Class;)V

    sget-object v0, Ll6/w;->b:Ll6/w;

    sget-object v3, Lr6/j;->e:Lg6/h;

    invoke-virtual {v0, v3, v1}, Ll6/w;->a(Lg6/h;Ljava/lang/Class;)V

    sget-object v0, Lr6/j;->a:Ll6/k0;

    invoke-virtual {v2, v0}, Ll6/a0;->a(Ll6/k0;)V

    sget-object v0, Lr6/j;->b:Ll6/k0;

    invoke-virtual {v2, v0}, Ll6/a0;->a(Ll6/k0;)V

    sget-object v0, Lr6/j;->c:Ll6/p;

    invoke-virtual {v7, v0, v9}, Ll6/k;->d(Ll6/q;Z)V

    sget-object v0, Lr6/j;->d:Ll6/q;

    const/4 v1, 0x0

    invoke-virtual {v7, v0, v1}, Ll6/k;->d(Ll6/q;Z)V

    return-void

    :cond_2de
    const-string v0, "Registering AES GCM SIV is not supported in FIPS mode"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    return-void

    :cond_2e4
    const-string v0, "Can not use RSA SSA PSS in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    return-void

    :cond_2ea
    const-string v0, "Can not use RSA SSA PKCS1 in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    return-void

    :cond_2f0
    const-string v0, "Can not use ECDSA in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    return-void
.end method
