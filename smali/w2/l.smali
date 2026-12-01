.class public final Lw2/l;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Lw2/l;

.field public static final b:Ljava/util/Set;

.field public static c:Z

.field public static volatile d:Lw2/k;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lw2/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw2/l;->a:Lw2/l;

    const-string v0, "fb_content_ids"

    const-string v1, "fb_content_id"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lda/a0;->o([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lw2/l;->b:Ljava/util/Set;

    return-void
.end method

.method public static final f(Landroid/os/Bundle;Ljava/lang/String;)V
    .registers 16

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Lw2/l;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_18d

    :cond_c
    :try_start_c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lw2/l;->c:Z

    if-eqz v0, :cond_18d

    if-eqz p0, :cond_18d

    invoke-virtual {p0}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    goto/16 :goto_18d

    :cond_1d
    sget-object v0, Lw2/l;->d:Lw2/k;

    if-nez v0, :cond_23

    goto/16 :goto_18d

    :cond_23
    iget-object v2, v0, Lw2/k;->c:Ljava/util/Set;

    if-eqz v2, :cond_3b

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3b

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3b

    goto/16 :goto_18d

    :catchall_38
    move-exception p0

    goto/16 :goto_18e

    :cond_3b
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v4, v0, Lw2/k;->a:Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    move v6, v5

    :cond_4d
    :goto_4d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7
    :try_end_51
    .catchall {:try_start_c .. :try_end_51} :catchall_38

    const-string v8, "1"

    if-eqz v7, :cond_f3

    :try_start_55
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw2/j;

    iget v9, v7, Lw2/j;->a:I

    const/4 v10, 0x1

    if-eq v9, v10, :cond_89

    const/4 v11, 0x3

    if-eq v9, v11, :cond_64

    goto :goto_4d

    :cond_64
    iget-object v9, v7, Lw2/j;->b:Ljava/util/regex/Pattern;

    if-eqz v9, :cond_4d

    invoke-virtual {v9, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    move-result v9

    if-eqz v9, :cond_4d

    iget-object v7, v7, Lw2/j;->c:Ljava/util/regex/Pattern;

    if-eqz v7, :cond_81

    invoke-virtual {v7, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    if-eqz v7, :cond_81

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    move-result v7

    goto :goto_82

    :cond_81
    move v7, v5

    :goto_82
    if-nez v7, :cond_4d

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v6, v10

    goto :goto_4d

    :cond_89
    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8}, Lda/l;->b0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9a
    :goto_9a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {p0, v9}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_9a

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_b3

    goto :goto_9a

    :cond_b3
    iget-object v12, v7, Lw2/j;->b:Ljava/util/regex/Pattern;

    if-eqz v12, :cond_c2

    invoke-virtual {v12, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v12

    if-eqz v12, :cond_c2

    invoke-virtual {v12}, Ljava/util/regex/Matcher;->find()Z

    move-result v12

    goto :goto_c3

    :cond_c2
    move v12, v10

    :goto_c3
    iget-object v13, v7, Lw2/j;->c:Ljava/util/regex/Pattern;

    if-eqz v13, :cond_d2

    invoke-virtual {v13, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v13

    if-eqz v13, :cond_d2

    invoke-virtual {v13}, Ljava/util/regex/Matcher;->find()Z

    move-result v13

    goto :goto_d3

    :cond_d2
    move v13, v5

    :goto_d3
    if-eqz v12, :cond_d9

    if-nez v13, :cond_d9

    move v12, v10

    goto :goto_da

    :cond_d9
    move v12, v5

    :goto_da
    iget-object v13, v7, Lw2/j;->d:Ljava/util/regex/Pattern;

    if-eqz v13, :cond_e9

    invoke-virtual {v13, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v11

    if-eqz v11, :cond_e9

    invoke-virtual {v11}, Ljava/util/regex/Matcher;->find()Z

    move-result v11

    goto :goto_ea

    :cond_e9
    move v11, v10

    :goto_ea
    if-eqz v12, :cond_9a

    if-eqz v11, :cond_9a

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v6, v10

    goto :goto_9a

    :cond_f3
    if-nez v6, :cond_f7

    goto/16 :goto_18d

    :cond_f7
    iget-boolean p1, v0, Lw2/k;->d:Z

    if-nez p1, :cond_142

    iget-object p1, v0, Lw2/k;->b:Ljava/util/Set;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_142

    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lda/l;->b0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_116
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, Lw2/k;->b:Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12b

    goto :goto_116

    :cond_12b
    sget-object v5, Lw2/l;->b:Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_139

    const-string v5, "_removed_"

    invoke-virtual {p0, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_116

    :cond_139
    invoke-virtual {p0, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto :goto_116

    :cond_13d
    sget-object p1, Lw2/l;->a:Lw2/l;

    invoke-virtual {p1, p0}, Lw2/l;->g(Landroid/os/Bundle;)V

    :cond_142
    const-string p1, "vvp"

    invoke-virtual {p0, p1, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_153

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_18d

    :cond_153
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16e

    const-string v0, "vp_rp"

    new-instance v4, Lorg/json/JSONArray;

    invoke-static {v2}, Lda/l;->b0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-direct {v4, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_16e
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_184

    const-string v0, "vp_rp_ev"

    new-instance v2, Lorg/json/JSONArray;

    invoke-static {v3}, Lda/l;->b0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-direct {v2, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_184
    const-string v0, "vvp_md"

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_18d
    .catchall {:try_start_55 .. :try_end_18d} :catchall_38

    :cond_18d
    :goto_18d
    return-void

    :goto_18e
    invoke-static {v1, p0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/regex/Pattern;
    .registers 5

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    goto :goto_2f

    :cond_a
    :try_start_a
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_2f

    :cond_17
    const-string v0, ""

    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2
    :try_end_24
    .catchall {:try_start_a .. :try_end_24} :catchall_2d

    if-nez p2, :cond_27

    goto :goto_2f

    :cond_27
    const/4 p2, 0x2

    :try_start_28
    invoke-static {p1, p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p1
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_2c} :catch_2f
    .catchall {:try_start_28 .. :try_end_2c} :catchall_2d

    return-object p1

    :catchall_2d
    move-exception p1

    goto :goto_30

    :catch_2f
    :cond_2f
    :goto_2f
    return-object v1

    :goto_30
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public final b(Ljava/lang/String;)Lw2/k;
    .registers 9

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    goto :goto_3e

    :cond_a
    :try_start_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_d
    .catchall {:try_start_a .. :try_end_d} :catchall_3c

    :try_start_d
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "enabled"

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_1c

    goto :goto_3e

    :cond_1c
    invoke-virtual {p0, v0}, Lw2/l;->d(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_27

    goto :goto_3e

    :cond_27
    new-instance v2, Lw2/k;

    invoke-virtual {p0, v0}, Lw2/l;->e(Lorg/json/JSONObject;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {p0, v0}, Lw2/l;->c(Lorg/json/JSONObject;)Ljava/util/HashSet;

    move-result-object v4

    const-string v5, "isShadowEnabled"

    const/4 v6, 0x1

    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-direct {v2, p1, v3, v4, v0}, Lw2/k;-><init>(Ljava/util/List;Ljava/util/Set;Ljava/util/HashSet;Z)V
    :try_end_3b
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_3b} :catch_3e
    .catchall {:try_start_d .. :try_end_3b} :catchall_3c

    return-object v2

    :catchall_3c
    move-exception p1

    goto :goto_3f

    :catch_3e
    :goto_3e
    return-object v1

    :goto_3f
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public final c(Lorg/json/JSONObject;)Ljava/util/HashSet;
    .registers 8

    const-string v0, "inScopeEventNames"

    sget-object v1, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    goto :goto_45

    :cond_c
    :try_start_c
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_45

    :cond_19
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-nez p1, :cond_20

    goto :goto_45

    :cond_20
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v3, 0x0

    :goto_2a
    if-ge v3, v1, :cond_44

    const-string v4, ""

    invoke-virtual {p1, v3, v4}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_41

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_3e
    .catchall {:try_start_c .. :try_end_3e} :catchall_3f

    goto :goto_41

    :catchall_3f
    move-exception p1

    goto :goto_46

    :cond_41
    :goto_41
    add-int/lit8 v3, v3, 0x1

    goto :goto_2a

    :cond_44
    return-object v0

    :cond_45
    :goto_45
    return-object v2

    :goto_46
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public final d(Lorg/json/JSONObject;)Ljava/util/List;
    .registers 11

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    return-object v1

    :cond_a
    :try_start_a
    const-string v0, "rules"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-nez p1, :cond_17

    sget-object p1, Lda/u;->a:Lda/u;

    return-object p1

    :catchall_15
    move-exception p1

    goto :goto_6e

    :cond_17
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v3, 0x0

    :goto_21
    if-ge v3, v2, :cond_6d

    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_2a

    goto :goto_6a

    :cond_2a
    sget-object v5, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v5, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5
    :try_end_30
    .catchall {:try_start_a .. :try_end_30} :catchall_15

    if-eqz v5, :cond_34

    :goto_32
    move-object v8, v1

    goto :goto_64

    :cond_34
    :try_start_34
    const-string v5, "place"

    const/4 v6, -0x1

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_42

    const/4 v6, 0x3

    if-eq v5, v6, :cond_42

    goto :goto_32

    :cond_42
    const-string v6, "keyRegex"

    invoke-virtual {p0, v6, v4}, Lw2/l;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/regex/Pattern;

    move-result-object v6

    const-string v7, "keyNegativeRegex"

    invoke-virtual {p0, v7, v4}, Lw2/l;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/regex/Pattern;

    move-result-object v7

    const-string v8, "valueRegex"

    invoke-virtual {p0, v8, v4}, Lw2/l;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/regex/Pattern;

    move-result-object v4

    if-nez v6, :cond_59

    if-nez v4, :cond_59

    goto :goto_32

    :cond_59
    new-instance v8, Lw2/j;

    invoke-direct {v8, v5, v6, v7, v4}, Lw2/j;-><init>(ILjava/util/regex/Pattern;Ljava/util/regex/Pattern;Ljava/util/regex/Pattern;)V
    :try_end_5e
    .catchall {:try_start_34 .. :try_end_5e} :catchall_5f

    goto :goto_64

    :catchall_5f
    move-exception v4

    :try_start_60
    invoke-static {p0, v4}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_32

    :goto_64
    if-nez v8, :cond_67

    goto :goto_6a

    :cond_67
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6a
    .catchall {:try_start_60 .. :try_end_6a} :catchall_15

    :goto_6a
    add-int/lit8 v3, v3, 0x1

    goto :goto_21

    :cond_6d
    return-object v0

    :goto_6e
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public final e(Lorg/json/JSONObject;)Ljava/util/Set;
    .registers 7

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    return-object v1

    :cond_a
    :try_start_a
    const-string v0, "standardParams"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_17

    sget-object p1, Lda/w;->a:Lda/w;

    return-object p1

    :catchall_15
    move-exception p1

    goto :goto_38

    :cond_17
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :cond_20
    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_36
    .catchall {:try_start_a .. :try_end_36} :catchall_15

    goto :goto_20

    :cond_37
    return-object v0

    :goto_38
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public final g(Landroid/os/Bundle;)V
    .registers 10

    const-string v0, "id"

    const-string v1, "fb_content"

    sget-object v2, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_46

    :cond_d
    :try_start_d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_14
    .catchall {:try_start_d .. :try_end_14} :catchall_38

    if-nez v2, :cond_17

    goto :goto_46

    :cond_17
    :try_start_17
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_1c
    .catch Lorg/json/JSONException; {:try_start_17 .. :try_end_1c} :catch_46
    .catchall {:try_start_17 .. :try_end_1c} :catchall_38

    :try_start_1c
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v4, 0x0

    move v5, v4

    :goto_22
    if-ge v4, v2, :cond_3d

    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    if-nez v6, :cond_2b

    goto :goto_3a

    :cond_2b
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3a

    const-string v5, "_removed_"

    invoke-virtual {v6, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v5, 0x1

    goto :goto_3a

    :catchall_38
    move-exception p1

    goto :goto_47

    :cond_3a
    :goto_3a
    add-int/lit8 v4, v4, 0x1

    goto :goto_22

    :cond_3d
    if-eqz v5, :cond_46

    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_46
    .catchall {:try_start_1c .. :try_end_46} :catchall_38

    :catch_46
    :cond_46
    :goto_46
    return-void

    :goto_47
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method
