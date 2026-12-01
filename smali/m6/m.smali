.class public abstract Lm6/m;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget v0, Lq6/c2;->CONFIG_NAME_FIELD_NUMBER:I

    :try_start_2
    invoke-static {}, Lm6/m;->a()V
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
    .registers 15

    sget-object v0, Ll6/a0;->b:Ll6/a0;

    sget-object v1, Lm6/g;->c:Lm6/g;

    invoke-virtual {v0, v1}, Ll6/a0;->b(Ll6/o0;)V

    sget-object v1, Lm6/g;->d:Ll6/k0;

    invoke-virtual {v0, v1}, Ll6/a0;->a(Ll6/k0;)V

    sget-object v1, Lm6/g;->b:Lm6/g;

    invoke-virtual {v0, v1}, Ll6/a0;->b(Ll6/o0;)V

    sget v1, Lm6/i;->f:I

    invoke-static {v1}, Lh3/b;->d(I)Z

    move-result v2

    if-eqz v2, :cond_1a0

    sget-object v2, Ln6/d;->a:Lv7/g;

    sget-object v2, Ll6/b0;->b:Ll6/b0;

    sget-object v3, Ln6/d;->c:Ll6/f0;

    invoke-virtual {v2, v3}, Ll6/b0;->f(Ll6/f0;)V

    sget-object v3, Ln6/d;->d:Ll6/d0;

    invoke-virtual {v2, v3}, Ll6/b0;->e(Ll6/d0;)V

    sget-object v3, Ln6/d;->e:Ll6/n;

    invoke-virtual {v2, v3}, Ll6/b0;->d(Ll6/n;)V

    sget-object v3, Ln6/d;->f:Ll6/l;

    invoke-virtual {v2, v3}, Ll6/b0;->c(Ll6/l;)V

    sget-object v3, Lm6/i;->a:Ll6/k0;

    invoke-virtual {v0, v3}, Ll6/a0;->a(Ll6/k0;)V

    sget-object v3, Lm6/i;->b:Ll6/k0;

    invoke-virtual {v0, v3}, Ll6/a0;->a(Ll6/k0;)V

    sget-object v3, Ll6/z;->b:Ll6/z;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v5, "HMAC_SHA256_128BITTAG"

    sget-object v6, Lm6/r;->a:Lm6/l;

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lm6/l;->b()Lh3/a;

    move-result-object v5

    const/16 v6, 0x20

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v5, Lh3/a;->b:Ljava/lang/Object;

    const/16 v8, 0x10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iput-object v9, v5, Lh3/a;->c:Ljava/lang/Object;

    sget-object v10, Lm6/k;->e:Lm6/k;

    iput-object v10, v5, Lh3/a;->e:Ljava/lang/Object;

    sget-object v11, Lm6/j;->d:Lm6/j;

    iput-object v11, v5, Lh3/a;->d:Ljava/lang/Object;

    invoke-virtual {v5}, Lh3/a;->b()Lm6/l;

    move-result-object v5

    const-string v12, "HMAC_SHA256_128BITTAG_RAW"

    invoke-virtual {v4, v12, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lm6/l;->b()Lh3/a;

    move-result-object v5

    iput-object v7, v5, Lh3/a;->b:Ljava/lang/Object;

    iput-object v7, v5, Lh3/a;->c:Ljava/lang/Object;

    sget-object v12, Lm6/k;->b:Lm6/k;

    iput-object v12, v5, Lh3/a;->e:Ljava/lang/Object;

    iput-object v11, v5, Lh3/a;->d:Ljava/lang/Object;

    invoke-virtual {v5}, Lh3/a;->b()Lm6/l;

    move-result-object v5

    const-string v13, "HMAC_SHA256_256BITTAG"

    invoke-virtual {v4, v13, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lm6/l;->b()Lh3/a;

    move-result-object v5

    iput-object v7, v5, Lh3/a;->b:Ljava/lang/Object;

    iput-object v7, v5, Lh3/a;->c:Ljava/lang/Object;

    iput-object v10, v5, Lh3/a;->e:Ljava/lang/Object;

    iput-object v11, v5, Lh3/a;->d:Ljava/lang/Object;

    invoke-virtual {v5}, Lh3/a;->b()Lm6/l;

    move-result-object v5

    const-string v11, "HMAC_SHA256_256BITTAG_RAW"

    invoke-virtual {v4, v11, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lm6/l;->b()Lh3/a;

    move-result-object v5

    const/16 v11, 0x40

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iput-object v11, v5, Lh3/a;->b:Ljava/lang/Object;

    iput-object v9, v5, Lh3/a;->c:Ljava/lang/Object;

    iput-object v12, v5, Lh3/a;->e:Ljava/lang/Object;

    sget-object v13, Lm6/j;->f:Lm6/j;

    iput-object v13, v5, Lh3/a;->d:Ljava/lang/Object;

    invoke-virtual {v5}, Lh3/a;->b()Lm6/l;

    move-result-object v5

    const-string v14, "HMAC_SHA512_128BITTAG"

    invoke-virtual {v4, v14, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lm6/l;->b()Lh3/a;

    move-result-object v5

    iput-object v11, v5, Lh3/a;->b:Ljava/lang/Object;

    iput-object v9, v5, Lh3/a;->c:Ljava/lang/Object;

    iput-object v10, v5, Lh3/a;->e:Ljava/lang/Object;

    iput-object v13, v5, Lh3/a;->d:Ljava/lang/Object;

    invoke-virtual {v5}, Lh3/a;->b()Lm6/l;

    move-result-object v5

    const-string v9, "HMAC_SHA512_128BITTAG_RAW"

    invoke-virtual {v4, v9, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lm6/l;->b()Lh3/a;

    move-result-object v5

    iput-object v11, v5, Lh3/a;->b:Ljava/lang/Object;

    iput-object v7, v5, Lh3/a;->c:Ljava/lang/Object;

    iput-object v12, v5, Lh3/a;->e:Ljava/lang/Object;

    iput-object v13, v5, Lh3/a;->d:Ljava/lang/Object;

    invoke-virtual {v5}, Lh3/a;->b()Lm6/l;

    move-result-object v5

    const-string v9, "HMAC_SHA512_256BITTAG"

    invoke-virtual {v4, v9, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lm6/l;->b()Lh3/a;

    move-result-object v5

    iput-object v11, v5, Lh3/a;->b:Ljava/lang/Object;

    iput-object v7, v5, Lh3/a;->c:Ljava/lang/Object;

    iput-object v10, v5, Lh3/a;->e:Ljava/lang/Object;

    iput-object v13, v5, Lh3/a;->d:Ljava/lang/Object;

    invoke-virtual {v5}, Lh3/a;->b()Lm6/l;

    move-result-object v5

    const-string v7, "HMAC_SHA512_256BITTAG_RAW"

    invoke-virtual {v4, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "HMAC_SHA512_512BITTAG"

    sget-object v7, Lm6/r;->b:Lm6/l;

    invoke-virtual {v4, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lm6/l;->b()Lh3/a;

    move-result-object v5

    iput-object v11, v5, Lh3/a;->b:Ljava/lang/Object;

    iput-object v11, v5, Lh3/a;->c:Ljava/lang/Object;

    iput-object v10, v5, Lh3/a;->e:Ljava/lang/Object;

    iput-object v13, v5, Lh3/a;->d:Ljava/lang/Object;

    invoke-virtual {v5}, Lh3/a;->b()Lm6/l;

    move-result-object v5

    const-string v7, "HMAC_SHA512_512BITTAG_RAW"

    invoke-virtual {v4, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v3, v4}, Ll6/z;->b(Ljava/util/Map;)V

    sget-object v4, Ll6/v;->b:Ll6/v;

    sget-object v5, Lm6/i;->e:Lg6/i;

    const-class v7, Lm6/l;

    invoke-virtual {v4, v5, v7}, Ll6/v;->a(Lg6/i;Ljava/lang/Class;)V

    sget-object v5, Ll6/w;->b:Ll6/w;

    sget-object v9, Lm6/i;->d:Lg6/h;

    invoke-virtual {v5, v9, v7}, Ll6/w;->a(Lg6/h;Ljava/lang/Class;)V

    sget-object v5, Ll6/k;->d:Ll6/k;

    sget-object v7, Lm6/i;->c:Ll6/q;

    const/4 v9, 0x1

    invoke-virtual {v5, v7, v1, v9}, Ll6/k;->e(Ll6/q;IZ)V

    invoke-static {}, Lk6/a;->a()Z

    move-result v1

    if-eqz v1, :cond_138

    return-void

    :cond_138
    sget-object v1, Lm6/b;->a:Lg6/i;

    invoke-static {v9}, Lh3/b;->c(I)Z

    move-result v1

    if-eqz v1, :cond_19a

    sget-object v1, Ln6/a;->a:Ll6/f0;

    invoke-virtual {v2, v1}, Ll6/b0;->f(Ll6/f0;)V

    sget-object v1, Ln6/a;->b:Ll6/d0;

    invoke-virtual {v2, v1}, Ll6/b0;->e(Ll6/d0;)V

    sget-object v1, Ln6/a;->c:Ll6/n;

    invoke-virtual {v2, v1}, Ll6/b0;->d(Ll6/n;)V

    sget-object v1, Ln6/a;->d:Ll6/l;

    invoke-virtual {v2, v1}, Ll6/b0;->c(Ll6/l;)V

    sget-object v1, Lm6/b;->a:Lg6/i;

    const-class v2, Lm6/d;

    invoke-virtual {v4, v1, v2}, Ll6/v;->a(Lg6/i;Ljava/lang/Class;)V

    sget-object v1, Lm6/b;->b:Ll6/k0;

    invoke-virtual {v0, v1}, Ll6/a0;->a(Ll6/k0;)V

    sget-object v1, Lm6/b;->c:Ll6/k0;

    invoke-virtual {v0, v1}, Ll6/a0;->a(Ll6/k0;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lm6/r;->c:Lm6/d;

    const-string v2, "AES_CMAC"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "AES256_CMAC"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lm6/d;->b()Lj8/q;

    move-result-object v1

    invoke-virtual {v1, v6}, Lj8/q;->v(I)V

    invoke-virtual {v1, v8}, Lj8/q;->w(I)V

    sget-object v2, Lm6/c;->e:Lm6/c;

    iput-object v2, v1, Lj8/q;->d:Ljava/lang/Object;

    invoke-virtual {v1}, Lj8/q;->d()Lm6/d;

    move-result-object v1

    const-string v2, "AES256_CMAC_RAW"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ll6/z;->b(Ljava/util/Map;)V

    sget-object v0, Lm6/b;->d:Ll6/q;

    invoke-virtual {v5, v0, v9}, Ll6/k;->d(Ll6/q;Z)V

    return-void

    :cond_19a
    const-string v0, "Registering AES CMAC is not supported in FIPS mode"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    return-void

    :cond_1a0
    const-string v0, "Can not use HMAC in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    return-void
.end method
