.class public final Ly2/d;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Ly2/d;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Ly2/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly2/d;->a:Ly2/d;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Ly2/d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "fb_mobile_purchase"

    const-string v1, "fb_mobile_initiated_checkout"

    const-string v2, "other"

    const-string v3, "fb_mobile_complete_registration"

    const-string v4, "fb_mobile_add_to_cart"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lda/m;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ly2/d;->c:Ljava/util/List;

    const-string v0, "address"

    const-string v1, "health"

    const-string v2, "none"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lda/m;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ly2/d;->d:Ljava/util/List;

    return-void
.end method

.method public static final d()Ljava/io/File;
    .registers 4

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Ly2/d;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    goto :goto_1b

    :cond_c
    :try_start_c
    sget-object v0, Ly2/d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v3, 0x2

    invoke-static {v3}, Lu4/k;->b(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/c;

    if-nez v0, :cond_1c

    :goto_1b
    return-object v2

    :cond_1c
    iget-object v0, v0, Ly2/c;->f:Ljava/io/File;
    :try_end_1e
    .catchall {:try_start_c .. :try_end_1e} :catchall_1f

    return-object v0

    :catchall_1f
    move-exception v0

    invoke-static {v1, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public static final f(I[[F[Ljava/lang/String;)[Ljava/lang/String;
    .registers 15

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Ly2/d;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    goto/16 :goto_74

    :cond_d
    if-eqz p0, :cond_75

    :try_start_f
    sget-object v0, Ly2/d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Lu4/k;->b(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/c;

    if-eqz v0, :cond_74

    iget-object v3, v0, Ly2/c;->g:Ly2/b;

    if-nez v3, :cond_22

    goto :goto_74

    :cond_22
    iget-object v0, v0, Ly2/c;->e:[F

    array-length v4, p2

    const/4 v5, 0x0

    aget-object v6, p1, v5

    array-length v6, v6

    new-instance v7, Ly2/a;

    filled-new-array {v4, v6}, [I

    move-result-object v8

    invoke-direct {v7, v8}, Ly2/a;-><init>([I)V

    move v8, v5

    :goto_33
    if-ge v8, v4, :cond_43

    aget-object v9, p1, v8

    iget-object v10, v7, Ly2/a;->c:[F

    mul-int v11, v8, v6

    invoke-static {v9, v5, v10, v11, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_33

    :catchall_41
    move-exception p0

    goto :goto_76

    :cond_43
    invoke-static {p0}, Lu4/k;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, v7, p2, p1}, Ly2/b;->a(Ly2/a;[Ljava/lang/String;Ljava/lang/String;)Ly2/a;

    move-result-object p1

    if-eqz p1, :cond_74

    if-eqz v0, :cond_74

    iget-object p2, p1, Ly2/a;->c:[F

    array-length p2, p2

    if-nez p2, :cond_55

    goto :goto_74

    :cond_55
    array-length p2, v0

    if-nez p2, :cond_59

    goto :goto_74

    :cond_59
    invoke-static {p0}, Lads_mobile_sdk/lo;->x(I)I

    move-result p0
    :try_end_5d
    .catchall {:try_start_f .. :try_end_5d} :catchall_41

    sget-object p2, Ly2/d;->a:Ly2/d;

    if-eqz p0, :cond_6f

    const/4 v3, 0x1

    if-ne p0, v3, :cond_69

    :try_start_64
    invoke-virtual {p2, p1, v0}, Ly2/d;->h(Ly2/a;[F)[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_69
    new-instance p0, Lads_mobile_sdk/w4;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_6f
    invoke-virtual {p2, p1, v0}, Ly2/d;->g(Ly2/a;[F)[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_74
    :goto_74
    return-object v2

    :cond_75
    throw v2
    :try_end_76
    .catchall {:try_start_64 .. :try_end_76} :catchall_41

    :goto_76
    invoke-static {v1, p0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v2
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .registers 6

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2e

    :cond_9
    :try_start_9
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_9 .. :try_end_d} :catchall_2c

    :goto_d
    :try_start_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lcc/d;->c(Lorg/json/JSONObject;)Ly2/c;

    move-result-object v1

    if-nez v1, :cond_24

    goto :goto_d

    :cond_24
    sget-object v2, Ly2/d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v1, Ly2/c;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2b
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_2b} :catch_2e
    .catchall {:try_start_d .. :try_end_2b} :catchall_2c

    goto :goto_d

    :catchall_2c
    move-exception p1

    goto :goto_2f

    :catch_2e
    :cond_2e
    :goto_2e
    return-void

    :goto_2f
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b()V
    .registers 12

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_cf

    :cond_a
    :try_start_a
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Ly2/d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v9, v3

    move-object v7, v4

    :cond_1d
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ly2/c;

    const/4 v0, 0x2

    invoke-static {v0}, Lu4/k;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_90

    iget-object v7, v6, Ly2/c;->b:Ljava/lang/String;

    iget v0, v6, Ly2/c;->d:I

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v9

    sget-object v0, Lk3/u;->j:Lk3/u;

    invoke-static {v0}, Lk3/w;->b(Lk3/u;)Z

    move-result v0

    if-eqz v0, :cond_90

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_57
    .catchall {:try_start_a .. :try_end_57} :catchall_8e

    if-eqz v0, :cond_5a

    goto :goto_90

    :cond_5a
    :try_start_5a
    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;
    :try_end_68
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_68} :catch_69
    .catchall {:try_start_5a .. :try_end_68} :catchall_7c

    goto :goto_6a

    :catch_69
    move-object v0, v4

    :goto_6a
    if-eqz v0, :cond_81

    :try_start_6c
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "en"

    invoke-static {v0, v8, v3}, Lza/j;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0
    :try_end_79
    .catchall {:try_start_6c .. :try_end_79} :catchall_7c

    if-eqz v0, :cond_90

    goto :goto_81

    :catchall_7c
    move-exception v0

    :try_start_7d
    invoke-static {p0, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_90

    :cond_81
    :goto_81
    new-instance v0, Lb3/d;

    const/16 v8, 0x10

    invoke-direct {v0, v8}, Lb3/d;-><init>(I)V

    iput-object v0, v6, Ly2/c;->h:Ljava/lang/Runnable;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_90

    :catchall_8e
    move-exception v0

    goto :goto_d0

    :cond_90
    :goto_90
    const/4 v0, 0x1

    invoke-static {v0}, Lu4/k;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v7, v6, Ly2/c;->b:Ljava/lang/String;

    iget v0, v6, Ly2/c;->d:I

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v9

    sget-object v0, Lk3/u;->k:Lk3/u;

    invoke-static {v0}, Lk3/w;->b(Lk3/u;)Z

    move-result v0

    if-eqz v0, :cond_1d

    new-instance v0, Lb3/d;

    const/16 v5, 0x11

    invoke-direct {v0, v5}, Lb3/d;-><init>(I)V

    iput-object v0, v6, Ly2/c;->h:Ljava/lang/Runnable;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1d

    :cond_b9
    if-eqz v7, :cond_cf

    if-lez v9, :cond_cf

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_cf

    new-instance v5, Ly2/c;

    const-string v6, "MTML"

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Ly2/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I[F)V

    invoke-static {v5, v1}, Lcc/d;->g(Ly2/c;Ljava/util/ArrayList;)V
    :try_end_cf
    .catchall {:try_start_7d .. :try_end_cf} :catchall_8e

    :cond_cf
    :goto_cf
    return-void

    :goto_d0
    invoke-static {p0, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c()Lorg/json/JSONObject;
    .registers 7

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    goto :goto_3a

    :cond_a
    :try_start_a
    const-string v0, "use_case"

    const-string v2, "version_id"

    const-string v3, "asset_uri"

    const-string v4, "rules_uri"

    const-string v5, "thresholds"

    filled-new-array {v0, v2, v3, v4, v5}, [Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "fields"

    const-string v4, ","

    invoke-static {v4, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lk2/j0;->j:Ljava/lang/String;

    const-string v0, "app/model_asset"

    invoke-static {v1, v0, v1}, Lg3/b;->G(Lk2/b;Ljava/lang/String;Lk2/c0;)Lk2/j0;

    move-result-object v0

    iput-object v2, v0, Lk2/j0;->d:Landroid/os/Bundle;

    invoke-virtual {v0}, Lk2/j0;->c()Lk2/m0;

    move-result-object v0

    iget-object v0, v0, Lk2/m0;->b:Lorg/json/JSONObject;

    if-nez v0, :cond_3b

    :goto_3a
    return-object v1

    :cond_3b
    invoke-virtual {p0, v0}, Ly2/d;->e(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_3f
    .catchall {:try_start_a .. :try_end_3f} :catchall_40

    return-object v0

    :catchall_40
    move-exception v0

    invoke-static {p0, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public final e(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .registers 14

    const-string v0, "asset_uri"

    const-string v1, "thresholds"

    const-string v2, "version_id"

    const-string v3, "rules_uri"

    const-string v4, "use_case"

    sget-object v5, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v5, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_14

    return-object v6

    :cond_14
    :try_start_14
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V
    :try_end_19
    .catchall {:try_start_14 .. :try_end_19} :catchall_59

    :try_start_19
    const-string v7, "data"

    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v7

    const/4 v8, 0x0

    :goto_24
    if-ge v8, v7, :cond_65

    invoke-virtual {p1, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v2, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v4, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    invoke-virtual {v10, v1, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_5b

    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5b

    :catchall_59
    move-exception p1

    goto :goto_6c

    :cond_5b
    :goto_5b
    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_62
    .catch Lorg/json/JSONException; {:try_start_19 .. :try_end_62} :catch_66
    .catchall {:try_start_19 .. :try_end_62} :catchall_59

    add-int/lit8 v8, v8, 0x1

    goto :goto_24

    :cond_65
    return-object v5

    :catch_66
    :try_start_66
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V
    :try_end_6b
    .catchall {:try_start_66 .. :try_end_6b} :catchall_59

    return-object p1

    :goto_6c
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v6
.end method

.method public final g(Ly2/a;[F)[Ljava/lang/String;
    .registers 16

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    goto :goto_17

    :cond_a
    :try_start_a
    iget-object v0, p1, Ly2/a;->a:[I

    const/4 v2, 0x0

    aget v3, v0, v2

    const/4 v4, 0x1

    aget v0, v0, v4

    iget-object p1, p1, Ly2/a;->c:[F

    array-length v4, p2

    if-eq v0, v4, :cond_18

    :goto_17
    return-object v1

    :cond_18
    invoke-static {v2, v3}, Landroid/support/v4/media/session/a;->u(II)Lwa/e;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lda/n;->A(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Lwa/c;->a()Lwa/d;

    move-result-object v3

    :goto_2b
    iget-boolean v5, v3, Lwa/d;->c:Z

    if-eqz v5, :cond_5a

    invoke-virtual {v3}, Lwa/d;->nextInt()I

    move-result v5

    const-string v6, "none"

    array-length v7, p2

    move v8, v2

    move v9, v8

    :goto_38
    if-ge v8, v7, :cond_54

    aget v10, p2, v8

    add-int/lit8 v11, v9, 0x1

    mul-int v12, v5, v0

    add-int/2addr v12, v9

    aget v12, p1, v12

    cmpl-float v10, v12, v10

    if-ltz v10, :cond_50

    sget-object v6, Ly2/d;->d:Ljava/util/List;

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    goto :goto_50

    :catchall_4e
    move-exception p1

    goto :goto_63

    :cond_50
    :goto_50
    add-int/lit8 v8, v8, 0x1

    move v9, v11

    goto :goto_38

    :cond_54
    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_5a
    new-array p1, v2, [Ljava/lang/String;

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;
    :try_end_62
    .catchall {:try_start_a .. :try_end_62} :catchall_4e

    return-object p1

    :goto_63
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public final h(Ly2/a;[F)[Ljava/lang/String;
    .registers 16

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    goto :goto_17

    :cond_a
    :try_start_a
    iget-object v0, p1, Ly2/a;->a:[I

    const/4 v2, 0x0

    aget v3, v0, v2

    const/4 v4, 0x1

    aget v0, v0, v4

    iget-object p1, p1, Ly2/a;->c:[F

    array-length v4, p2

    if-eq v0, v4, :cond_18

    :goto_17
    return-object v1

    :cond_18
    invoke-static {v2, v3}, Landroid/support/v4/media/session/a;->u(II)Lwa/e;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lda/n;->A(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Lwa/c;->a()Lwa/d;

    move-result-object v3

    :goto_2b
    iget-boolean v5, v3, Lwa/d;->c:Z

    if-eqz v5, :cond_5a

    invoke-virtual {v3}, Lwa/d;->nextInt()I

    move-result v5

    const-string v6, "other"

    array-length v7, p2

    move v8, v2

    move v9, v8

    :goto_38
    if-ge v8, v7, :cond_54

    aget v10, p2, v8

    add-int/lit8 v11, v9, 0x1

    mul-int v12, v5, v0

    add-int/2addr v12, v9

    aget v12, p1, v12

    cmpl-float v10, v12, v10

    if-ltz v10, :cond_50

    sget-object v6, Ly2/d;->c:Ljava/util/List;

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    goto :goto_50

    :catchall_4e
    move-exception p1

    goto :goto_63

    :cond_50
    :goto_50
    add-int/lit8 v8, v8, 0x1

    move v9, v11

    goto :goto_38

    :cond_54
    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_5a
    new-array p1, v2, [Ljava/lang/String;

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;
    :try_end_62
    .catchall {:try_start_a .. :try_end_62} :catchall_4e

    return-object p1

    :goto_63
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v1
.end method
