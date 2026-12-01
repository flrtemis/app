.class public abstract Lv3/e;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Lv3/d;

.field public static final b:Ln5/c0;

.field public static final c:Lv3/d;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lv3/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lv3/d;-><init>(I)V

    sput-object v0, Lv3/e;->a:Lv3/d;

    new-instance v0, Ln5/c0;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Ln5/c0;-><init>(I)V

    sput-object v0, Lv3/e;->b:Ln5/c0;

    new-instance v0, Lv3/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv3/d;-><init>(I)V

    sput-object v0, Lv3/e;->c:Lv3/d;

    return-void
.end method

.method public static final a(Ljava/util/UUID;Lw3/h;)Landroid/os/Bundle;
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lw3/k;

    if-eqz v0, :cond_11

    check-cast p1, Lw3/k;

    invoke-static {p1}, Lv3/e;->d(Lw3/h;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :cond_11
    instance-of v0, p1, Lw3/q;

    if-eqz v0, :cond_30

    check-cast p1, Lw3/q;

    invoke-static {p1, p0}, Lv3/e;->f(Lw3/q;Ljava/util/UUID;)Ljava/util/ArrayList;

    move-result-object p0

    if-nez p0, :cond_1f

    sget-object p0, Lda/u;->a:Lda/u;

    :cond_1f
    invoke-static {p1}, Lv3/e;->d(Lw3/h;)Landroid/os/Bundle;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    check-cast p0, Ljava/util/Collection;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string p0, "com.facebook.platform.extra.PHOTOS"

    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object p1

    :cond_30
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(Lw3/e;)Landroid/os/Bundle;
    .registers 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "message"

    iget-object v2, p0, Lw3/e;->a:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lk3/q0;->M(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, p0, Lw3/e;->c:Ljava/util/List;

    const-string v2, ","

    if-eqz v1, :cond_20

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v2, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "to"

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    const-string v1, "title"

    iget-object v3, p0, Lw3/e;->d:Ljava/lang/String;

    invoke-static {v1, v3, v0}, Lk3/q0;->M(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "data"

    iget-object v3, p0, Lw3/e;->e:Ljava/lang/String;

    invoke-static {v1, v3, v0}, Lk3/q0;->M(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, p0, Lw3/e;->f:Lw3/c;

    const/4 v3, 0x0

    if-eqz v1, :cond_46

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_46

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_47

    :cond_46
    move-object v1, v3

    :goto_47
    const-string v4, "action_type"

    invoke-static {v4, v1, v0}, Lk3/q0;->M(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "object_id"

    iget-object v4, p0, Lw3/e;->g:Ljava/lang/String;

    invoke-static {v1, v4, v0}, Lk3/q0;->M(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, p0, Lw3/e;->h:Lw3/d;

    if-eqz v1, :cond_69

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_69

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_69
    const-string v1, "filters"

    invoke-static {v1, v3, v0}, Lk3/q0;->M(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object p0, p0, Lw3/e;->i:Ljava/util/ArrayList;

    if-eqz p0, :cond_7b

    invoke-static {v2, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "suggestions"

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7b
    return-object v0
.end method

.method public static final c(Ljava/util/UUID;Lw3/h;)Landroid/os/Bundle;
    .registers 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lw3/k;

    if-eqz v0, :cond_30

    check-cast p1, Lw3/k;

    invoke-static {p1}, Lv3/e;->e(Lw3/h;)Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "QUOTE"

    iget-object v1, p1, Lw3/k;->g:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lk3/q0;->M(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object p1, p1, Lw3/h;->a:Landroid/net/Uri;

    if-eqz p1, :cond_24

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MESSENGER_LINK"

    invoke-static {v1, v0, p0}, Lk3/q0;->M(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_24
    if-eqz p1, :cond_2f

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TARGET_DISPLAY"

    invoke-static {v0, p1, p0}, Lk3/q0;->M(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2f
    return-object p0

    :cond_30
    instance-of v0, p1, Lw3/q;

    sget-object v1, Lda/u;->a:Lda/u;

    if-eqz v0, :cond_51

    check-cast p1, Lw3/q;

    invoke-static {p1, p0}, Lv3/e;->f(Lw3/q;Ljava/util/UUID;)Ljava/util/ArrayList;

    move-result-object p0

    if-nez p0, :cond_3f

    goto :goto_40

    :cond_3f
    move-object v1, p0

    :goto_40
    invoke-static {p1}, Lv3/e;->e(Lw3/h;)Landroid/os/Bundle;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    check-cast v1, Ljava/util/Collection;

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "PHOTOS"

    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object p0

    :cond_51
    instance-of v0, p1, Lw3/v;

    const/4 v2, 0x0

    if-eqz v0, :cond_88

    check-cast p1, Lw3/v;

    iget-object v0, p1, Lw3/v;->j:Lw3/t;

    if-eqz v0, :cond_70

    iget-object v0, v0, Lw3/t;->b:Landroid/net/Uri;

    if-nez v0, :cond_61

    goto :goto_70

    :cond_61
    invoke-static {p0, v0}, Lk3/h0;->c(Ljava/util/UUID;Landroid/net/Uri;)Lk3/g0;

    move-result-object p0

    invoke-static {p0}, Lcc/d;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lk3/h0;->a(Ljava/util/Collection;)V

    iget-object v2, p0, Lk3/g0;->d:Ljava/lang/String;

    :cond_70
    :goto_70
    invoke-static {p1}, Lv3/e;->e(Lw3/h;)Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "TITLE"

    iget-object v1, p1, Lw3/v;->h:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lk3/q0;->M(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "DESCRIPTION"

    iget-object p1, p1, Lw3/v;->g:Ljava/lang/String;

    invoke-static {v0, p1, p0}, Lk3/q0;->M(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string p1, "VIDEO"

    invoke-static {p1, v2, p0}, Lk3/q0;->M(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-object p0

    :cond_88
    instance-of v0, p1, Lw3/m;

    const-string v3, "type"

    const-string v4, "uri"

    if-eqz v0, :cond_117

    check-cast p1, Lw3/m;

    iget-object v0, p1, Lw3/m;->g:Ljava/lang/Object;

    if-nez v0, :cond_98

    goto/16 :goto_102

    :cond_98
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a8
    :goto_a8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_fe

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw3/l;

    instance-of v8, v7, Lw3/o;

    if-eqz v8, :cond_c0

    move-object v8, v7

    check-cast v8, Lw3/o;

    iget-object v9, v8, Lw3/o;->b:Landroid/graphics/Bitmap;

    iget-object v8, v8, Lw3/o;->c:Landroid/net/Uri;

    goto :goto_cd

    :cond_c0
    instance-of v8, v7, Lw3/t;

    if-eqz v8, :cond_cb

    move-object v8, v7

    check-cast v8, Lw3/t;

    iget-object v8, v8, Lw3/t;->b:Landroid/net/Uri;

    move-object v9, v2

    goto :goto_cd

    :cond_cb
    move-object v8, v2

    move-object v9, v8

    :goto_cd
    if-eqz v9, :cond_d4

    invoke-static {p0, v9}, Lk3/h0;->b(Ljava/util/UUID;Landroid/graphics/Bitmap;)Lk3/g0;

    move-result-object v8

    goto :goto_dc

    :cond_d4
    if-eqz v8, :cond_db

    invoke-static {p0, v8}, Lk3/h0;->c(Ljava/util/UUID;Landroid/net/Uri;)Lk3/g0;

    move-result-object v8

    goto :goto_dc

    :cond_db
    move-object v8, v2

    :goto_dc
    if-nez v8, :cond_e0

    move-object v9, v2

    goto :goto_f8

    :cond_e0
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v7}, Lw3/l;->a()I

    move-result v7

    invoke-static {v7}, Lu4/k;->d(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v3, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v8, Lk3/g0;->d:Ljava/lang/String;

    invoke-virtual {v9, v4, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_f8
    if-eqz v9, :cond_a8

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a8

    :cond_fe
    invoke-static {v5}, Lk3/h0;->a(Ljava/util/Collection;)V

    move-object v2, v6

    :goto_102
    if-nez v2, :cond_105

    goto :goto_106

    :cond_105
    move-object v1, v2

    :goto_106
    invoke-static {p1}, Lv3/e;->e(Lw3/h;)Landroid/os/Bundle;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    check-cast v1, Ljava/util/Collection;

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "MEDIA"

    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object p0

    :cond_117
    instance-of v0, p1, Lw3/f;

    if-eqz v0, :cond_1c6

    check-cast p1, Lw3/f;

    iget-object v0, p1, Lw3/f;->i:Lw3/b;

    if-nez v0, :cond_123

    goto/16 :goto_189

    :cond_123
    iget-object v0, v0, Lw3/b;->a:Landroid/os/Bundle;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_136

    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v4

    goto :goto_137

    :cond_136
    move-object v4, v2

    :goto_137
    if-nez v4, :cond_13b

    sget-object v4, Lda/w;->a:Lda/w;

    :cond_13b
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13f
    :goto_13f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_185

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v0, :cond_152

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_153

    :cond_152
    move-object v6, v2

    :goto_153
    instance-of v7, v6, Landroid/net/Uri;

    if-eqz v7, :cond_15a

    check-cast v6, Landroid/net/Uri;

    goto :goto_15b

    :cond_15a
    move-object v6, v2

    :goto_15b
    if-eqz v0, :cond_162

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_163

    :cond_162
    move-object v7, v2

    :goto_163
    instance-of v8, v7, Landroid/graphics/Bitmap;

    if-eqz v8, :cond_16a

    check-cast v7, Landroid/graphics/Bitmap;

    goto :goto_16b

    :cond_16a
    move-object v7, v2

    :goto_16b
    if-eqz v7, :cond_172

    invoke-static {p0, v7}, Lk3/h0;->b(Ljava/util/UUID;Landroid/graphics/Bitmap;)Lk3/g0;

    move-result-object v6

    goto :goto_17a

    :cond_172
    if-eqz v6, :cond_179

    invoke-static {p0, v6}, Lk3/h0;->c(Ljava/util/UUID;Landroid/net/Uri;)Lk3/g0;

    move-result-object v6

    goto :goto_17a

    :cond_179
    move-object v6, v2

    :goto_17a
    if-eqz v6, :cond_13f

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v6, Lk3/g0;->d:Ljava/lang/String;

    invoke-virtual {v1, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13f

    :cond_185
    invoke-static {v3}, Lk3/h0;->a(Ljava/util/Collection;)V

    move-object v2, v1

    :goto_189
    invoke-static {p1}, Lv3/e;->e(Lw3/h;)Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "effect_id"

    iget-object v1, p1, Lw3/f;->g:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lk3/q0;->M(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz v2, :cond_19b

    const-string v0, "effect_textures"

    invoke-virtual {p0, v0, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_19b
    :try_start_19b
    iget-object p1, p1, Lw3/f;->h:Lw3/a;

    invoke-static {p1}, Lv3/c;->a(Lw3/a;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_1ac

    const-string v0, "effect_arguments"

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p0}, Lk3/q0;->M(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_1ac
    .catch Lorg/json/JSONException; {:try_start_19b .. :try_end_1ac} :catch_1ad

    :cond_1ac
    return-object p0

    :catch_1ad
    move-exception p0

    new-instance p1, Lk2/t;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to create a JSON Object from the provided CameraEffectArguments: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lk2/t;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1c6
    instance-of v0, p1, Lw3/r;

    if-eqz v0, :cond_2cd

    check-cast p1, Lw3/r;

    iget-object v0, p1, Lw3/r;->g:Lw3/l;

    const/4 v1, -0x1

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/16 v7, 0x2e

    const-string v8, "extension"

    if-nez v0, :cond_1da

    :goto_1d7
    move-object v10, v2

    goto/16 :goto_240

    :cond_1da
    instance-of v9, v0, Lw3/o;

    if-eqz v9, :cond_1e6

    move-object v9, v0

    check-cast v9, Lw3/o;

    iget-object v10, v9, Lw3/o;->b:Landroid/graphics/Bitmap;

    iget-object v9, v9, Lw3/o;->c:Landroid/net/Uri;

    goto :goto_1f3

    :cond_1e6
    instance-of v9, v0, Lw3/t;

    if-eqz v9, :cond_1f1

    move-object v9, v0

    check-cast v9, Lw3/t;

    iget-object v9, v9, Lw3/t;->b:Landroid/net/Uri;

    move-object v10, v2

    goto :goto_1f3

    :cond_1f1
    move-object v9, v2

    move-object v10, v9

    :goto_1f3
    if-eqz v10, :cond_1fa

    invoke-static {p0, v10}, Lk3/h0;->b(Ljava/util/UUID;Landroid/graphics/Bitmap;)Lk3/g0;

    move-result-object v9

    goto :goto_202

    :cond_1fa
    if-eqz v9, :cond_201

    invoke-static {p0, v9}, Lk3/h0;->c(Ljava/util/UUID;Landroid/net/Uri;)Lk3/g0;

    move-result-object v9

    goto :goto_202

    :cond_201
    move-object v9, v2

    :goto_202
    if-nez v9, :cond_205

    goto :goto_1d7

    :cond_205
    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0}, Lw3/l;->a()I

    move-result v0

    invoke-static {v0}, Lu4/k;->d(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, Lk3/g0;->d:Ljava/lang/String;

    invoke-virtual {v10, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, Lk3/g0;->c:Landroid/net/Uri;

    if-nez v0, :cond_21f

    goto :goto_22c

    :cond_21f
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7, v6, v5}, Lza/j;->Z(Ljava/lang/String;CII)I

    move-result v3

    if-ne v3, v1, :cond_22e

    :goto_22c
    move-object v0, v2

    goto :goto_232

    :cond_22e
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :goto_232
    if-eqz v0, :cond_237

    invoke-static {v8, v0, v10}, Lk3/q0;->M(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_237
    invoke-static {v9}, Lcc/d;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lk3/h0;->a(Ljava/util/Collection;)V

    :goto_240
    iget-object v0, p1, Lw3/r;->h:Lw3/o;

    if-nez v0, :cond_246

    :goto_244
    move-object v0, v2

    goto :goto_294

    :cond_246
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Lw3/o;->b:Landroid/graphics/Bitmap;

    iget-object v0, v0, Lw3/o;->c:Landroid/net/Uri;

    if-eqz v3, :cond_259

    invoke-static {p0, v3}, Lk3/h0;->b(Ljava/util/UUID;Landroid/graphics/Bitmap;)Lk3/g0;

    move-result-object p0

    goto :goto_261

    :cond_259
    if-eqz v0, :cond_260

    invoke-static {p0, v0}, Lk3/h0;->c(Ljava/util/UUID;Landroid/net/Uri;)Lk3/g0;

    move-result-object p0

    goto :goto_261

    :cond_260
    move-object p0, v2

    :goto_261
    if-nez p0, :cond_264

    goto :goto_244

    :cond_264
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v3, p0, Lk3/g0;->d:Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lk3/g0;->c:Landroid/net/Uri;

    if-nez v3, :cond_273

    goto :goto_280

    :cond_273
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v7, v6, v5}, Lza/j;->Z(Ljava/lang/String;CII)I

    move-result v4

    if-ne v4, v1, :cond_282

    :goto_280
    move-object v1, v2

    goto :goto_286

    :cond_282
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    :goto_286
    if-eqz v1, :cond_28b

    invoke-static {v8, v1, v0}, Lk3/q0;->M(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_28b
    invoke-static {p0}, Lcc/d;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0}, Lk3/h0;->a(Ljava/util/Collection;)V

    :goto_294
    invoke-static {p1}, Lv3/e;->e(Lw3/h;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz v10, :cond_29f

    const-string v1, "bg_asset"

    invoke-virtual {p0, v1, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_29f
    if-eqz v0, :cond_2a6

    const-string v1, "interactive_asset_uri"

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_2a6
    iget-object v0, p1, Lw3/r;->i:Ljava/util/List;

    if-eqz v0, :cond_2b0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lda/l;->b0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    :cond_2b0
    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_2c5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2bb

    goto :goto_2c5

    :cond_2bb
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v1, "top_background_color_list"

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_2c5
    :goto_2c5
    const-string v0, "content_url"

    iget-object p1, p1, Lw3/r;->j:Ljava/lang/String;

    invoke-static {v0, p1, p0}, Lk3/q0;->M(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-object p0

    :cond_2cd
    return-object v2
.end method

.method public static d(Lw3/h;)Landroid/os/Bundle;
    .registers 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lw3/h;->a:Landroid/net/Uri;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.facebook.platform.extra.LINK"

    invoke-static {v2, v1, v0}, Lk3/q0;->M(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_12
    const-string v1, "com.facebook.platform.extra.PLACE"

    iget-object v2, p0, Lw3/h;->c:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lk3/q0;->M(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "com.facebook.platform.extra.REF"

    iget-object v2, p0, Lw3/h;->e:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lk3/q0;->M(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "com.facebook.platform.extra.DATA_FAILURES_FATAL"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p0, p0, Lw3/h;->b:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    if-eqz p0, :cond_3d

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_33

    goto :goto_3d

    :cond_33
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string p0, "com.facebook.platform.extra.FRIENDS"

    invoke-virtual {v0, p0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_3d
    :goto_3d
    return-object v0
.end method

.method public static e(Lw3/h;)Landroid/os/Bundle;
    .registers 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lw3/h;->a:Landroid/net/Uri;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LINK"

    invoke-static {v2, v1, v0}, Lk3/q0;->M(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_12
    const-string v1, "PLACE"

    iget-object v2, p0, Lw3/h;->c:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lk3/q0;->M(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "PAGE"

    iget-object v2, p0, Lw3/h;->d:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lk3/q0;->M(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, p0, Lw3/h;->e:Ljava/lang/String;

    const-string v2, "REF"

    invoke-static {v2, v1, v0}, Lk3/q0;->M(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v2, v1, v0}, Lk3/q0;->M(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "DATA_FAILURES_FATAL"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, Lw3/h;->b:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_47

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3d

    goto :goto_47

    :cond_3d
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v1, "FRIENDS"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_47
    :goto_47
    iget-object p0, p0, Lw3/h;->f:Lw3/i;

    if-eqz p0, :cond_4e

    iget-object p0, p0, Lw3/i;->a:Ljava/lang/String;

    goto :goto_4f

    :cond_4e
    const/4 p0, 0x0

    :goto_4f
    const-string v1, "HASHTAG"

    invoke-static {v1, p0, v0}, Lk3/q0;->M(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static final f(Lw3/q;Ljava/util/UUID;)Ljava/util/ArrayList;
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-eqz p0, :cond_64

    iget-object p0, p0, Lw3/q;->g:Ljava/util/List;

    if-nez p0, :cond_b

    goto :goto_64

    :cond_b
    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_16
    :goto_16
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw3/o;

    if-eqz v2, :cond_29

    iget-object v3, v2, Lw3/o;->b:Landroid/graphics/Bitmap;

    iget-object v2, v2, Lw3/o;->c:Landroid/net/Uri;

    goto :goto_2b

    :cond_29
    move-object v2, v0

    move-object v3, v2

    :goto_2b
    if-eqz v3, :cond_32

    invoke-static {p1, v3}, Lk3/h0;->b(Ljava/util/UUID;Landroid/graphics/Bitmap;)Lk3/g0;

    move-result-object v2

    goto :goto_3a

    :cond_32
    if-eqz v2, :cond_39

    invoke-static {p1, v2}, Lk3/h0;->c(Ljava/util/UUID;Landroid/net/Uri;)Lk3/g0;

    move-result-object v2

    goto :goto_3a

    :cond_39
    move-object v2, v0

    :goto_3a
    if-eqz v2, :cond_16

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_40
    new-instance p0, Ljava/util/ArrayList;

    const/16 p1, 0xa

    invoke-static {v1, p1}, Lda/n;->A(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_50
    if-ge v0, p1, :cond_60

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    check-cast v2, Lk3/g0;

    iget-object v2, v2, Lk3/g0;->d:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_50

    :cond_60
    invoke-static {v1}, Lk3/h0;->a(Ljava/util/Collection;)V

    return-object p0

    :cond_64
    :goto_64
    return-object v0
.end method

.method public static final g(ILandroid/content/Intent;Landroidx/core/app/x;)Z
    .registers 9

    invoke-static {p1}, Lk3/j0;->j(Landroid/content/Intent;)Ljava/util/UUID;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_9

    :goto_7
    move-object v3, v1

    goto :goto_3d

    :cond_9
    sget-object v2, Lk3/a;->d:Lu7/d;

    monitor-enter v2

    :try_start_c
    const-class v3, Lk3/a;

    sget-object v4, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4
    :try_end_14
    .catchall {:try_start_c .. :try_end_14} :catchall_38

    if-eqz v4, :cond_18

    :goto_16
    move-object v3, v1

    goto :goto_20

    :cond_18
    :try_start_18
    sget-object v3, Lk3/a;->e:Lk3/a;
    :try_end_1a
    .catchall {:try_start_18 .. :try_end_1a} :catchall_1b

    goto :goto_20

    :catchall_1b
    move-exception v4

    :try_start_1c
    invoke-static {v3, v4}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_16

    :goto_20
    if-eqz v3, :cond_3b

    invoke-virtual {v3}, Lk3/a;->a()Ljava/util/UUID;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual {v3}, Lk3/a;->b()I

    move-result v0

    if-eq v0, p0, :cond_33

    goto :goto_3b

    :cond_33
    invoke-virtual {v2, v1}, Lu7/d;->D(Lk3/a;)Z
    :try_end_36
    .catchall {:try_start_1c .. :try_end_36} :catchall_38

    monitor-exit v2

    goto :goto_3d

    :catchall_38
    move-exception p0

    goto/16 :goto_e1

    :cond_3b
    :goto_3b
    monitor-exit v2

    goto :goto_7

    :goto_3d
    const/4 p0, 0x0

    if-nez v3, :cond_41

    return p0

    :cond_41
    invoke-virtual {v3}, Lk3/a;->a()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lk3/h0;->e(Ljava/util/UUID;Z)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-static {v0}, Lna/j;->n(Ljava/io/File;)V

    :cond_51
    if-nez p2, :cond_55

    goto/16 :goto_df

    :cond_55
    if-eqz p1, :cond_a1

    const-string v0, "error"

    const-class v2, Lk3/j0;

    sget-object v4, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_65

    :goto_63
    move-object p0, v1

    goto :goto_9c

    :cond_65
    :try_start_65
    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4
    :try_end_69
    .catchall {:try_start_65 .. :try_end_69} :catchall_91

    if-eqz v4, :cond_6c

    goto :goto_83

    :cond_6c
    :try_start_6c
    invoke-static {p1}, Lk3/j0;->i(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_79

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p0

    goto :goto_83

    :catchall_77
    move-exception v4

    goto :goto_80

    :cond_79
    const-string v4, "com.facebook.platform.status.ERROR_TYPE"

    invoke-virtual {p1, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p0
    :try_end_7f
    .catchall {:try_start_6c .. :try_end_7f} :catchall_77

    goto :goto_83

    :goto_80
    :try_start_80
    invoke-static {v2, v4}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_83
    if-nez p0, :cond_86

    goto :goto_63

    :cond_86
    invoke-static {p1}, Lk3/j0;->i(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_93

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    goto :goto_9c

    :catchall_91
    move-exception p0

    goto :goto_98

    :cond_93
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0
    :try_end_97
    .catchall {:try_start_80 .. :try_end_97} :catchall_91

    goto :goto_9c

    :goto_98
    invoke-static {v2, p0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_63

    :goto_9c
    invoke-static {p0}, Lk3/j0;->k(Landroid/os/Bundle;)Lk2/t;

    move-result-object p0

    goto :goto_a2

    :cond_a1
    move-object p0, v1

    :goto_a2
    if-eqz p0, :cond_b0

    instance-of p1, p0, Lk2/v;

    if-eqz p1, :cond_ac

    invoke-virtual {p2, v3}, Landroidx/core/app/x;->i(Lk3/a;)V

    goto :goto_df

    :cond_ac
    invoke-virtual {p2, v3, p0}, Landroidx/core/app/x;->j(Lk3/a;Lk2/t;)V

    goto :goto_df

    :cond_b0
    if-eqz p1, :cond_dc

    const-class p0, Lk3/j0;

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bd

    goto :goto_dc

    :cond_bd
    :try_start_bd
    invoke-static {p1}, Lk3/j0;->o(Landroid/content/Intent;)I

    move-result v0

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-static {v0}, Lk3/j0;->p(I)Z

    move-result v0

    if-eqz v0, :cond_d7

    if-nez p1, :cond_ce

    goto :goto_d7

    :cond_ce
    const-string v0, "com.facebook.platform.protocol.RESULT_ARGS"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1
    :try_end_d4
    .catchall {:try_start_bd .. :try_end_d4} :catchall_d5

    goto :goto_dc

    :catchall_d5
    move-exception p1

    goto :goto_d9

    :cond_d7
    :goto_d7
    move-object v1, p1

    goto :goto_dc

    :goto_d9
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_dc
    :goto_dc
    invoke-virtual {p2, v3, v1}, Landroidx/core/app/x;->k(Lk3/a;Landroid/os/Bundle;)V

    :goto_df
    const/4 p0, 0x1

    return p0

    :goto_e1
    :try_start_e1
    monitor-exit v2
    :try_end_e2
    .catchall {:try_start_e1 .. :try_end_e2} :catchall_38

    throw p0
.end method

.method public static final h(Lk2/r;Lk2/t;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "error"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lv3/e;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_11

    invoke-interface {p0, p1}, Lk2/r;->onError(Lk2/t;)V

    :cond_11
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ll2/o;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ll2/o;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "fb_share_dialog_outcome"

    invoke-virtual {v0, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1b

    const-string p0, "error_message"

    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    invoke-static {}, Lk2/y0;->c()Z

    move-result p0

    if-eqz p0, :cond_26

    const-string p0, "fb_share_dialog_result"

    invoke-virtual {v1, v0, p0}, Ll2/o;->h(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_26
    return-void
.end method

.method public static final j(Lk2/b;Landroid/net/Uri;Lk3/v0;)Lk2/j0;
    .registers 12

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lk3/q0;->D(Landroid/net/Uri;)Z

    move-result v1

    sget-object v6, Lk2/n0;->b:Lk2/n0;

    const-string v2, "file"

    const/4 v3, 0x1

    if-eqz v1, :cond_35

    if-eqz v0, :cond_35

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/high16 v0, 0x10000000

    invoke-static {p1, v0}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object p1

    new-instance v0, Lk2/h0;

    invoke-direct {v0, p1}, Lk2/h0;-><init>(Landroid/os/Parcelable;)V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5, v3}, Landroid/os/Bundle;-><init>(I)V

    invoke-virtual {v5, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v2, Lk2/j0;

    const-string v4, "me/staging_resources"

    const/16 v8, 0x20

    move-object v3, p0

    move-object v7, p2

    invoke-direct/range {v2 .. v8}, Lk2/j0;-><init>(Lk2/b;Ljava/lang/String;Landroid/os/Bundle;Lk2/n0;Lk2/c0;I)V

    return-object v2

    :cond_35
    move v7, v3

    move-object v3, p0

    move p0, v7

    move-object v7, p2

    invoke-static {p1}, Lk3/q0;->B(Landroid/net/Uri;)Z

    move-result p2

    if-eqz p2, :cond_56

    new-instance p2, Lk2/h0;

    invoke-direct {p2, p1}, Lk2/h0;-><init>(Landroid/os/Parcelable;)V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5, p0}, Landroid/os/Bundle;-><init>(I)V

    invoke-virtual {v5, v2, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v2, Lk2/j0;

    const-string v4, "me/staging_resources"

    const/16 v8, 0x20

    invoke-direct/range {v2 .. v8}, Lk2/j0;-><init>(Lk2/b;Ljava/lang/String;Landroid/os/Bundle;Lk2/n0;Lk2/c0;I)V

    return-object v2

    :cond_56
    const-string p0, "The image Uri must be either a file:// or content:// Uri"

    invoke-static {p0}, Lbb/m1;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static k(Lw3/e;)V
    .registers 6

    iget-object v0, p0, Lw3/e;->a:Ljava/lang/String;

    const-string v1, "message"

    invoke-static {v0, v1}, Lk3/i;->l(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lw3/e;->g:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_f

    move v0, v2

    goto :goto_10

    :cond_f
    move v0, v1

    :goto_10
    iget-object v3, p0, Lw3/e;->f:Lw3/c;

    sget-object v4, Lw3/c;->b:Lw3/c;

    if-eq v3, v4, :cond_1d

    sget-object v4, Lw3/c;->a:Lw3/c;

    if-ne v3, v4, :cond_1b

    goto :goto_1d

    :cond_1b
    move v3, v1

    goto :goto_1e

    :cond_1d
    :goto_1d
    move v3, v2

    :goto_1e
    xor-int/2addr v0, v3

    if-nez v0, :cond_3b

    iget-object v0, p0, Lw3/e;->c:Ljava/util/List;

    if-eqz v0, :cond_26

    move v1, v2

    :cond_26
    iget-object v0, p0, Lw3/e;->i:Ljava/util/ArrayList;

    if-eqz v0, :cond_2c

    add-int/lit8 v1, v1, 0x1

    :cond_2c
    iget-object p0, p0, Lw3/e;->h:Lw3/d;

    if-eqz p0, :cond_32

    add-int/lit8 v1, v1, 0x1

    :cond_32
    if-gt v1, v2, :cond_35

    return-void

    :cond_35
    const-string p0, "Parameters to, filters and suggestions are mutually exclusive"

    invoke-static {p0}, Lh6/p;->h(Ljava/lang/String;)V

    return-void

    :cond_3b
    const-string p0, "Object id should be provided if and only if action type is send or askfor"

    invoke-static {p0}, Lh6/p;->h(Ljava/lang/String;)V

    return-void
.end method

.method public static l(Lw3/h;Ln5/c0;)V
    .registers 4

    if-eqz p0, :cond_9e

    instance-of v0, p0, Lw3/k;

    if-eqz v0, :cond_1f

    check-cast p0, Lw3/k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lw3/h;->a:Landroid/net/Uri;

    if-eqz p0, :cond_1e

    invoke-static {p0}, Lk3/q0;->G(Landroid/net/Uri;)Z

    move-result p0

    if-eqz p0, :cond_19

    goto :goto_1e

    :cond_19
    const-string p0, "Content Url must be an http:// or https:// url"

    invoke-static {p0}, Lbb/m1;->i(Ljava/lang/String;)V

    :cond_1e
    :goto_1e
    return-void

    :cond_1f
    instance-of v0, p0, Lw3/q;

    if-eqz v0, :cond_6b

    check-cast p0, Lw3/q;

    iget-object p0, p0, Lw3/q;->g:Ljava/util/List;

    if-eqz p0, :cond_65

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_65

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x6

    if-gt v0, v1, :cond_4a

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw3/o;

    invoke-virtual {p1, v0}, Ln5/c0;->i(Lw3/o;)V

    goto :goto_3a

    :cond_4a
    new-instance p0, Lk2/t;

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Cannot add more than %d photos."

    invoke-static {p1, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lk2/t;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_65
    const-string p0, "Must specify at least one Photo in SharePhotoContent."

    invoke-static {p0}, Lbb/m1;->i(Ljava/lang/String;)V

    return-void

    :cond_6b
    instance-of v0, p0, Lw3/v;

    if-eqz v0, :cond_75

    check-cast p0, Lw3/v;

    invoke-virtual {p1, p0}, Ln5/c0;->l(Lw3/v;)V

    return-void

    :cond_75
    instance-of v0, p0, Lw3/m;

    if-eqz v0, :cond_7f

    check-cast p0, Lw3/m;

    invoke-virtual {p1, p0}, Ln5/c0;->h(Lw3/m;)V

    return-void

    :cond_7f
    instance-of v0, p0, Lw3/f;

    if-eqz v0, :cond_94

    check-cast p0, Lw3/f;

    iget-object p0, p0, Lw3/f;->g:Ljava/lang/String;

    invoke-static {p0}, Lk3/q0;->F(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_8e

    goto :goto_9d

    :cond_8e
    const-string p0, "Must specify a non-empty effectId"

    invoke-static {p0}, Lbb/m1;->i(Ljava/lang/String;)V

    return-void

    :cond_94
    instance-of v0, p0, Lw3/r;

    if-eqz v0, :cond_9d

    check-cast p0, Lw3/r;

    invoke-virtual {p1, p0}, Ln5/c0;->j(Lw3/r;)V

    :cond_9d
    :goto_9d
    return-void

    :cond_9e
    const-string p0, "Must provide non-null content to share"

    invoke-static {p0}, Lbb/m1;->i(Ljava/lang/String;)V

    return-void
.end method
