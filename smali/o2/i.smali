.class public abstract Lo2/i;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroidx/core/view/x0;


# direct methods
.method public static d(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ll2/t;)V
    .registers 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lo2/i;->m(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lads_mobile_sdk/lo;->x(I)I

    move-result v0

    if-eqz v0, :cond_24

    const/4 v1, 0x1

    sget-object v2, Ll2/u;->a:Ll2/u;

    if-eq v0, v1, :cond_20

    const/4 v1, 0x2

    if-eq v0, v1, :cond_19

    return-void

    :cond_19
    invoke-virtual {p3, v2, p0, p1}, Ll2/t;->a(Ll2/u;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2, p0, p1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void

    :cond_20
    invoke-virtual {p3, v2, p0, p1}, Ll2/t;->a(Ll2/u;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_24
    invoke-virtual {p2, p0, p1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ll2/t;)Lca/f;
    .registers 7

    invoke-static {p0}, Lo2/i;->m(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lads_mobile_sdk/lo;->x(I)I

    move-result v0

    if-eqz v0, :cond_33

    const/4 v1, 0x1

    sget-object v2, Ll2/u;->a:Ll2/u;

    if-eq v0, v1, :cond_28

    const/4 v1, 0x2

    if-eq v0, v1, :cond_13

    goto :goto_3d

    :cond_13
    if-nez p3, :cond_1a

    new-instance p3, Ll2/t;

    invoke-direct {p3}, Ll2/t;-><init>()V

    :cond_1a
    if-nez p2, :cond_21

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    :cond_21
    invoke-virtual {p3, v2, p0, p1}, Ll2/t;->a(Ll2/u;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2, p0, p1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_3d

    :cond_28
    if-nez p3, :cond_2f

    new-instance p3, Ll2/t;

    invoke-direct {p3}, Ll2/t;-><init>()V

    :cond_2f
    invoke-virtual {p3, v2, p0, p1}, Ll2/t;->a(Ll2/u;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3d

    :cond_33
    if-nez p2, :cond_3a

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    :cond_3a
    invoke-virtual {p2, p0, p1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :goto_3d
    new-instance p0, Lca/f;

    invoke-direct {p0, p2, p3}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq p0, p1, :cond_24

    sget-object v0, Lla/a;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x13

    if-lt v0, v1, :cond_15

    goto :goto_21

    :cond_15
    sget-object v0, Lka/a;->a:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_24

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_21
    :goto_21
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_24
    return-void
.end method

.method public static g()Lhc/d;
    .registers 7

    sget-object v0, Lhc/d;->l:Lhc/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lhc/d;->f:Lhc/d;

    const/4 v1, 0x0

    if-nez v0, :cond_2f

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sget-object v0, Lhc/d;->i:Ljava/util/concurrent/locks/Condition;

    sget-wide v4, Lhc/d;->j:J

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v4, v5, v6}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    sget-object v0, Lhc/d;->l:Lhc/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lhc/d;->f:Lhc/d;

    if-nez v0, :cond_2e

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long/2addr v4, v2

    sget-wide v2, Lhc/d;->k:J

    cmp-long v0, v4, v2

    if-ltz v0, :cond_2e

    sget-object v0, Lhc/d;->l:Lhc/d;

    return-object v0

    :cond_2e
    return-object v1

    :cond_2f
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-wide v4, v0, Lhc/d;->g:J

    sub-long/2addr v4, v2

    const-wide/16 v2, 0x0

    cmp-long v2, v4, v2

    if-lez v2, :cond_44

    sget-object v0, Lhc/d;->i:Ljava/util/concurrent/locks/Condition;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v4, v5, v2}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    return-object v1

    :cond_44
    sget-object v2, Lhc/d;->l:Lhc/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lhc/d;->f:Lhc/d;

    iput-object v3, v2, Lhc/d;->f:Lhc/d;

    iput-object v1, v0, Lhc/d;->f:Lhc/d;

    return-object v0
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;)Lz6/b;
    .registers 4

    new-instance v0, Le8/a;

    invoke-direct {v0, p0, p1}, Le8/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-class p0, Le8/a;

    invoke-static {p0}, Lz6/b;->a(Ljava/lang/Class;)Lz6/a;

    move-result-object p0

    const/4 p1, 0x1

    iput p1, p0, Lz6/a;->e:I

    new-instance p1, Ls3/i;

    const/4 v1, 0x5

    invoke-direct {p1, v0, v1}, Ls3/i;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lz6/a;->f:Lz6/d;

    invoke-virtual {p0}, Lz6/a;->b()Lz6/b;

    move-result-object p0

    return-object p0
.end method

.method public static i(Ljava/lang/String;Lbb/m1;)Lz6/b;
    .registers 5

    const-class v0, Le8/a;

    invoke-static {v0}, Lz6/b;->a(Ljava/lang/Class;)Lz6/a;

    move-result-object v0

    const/4 v1, 0x1

    iput v1, v0, Lz6/a;->e:I

    const-class v1, Landroid/content/Context;

    invoke-static {v1}, Lz6/g;->a(Ljava/lang/Class;)Lz6/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Lz6/a;->a(Lz6/g;)V

    new-instance v1, Lads_mobile_sdk/la;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p0, p1}, Lads_mobile_sdk/la;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, Lz6/a;->f:Lz6/d;

    invoke-virtual {v0}, Lz6/a;->b()Lz6/b;

    move-result-object p0

    return-object p0
.end method

.method public static j(Ljava/lang/String;)Lub/s;
    .registers 2

    const-string v0, "http/1.0"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object p0, Lub/s;->b:Lub/s;

    return-object p0

    :cond_b
    const-string v0, "http/1.1"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object p0, Lub/s;->c:Lub/s;

    return-object p0

    :cond_16
    const-string v0, "h2_prior_knowledge"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object p0, Lub/s;->f:Lub/s;

    return-object p0

    :cond_21
    const-string v0, "h2"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object p0, Lub/s;->e:Lub/s;

    return-object p0

    :cond_2c
    const-string v0, "spdy/3.1"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    sget-object p0, Lub/s;->d:Lub/s;

    return-object p0

    :cond_37
    const-string v0, "quic"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    sget-object p0, Lub/s;->g:Lub/s;

    return-object p0

    :cond_42
    const-string v0, "Unexpected protocol: "

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh6/p;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static k(Lorg/json/JSONObject;)Lp2/a;
    .registers 13

    const-string v0, "event_name"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "method"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_3d

    const-string v3, "MANUAL"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    const/4 v0, 0x1

    :goto_26
    move v3, v0

    goto :goto_43

    :cond_28
    const-string v3, "INFERENCE"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_32

    const/4 v0, 0x2

    goto :goto_26

    :cond_32
    const-string v3, "No enum constant com.facebook.appevents.codeless.internal.EventBinding.MappingMethod."

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh6/p;->h(Ljava/lang/String;)V

    :goto_3b
    const/4 v0, 0x0

    goto :goto_26

    :cond_3d
    const-string v0, "Name is null"

    invoke-static {v0}, La7/l;->v(Ljava/lang/String;)V

    goto :goto_3b

    :goto_43
    const-string v0, "event_type"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_7f

    const-string v1, "CLICK"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_60

    const/4 v0, 0x1

    :goto_5e
    move v4, v0

    goto :goto_85

    :cond_60
    const-string v1, "SELECTED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6a

    const/4 v0, 0x2

    goto :goto_5e

    :cond_6a
    const-string v1, "TEXT_CHANGED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_74

    const/4 v0, 0x3

    goto :goto_5e

    :cond_74
    const-string v1, "No enum constant com.facebook.appevents.codeless.internal.EventBinding.ActionType."

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh6/p;->h(Ljava/lang/String;)V

    :goto_7d
    const/4 v0, 0x0

    goto :goto_5e

    :cond_7f
    const-string v0, "Name is null"

    invoke-static {v0}, La7/l;->v(Ljava/lang/String;)V

    goto :goto_7d

    :goto_85
    const-string v0, "app_version"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "path"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v7, 0x0

    move v8, v7

    :goto_9c
    if-ge v8, v1, :cond_b0

    invoke-virtual {v0, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    new-instance v10, Lp2/c;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v10, v9}, Lp2/c;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_9c

    :cond_b0
    const-string v0, "path_type"

    const-string v1, "absolute"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "parameters"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    move v1, v7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_de

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v8

    :goto_ca
    if-ge v1, v8, :cond_de

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    new-instance v11, Lp2/b;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v11, v10}, Lp2/b;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_ca

    :cond_de
    const-string v0, "component_id"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "activity_name"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v1, Lp2/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct/range {v1 .. v10}, Lp2/a;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static l(Ljava/lang/String;Landroid/os/Bundle;Ll2/t;)Ljava/lang/Object;
    .registers 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-eqz p2, :cond_1e

    iget-object p2, p2, Ll2/t;->a:Ljava/util/LinkedHashMap;

    sget-object v1, Ll2/u;->a:Ll2/u;

    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    goto :goto_1e

    :cond_11
    invoke-virtual {p2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    if-eqz p2, :cond_1e

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_1f

    :cond_1e
    :goto_1e
    move-object p2, v0

    :goto_1f
    if-eqz p1, :cond_25

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    :cond_25
    if-nez p2, :cond_28

    return-object v0

    :cond_28
    return-object p2
.end method

.method public static m(Ljava/lang/String;)I
    .registers 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ll2/t;->b:Ljava/util/Map;

    sget-object v1, Ll2/u;->a:Ll2/u;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lca/f;

    const/4 v3, 0x0

    if-eqz v2, :cond_15

    iget-object v2, v2, Lca/f;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    goto :goto_16

    :cond_15
    move-object v2, v3

    :goto_16
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lca/f;

    if-eqz v0, :cond_23

    iget-object v0, v0, Lca/f;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/util/Set;

    :cond_23
    if-eqz v2, :cond_2d

    invoke-interface {v2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/4 p0, 0x2

    return p0

    :cond_2d
    if-eqz v3, :cond_37

    invoke-interface {v3, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_37

    const/4 p0, 0x3

    return p0

    :cond_37
    const/4 p0, 0x1

    return p0
.end method

.method public static n(Ljava/lang/Exception;)Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    new-instance v1, Ljava/io/PrintWriter;

    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {v1}, Ljava/io/PrintWriter;->flush()V

    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static o([B)Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_7
    array-length v2, p0

    if-ge v1, v2, :cond_86

    aget-byte v2, p0, v1

    const/16 v3, 0x22

    if-eq v2, v3, :cond_7e

    const/16 v3, 0x27

    if-eq v2, v3, :cond_78

    const/16 v3, 0x5c

    if-eq v2, v3, :cond_72

    packed-switch v2, :pswitch_data_8c

    const/16 v4, 0x20

    if-lt v2, v4, :cond_28

    const/16 v4, 0x7e

    if-gt v2, v4, :cond_28

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_83

    :cond_28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x6

    and-int/lit8 v3, v3, 0x3

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x3

    and-int/lit8 v3, v3, 0x7

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v2, v2, 0x7

    add-int/lit8 v2, v2, 0x30

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_83

    :pswitch_48
    const-string v2, "\\r"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_83

    :pswitch_4e
    const-string v2, "\\f"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_83

    :pswitch_54
    const-string v2, "\\v"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_83

    :pswitch_5a
    const-string v2, "\\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_83

    :pswitch_60
    const-string v2, "\\t"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_83

    :pswitch_66
    const-string v2, "\\b"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_83

    :pswitch_6c
    const-string v2, "\\a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_83

    :cond_72
    const-string v2, "\\\\"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_83

    :cond_78
    const-string v2, "\\\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_83

    :cond_7e
    const-string v2, "\\\""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_83
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_8c
    .packed-switch 0x7
        :pswitch_6c
        :pswitch_66
        :pswitch_60
        :pswitch_5a
        :pswitch_54
        :pswitch_4e
        :pswitch_48
    .end packed-switch
.end method


# virtual methods
.method public a()V
    .registers 1

    return-void
.end method

.method public b()V
    .registers 1

    return-void
.end method
