.class public final Lc8/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Lc8/a;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lc8/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc8/a;->a:Lc8/a;

    return-void
.end method

.method public static a(Landroid/app/Service;Lcom/google/firebase/messaging/RemoteMessage;ZLandroid/net/Uri;)V
    .registers 23

    move-object/from16 v0, p1

    iget-object v1, v0, Lcom/google/firebase/messaging/RemoteMessage;->d:Landroid/os/Bundle;

    const-string v2, "from"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "google.to"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "google.message_id"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1e

    const-string v3, "message_id"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_1e
    move-object v6, v3

    const-string v3, "message_type"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lcom/google/firebase/messaging/RemoteMessage;->e:Lr/e;

    const/4 v9, 0x0

    const-string v10, "collapse_key"

    if-nez v8, :cond_77

    new-instance v8, Lr/e;

    invoke-direct {v8, v9}, Lr/j;-><init>(I)V

    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_39
    :goto_39
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_75

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v1, v12}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Ljava/lang/String;

    if-eqz v14, :cond_39

    check-cast v13, Ljava/lang/String;

    const-string v14, "google."

    invoke-virtual {v12, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_39

    const-string v14, "gcm."

    invoke-virtual {v12, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_39

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_39

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_39

    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_39

    invoke-virtual {v8, v12, v13}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_39

    :cond_75
    iput-object v8, v0, Lcom/google/firebase/messaging/RemoteMessage;->e:Lr/e;

    :cond_77
    iget-object v8, v0, Lcom/google/firebase/messaging/RemoteMessage;->e:Lr/e;

    const-string v2, "rawData"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v2

    iget-object v3, v0, Lcom/google/firebase/messaging/RemoteMessage;->f:Lcom/google/firebase/messaging/v;

    if-nez v3, :cond_95

    invoke-static {v1}, Lcom/google/firebase/messaging/r;->k(Landroid/os/Bundle;)Z

    move-result v3

    if-eqz v3, :cond_95

    new-instance v3, Lcom/google/firebase/messaging/v;

    new-instance v11, Lcom/google/firebase/messaging/r;

    invoke-direct {v11, v1}, Lcom/google/firebase/messaging/r;-><init>(Landroid/os/Bundle;)V

    invoke-direct {v3, v11}, Lcom/google/firebase/messaging/v;-><init>(Lcom/google/firebase/messaging/r;)V

    iput-object v3, v0, Lcom/google/firebase/messaging/RemoteMessage;->f:Lcom/google/firebase/messaging/v;

    :cond_95
    iget-object v0, v0, Lcom/google/firebase/messaging/RemoteMessage;->f:Lcom/google/firebase/messaging/v;

    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v3, "google.delivered_priority"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v10, "normal"

    const/4 v11, 0x1

    const-string v12, "high"

    const/4 v14, 0x2

    const-string v15, "google.priority"

    if-nez v3, :cond_bf

    const-string v3, "google.priority_reduced"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v9, "1"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_bb

    :goto_b9
    move v3, v14

    goto :goto_cf

    :cond_bb
    invoke-virtual {v1, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_bf
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c7

    move v3, v11

    goto :goto_cf

    :cond_c7
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_ce

    goto :goto_b9

    :cond_ce
    const/4 v3, 0x0

    :goto_cf
    const-string v9, "google.original_priority"

    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_db

    invoke-virtual {v1, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_db
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e3

    move v15, v11

    goto :goto_ec

    :cond_e3
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_eb

    move v15, v14

    goto :goto_ec

    :cond_eb
    const/4 v15, 0x0

    :goto_ec
    const-string v9, "google.sent_time"

    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Ljava/lang/Long;

    const-string v11, "FirebaseMessaging"

    if-eqz v10, :cond_ff

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_11e

    :cond_ff
    instance-of v10, v9, Ljava/lang/String;

    if-eqz v10, :cond_11c

    :try_start_103
    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9
    :try_end_10a
    .catch Ljava/lang/NumberFormatException; {:try_start_103 .. :try_end_10a} :catch_10b

    goto :goto_11e

    :catch_10b
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v12, "Invalid sent time: "

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v11, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_11c
    const-wide/16 v9, 0x0

    :goto_11e
    const-string v12, "google.ttl"

    invoke-virtual {v1, v12}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v12, v1, Ljava/lang/Integer;

    if-eqz v12, :cond_131

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_12e
    move/from16 v18, v1

    goto :goto_150

    :cond_131
    instance-of v12, v1, Ljava/lang/String;

    if-eqz v12, :cond_14e

    :try_start_135
    move-object v12, v1

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_13c
    .catch Ljava/lang/NumberFormatException; {:try_start_135 .. :try_end_13c} :catch_13d

    goto :goto_12e

    :catch_13d
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v14, "Invalid TTL: "

    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_14e
    const/16 v18, 0x0

    :goto_150
    if-nez p3, :cond_157

    if-eqz v0, :cond_157

    iget-object v1, v0, Lcom/google/firebase/messaging/v;->m:Landroid/net/Uri;

    goto :goto_159

    :cond_157
    move-object/from16 v1, p3

    :goto_159
    if-eqz v1, :cond_161

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_15f
    move-object v12, v1

    goto :goto_163

    :cond_161
    const/4 v1, 0x0

    goto :goto_15f

    :goto_163
    if-nez v8, :cond_16f

    :goto_165
    move/from16 v11, p2

    move v14, v3

    move-wide/from16 v16, v9

    move-object/from16 v3, p0

    move-object v10, v0

    move-object v9, v2

    goto :goto_173

    :cond_16f
    invoke-virtual {v8}, Lr/j;->toString()Ljava/lang/String;

    goto :goto_165

    :goto_173
    invoke-static/range {v3 .. v18}, Lc8/a;->c(Landroid/app/Service;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lr/e;[BLcom/google/firebase/messaging/v;ZLjava/lang/String;Ljava/lang/String;IIJI)V

    return-void
.end method

.method public static b(Lcom/google/firebase/messaging/cpp/ListenerService;Ljava/lang/String;Ljava/lang/String;)V
    .registers 19

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    invoke-static/range {v0 .. v15}, Lc8/a;->c(Landroid/app/Service;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lr/e;[BLcom/google/firebase/messaging/v;ZLjava/lang/String;Ljava/lang/String;IIJI)V

    return-void
.end method

.method public static c(Landroid/app/Service;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lr/e;[BLcom/google/firebase/messaging/v;ZLjava/lang/String;Ljava/lang/String;IIJI)V
    .registers 51

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    move/from16 v5, p11

    move/from16 v6, p12

    new-instance v10, Ll8/a;

    invoke-direct {v10}, Ll8/a;-><init>()V

    const-string v11, ""

    if-eqz p1, :cond_16

    move-object/from16 v12, p1

    goto :goto_17

    :cond_16
    move-object v12, v11

    :goto_17
    invoke-virtual {v10, v12}, Ll8/a;->d(Ljava/lang/CharSequence;)I

    move-result v12

    if-eqz p2, :cond_20

    move-object/from16 v13, p2

    goto :goto_21

    :cond_20
    move-object v13, v11

    :goto_21
    invoke-virtual {v10, v13}, Ll8/a;->d(Ljava/lang/CharSequence;)I

    move-result v13

    if-eqz p3, :cond_2a

    move-object/from16 v14, p3

    goto :goto_2b

    :cond_2a
    move-object v14, v11

    :goto_2b
    invoke-virtual {v10, v14}, Ll8/a;->d(Ljava/lang/CharSequence;)I

    move-result v14

    if-eqz p4, :cond_34

    move-object/from16 v15, p4

    goto :goto_35

    :cond_34
    move-object v15, v11

    :goto_35
    invoke-virtual {v10, v15}, Ll8/a;->d(Ljava/lang/CharSequence;)I

    move-result v15

    invoke-virtual {v10, v11}, Ll8/a;->d(Ljava/lang/CharSequence;)I

    move-result v0

    if-eqz p9, :cond_42

    move-object/from16 v4, p9

    goto :goto_43

    :cond_42
    move-object v4, v11

    :goto_43
    invoke-virtual {v10, v4}, Ll8/a;->d(Ljava/lang/CharSequence;)I

    move-result v4

    move/from16 p1, v4

    if-eqz p10, :cond_4e

    move-object/from16 v4, p10

    goto :goto_4f

    :cond_4e
    move-object v4, v11

    :goto_4f
    invoke-virtual {v10, v4}, Ll8/a;->d(Ljava/lang/CharSequence;)I

    move-result v4

    const-string v16, "high"

    const-string v17, "normal"

    move/from16 p2, v4

    const/4 v4, 0x2

    move/from16 p3, v0

    const/4 v0, 0x1

    if-eq v5, v0, :cond_66

    if-eq v5, v4, :cond_63

    move-object v5, v11

    goto :goto_68

    :cond_63
    move-object/from16 v5, v17

    goto :goto_68

    :cond_66
    move-object/from16 v5, v16

    :goto_68
    invoke-virtual {v10, v5}, Ll8/a;->d(Ljava/lang/CharSequence;)I

    move-result v5

    if-eq v6, v0, :cond_75

    if-eq v6, v4, :cond_72

    move-object v6, v11

    goto :goto_77

    :cond_72
    move-object/from16 v6, v17

    goto :goto_77

    :cond_75
    move-object/from16 v6, v16

    :goto_77
    invoke-virtual {v10, v6}, Ll8/a;->d(Ljava/lang/CharSequence;)I

    move-result v6

    if-eqz v1, :cond_e5

    iget v0, v1, Lr/j;->c:I

    new-array v4, v0, [I

    invoke-virtual {v1}, Lr/e;->entrySet()Ljava/util/Set;

    move-result-object v17

    check-cast v17, Landroidx/datastore/preferences/protobuf/g1;

    invoke-virtual/range {v17 .. v17}, Landroidx/datastore/preferences/protobuf/g1;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v18, 0x0

    :goto_8d
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_ce

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/util/Map$Entry;

    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v1, v20

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v10, v1}, Ll8/a;->d(Ljava/lang/CharSequence;)I

    move-result v1

    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v4

    move-object/from16 v4, v19

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v10, v4}, Ll8/a;->d(Ljava/lang/CharSequence;)I

    move-result v4

    add-int/lit8 v19, v18, 0x1

    const/4 v9, 0x2

    invoke-virtual {v10, v9}, Ll8/a;->j(I)V

    const/4 v9, 0x1

    invoke-virtual {v10, v9, v4}, Ll8/a;->b(II)V

    const/4 v4, 0x0

    invoke-virtual {v10, v4, v1}, Ll8/a;->b(II)V

    invoke-virtual {v10}, Ll8/a;->e()I

    move-result v1

    aput v1, v20, v18

    move-object/from16 v1, p5

    move/from16 v18, v19

    move-object/from16 v4, v20

    goto :goto_8d

    :cond_ce
    move-object/from16 v20, v4

    const/4 v1, 0x4

    const/4 v9, 0x1

    invoke-virtual {v10, v1, v0, v1}, Ll8/a;->k(III)V

    sub-int/2addr v0, v9

    :goto_d6
    if-ltz v0, :cond_e0

    aget v1, v20, v0

    invoke-virtual {v10, v1}, Ll8/a;->a(I)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_d6

    :cond_e0
    invoke-virtual {v10}, Ll8/a;->f()I

    move-result v0

    goto :goto_e6

    :cond_e5
    const/4 v0, 0x0

    :goto_e6
    if-eqz v2, :cond_101

    array-length v1, v2

    const/4 v9, 0x1

    invoke-virtual {v10, v9, v1, v9}, Ll8/a;->k(III)V

    iget-object v4, v10, Ll8/a;->a:Ljava/nio/ByteBuffer;

    iget v9, v10, Ll8/a;->b:I

    sub-int/2addr v9, v1

    iput v9, v10, Ll8/a;->b:I

    invoke-virtual {v4, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v1, v10, Ll8/a;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v10}, Ll8/a;->f()I

    move-result v1

    goto :goto_102

    :cond_101
    const/4 v1, 0x0

    :goto_102
    if-eqz v3, :cond_242

    iget-object v4, v3, Lcom/google/firebase/messaging/v;->a:Ljava/lang/String;

    if-eqz v4, :cond_109

    goto :goto_10a

    :cond_109
    move-object v4, v11

    :goto_10a
    invoke-virtual {v10, v4}, Ll8/a;->d(Ljava/lang/CharSequence;)I

    move-result v4

    iget-object v9, v3, Lcom/google/firebase/messaging/v;->d:Ljava/lang/String;

    if-eqz v9, :cond_113

    goto :goto_114

    :cond_113
    move-object v9, v11

    :goto_114
    invoke-virtual {v10, v9}, Ll8/a;->d(Ljava/lang/CharSequence;)I

    move-result v9

    iget-object v2, v3, Lcom/google/firebase/messaging/v;->g:Ljava/lang/String;

    if-eqz v2, :cond_11d

    goto :goto_11e

    :cond_11d
    move-object v2, v11

    :goto_11e
    invoke-virtual {v10, v2}, Ll8/a;->d(Ljava/lang/CharSequence;)I

    move-result v2

    move/from16 v22, v1

    iget-object v1, v3, Lcom/google/firebase/messaging/v;->h:Ljava/lang/String;

    if-eqz v1, :cond_129

    goto :goto_12a

    :cond_129
    move-object v1, v11

    :goto_12a
    invoke-virtual {v10, v1}, Ll8/a;->d(Ljava/lang/CharSequence;)I

    move-result v1

    move/from16 v23, v0

    invoke-virtual {v10, v11}, Ll8/a;->d(Ljava/lang/CharSequence;)I

    move-result v0

    move-object/from16 v24, v11

    iget-object v11, v3, Lcom/google/firebase/messaging/v;->i:Ljava/lang/String;

    if-eqz v11, :cond_13b

    goto :goto_13d

    :cond_13b
    move-object/from16 v11, v24

    :goto_13d
    invoke-virtual {v10, v11}, Ll8/a;->d(Ljava/lang/CharSequence;)I

    move-result v11

    iget-object v7, v3, Lcom/google/firebase/messaging/v;->j:Ljava/lang/String;

    if-eqz v7, :cond_146

    goto :goto_148

    :cond_146
    move-object/from16 v7, v24

    :goto_148
    invoke-virtual {v10, v7}, Ll8/a;->d(Ljava/lang/CharSequence;)I

    move-result v7

    iget-object v8, v3, Lcom/google/firebase/messaging/v;->k:Ljava/lang/String;

    if-eqz v8, :cond_151

    goto :goto_153

    :cond_151
    move-object/from16 v8, v24

    :goto_153
    invoke-virtual {v10, v8}, Ll8/a;->d(Ljava/lang/CharSequence;)I

    move-result v8

    move/from16 v25, v6

    iget-object v6, v3, Lcom/google/firebase/messaging/v;->l:Ljava/lang/String;

    if-eqz v6, :cond_15e

    goto :goto_160

    :cond_15e
    move-object/from16 v6, v24

    :goto_160
    invoke-virtual {v10, v6}, Ll8/a;->d(Ljava/lang/CharSequence;)I

    move-result v6

    move/from16 v26, v5

    iget-object v5, v3, Lcom/google/firebase/messaging/v;->e:Ljava/lang/String;

    if-eqz v5, :cond_16b

    goto :goto_16d

    :cond_16b
    move-object/from16 v5, v24

    :goto_16d
    invoke-virtual {v10, v5}, Ll8/a;->d(Ljava/lang/CharSequence;)I

    move-result v5

    move/from16 v27, v15

    iget-object v15, v3, Lcom/google/firebase/messaging/v;->f:[Ljava/lang/String;

    if-eqz v15, :cond_1b0

    move/from16 v28, v14

    array-length v14, v15

    move/from16 v29, v13

    new-array v13, v14, [I

    move-object/from16 v30, v13

    array-length v13, v15

    move-object/from16 v31, v15

    const/4 v15, 0x0

    const/16 v32, 0x0

    :goto_186
    if-ge v15, v13, :cond_19b

    move/from16 v33, v13

    aget-object v13, v31, v15

    add-int/lit8 v34, v32, 0x1

    invoke-virtual {v10, v13}, Ll8/a;->d(Ljava/lang/CharSequence;)I

    move-result v13

    aput v13, v30, v32

    add-int/lit8 v15, v15, 0x1

    move/from16 v13, v33

    move/from16 v32, v34

    goto :goto_186

    :cond_19b
    const/4 v13, 0x4

    invoke-virtual {v10, v13, v14, v13}, Ll8/a;->k(III)V

    const/4 v13, 0x1

    sub-int/2addr v14, v13

    :goto_1a1
    if-ltz v14, :cond_1ab

    aget v13, v30, v14

    invoke-virtual {v10, v13}, Ll8/a;->a(I)V

    add-int/lit8 v14, v14, -0x1

    goto :goto_1a1

    :cond_1ab
    invoke-virtual {v10}, Ll8/a;->f()I

    move-result v13

    goto :goto_1b5

    :cond_1b0
    move/from16 v29, v13

    move/from16 v28, v14

    const/4 v13, 0x0

    :goto_1b5
    iget-object v14, v3, Lcom/google/firebase/messaging/v;->b:Ljava/lang/String;

    if-eqz v14, :cond_1ba

    goto :goto_1bc

    :cond_1ba
    move-object/from16 v14, v24

    :goto_1bc
    invoke-virtual {v10, v14}, Ll8/a;->d(Ljava/lang/CharSequence;)I

    move-result v14

    iget-object v15, v3, Lcom/google/firebase/messaging/v;->c:[Ljava/lang/String;

    if-eqz v15, :cond_1fd

    array-length v3, v15

    move/from16 v24, v12

    new-array v12, v3, [I

    move-object/from16 v30, v12

    array-length v12, v15

    move-object/from16 v31, v15

    const/4 v15, 0x0

    const/16 v32, 0x0

    :goto_1d1
    if-ge v15, v12, :cond_1e6

    move/from16 v33, v12

    aget-object v12, v31, v15

    add-int/lit8 v34, v32, 0x1

    invoke-virtual {v10, v12}, Ll8/a;->d(Ljava/lang/CharSequence;)I

    move-result v12

    aput v12, v30, v32

    add-int/lit8 v15, v15, 0x1

    move/from16 v12, v33

    move/from16 v32, v34

    goto :goto_1d1

    :cond_1e6
    const/4 v12, 0x4

    invoke-virtual {v10, v12, v3, v12}, Ll8/a;->k(III)V

    const/4 v12, 0x1

    sub-int/2addr v3, v12

    :goto_1ec
    if-ltz v3, :cond_1f6

    aget v12, v30, v3

    invoke-virtual {v10, v12}, Ll8/a;->a(I)V

    add-int/lit8 v3, v3, -0x1

    goto :goto_1ec

    :cond_1f6
    invoke-virtual {v10}, Ll8/a;->f()I

    move-result v3

    :goto_1fa
    const/16 v12, 0xd

    goto :goto_201

    :cond_1fd
    move/from16 v24, v12

    const/4 v3, 0x0

    goto :goto_1fa

    :goto_201
    invoke-virtual {v10, v12}, Ll8/a;->j(I)V

    const/4 v12, 0x0

    invoke-virtual {v10, v12, v4}, Ll8/a;->b(II)V

    const/4 v12, 0x1

    invoke-virtual {v10, v12, v9}, Ll8/a;->b(II)V

    const/4 v9, 0x2

    invoke-virtual {v10, v9, v2}, Ll8/a;->b(II)V

    const/4 v2, 0x3

    invoke-virtual {v10, v2, v1}, Ll8/a;->b(II)V

    const/4 v1, 0x4

    invoke-virtual {v10, v1, v0}, Ll8/a;->b(II)V

    const/4 v0, 0x5

    invoke-virtual {v10, v0, v11}, Ll8/a;->b(II)V

    const/4 v0, 0x6

    invoke-virtual {v10, v0, v7}, Ll8/a;->b(II)V

    const/4 v0, 0x7

    invoke-virtual {v10, v0, v8}, Ll8/a;->b(II)V

    const/16 v0, 0xc

    invoke-virtual {v10, v0, v6}, Ll8/a;->b(II)V

    const/16 v0, 0x8

    invoke-virtual {v10, v0, v5}, Ll8/a;->b(II)V

    const/16 v0, 0x9

    invoke-virtual {v10, v0, v13}, Ll8/a;->b(II)V

    const/16 v0, 0xa

    invoke-virtual {v10, v0, v14}, Ll8/a;->b(II)V

    const/16 v0, 0xb

    invoke-virtual {v10, v0, v3}, Ll8/a;->b(II)V

    invoke-virtual {v10}, Ll8/a;->e()I

    move-result v0

    goto :goto_253

    :cond_242
    move/from16 v23, v0

    move/from16 v22, v1

    move/from16 v26, v5

    move/from16 v25, v6

    move/from16 v24, v12

    move/from16 v29, v13

    move/from16 v28, v14

    move/from16 v27, v15

    const/4 v0, 0x0

    :goto_253
    const/16 v1, 0x10

    invoke-virtual {v10, v1}, Ll8/a;->j(I)V

    move/from16 v1, v24

    const/4 v4, 0x0

    invoke-virtual {v10, v4, v1}, Ll8/a;->b(II)V

    move/from16 v1, v29

    const/4 v9, 0x1

    invoke-virtual {v10, v9, v1}, Ll8/a;->b(II)V

    move/from16 v1, v28

    const/4 v2, 0x5

    invoke-virtual {v10, v2, v1}, Ll8/a;->b(II)V

    move/from16 v1, v27

    const/4 v2, 0x6

    invoke-virtual {v10, v2, v1}, Ll8/a;->b(II)V

    move/from16 v1, v26

    const/4 v2, 0x7

    invoke-virtual {v10, v2, v1}, Ll8/a;->b(II)V

    const/16 v1, 0xf

    move/from16 v2, v25

    invoke-virtual {v10, v1, v2}, Ll8/a;->b(II)V

    const-wide/16 v1, 0x0

    cmp-long v1, p13, v1

    if-eqz v1, :cond_29e

    const/16 v1, 0x8

    invoke-virtual {v10, v1, v4}, Ll8/a;->h(II)V

    iget-object v2, v10, Ll8/a;->a:Ljava/nio/ByteBuffer;

    iget v3, v10, Ll8/a;->b:I

    sub-int/2addr v3, v1

    iput v3, v10, Ll8/a;->b:I

    move-wide/from16 v7, p13

    invoke-virtual {v2, v3, v7, v8}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    iget-object v1, v10, Ll8/a;->d:[I

    invoke-virtual {v10}, Ll8/a;->g()I

    move-result v2

    const/16 v3, 0xe

    aput v2, v1, v3

    :cond_29e
    if-eqz p15, :cond_2bb

    const/4 v1, 0x4

    const/4 v4, 0x0

    invoke-virtual {v10, v1, v4}, Ll8/a;->h(II)V

    iget-object v2, v10, Ll8/a;->a:Ljava/nio/ByteBuffer;

    iget v3, v10, Ll8/a;->b:I

    sub-int/2addr v3, v1

    iput v3, v10, Ll8/a;->b:I

    move/from16 v9, p15

    invoke-virtual {v2, v3, v9}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    iget-object v1, v10, Ll8/a;->d:[I

    invoke-virtual {v10}, Ll8/a;->g()I

    move-result v2

    const/16 v21, 0x8

    aput v2, v1, v21

    :cond_2bb
    move/from16 v1, p3

    const/16 v2, 0x9

    invoke-virtual {v10, v2, v1}, Ll8/a;->b(II)V

    move/from16 v1, p2

    const/4 v9, 0x2

    invoke-virtual {v10, v9, v1}, Ll8/a;->b(II)V

    if-eqz p5, :cond_2d0

    move/from16 v1, v23

    const/4 v2, 0x3

    invoke-virtual {v10, v2, v1}, Ll8/a;->b(II)V

    :cond_2d0
    if-eqz p6, :cond_2d8

    move/from16 v1, v22

    const/4 v12, 0x4

    invoke-virtual {v10, v12, v1}, Ll8/a;->b(II)V

    :cond_2d8
    if-eqz p7, :cond_2df

    const/16 v1, 0xb

    invoke-virtual {v10, v1, v0}, Ll8/a;->b(II)V

    :cond_2df
    if-eqz p8, :cond_2fd

    const/4 v4, 0x0

    const/4 v9, 0x1

    invoke-virtual {v10, v9, v4}, Ll8/a;->h(II)V

    iget-object v0, v10, Ll8/a;->a:Ljava/nio/ByteBuffer;

    iget v1, v10, Ll8/a;->b:I

    sub-int/2addr v1, v9

    iput v1, v10, Ll8/a;->b:I

    move/from16 v4, p8

    int-to-byte v2, v4

    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    iget-object v0, v10, Ll8/a;->d:[I

    invoke-virtual {v10}, Ll8/a;->g()I

    move-result v1

    const/16 v17, 0xc

    aput v1, v0, v17

    :cond_2fd
    move/from16 v0, p1

    const/16 v12, 0xd

    invoke-virtual {v10, v12, v0}, Ll8/a;->b(II)V

    invoke-virtual {v10}, Ll8/a;->e()I

    move-result v0

    const/4 v9, 0x2

    invoke-virtual {v10, v9}, Ll8/a;->j(I)V

    const/4 v4, 0x0

    const/4 v9, 0x1

    invoke-virtual {v10, v9, v4}, Ll8/a;->h(II)V

    iget-object v1, v10, Ll8/a;->a:Ljava/nio/ByteBuffer;

    iget v2, v10, Ll8/a;->b:I

    sub-int/2addr v2, v9

    iput v2, v10, Ll8/a;->b:I

    invoke-virtual {v1, v2, v9}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    iget-object v1, v10, Ll8/a;->d:[I

    invoke-virtual {v10}, Ll8/a;->g()I

    move-result v2

    aput v2, v1, v4

    invoke-virtual {v10, v9, v0}, Ll8/a;->b(II)V

    invoke-virtual {v10}, Ll8/a;->e()I

    move-result v0

    iget v1, v10, Ll8/a;->c:I

    const/4 v12, 0x4

    invoke-virtual {v10, v1, v12}, Ll8/a;->h(II)V

    invoke-virtual {v10, v0}, Ll8/a;->a(I)V

    iget-object v0, v10, Ll8/a;->a:Ljava/nio/ByteBuffer;

    iget v1, v10, Ll8/a;->b:I

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iput-boolean v9, v10, Ll8/a;->g:Z

    invoke-virtual {v10}, Ll8/a;->i()[B

    move-result-object v0

    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    array-length v2, v0

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/4 v2, 0x0

    :try_start_34e
    const-string v3, "FIREBASE_CLOUD_MESSAGING_LOCKFILE"

    const/4 v12, 0x0

    move-object/from16 v4, p0

    invoke-virtual {v4, v3, v12}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    move-result-object v2

    const-string v3, "FIREBASE_CLOUD_MESSAGING_LOCAL_STORAGE"

    const v5, 0x8000

    invoke-virtual {v4, v3, v5}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object v3

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v3, v0}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_375
    .catch Ljava/lang/Exception; {:try_start_34e .. :try_end_375} :catch_383
    .catchall {:try_start_34e .. :try_end_375} :catchall_380

    if-eqz v2, :cond_38c

    :try_start_377
    invoke-virtual {v2}, Ljava/nio/channels/FileLock;->release()V
    :try_end_37a
    .catch Ljava/lang/Exception; {:try_start_377 .. :try_end_37a} :catch_37b

    return-void

    :catch_37b
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_38c

    :catchall_380
    move-exception v0

    move-object v1, v0

    goto :goto_38d

    :catch_383
    move-exception v0

    :try_start_384
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_387
    .catchall {:try_start_384 .. :try_end_387} :catchall_380

    if-eqz v2, :cond_38c

    :try_start_389
    invoke-virtual {v2}, Ljava/nio/channels/FileLock;->release()V
    :try_end_38c
    .catch Ljava/lang/Exception; {:try_start_389 .. :try_end_38c} :catch_37b

    :cond_38c
    :goto_38c
    return-void

    :goto_38d
    if-eqz v2, :cond_397

    :try_start_38f
    invoke-virtual {v2}, Ljava/nio/channels/FileLock;->release()V
    :try_end_392
    .catch Ljava/lang/Exception; {:try_start_38f .. :try_end_392} :catch_393

    goto :goto_397

    :catch_393
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_397
    :goto_397
    throw v1
.end method
