.class public final synthetic Ls3/i;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroidx/activity/result/b;
.implements Lcom/google/android/libraries/ads/mobile/sdk/h5/OnH5AdsEventListener;
.implements Lx2/j;
.implements Lz6/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Ls3/i;->a:I

    iput-object p1, p0, Ls3/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;)V
    .registers 19

    move-object/from16 v1, p0

    iget-object v0, v1, Ls3/i;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ly2/b;->m:Ljava/util/HashMap;

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v3, Ly2/f;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1a

    :catch_17
    :goto_17
    const/4 v8, 0x0

    goto/16 :goto_c7

    :cond_1a
    :try_start_1a
    new-instance v0, Ljava/io/FileInputStream;

    move-object/from16 v6, p1

    invoke-direct {v0, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v6

    new-instance v7, Ljava/io/DataInputStream;

    invoke-direct {v7, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    new-array v0, v6, [B

    invoke-virtual {v7, v0}, Ljava/io/DataInputStream;->readFully([B)V

    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    const/4 v7, 0x4

    if-ge v6, v7, :cond_36

    goto :goto_17

    :cond_36
    invoke-static {v0, v4, v7}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v8

    sget-object v9, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v8

    add-int/lit8 v9, v8, 0x4

    if-ge v6, v9, :cond_48

    goto :goto_17

    :cond_48
    new-instance v10, Ljava/lang/String;

    sget-object v11, Lza/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v10, v0, v7, v8, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    move-result-object v8

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v10

    new-array v11, v10, [Ljava/lang/String;

    move v12, v4

    :goto_5f
    if-ge v12, v10, :cond_6c

    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_5f

    :catchall_6a
    move-exception v0

    goto :goto_c2

    :cond_6c
    invoke-static {v11}, Lda/j;->C([Ljava/lang/Object;)V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    move v12, v4

    :goto_75
    if-ge v12, v10, :cond_c7

    aget-object v13, v11, v12

    if-nez v13, :cond_7c

    goto :goto_bc

    :cond_7c
    invoke-virtual {v7, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v14

    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v15

    new-array v5, v15, [I

    const/16 v16, 0x1

    move v1, v4

    move/from16 v4, v16

    :goto_8b
    if-ge v1, v15, :cond_98

    invoke-virtual {v14, v1}, Lorg/json/JSONArray;->getInt(I)I

    move-result v16

    aput v16, v5, v1

    mul-int v4, v4, v16

    add-int/lit8 v1, v1, 0x1

    goto :goto_8b

    :cond_98
    mul-int/lit8 v1, v4, 0x4

    add-int v14, v9, v1

    if-le v14, v6, :cond_a0

    goto/16 :goto_17

    :cond_a0
    invoke-static {v0, v9, v1}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v9, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    new-instance v9, Ly2/a;

    invoke-direct {v9, v5}, Ly2/a;-><init>([I)V

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v1

    iget-object v5, v9, Ly2/a;->c:[F

    const/4 v15, 0x0

    invoke-virtual {v1, v5, v15, v4}, Ljava/nio/FloatBuffer;->get([FII)Ljava/nio/FloatBuffer;

    invoke-virtual {v8, v13, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_bb
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_bb} :catch_17
    .catchall {:try_start_1a .. :try_end_bb} :catchall_6a

    move v9, v14

    :goto_bc
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v1, p0

    const/4 v4, 0x0

    goto :goto_75

    :goto_c2
    invoke-static {v3, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto/16 :goto_17

    :cond_c7
    :goto_c7
    if-eqz v8, :cond_112

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v3, Ly2/b;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_da

    :goto_d8
    const/4 v0, 0x0

    goto :goto_e2

    :cond_da
    :try_start_da
    sget-object v0, Ly2/b;->m:Ljava/util/HashMap;
    :try_end_dc
    .catchall {:try_start_da .. :try_end_dc} :catchall_dd

    goto :goto_e2

    :catchall_dd
    move-exception v0

    invoke-static {v3, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_d8

    :goto_e2
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_ea
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_114

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_114

    :cond_112
    const/4 v1, 0x0

    goto :goto_11c

    :cond_114
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_ea

    :cond_11c
    :goto_11c
    if-nez v1, :cond_120

    :catch_11e
    const/4 v5, 0x0

    goto :goto_126

    :cond_120
    :try_start_120
    new-instance v0, Ly2/b;

    invoke-direct {v0, v1}, Ly2/b;-><init>(Ljava/util/HashMap;)V
    :try_end_125
    .catch Ljava/lang/Exception; {:try_start_120 .. :try_end_125} :catch_11e

    move-object v5, v0

    :goto_126
    if-eqz v5, :cond_17a

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v15, 0x0

    :goto_12d
    if-ge v15, v0, :cond_17a

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v15, v15, 0x1

    check-cast v1, Ly2/c;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v1, Ly2/c;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x5f

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v4, v1, Ly2/c;->d:I

    const-string v6, "_rule"

    invoke-static {v3, v4, v6}, Lads_mobile_sdk/lo;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Ly2/c;->c:Ljava/lang/String;

    new-instance v6, Lads_mobile_sdk/la;

    const/16 v7, 0xf

    invoke-direct {v6, v7, v1, v5}, Lads_mobile_sdk/la;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ljava/io/File;

    invoke-static {}, Ly2/f;->a()Ljava/io/File;

    move-result-object v7

    invoke-direct {v1, v7, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    if-eqz v4, :cond_168

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_16a

    :cond_168
    const/4 v4, 0x0

    goto :goto_176

    :cond_16a
    new-instance v3, Lx2/k;

    invoke-direct {v3, v4, v1, v6}, Lx2/k;-><init>(Ljava/lang/String;Ljava/io/File;Lx2/j;)V

    const/4 v4, 0x0

    new-array v1, v4, [Ljava/lang/String;

    invoke-virtual {v3, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_12d

    :goto_176
    invoke-virtual {v6, v1}, Lads_mobile_sdk/la;->a(Ljava/io/File;)V

    goto :goto_12d

    :cond_17a
    return-void
.end method

.method public e(Lk/s3;)Ljava/lang/Object;
    .registers 2

    iget-object p1, p0, Ls3/i;->b:Ljava/lang/Object;

    return-object p1
.end method

.method public onActivityResult(Ljava/lang/Object;)V
    .registers 19

    move-object/from16 v1, p0

    iget v0, v1, Ls3/i;->a:I

    iget-object v2, v1, Ls3/i;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_166

    check-cast v2, Le1/a;

    move-object/from16 v0, p1

    check-cast v0, Landroidx/activity/result/a;

    invoke-virtual {v2, v0}, Le1/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_13
    check-cast v2, Ls3/k;

    move-object/from16 v0, p1

    check-cast v0, Landroidx/activity/result/a;

    iget v3, v0, Landroidx/activity/result/a;->a:I

    iget-object v0, v0, Landroidx/activity/result/a;->b:Landroid/content/Intent;

    iget-object v4, v2, Ls3/k;->b:Lk2/r;

    iget-object v6, v2, Ls3/k;->e:Ls3/r;

    iget-object v5, v2, Ls3/k;->d:Ljava/lang/String;

    const/4 v12, 0x0

    if-eqz v0, :cond_30

    const-string v7, "sso_dismissed"

    invoke-virtual {v0, v7, v12}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_30

    goto :goto_31

    :cond_30
    move v8, v12

    :goto_31
    sget-object v7, Lk2/z;->a:Lk2/z;

    const/4 v13, 0x0

    if-eqz v8, :cond_4b

    if-eqz v6, :cond_3b

    iget-object v0, v6, Ls3/r;->g:Ljava/lang/String;

    goto :goto_3c

    :cond_3b
    move-object v0, v13

    :goto_3c
    const/4 v3, 0x4

    const-string v5, "fb_mobile_sso_dismissed"

    invoke-static {v2, v5, v0, v13, v3}, Ls3/k;->a(Ls3/k;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;I)V

    invoke-interface {v4}, Lk2/r;->onCancel()V

    iput-object v13, v2, Ls3/k;->d:Ljava/lang/String;

    iput-object v13, v2, Ls3/k;->e:Ls3/r;

    goto/16 :goto_164

    :cond_4b
    new-instance v14, Landroid/content/Intent;

    invoke-direct {v14}, Landroid/content/Intent;-><init>()V

    const-string v15, "com.facebook.LoginFragment:Result"

    const/4 v7, -0x1

    if-ne v3, v7, :cond_146

    if-eqz v0, :cond_146

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v12, ": "

    if-eqz v0, :cond_11e

    const-string v8, "error"

    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_6d

    const-string v8, "error_type"

    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_6d
    const-string v9, "error_code"

    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_7b

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v11, v9

    goto :goto_7c

    :cond_7b
    move-object v11, v13

    :goto_7c
    const-string v9, "error_message"

    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_8a

    const-string v9, "error_description"

    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_8a
    if-nez v8, :cond_f2

    if-nez v11, :cond_f2

    if-nez v9, :cond_f2

    if-eqz v6, :cond_98

    :try_start_92
    iget-object v8, v6, Ls3/r;->b:Ljava/util/Set;

    goto :goto_99

    :catch_95
    move-exception v0

    move v3, v7

    goto :goto_c7

    :cond_98
    move-object v8, v13

    :goto_99
    check-cast v8, Ljava/util/Collection;

    sget-object v9, Lk2/j;->b:Lk2/j;

    invoke-static {}, Lk2/z;->b()Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v0, v9, v10}, Landroid/support/v4/media/session/a;->o(Ljava/util/Collection;Landroid/os/Bundle;Lk2/j;Ljava/lang/String;)Lk2/b;

    move-result-object v8

    invoke-static {v0, v5}, Landroid/support/v4/media/session/a;->p(Landroid/os/Bundle;Ljava/lang/String;)Lk2/k;

    move-result-object v9

    new-instance v5, Ls3/s;
    :try_end_ab
    .catch Ljava/lang/Exception; {:try_start_92 .. :try_end_ab} :catch_95

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v16, v7

    const/4 v7, 0x1

    move/from16 v3, v16

    :try_start_b2
    invoke-direct/range {v5 .. v11}, Ls3/s;-><init>(Ls3/r;ILk2/b;Lk2/k;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ls3/k;->b(Ls3/s;)V

    invoke-virtual {v14, v15, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    sget-object v0, Ls3/z;->b:Ls3/y;

    invoke-virtual {v0}, Ls3/y;->c()Ls3/z;

    move-result-object v0

    invoke-virtual {v0, v3, v14, v4}, Ls3/z;->d(ILandroid/content/Intent;Lk2/r;)V
    :try_end_c4
    .catch Ljava/lang/Exception; {:try_start_b2 .. :try_end_c4} :catch_c6

    goto/16 :goto_160

    :catch_c6
    move-exception v0

    :goto_c7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_d5

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d5
    invoke-static {v12, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v10

    new-instance v5, Ls3/s;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x3

    invoke-direct/range {v5 .. v11}, Ls3/s;-><init>(Ls3/r;ILk2/b;Lk2/k;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ls3/k;->b(Ls3/s;)V

    invoke-virtual {v14, v15, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    sget-object v0, Ls3/z;->b:Ls3/y;

    invoke-virtual {v0}, Ls3/y;->c()Ls3/z;

    move-result-object v0

    invoke-virtual {v0, v3, v14, v4}, Ls3/z;->d(ILandroid/content/Intent;Lk2/r;)V

    goto :goto_160

    :cond_f2
    move v3, v7

    const/4 v7, 0x3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz v8, :cond_fe

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_fe
    if-eqz v9, :cond_103

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_103
    invoke-static {v12, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v10

    new-instance v5, Ls3/s;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Ls3/s;-><init>(Ls3/r;ILk2/b;Lk2/k;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ls3/k;->b(Ls3/s;)V

    invoke-virtual {v14, v15, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    sget-object v0, Ls3/z;->b:Ls3/y;

    invoke-virtual {v0}, Ls3/y;->c()Ls3/z;

    move-result-object v0

    invoke-virtual {v0, v3, v14, v4}, Ls3/z;->d(ILandroid/content/Intent;Lk2/r;)V

    goto :goto_160

    :cond_11e
    move v3, v7

    const/4 v7, 0x3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v5, "Unexpected null extras from SSO activity."

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v12, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v10

    new-instance v5, Ls3/s;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Ls3/s;-><init>(Ls3/r;ILk2/b;Lk2/k;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ls3/k;->b(Ls3/s;)V

    invoke-virtual {v14, v15, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    sget-object v0, Ls3/z;->b:Ls3/y;

    invoke-virtual {v0}, Ls3/y;->c()Ls3/z;

    move-result-object v0

    invoke-virtual {v0, v3, v14, v4}, Ls3/z;->d(ILandroid/content/Intent;Lk2/r;)V

    goto :goto_160

    :cond_146
    new-instance v5, Ls3/s;

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    const-string v10, "Operation canceled"

    invoke-direct/range {v5 .. v11}, Ls3/s;-><init>(Ls3/r;ILk2/b;Lk2/k;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ls3/k;->b(Ls3/s;)V

    invoke-virtual {v14, v15, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    sget-object v0, Ls3/z;->b:Ls3/y;

    invoke-virtual {v0}, Ls3/y;->c()Ls3/z;

    move-result-object v0

    invoke-virtual {v0, v12, v14, v4}, Ls3/z;->d(ILandroid/content/Intent;Lk2/r;)V

    :goto_160
    iput-object v13, v2, Ls3/k;->d:Ljava/lang/String;

    iput-object v13, v2, Ls3/k;->e:Ls3/r;

    :goto_164
    return-void

    nop

    :pswitch_data_166
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method

.method public onH5AdsEvent(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Ls3/i;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/h5/H5AdsWebViewClient;

    sget v1, Lcom/google/android/libraries/ads/mobile/sdk/h5/H5AdsWebViewClient;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/google/android/libraries/ads/mobile/sdk/h5/H5AdsWebViewClient;->a:Landroid/webkit/WebView;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method
