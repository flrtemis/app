.class public abstract Lg6/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget v0, Lq6/c2;->CONFIG_NAME_FIELD_NUMBER:I

    :try_start_2
    invoke-static {}, Lg6/a;->a()V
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
    .registers 14

    sget-object v0, Ll6/a0;->b:Ll6/a0;

    sget-object v1, Lg6/f;->a:Lg6/f;

    invoke-virtual {v0, v1}, Ll6/a0;->b(Ll6/o0;)V

    sget-object v1, Lg6/f;->b:Ll6/k0;

    invoke-virtual {v0, v1}, Ll6/a0;->a(Ll6/k0;)V

    invoke-static {}, Lm6/m;->a()V

    sget v1, Lg6/j;->e:I

    invoke-static {v1}, Lh3/b;->d(I)Z

    move-result v2

    if-eqz v2, :cond_3a6

    sget-object v2, Lh6/a;->a:Ll6/f0;

    sget-object v2, Ll6/b0;->b:Ll6/b0;

    sget-object v3, Lh6/a;->a:Ll6/f0;

    invoke-virtual {v2, v3}, Ll6/b0;->f(Ll6/f0;)V

    sget-object v3, Lh6/a;->b:Ll6/d0;

    invoke-virtual {v2, v3}, Ll6/b0;->e(Ll6/d0;)V

    sget-object v3, Lh6/a;->c:Ll6/n;

    invoke-virtual {v2, v3}, Ll6/b0;->d(Ll6/n;)V

    sget-object v3, Lh6/a;->d:Ll6/l;

    invoke-virtual {v2, v3}, Ll6/b0;->c(Ll6/l;)V

    sget-object v3, Lg6/j;->a:Ll6/k0;

    invoke-virtual {v0, v3}, Ll6/a0;->a(Ll6/k0;)V

    sget-object v3, Ll6/z;->b:Ll6/z;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v5, "AES128_CTR_HMAC_SHA256"

    sget-object v6, Lg6/g0;->e:Lg6/l;

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lg6/l;->b()Lbc/h;

    move-result-object v5

    const/16 v6, 0x10

    invoke-virtual {v5, v6}, Lbc/h;->i(I)V

    const/16 v7, 0x20

    invoke-virtual {v5, v7}, Lbc/h;->j(I)V

    invoke-virtual {v5, v6}, Lbc/h;->m(I)V

    invoke-virtual {v5, v6}, Lbc/h;->k(I)V

    sget-object v8, Lg6/k;->e:Lg6/k;

    iput-object v8, v5, Lbc/h;->f:Ljava/lang/Object;

    sget-object v9, Lg6/k;->j:Lg6/k;

    iput-object v9, v5, Lbc/h;->g:Ljava/lang/Object;

    invoke-virtual {v5}, Lbc/h;->d()Lg6/l;

    move-result-object v5

    const-string v10, "AES128_CTR_HMAC_SHA256_RAW"

    invoke-virtual {v4, v10, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "AES256_CTR_HMAC_SHA256"

    sget-object v10, Lg6/g0;->f:Lg6/l;

    invoke-virtual {v4, v5, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lg6/l;->b()Lbc/h;

    move-result-object v5

    invoke-virtual {v5, v7}, Lbc/h;->i(I)V

    invoke-virtual {v5, v7}, Lbc/h;->j(I)V

    invoke-virtual {v5, v7}, Lbc/h;->m(I)V

    invoke-virtual {v5, v6}, Lbc/h;->k(I)V

    iput-object v8, v5, Lbc/h;->f:Ljava/lang/Object;

    iput-object v9, v5, Lbc/h;->g:Ljava/lang/Object;

    invoke-virtual {v5}, Lbc/h;->d()Lg6/l;

    move-result-object v5

    const-string v8, "AES256_CTR_HMAC_SHA256_RAW"

    invoke-virtual {v4, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v3, v4}, Ll6/z;->b(Ljava/util/Map;)V

    sget-object v4, Ll6/w;->b:Ll6/w;

    sget-object v5, Lg6/j;->c:Lg6/h;

    const-class v8, Lg6/l;

    invoke-virtual {v4, v5, v8}, Ll6/w;->a(Lg6/h;Ljava/lang/Class;)V

    sget-object v5, Ll6/v;->b:Ll6/v;

    sget-object v9, Lg6/j;->d:Lg6/i;

    invoke-virtual {v5, v9, v8}, Ll6/v;->a(Lg6/i;Ljava/lang/Class;)V

    sget-object v8, Ll6/k;->d:Ll6/k;

    sget-object v9, Lg6/j;->b:Ll6/q;

    const/4 v10, 0x1

    invoke-virtual {v8, v9, v1, v10}, Ll6/k;->e(Ll6/q;IZ)V

    sget v1, Lg6/q;->e:I

    invoke-static {v1}, Lh3/b;->d(I)Z

    move-result v9

    if-eqz v9, :cond_3a0

    sget-object v9, Lh6/d;->a:Ll6/f0;

    invoke-virtual {v2, v9}, Ll6/b0;->f(Ll6/f0;)V

    sget-object v9, Lh6/d;->b:Ll6/d0;

    invoke-virtual {v2, v9}, Ll6/b0;->e(Ll6/d0;)V

    sget-object v9, Lh6/d;->c:Ll6/n;

    invoke-virtual {v2, v9}, Ll6/b0;->d(Ll6/n;)V

    sget-object v9, Lh6/d;->d:Ll6/l;

    invoke-virtual {v2, v9}, Ll6/b0;->c(Ll6/l;)V

    sget-object v9, Lg6/q;->a:Ll6/k0;

    invoke-virtual {v0, v9}, Ll6/a0;->a(Ll6/k0;)V

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    const-string v11, "AES128_GCM"

    sget-object v12, Lg6/g0;->a:Lg6/r;

    invoke-virtual {v9, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lg6/r;->b()Lcom/google/firebase/messaging/x;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/firebase/messaging/x;->i()V

    invoke-virtual {v11, v6}, Lcom/google/firebase/messaging/x;->j(I)V

    invoke-virtual {v11}, Lcom/google/firebase/messaging/x;->k()V

    sget-object v12, Lg6/k;->p:Lg6/k;

    iput-object v12, v11, Lcom/google/firebase/messaging/x;->d:Ljava/lang/Object;

    invoke-virtual {v11}, Lcom/google/firebase/messaging/x;->b()Lg6/r;

    move-result-object v11

    const-string v13, "AES128_GCM_RAW"

    invoke-virtual {v9, v13, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "AES256_GCM"

    sget-object v13, Lg6/g0;->b:Lg6/r;

    invoke-virtual {v9, v11, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lg6/r;->b()Lcom/google/firebase/messaging/x;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/firebase/messaging/x;->i()V

    invoke-virtual {v11, v7}, Lcom/google/firebase/messaging/x;->j(I)V

    invoke-virtual {v11}, Lcom/google/firebase/messaging/x;->k()V

    iput-object v12, v11, Lcom/google/firebase/messaging/x;->d:Ljava/lang/Object;

    invoke-virtual {v11}, Lcom/google/firebase/messaging/x;->b()Lg6/r;

    move-result-object v11

    const-string v12, "AES256_GCM_RAW"

    invoke-virtual {v9, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v3, v9}, Ll6/z;->b(Ljava/util/Map;)V

    sget-object v9, Lg6/q;->c:Lg6/h;

    const-class v11, Lg6/r;

    invoke-virtual {v4, v9, v11}, Ll6/w;->a(Lg6/h;Ljava/lang/Class;)V

    sget-object v9, Lg6/q;->d:Lg6/i;

    invoke-virtual {v5, v9, v11}, Ll6/v;->a(Lg6/i;Ljava/lang/Class;)V

    sget-object v9, Lg6/q;->b:Ll6/q;

    invoke-virtual {v8, v9, v1, v10}, Ll6/k;->e(Ll6/q;IZ)V

    invoke-static {}, Lk6/a;->a()Z

    move-result v1

    if-eqz v1, :cond_12f

    return-void

    :cond_12f
    sget-object v1, Lg6/n;->a:Ll6/k0;

    invoke-static {v10}, Lh3/b;->c(I)Z

    move-result v1

    if-eqz v1, :cond_39a

    sget-object v1, Lh6/b;->a:Ll6/f0;

    invoke-virtual {v2, v1}, Ll6/b0;->f(Ll6/f0;)V

    sget-object v1, Lh6/b;->b:Ll6/d0;

    invoke-virtual {v2, v1}, Ll6/b0;->e(Ll6/d0;)V

    sget-object v1, Lh6/b;->c:Ll6/n;

    invoke-virtual {v2, v1}, Ll6/b0;->d(Ll6/n;)V

    sget-object v1, Lh6/b;->d:Ll6/l;

    invoke-virtual {v2, v1}, Ll6/b0;->c(Ll6/l;)V

    sget-object v1, Lg6/n;->a:Ll6/k0;

    invoke-virtual {v0, v1}, Ll6/a0;->a(Ll6/k0;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v9, "AES128_EAX"

    sget-object v11, Lg6/g0;->c:Lg6/o;

    invoke-virtual {v1, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lg6/o;->b()La2/h;

    move-result-object v9

    invoke-virtual {v9, v6}, La2/h;->g(I)V

    invoke-virtual {v9, v6}, La2/h;->h(I)V

    invoke-virtual {v9}, La2/h;->i()V

    sget-object v11, Lg6/k;->m:Lg6/k;

    iput-object v11, v9, La2/h;->e:Ljava/lang/Object;

    invoke-virtual {v9}, La2/h;->a()Lg6/o;

    move-result-object v9

    const-string v12, "AES128_EAX_RAW"

    invoke-virtual {v1, v12, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "AES256_EAX"

    sget-object v12, Lg6/g0;->d:Lg6/o;

    invoke-virtual {v1, v9, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lg6/o;->b()La2/h;

    move-result-object v9

    invoke-virtual {v9, v6}, La2/h;->g(I)V

    invoke-virtual {v9, v7}, La2/h;->h(I)V

    invoke-virtual {v9}, La2/h;->i()V

    iput-object v11, v9, La2/h;->e:Ljava/lang/Object;

    invoke-virtual {v9}, La2/h;->a()Lg6/o;

    move-result-object v9

    const-string v11, "AES256_EAX_RAW"

    invoke-virtual {v1, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v3, v1}, Ll6/z;->b(Ljava/util/Map;)V

    sget-object v1, Lg6/n;->c:Lg6/i;

    const-class v9, Lg6/o;

    invoke-virtual {v5, v1, v9}, Ll6/v;->a(Lg6/i;Ljava/lang/Class;)V

    sget-object v1, Lg6/n;->b:Ll6/q;

    invoke-virtual {v8, v1, v10}, Ll6/k;->d(Ll6/q;Z)V

    sget-object v1, Lg6/t;->a:Ll6/k0;

    invoke-static {v10}, Lh3/b;->c(I)Z

    move-result v1

    if-eqz v1, :cond_394

    sget-object v1, Lh6/f;->a:Ll6/f0;

    invoke-virtual {v2, v1}, Ll6/b0;->f(Ll6/f0;)V

    sget-object v1, Lh6/f;->b:Ll6/d0;

    invoke-virtual {v2, v1}, Ll6/b0;->e(Ll6/d0;)V

    sget-object v1, Lh6/f;->c:Ll6/n;

    invoke-virtual {v2, v1}, Ll6/b0;->d(Ll6/n;)V

    sget-object v1, Lh6/f;->d:Ll6/l;

    invoke-virtual {v2, v1}, Ll6/b0;->c(Ll6/l;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lg6/u;->b()Lv7/g;

    move-result-object v9

    invoke-virtual {v9, v6}, Lv7/g;->t(I)V

    sget-object v11, Lg6/k;->q:Lg6/k;

    iput-object v11, v9, Lv7/g;->d:Ljava/lang/Object;

    invoke-virtual {v9}, Lv7/g;->d()Lg6/u;

    move-result-object v9

    const-string v12, "AES128_GCM_SIV"

    invoke-virtual {v1, v12, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lg6/u;->b()Lv7/g;

    move-result-object v9

    invoke-virtual {v9, v6}, Lv7/g;->t(I)V

    sget-object v6, Lg6/k;->s:Lg6/k;

    iput-object v6, v9, Lv7/g;->d:Ljava/lang/Object;

    invoke-virtual {v9}, Lv7/g;->d()Lg6/u;

    move-result-object v9

    const-string v12, "AES128_GCM_SIV_RAW"

    invoke-virtual {v1, v12, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lg6/u;->b()Lv7/g;

    move-result-object v9

    invoke-virtual {v9, v7}, Lv7/g;->t(I)V

    iput-object v11, v9, Lv7/g;->d:Ljava/lang/Object;

    invoke-virtual {v9}, Lv7/g;->d()Lg6/u;

    move-result-object v9

    const-string v11, "AES256_GCM_SIV"

    invoke-virtual {v1, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lg6/u;->b()Lv7/g;

    move-result-object v9

    invoke-virtual {v9, v7}, Lv7/g;->t(I)V

    iput-object v6, v9, Lv7/g;->d:Ljava/lang/Object;

    invoke-virtual {v9}, Lv7/g;->d()Lg6/u;

    move-result-object v6

    const-string v7, "AES256_GCM_SIV_RAW"

    invoke-virtual {v1, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v3, v1}, Ll6/z;->b(Ljava/util/Map;)V

    sget-object v1, Lg6/t;->c:Lg6/h;

    const-class v6, Lg6/u;

    invoke-virtual {v4, v1, v6}, Ll6/w;->a(Lg6/h;Ljava/lang/Class;)V

    sget-object v1, Lg6/t;->b:Lg6/i;

    invoke-virtual {v5, v1, v6}, Ll6/v;->a(Lg6/i;Ljava/lang/Class;)V

    sget-object v1, Lg6/t;->a:Ll6/k0;

    invoke-virtual {v0, v1}, Ll6/a0;->a(Ll6/k0;)V

    sget-object v1, Lg6/t;->d:Ll6/q;

    invoke-virtual {v8, v1, v10}, Ll6/k;->d(Ll6/q;Z)V

    sget-object v1, Lg6/w;->a:Ll6/k0;

    invoke-static {v10}, Lh3/b;->c(I)Z

    move-result v1

    if-eqz v1, :cond_38e

    sget-object v1, Lh6/h;->a:Ll6/f0;

    invoke-virtual {v2, v1}, Ll6/b0;->f(Ll6/f0;)V

    sget-object v1, Lh6/h;->b:Ll6/d0;

    invoke-virtual {v2, v1}, Ll6/b0;->e(Ll6/d0;)V

    sget-object v1, Lh6/h;->c:Ll6/n;

    invoke-virtual {v2, v1}, Ll6/b0;->d(Ll6/n;)V

    sget-object v1, Lh6/h;->d:Ll6/l;

    invoke-virtual {v2, v1}, Ll6/b0;->c(Ll6/l;)V

    sget-object v1, Lg6/w;->a:Ll6/k0;

    invoke-virtual {v0, v1}, Ll6/a0;->a(Ll6/k0;)V

    sget-object v1, Lg6/w;->b:Lg6/i;

    const-class v6, Lg6/x;

    invoke-virtual {v5, v1, v6}, Ll6/v;->a(Lg6/i;Ljava/lang/Class;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v6, Lg6/k;->t:Lg6/k;

    new-instance v7, Lg6/x;

    invoke-direct {v7, v6}, Lg6/x;-><init>(Lg6/k;)V

    const-string v6, "CHACHA20_POLY1305"

    invoke-virtual {v1, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lg6/k;->v:Lg6/k;

    new-instance v7, Lg6/x;

    invoke-direct {v7, v6}, Lg6/x;-><init>(Lg6/k;)V

    const-string v6, "CHACHA20_POLY1305_RAW"

    invoke-virtual {v1, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v3, v1}, Ll6/z;->b(Ljava/util/Map;)V

    sget-object v1, Lg6/w;->c:Ll6/q;

    invoke-virtual {v8, v1, v10}, Ll6/k;->d(Ll6/q;Z)V

    sget-object v1, Lg6/y;->a:Ll6/k0;

    invoke-static {v10}, Lh3/b;->c(I)Z

    move-result v1

    if-eqz v1, :cond_388

    sget-object v1, Lg6/c0;->a:Ll6/f0;

    invoke-virtual {v2, v1}, Ll6/b0;->f(Ll6/f0;)V

    sget-object v1, Lg6/c0;->b:Ll6/d0;

    invoke-virtual {v2, v1}, Ll6/b0;->e(Ll6/d0;)V

    sget-object v1, Lg6/c0;->c:Ll6/n;

    invoke-virtual {v2, v1}, Ll6/b0;->d(Ll6/n;)V

    sget-object v1, Lg6/c0;->d:Ll6/l;

    invoke-virtual {v2, v1}, Ll6/b0;->c(Ll6/l;)V

    sget-object v1, Lg6/y;->a:Ll6/k0;

    invoke-virtual {v0, v1}, Ll6/a0;->a(Ll6/k0;)V

    sget-object v1, Lg6/y;->c:Lg6/i;

    const-class v6, Lg6/b0;

    invoke-virtual {v5, v1, v6}, Ll6/v;->a(Lg6/i;Ljava/lang/Class;)V

    sget-object v1, Lg6/y;->b:Ll6/q;

    invoke-virtual {v8, v1, v10}, Ll6/k;->d(Ll6/q;Z)V

    sget-object v1, Lg6/z;->a:Ll6/q;

    invoke-static {v10}, Lh3/b;->c(I)Z

    move-result v1

    if-eqz v1, :cond_382

    sget-object v1, Lg6/f0;->a:Ll6/f0;

    invoke-virtual {v2, v1}, Ll6/b0;->f(Ll6/f0;)V

    sget-object v1, Lg6/f0;->b:Ll6/d0;

    invoke-virtual {v2, v1}, Ll6/b0;->e(Ll6/d0;)V

    sget-object v1, Lg6/f0;->c:Ll6/n;

    invoke-virtual {v2, v1}, Ll6/b0;->d(Ll6/n;)V

    sget-object v1, Lg6/f0;->d:Ll6/l;

    invoke-virtual {v2, v1}, Ll6/b0;->c(Ll6/l;)V

    sget-object v1, Lg6/z;->b:Lg6/i;

    const-class v6, Lg6/e0;

    invoke-virtual {v5, v1, v6}, Ll6/v;->a(Lg6/i;Ljava/lang/Class;)V

    sget-object v1, Lg6/z;->c:Ll6/k0;

    invoke-virtual {v0, v1}, Ll6/a0;->a(Ll6/k0;)V

    sget-object v1, Lg6/z;->a:Ll6/q;

    invoke-virtual {v8, v1, v10}, Ll6/k;->d(Ll6/q;Z)V

    sget-object v1, Lg6/l0;->a:Ll6/k0;

    invoke-static {v10}, Lh3/b;->c(I)Z

    move-result v1

    if-eqz v1, :cond_37c

    sget-object v1, Lh6/q;->a:Ll6/f0;

    invoke-virtual {v2, v1}, Ll6/b0;->f(Ll6/f0;)V

    sget-object v1, Lh6/q;->b:Ll6/d0;

    invoke-virtual {v2, v1}, Ll6/b0;->e(Ll6/d0;)V

    sget-object v1, Lh6/q;->c:Ll6/n;

    invoke-virtual {v2, v1}, Ll6/b0;->d(Ll6/n;)V

    sget-object v1, Lh6/q;->d:Ll6/l;

    invoke-virtual {v2, v1}, Ll6/b0;->c(Ll6/l;)V

    sget-object v1, Lg6/l0;->a:Ll6/k0;

    invoke-virtual {v0, v1}, Ll6/a0;->a(Ll6/k0;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v6, Lg6/k;->I:Lg6/k;

    new-instance v7, Lg6/m0;

    invoke-direct {v7, v6}, Lg6/m0;-><init>(Lg6/k;)V

    const-string v6, "XCHACHA20_POLY1305"

    invoke-virtual {v1, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lg6/k;->K:Lg6/k;

    new-instance v7, Lg6/m0;

    invoke-direct {v7, v6}, Lg6/m0;-><init>(Lg6/k;)V

    const-string v6, "XCHACHA20_POLY1305_RAW"

    invoke-virtual {v1, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v3, v1}, Ll6/z;->b(Ljava/util/Map;)V

    sget-object v1, Lg6/l0;->d:Lg6/i;

    const-class v6, Lg6/m0;

    invoke-virtual {v5, v1, v6}, Ll6/v;->a(Lg6/i;Ljava/lang/Class;)V

    sget-object v1, Lg6/l0;->c:Lg6/h;

    invoke-virtual {v4, v1, v6}, Ll6/w;->a(Lg6/h;Ljava/lang/Class;)V

    sget-object v1, Lg6/l0;->b:Ll6/q;

    invoke-virtual {v8, v1, v10}, Ll6/k;->d(Ll6/q;Z)V

    sget-object v1, Lh6/n;->a:Ll6/f0;

    invoke-virtual {v2, v1}, Ll6/b0;->f(Ll6/f0;)V

    sget-object v1, Lh6/n;->b:Ll6/d0;

    invoke-virtual {v2, v1}, Ll6/b0;->e(Ll6/d0;)V

    sget-object v1, Lh6/n;->c:Ll6/n;

    invoke-virtual {v2, v1}, Ll6/b0;->d(Ll6/n;)V

    sget-object v1, Lh6/n;->d:Ll6/l;

    invoke-virtual {v2, v1}, Ll6/b0;->c(Ll6/l;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "XAES_256_GCM_192_BIT_NONCE"

    sget-object v4, Lg6/g0;->g:Lg6/j0;

    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "XAES_256_GCM_192_BIT_NONCE_NO_PREFIX"

    sget-object v4, Lg6/g0;->h:Lg6/j0;

    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "XAES_256_GCM_160_BIT_NONCE_NO_PREFIX"

    sget-object v4, Lg6/g0;->i:Lg6/j0;

    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "X_AES_GCM_8_BYTE_SALT_NO_PREFIX"

    sget-object v4, Lg6/g0;->j:Lg6/j0;

    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v3, v1}, Ll6/z;->b(Ljava/util/Map;)V

    sget-object v1, Lg6/i0;->b:Ll6/k0;

    invoke-virtual {v0, v1}, Ll6/a0;->a(Ll6/k0;)V

    sget-object v0, Lg6/i0;->a:Lg6/i;

    const-class v1, Lg6/j0;

    invoke-virtual {v5, v0, v1}, Ll6/v;->a(Lg6/i;Ljava/lang/Class;)V

    return-void

    :cond_37c
    const-string v0, "Registering XChaCha20Poly1305 is not supported in FIPS mode"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    return-void

    :cond_382
    const-string v0, "Registering KMS Envelope AEAD is not supported in FIPS mode"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    return-void

    :cond_388
    const-string v0, "Registering KMS AEAD is not supported in FIPS mode"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    return-void

    :cond_38e
    const-string v0, "Registering ChaCha20Poly1305 is not supported in FIPS mode"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    return-void

    :cond_394
    const-string v0, "Registering AES GCM SIV is not supported in FIPS mode"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    return-void

    :cond_39a
    const-string v0, "Registering AES EAX is not supported in FIPS mode"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    return-void

    :cond_3a0
    const-string v0, "Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    return-void

    :cond_3a6
    const-string v0, "Can not use AES-CTR-HMAC in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    return-void
.end method
