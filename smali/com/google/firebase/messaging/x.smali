.class public final Lcom/google/firebase/messaging/x;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/android/gms/internal/consent_sdk/j0;


# static fields
.field public static e:Lcom/google/firebase/messaging/x;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 2

    packed-switch p1, :pswitch_data_36

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/firebase/messaging/x;->a:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/firebase/messaging/x;->b:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/firebase/messaging/x;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/messaging/x;->d:Ljava/lang/Object;

    return-void

    :pswitch_15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/messaging/x;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/messaging/x;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/messaging/x;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/messaging/x;->d:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_36
    .packed-switch 0x8
        :pswitch_15
    .end packed-switch
.end method

.method public constructor <init>(Landroid/graphics/Typeface;Lv0/b;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/messaging/x;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/firebase/messaging/x;->a:Ljava/lang/Object;

    new-instance p1, Landroidx/emoji2/text/q;

    const/16 v0, 0x400

    invoke-direct {p1, v0}, Landroidx/emoji2/text/q;-><init>(I)V

    iput-object p1, p0, Lcom/google/firebase/messaging/x;->c:Ljava/lang/Object;

    const/4 p1, 0x6

    invoke-virtual {p2, p1}, Landroidx/core/view/h0;->a(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2d

    iget v2, p2, Landroidx/core/view/h0;->a:I

    add-int/2addr v0, v2

    iget-object v2, p2, Landroidx/core/view/h0;->d:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    add-int/2addr v2, v0

    iget-object v0, p2, Landroidx/core/view/h0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    goto :goto_2e

    :cond_2d
    move v0, v1

    :goto_2e
    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [C

    iput-object v0, p0, Lcom/google/firebase/messaging/x;->b:Ljava/lang/Object;

    invoke-virtual {p2, p1}, Landroidx/core/view/h0;->a(I)I

    move-result p1

    if-eqz p1, :cond_4f

    iget v0, p2, Landroidx/core/view/h0;->a:I

    add-int/2addr p1, v0

    iget-object v0, p2, Landroidx/core/view/h0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v0, p1

    iget-object p1, p2, Landroidx/core/view/h0;->d:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    goto :goto_50

    :cond_4f
    move p1, v1

    :goto_50
    move p2, v1

    :goto_51
    if-ge p2, p1, :cond_d5

    new-instance v0, Landroidx/emoji2/text/m;

    invoke-direct {v0, p0, p2}, Landroidx/emoji2/text/m;-><init>(Lcom/google/firebase/messaging/x;I)V

    invoke-virtual {v0}, Landroidx/emoji2/text/m;->b()Lv0/a;

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Landroidx/core/view/h0;->a(I)I

    move-result v3

    if-eqz v3, :cond_6f

    iget-object v4, v2, Landroidx/core/view/h0;->d:Ljava/lang/Object;

    check-cast v4, Ljava/nio/ByteBuffer;

    iget v2, v2, Landroidx/core/view/h0;->a:I

    add-int/2addr v3, v2

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_70

    :cond_6f
    move v2, v1

    :goto_70
    iget-object v3, p0, Lcom/google/firebase/messaging/x;->b:Ljava/lang/Object;

    check-cast v3, [C

    mul-int/lit8 v4, p2, 0x2

    invoke-static {v2, v3, v4}, Ljava/lang/Character;->toChars(I[CI)I

    invoke-virtual {v0}, Landroidx/emoji2/text/m;->b()Lv0/a;

    move-result-object v2

    const/16 v3, 0x10

    invoke-virtual {v2, v3}, Landroidx/core/view/h0;->a(I)I

    move-result v4

    if-eqz v4, :cond_9a

    iget v5, v2, Landroidx/core/view/h0;->a:I

    add-int/2addr v4, v5

    iget-object v5, v2, Landroidx/core/view/h0;->d:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    add-int/2addr v5, v4

    iget-object v2, v2, Landroidx/core/view/h0;->d:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_9b

    :cond_9a
    move v2, v1

    :goto_9b
    const/4 v4, 0x1

    if-lez v2, :cond_a0

    move v2, v4

    goto :goto_a1

    :cond_a0
    move v2, v1

    :goto_a1
    if-eqz v2, :cond_ce

    iget-object v2, p0, Lcom/google/firebase/messaging/x;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/emoji2/text/q;

    invoke-virtual {v0}, Landroidx/emoji2/text/m;->b()Lv0/a;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroidx/core/view/h0;->a(I)I

    move-result v3

    if-eqz v3, :cond_c6

    iget v6, v5, Landroidx/core/view/h0;->a:I

    add-int/2addr v3, v6

    iget-object v6, v5, Landroidx/core/view/h0;->d:Ljava/lang/Object;

    check-cast v6, Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    add-int/2addr v6, v3

    iget-object v3, v5, Landroidx/core/view/h0;->d:Ljava/lang/Object;

    check-cast v3, Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    goto :goto_c7

    :cond_c6
    move v3, v1

    :goto_c7
    sub-int/2addr v3, v4

    invoke-virtual {v2, v0, v1, v3}, Landroidx/emoji2/text/q;->a(Landroidx/emoji2/text/m;II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_51

    :cond_ce
    const-string p1, "invalid metadata codepoint length"

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_d5
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    iput-object p1, p0, Lcom/google/firebase/messaging/x;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/firebase/messaging/x;->b:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/firebase/messaging/x;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/firebase/messaging/x;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ll6/v0;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p1, Ll6/v0;->a:Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/google/firebase/messaging/x;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p1, Ll6/v0;->b:Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/google/firebase/messaging/x;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p1, Ll6/v0;->c:Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/google/firebase/messaging/x;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    iget-object p1, p1, Ll6/v0;->d:Ljava/util/HashMap;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/google/firebase/messaging/x;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ln5/e1;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/messaging/x;->d:Ljava/lang/Object;

    invoke-static {p2}, Lu4/c0;->d(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/google/firebase/messaging/x;->a:Ljava/lang/Object;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/messaging/x;->b:Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized d()Lcom/google/firebase/messaging/x;
    .registers 3

    const-class v0, Lcom/google/firebase/messaging/x;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lcom/google/firebase/messaging/x;->e:Lcom/google/firebase/messaging/x;

    if-nez v1, :cond_12

    new-instance v1, Lcom/google/firebase/messaging/x;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/google/firebase/messaging/x;-><init>(I)V

    sput-object v1, Lcom/google/firebase/messaging/x;->e:Lcom/google/firebase/messaging/x;

    goto :goto_12

    :catchall_10
    move-exception v1

    goto :goto_16

    :cond_12
    :goto_12
    sget-object v1, Lcom/google/firebase/messaging/x;->e:Lcom/google/firebase/messaging/x;
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_10

    monitor-exit v0

    return-object v1

    :goto_16
    :try_start_16
    monitor-exit v0
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_10

    throw v1
.end method


# virtual methods
.method public a(Ljava/lang/String;Lorg/json/JSONObject;)Z
    .registers 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget-object v3, v1, Lcom/google/firebase/messaging/x;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/consent_sdk/h;

    iget-object v4, v1, Lcom/google/firebase/messaging/x;->a:Ljava/lang/Object;

    check-cast v4, Landroid/app/Application;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v6, 0x5a5b64d

    const/4 v7, 0x0

    const/4 v8, 0x1

    const-string v9, "UserMessagingPlatform"

    if-eq v5, v6, :cond_39d

    const v6, 0x6c257df

    if-eq v5, v6, :cond_24

    :cond_20
    move/from16 v16, v7

    goto/16 :goto_3ff

    :cond_24
    const-string v5, "write"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/f0;

    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/consent_sdk/f0;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    :goto_35
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    iget-object v6, v0, Lcom/google/android/gms/internal/consent_sdk/f0;->c:Ljava/util/HashMap;

    iget-object v10, v0, Lcom/google/android/gms/internal/consent_sdk/f0;->a:Ljava/util/HashMap;

    if-eqz v5, :cond_ff

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "Writing to storage: ["

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "] "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v9, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v12, v0, Lcom/google/android/gms/internal/consent_sdk/f0;->b:Landroid/content/Context;

    invoke-static {v12, v5}, Lcom/google/android/gms/internal/consent_sdk/k0;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/gms/internal/consent_sdk/o;

    move-result-object v13

    if-nez v13, :cond_70

    goto/16 :goto_f0

    :cond_70
    iget-object v14, v13, Lcom/google/android/gms/internal/consent_sdk/o;->b:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v13, v13, Lcom/google/android/gms/internal/consent_sdk/o;->a:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v6, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_89

    invoke-virtual {v12, v13, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v12

    invoke-interface {v12}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v12

    invoke-virtual {v6, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_89
    invoke-virtual {v6, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/SharedPreferences$Editor;

    instance-of v12, v11, Ljava/lang/Integer;

    if-eqz v12, :cond_a8

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-interface {v6, v14, v12}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    sget-object v6, Lcom/google/android/gms/internal/consent_sdk/f0;->d:Lcom/google/android/gms/internal/consent_sdk/q0;

    invoke-virtual {v6, v14}, Lcom/google/android/gms/internal/consent_sdk/m0;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e9

    invoke-virtual {v10, v14, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e9

    :cond_a8
    instance-of v10, v11, Ljava/lang/Long;

    if-eqz v10, :cond_b6

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-interface {v6, v14, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    goto :goto_e9

    :cond_b6
    instance-of v10, v11, Ljava/lang/Double;

    if-eqz v10, :cond_c4

    check-cast v11, Ljava/lang/Double;

    invoke-virtual {v11}, Ljava/lang/Double;->floatValue()F

    move-result v10

    invoke-interface {v6, v14, v10}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    goto :goto_e9

    :cond_c4
    instance-of v10, v11, Ljava/lang/Float;

    if-eqz v10, :cond_d2

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v10

    invoke-interface {v6, v14, v10}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    goto :goto_e9

    :cond_d2
    instance-of v10, v11, Ljava/lang/Boolean;

    if-eqz v10, :cond_e0

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-interface {v6, v14, v10}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_e9

    :cond_e0
    instance-of v10, v11, Ljava/lang/String;

    if-eqz v10, :cond_f0

    check-cast v11, Ljava/lang/String;

    invoke-interface {v6, v14, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_e9
    :goto_e9
    iget-object v6, v3, Lcom/google/android/gms/internal/consent_sdk/h;->c:Ljava/util/HashSet;

    invoke-virtual {v6, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_35

    :cond_f0
    :goto_f0
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Failed writing key: "

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_35

    :cond_ff
    iget-object v0, v3, Lcom/google/android/gms/internal/consent_sdk/h;->b:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "written_values"

    iget-object v3, v3, Lcom/google/android/gms/internal/consent_sdk/h;->c:Ljava/util/HashSet;

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    invoke-virtual {v6}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_118
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_128

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_118

    :cond_128
    invoke-virtual {v10}, Ljava/util/HashMap;->size()I

    move-result v0

    if-le v0, v8, :cond_39a

    iget-object v0, v1, Lcom/google/firebase/messaging/x;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/internal/consent_sdk/w3;

    iget-object v0, v2, Lcom/google/android/gms/internal/consent_sdk/w3;->a:Lcom/google/android/gms/internal/consent_sdk/e;

    const-class v3, Ljava/lang/String;

    const-string v4, "valueOf"

    iget-object v5, v0, Lcom/google/android/gms/internal/consent_sdk/e;->g:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v6, v0, Lcom/google/android/gms/internal/consent_sdk/e;->f:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v11, v0, Lcom/google/android/gms/internal/consent_sdk/e;->e:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v12, v0, Lcom/google/android/gms/internal/consent_sdk/e;->d:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v13, v0, Lcom/google/android/gms/internal/consent_sdk/e;->c:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v14, v0, Lcom/google/android/gms/internal/consent_sdk/e;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v15

    move/from16 v16, v7

    if-eqz v15, :cond_159

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v7, v0

    goto :goto_1bf

    :cond_159
    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/e;->a:Landroid/content/Context;

    if-nez v0, :cond_165

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :goto_162
    move/from16 v7, v16

    goto :goto_1bf

    :cond_165
    :try_start_165
    const-class v15, Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v8, "getInstance"

    const-class v18, Landroid/content/Context;

    filled-new-array/range {v18 .. v18}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v15, v8, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v7, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const-string v0, "setConsent"

    const-class v7, Ljava/util/Map;

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v15, v0, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const-class v0, Lcom/google/firebase/analytics/FirebaseAnalytics$ConsentStatus;

    sget-object v7, Lcom/google/firebase/analytics/FirebaseAnalytics$ConsentStatus;->GRANTED:Lcom/google/firebase/analytics/FirebaseAnalytics$ConsentStatus;

    const-class v7, Lcom/google/firebase/analytics/FirebaseAnalytics$ConsentType;

    sget-object v8, Lcom/google/firebase/analytics/FirebaseAnalytics$ConsentType;->AD_STORAGE:Lcom/google/firebase/analytics/FirebaseAnalytics$ConsentType;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v0, v4, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v7, v4, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v12, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v11, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_1ac
    .catch Ljava/lang/Exception; {:try_start_165 .. :try_end_1ac} :catch_1b3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v7, 0x1

    goto :goto_1bf

    :catch_1b3
    move-exception v0

    const-string v3, "No Firebase class found. "

    invoke-static {v9, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_162

    :goto_1bf
    if-nez v7, :cond_1c3

    goto/16 :goto_394

    :cond_1c3
    iget-object v0, v2, Lcom/google/android/gms/internal/consent_sdk/w3;->b:Landroid/content/Context;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1e7

    :try_start_1cb
    invoke-static {v0}, La5/d;->a(Landroid/content/Context;)La5/c;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x80

    invoke-virtual {v2, v3, v0}, La5/c;->c(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_1de
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1cb .. :try_end_1de} :catch_1e1
    .catch Ljava/lang/NullPointerException; {:try_start_1cb .. :try_end_1de} :catch_1df

    goto :goto_1e7

    :catch_1df
    move-exception v0

    goto :goto_1e2

    :catch_1e1
    move-exception v0

    :goto_1e2
    const-string v2, "Failed to get metadata. "

    invoke-static {v9, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1e7
    :goto_1e7
    const-string v0, "IABTCF_gdprApplies"

    invoke-virtual {v10, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v10}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1fc
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_315

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_311

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v7

    const-string v8, "AD_PERSONALIZATION"

    const-string v15, "AD_USER_DATA"

    sparse-switch v7, :sswitch_data_400

    :cond_219
    move-object/from16 p2, v0

    goto/16 :goto_30b

    :sswitch_21d
    const-string v7, "UMP_CoMoAdUserDataPurposeConsentStatus"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_219

    const-string v7, "google_analytics_default_allow_ad_user_data"

    move-object/from16 p2, v0

    move-object v0, v15

    goto :goto_256

    :sswitch_22b
    const-string v7, "UMP_CoMoAdStoragePurposeConsentStatus"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_219

    const-string v7, "google_analytics_default_allow_ad_storage"

    const-string v16, "AD_STORAGE"

    :goto_237
    move-object/from16 p2, v0

    move-object/from16 v0, v16

    goto :goto_256

    :sswitch_23c
    const-string v7, "UMP_CoMoAnalyticsStoragePurposeConsentStatus"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_219

    const-string v7, "google_analytics_default_allow_analytics_storage"

    const-string v16, "ANALYTICS_STORAGE"

    goto :goto_237

    :sswitch_249
    const-string v7, "UMP_CoMoAdPersonalizationPurposeConsentStatus"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_219

    const-string v7, "google_analytics_default_allow_ad_personalization_signals"

    move-object/from16 p2, v0

    move-object v0, v8

    :goto_256
    invoke-virtual {v10, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v1, -0x1

    if-eq v5, v1, :cond_30b

    const-string v1, "GRANTED"

    move-object/from16 v16, v2

    const/4 v2, 0x1

    if-eq v5, v2, :cond_2fe

    const/4 v2, 0x2

    move-object/from16 v18, v4

    const-string v4, "DENIED"

    if-eq v5, v2, :cond_2fa

    const/4 v2, 0x4

    if-eq v5, v2, :cond_288

    const/4 v2, 0x5

    if-eq v5, v2, :cond_292

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid CoMo consent status: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_288
    :goto_288
    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, v16

    move-object/from16 v4, v18

    goto/16 :goto_1fc

    :cond_292
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_299

    goto :goto_2b3

    :cond_299
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2b3

    instance-of v5, v2, Ljava/lang/Boolean;

    if-eqz v5, :cond_2ac

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_2b4

    :cond_2ac
    instance-of v5, v2, Ljava/lang/String;

    if-eqz v5, :cond_2b3

    check-cast v2, Ljava/lang/String;

    goto :goto_2b4

    :cond_2b3
    :goto_2b3
    const/4 v2, 0x0

    :goto_2b4
    if-nez v2, :cond_2bc

    const-string v0, "No default metadata"

    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_288

    :cond_2bc
    instance-of v5, v2, Ljava/lang/Boolean;

    if-eqz v5, :cond_2ce

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v5, 0x1

    if-eq v5, v2, :cond_2ca

    move-object v1, v4

    :cond_2ca
    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_288

    :cond_2ce
    instance-of v5, v2, Ljava/lang/String;

    if-eqz v5, :cond_2f4

    const-string v5, "eu_consent_policy"

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f4

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2e6

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f4

    :cond_2e6
    if-eqz v16, :cond_2f4

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v5, 0x1

    if-ne v2, v5, :cond_2f0

    move-object v1, v4

    :cond_2f0
    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_288

    :cond_2f4
    const-string v0, "Failed to get the default eu_consent_policy value."

    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_288

    :cond_2fa
    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_288

    :cond_2fe
    move-object/from16 v18, v4

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, v16

    goto/16 :goto_1fc

    :cond_30b
    :goto_30b
    move-object/from16 v16, v2

    move-object/from16 v18, v4

    goto/16 :goto_288

    :cond_311
    move-object/from16 v1, p0

    goto/16 :goto_1fc

    :cond_315
    const-string v0, "Update Firebase: "

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_32f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_33b
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/reflect/Method;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5
    :try_end_345
    .catch Ljava/lang/Exception; {:try_start_33b .. :try_end_345} :catch_367

    const/4 v8, 0x0

    :try_start_346
    invoke-virtual {v4, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_34a
    .catch Ljava/lang/Exception; {:try_start_346 .. :try_end_34a} :catch_365

    :try_start_34a
    check-cast v4, Ljava/lang/Enum;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0
    :try_end_35a
    .catch Ljava/lang/Exception; {:try_start_34a .. :try_end_35a} :catch_367

    const/4 v8, 0x0

    :try_start_35b
    invoke-virtual {v5, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Enum;

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_364
    .catch Ljava/lang/Exception; {:try_start_35b .. :try_end_364} :catch_365

    goto :goto_32f

    :catch_365
    move-exception v0

    goto :goto_369

    :catch_367
    move-exception v0

    const/4 v8, 0x0

    :goto_369
    const-string v4, "Failed to invoke the Firebase static method."

    invoke-static {v9, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_32f

    :cond_36f
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_394

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_37c

    goto :goto_394

    :cond_37c
    :try_start_37c
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_38d
    .catch Ljava/lang/Exception; {:try_start_37c .. :try_end_38d} :catch_38e

    goto :goto_394

    :catch_38e
    move-exception v0

    const-string v1, "Failed to invoke Firebase method. "

    invoke-static {v9, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_394
    :goto_394
    invoke-virtual {v10}, Ljava/util/HashMap;->clear()V

    const/16 v17, 0x1

    return v17

    :cond_39a
    move/from16 v17, v8

    return v17

    :cond_39d
    move/from16 v16, v7

    const-string v1, "clear"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3ff

    const-string v0, "keys"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_3b5

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-nez v1, :cond_3b8

    :cond_3b5
    const/16 v17, 0x1

    goto :goto_3ed

    :cond_3b8
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    move/from16 v7, v16

    :goto_3c3
    if-ge v7, v2, :cond_3e7

    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3e1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Action[clear]: empty key at index: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3e4

    :cond_3e1
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_3e4
    add-int/lit8 v7, v7, 0x1

    goto :goto_3c3

    :cond_3e7
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/consent_sdk/k0;->e(Landroid/content/Context;Ljava/util/HashSet;)V

    const/16 v17, 0x1

    return v17

    :goto_3ed
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Action[clear]: wrong args."

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v17

    :cond_3ff
    :goto_3ff
    return v16

    :sswitch_data_400
    .sparse-switch
        -0x72d36826 -> :sswitch_249
        -0x883f808 -> :sswitch_23c
        0x3fb31ab1 -> :sswitch_22b
        0x582c6f7b -> :sswitch_21d
    .end sparse-switch
.end method

.method public b()Lg6/r;
    .registers 6

    iget-object v0, p0, Lcom/google/firebase/messaging/x;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_49

    iget-object v1, p0, Lcom/google/firebase/messaging/x;->d:Ljava/lang/Object;

    check-cast v1, Lg6/k;

    if-eqz v1, :cond_43

    iget-object v1, p0, Lcom/google/firebase/messaging/x;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_3d

    iget-object v1, p0, Lcom/google/firebase/messaging/x;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_36

    new-instance v1, Lg6/r;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, p0, Lcom/google/firebase/messaging/x;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, Lcom/google/firebase/messaging/x;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, p0, Lcom/google/firebase/messaging/x;->d:Ljava/lang/Object;

    check-cast v4, Lg6/k;

    invoke-direct {v1, v0, v2, v3, v4}, Lg6/r;-><init>(IIILg6/k;)V

    return-object v1

    :cond_36
    const-string v0, "Tag size is not set"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    :goto_3b
    const/4 v0, 0x0

    return-object v0

    :cond_3d
    const-string v0, "IV size is not set"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    goto :goto_3b

    :cond_43
    const-string v0, "Variant is not set"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    goto :goto_3b

    :cond_49
    const-string v0, "Key size is not set"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    goto :goto_3b
.end method

.method public c()Lr6/c;
    .registers 7

    sget-object v0, Lr6/b;->e:Lr6/b;

    iget-object v1, p0, Lcom/google/firebase/messaging/x;->a:Ljava/lang/Object;

    check-cast v1, Lr6/b;

    if-eqz v1, :cond_65

    iget-object v2, p0, Lcom/google/firebase/messaging/x;->b:Ljava/lang/Object;

    check-cast v2, Lr6/a;

    if-eqz v2, :cond_5e

    iget-object v3, p0, Lcom/google/firebase/messaging/x;->c:Ljava/lang/Object;

    check-cast v3, Lr6/b;

    if-eqz v3, :cond_57

    iget-object v4, p0, Lcom/google/firebase/messaging/x;->d:Ljava/lang/Object;

    check-cast v4, Lr6/b;

    if-eqz v4, :cond_50

    sget-object v5, Lr6/a;->c:Lr6/a;

    if-ne v2, v5, :cond_2a

    sget-object v5, Lr6/b;->c:Lr6/b;

    if-ne v3, v5, :cond_23

    goto :goto_2a

    :cond_23
    const-string v0, "NIST_P256 requires SHA256"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2a
    :goto_2a
    sget-object v5, Lr6/a;->d:Lr6/a;

    if-ne v2, v5, :cond_3c

    sget-object v5, Lr6/b;->d:Lr6/b;

    if-eq v3, v5, :cond_3c

    if-ne v3, v0, :cond_35

    goto :goto_3c

    :cond_35
    const-string v0, "NIST_P384 requires SHA384 or SHA512"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_3c
    :goto_3c
    sget-object v5, Lr6/a;->e:Lr6/a;

    if-ne v2, v5, :cond_4a

    if-ne v3, v0, :cond_43

    goto :goto_4a

    :cond_43
    const-string v0, "NIST_P521 requires SHA512"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_4a
    :goto_4a
    new-instance v0, Lr6/c;

    invoke-direct {v0, v1, v2, v3, v4}, Lr6/c;-><init>(Lr6/b;Lr6/a;Lr6/b;Lr6/b;)V

    return-object v0

    :cond_50
    const-string v0, "variant is not set"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_57
    const-string v0, "hash type is not set"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_5e
    const-string v0, "EC curve type is not set"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_65
    const-string v0, "signature encoding is not set"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public e(Landroid/content/Context;)Z
    .registers 3

    iget-object v0, p0, Lcom/google/firebase/messaging/x;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_17

    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {p1, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_10

    const/4 p1, 0x1

    goto :goto_11

    :cond_10
    const/4 p1, 0x0

    :goto_11
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/messaging/x;->c:Ljava/lang/Object;

    :cond_17
    iget-object p1, p0, Lcom/google/firebase/messaging/x;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2f

    const/4 p1, 0x3

    const-string v0, "FirebaseMessaging"

    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_2f

    const-string p1, "Missing Permission: android.permission.ACCESS_NETWORK_STATE this should normally be included by the manifest merger, but may needed to be manually added to your manifest"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2f
    iget-object p1, p0, Lcom/google/firebase/messaging/x;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public f(Landroid/content/Context;)Z
    .registers 3

    iget-object v0, p0, Lcom/google/firebase/messaging/x;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_17

    const-string v0, "android.permission.WAKE_LOCK"

    invoke-virtual {p1, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_10

    const/4 p1, 0x1

    goto :goto_11

    :cond_10
    const/4 p1, 0x0

    :goto_11
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/messaging/x;->b:Ljava/lang/Object;

    :cond_17
    iget-object p1, p0, Lcom/google/firebase/messaging/x;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2f

    const/4 p1, 0x3

    const-string v0, "FirebaseMessaging"

    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_2f

    const-string p1, "Missing Permission: android.permission.WAKE_LOCK this should normally be included by the manifest merger, but may needed to be manually added to your manifest"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2f
    iget-object p1, p0, Lcom/google/firebase/messaging/x;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public g(Ll6/l;)V
    .registers 5

    new-instance v0, Ll6/t0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Ll6/p0;

    iget-object v2, p1, Ll6/l;->a:Lu6/a;

    invoke-direct {v0, v1, v2}, Ll6/t0;-><init>(Ljava/lang/Class;Lu6/a;)V

    iget-object v1, p0, Lcom/google/firebase/messaging/x;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll6/l;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_29

    return-void

    :cond_29
    const-string p1, "Attempt to register non-equal parser for already existing object of type: "

    invoke-static {v0, p1}, Lcom/ironsource/gj;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2f
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public h(Ll6/d0;)V
    .registers 5

    new-instance v0, Ll6/t0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Ll6/q0;

    iget-object v2, p1, Ll6/d0;->a:Lu6/a;

    invoke-direct {v0, v1, v2}, Ll6/t0;-><init>(Ljava/lang/Class;Lu6/a;)V

    iget-object v1, p0, Lcom/google/firebase/messaging/x;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll6/d0;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_29

    return-void

    :cond_29
    const-string p1, "Attempt to register non-equal parser for already existing object of type: "

    invoke-static {v0, p1}, Lcom/ironsource/gj;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2f
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public i()V
    .registers 2

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/messaging/x;->b:Ljava/lang/Object;

    return-void
.end method

.method public j(I)V
    .registers 4

    const/16 v0, 0x10

    if-eq p1, v0, :cond_21

    const/16 v0, 0x18

    if-eq p1, v0, :cond_21

    const/16 v0, 0x20

    if-ne p1, v0, :cond_d

    goto :goto_21

    :cond_d
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    :goto_21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/messaging/x;->a:Ljava/lang/Object;

    return-void
.end method

.method public k()V
    .registers 2

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/messaging/x;->c:Ljava/lang/Object;

    return-void
.end method

.method public l()Landroid/os/Bundle;
    .registers 14

    iget-object v0, p0, Lcom/google/firebase/messaging/x;->d:Ljava/lang/Object;

    check-cast v0, Ln5/e1;

    iget-object v1, p0, Lcom/google/firebase/messaging/x;->c:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    if-eqz v1, :cond_c

    goto/16 :goto_136

    :cond_c
    iget-object v1, p0, Lcom/google/firebase/messaging/x;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Ln5/e1;->q()Landroid/content/SharedPreferences;

    move-result-object v2

    iget-object v0, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    const/4 v3, 0x0

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12a

    :try_start_1f
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    move v5, v1

    :goto_2b
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v6
    :try_end_2f
    .catch Lorg/json/JSONException; {:try_start_1f .. :try_end_2f} :catch_11e

    if-ge v5, v6, :cond_11b

    :try_start_31
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "n"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "t"

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v9
    :try_end_45
    .catch Lorg/json/JSONException; {:try_start_31 .. :try_end_45} :catch_10b
    .catch Ljava/lang/NumberFormatException; {:try_start_31 .. :try_end_45} :catch_10b

    const/16 v10, 0x64

    const-string v11, "v"

    if-eq v9, v10, :cond_ea

    const/16 v10, 0x6c

    if-eq v9, v10, :cond_d6

    const/16 v10, 0x73

    if-eq v9, v10, :cond_c6

    const/16 v10, 0xd18

    if-eq v9, v10, :cond_92

    const/16 v10, 0xd75

    if-eq v9, v10, :cond_5d

    goto/16 :goto_fe

    :cond_5d
    const-string v9, "la"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_fe

    :try_start_65
    invoke-static {}, Lcom/google/android/gms/internal/measurement/m8;->a()V

    iget-object v8, v0, Ln5/p1;->d:Ln5/g;

    sget-object v9, Ln5/f0;->Q0:Ln5/e0;

    invoke-virtual {v8, v3, v9}, Ln5/g;->v(Ljava/lang/String;Ln5/e0;)Z

    move-result v8

    if-eqz v8, :cond_117

    new-instance v8, Lorg/json/JSONArray;

    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v8, v6}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v6

    new-array v9, v6, [J

    move v10, v1

    :goto_82
    if-ge v10, v6, :cond_8d

    invoke-virtual {v8, v10}, Lorg/json/JSONArray;->optLong(I)J

    move-result-wide v11

    aput-wide v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_82

    :cond_8d
    invoke-virtual {v2, v7, v9}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V
    :try_end_90
    .catch Lorg/json/JSONException; {:try_start_65 .. :try_end_90} :catch_10b
    .catch Ljava/lang/NumberFormatException; {:try_start_65 .. :try_end_90} :catch_10b

    goto/16 :goto_117

    :cond_92
    const-string v9, "ia"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_fe

    :try_start_9a
    invoke-static {}, Lcom/google/android/gms/internal/measurement/m8;->a()V

    iget-object v8, v0, Ln5/p1;->d:Ln5/g;

    sget-object v9, Ln5/f0;->Q0:Ln5/e0;

    invoke-virtual {v8, v3, v9}, Ln5/g;->v(Ljava/lang/String;Ln5/e0;)Z

    move-result v8

    if-eqz v8, :cond_117

    new-instance v8, Lorg/json/JSONArray;

    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v8, v6}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v6

    new-array v9, v6, [I

    move v10, v1

    :goto_b7
    if-ge v10, v6, :cond_c2

    invoke-virtual {v8, v10}, Lorg/json/JSONArray;->optInt(I)I

    move-result v11

    aput v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_b7

    :cond_c2
    invoke-virtual {v2, v7, v9}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V
    :try_end_c5
    .catch Lorg/json/JSONException; {:try_start_9a .. :try_end_c5} :catch_10b
    .catch Ljava/lang/NumberFormatException; {:try_start_9a .. :try_end_c5} :catch_10b

    goto :goto_117

    :cond_c6
    const-string v9, "s"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_fe

    :try_start_ce
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d5
    .catch Lorg/json/JSONException; {:try_start_ce .. :try_end_d5} :catch_10b
    .catch Ljava/lang/NumberFormatException; {:try_start_ce .. :try_end_d5} :catch_10b

    goto :goto_117

    :cond_d6
    const-string v9, "l"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_fe

    :try_start_de
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-virtual {v2, v7, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V
    :try_end_e9
    .catch Lorg/json/JSONException; {:try_start_de .. :try_end_e9} :catch_10b
    .catch Ljava/lang/NumberFormatException; {:try_start_de .. :try_end_e9} :catch_10b

    goto :goto_117

    :cond_ea
    const-string v9, "d"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_fe

    :try_start_f2
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v8

    invoke-virtual {v2, v7, v8, v9}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    goto :goto_117

    :cond_fe
    :goto_fe
    iget-object v6, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {v6}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v6, v6, Ln5/u0;->f:Ln5/s0;

    const-string v7, "Unrecognized persisted bundle type. Type"

    invoke-virtual {v6, v8, v7}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_10a
    .catch Lorg/json/JSONException; {:try_start_f2 .. :try_end_10a} :catch_10b
    .catch Ljava/lang/NumberFormatException; {:try_start_f2 .. :try_end_10a} :catch_10b

    goto :goto_117

    :catch_10b
    :try_start_10b
    iget-object v6, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {v6}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v6, v6, Ln5/u0;->f:Ln5/s0;

    const-string v7, "Error reading value from SharedPreferences. Value dropped"

    invoke-virtual {v6, v7}, Ln5/s0;->b(Ljava/lang/String;)V

    :cond_117
    :goto_117
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_2b

    :cond_11b
    iput-object v2, p0, Lcom/google/firebase/messaging/x;->c:Ljava/lang/Object;
    :try_end_11d
    .catch Lorg/json/JSONException; {:try_start_10b .. :try_end_11d} :catch_11e

    goto :goto_12a

    :catch_11e
    iget-object v0, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->f:Ln5/s0;

    const-string v1, "Error loading bundle from SharedPreferences. Values will be lost"

    invoke-virtual {v0, v1}, Ln5/s0;->b(Ljava/lang/String;)V

    :cond_12a
    :goto_12a
    iget-object v0, p0, Lcom/google/firebase/messaging/x;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    if-nez v0, :cond_136

    iget-object v0, p0, Lcom/google/firebase/messaging/x;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iput-object v0, p0, Lcom/google/firebase/messaging/x;->c:Ljava/lang/Object;

    :cond_136
    :goto_136
    new-instance v0, Landroid/os/Bundle;

    iget-object v1, p0, Lcom/google/firebase/messaging/x;->c:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-static {v1}, Lu4/c0;->g(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public m(Lcom/google/android/gms/internal/consent_sdk/b0;)Lcom/google/android/gms/internal/consent_sdk/a;
    .registers 14

    iget-object v0, p0, Lcom/google/firebase/messaging/x;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/h;

    iget-object v1, p0, Lcom/google/firebase/messaging/x;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/consent_sdk/d0;

    iget v2, p1, Lcom/google/android/gms/internal/consent_sdk/b0;->g:I

    const/16 v3, 0x8

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v3, :cond_12

    move v3, v5

    goto :goto_13

    :cond_12
    move v3, v4

    :goto_13
    iget-object v6, v0, Lcom/google/android/gms/internal/consent_sdk/h;->b:Landroid/content/SharedPreferences;

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    const-string v7, "is_pub_misconfigured"

    invoke-interface {v6, v7, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    add-int/lit8 v3, v2, -0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_eb

    const/4 v2, 0x3

    const-string v7, "Invalid response from server."

    const/4 v8, 0x2

    packed-switch v3, :pswitch_data_ec

    new-instance p1, Lcom/google/android/gms/internal/consent_sdk/q1;

    invoke-direct {p1, v5, v7}, Lcom/google/android/gms/internal/consent_sdk/q1;-><init>(ILjava/lang/String;)V

    throw p1

    :pswitch_34
    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/q1;

    iget-object p1, p1, Lcom/google/android/gms/internal/consent_sdk/b0;->c:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Publisher misconfiguration: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v2, p1}, Lcom/google/android/gms/internal/consent_sdk/q1;-><init>(ILjava/lang/String;)V

    throw v0

    :pswitch_46
    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/q1;

    iget-object p1, p1, Lcom/google/android/gms/internal/consent_sdk/b0;->c:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Invalid response from server: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v5, p1}, Lcom/google/android/gms/internal/consent_sdk/q1;-><init>(ILjava/lang/String;)V

    throw v0

    :pswitch_58
    move v2, v5

    goto :goto_5b

    :pswitch_5a
    move v2, v8

    :goto_5b
    :pswitch_5b
    iget v3, p1, Lcom/google/android/gms/internal/consent_sdk/b0;->h:I

    add-int/lit8 v9, v3, -0x1

    if-eqz v3, :cond_ea

    if-eq v9, v5, :cond_6e

    if-ne v9, v8, :cond_68

    sget-object v3, Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;->NOT_REQUIRED:Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    goto :goto_70

    :cond_68
    new-instance p1, Lcom/google/android/gms/internal/consent_sdk/q1;

    invoke-direct {p1, v5, v7}, Lcom/google/android/gms/internal/consent_sdk/q1;-><init>(ILjava/lang/String;)V

    throw p1

    :cond_6e
    sget-object v3, Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;->REQUIRED:Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    :goto_70
    iget-object v7, p1, Lcom/google/android/gms/internal/consent_sdk/b0;->a:Ljava/lang/String;

    if-nez v7, :cond_76

    move-object v9, v6

    goto :goto_7d

    :cond_76
    new-instance v9, Lcom/google/android/gms/internal/consent_sdk/q;

    iget-object v10, p1, Lcom/google/android/gms/internal/consent_sdk/b0;->b:Ljava/lang/String;

    invoke-direct {v9, v10, v7}, Lcom/google/android/gms/internal/consent_sdk/q;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7d
    iget-object v7, p1, Lcom/google/android/gms/internal/consent_sdk/b0;->f:Ljava/lang/String;

    iget-object v1, v1, Lcom/google/android/gms/internal/consent_sdk/d0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/HashSet;

    iget-object v7, p1, Lcom/google/android/gms/internal/consent_sdk/b0;->d:Ljava/util/List;

    invoke-direct {v1, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/h;->b:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v7, "stored_info"

    invoke-interface {v0, v7, v1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iget-object p1, p1, Lcom/google/android/gms/internal/consent_sdk/b0;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a0
    :goto_a0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/a0;

    iget v1, v0, Lcom/google/android/gms/internal/consent_sdk/a0;->b:I

    add-int/lit8 v7, v1, -0x1

    if-eqz v1, :cond_e3

    if-eqz v7, :cond_c4

    if-eq v7, v5, :cond_c1

    if-ne v7, v8, :cond_bb

    const-string v1, "clear"

    goto :goto_c5

    :cond_bb
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, v6, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_c1
    const-string v1, "write"

    goto :goto_c5

    :cond_c4
    move-object v1, v6

    :goto_c5
    if-eqz v1, :cond_a0

    iget-object v7, p0, Lcom/google/firebase/messaging/x;->a:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/consent_sdk/u0;

    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/a0;->a:Ljava/lang/String;

    iget-object v10, p0, Lcom/google/firebase/messaging/x;->b:Ljava/lang/Object;

    check-cast v10, Lcom/google/firebase/messaging/x;

    new-array v11, v5, [Lcom/google/android/gms/internal/consent_sdk/j0;

    aput-object v10, v11, v4

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lb2/a;

    invoke-direct {v10, v1, v0, v11}, Lb2/a;-><init>(Ljava/lang/String;Ljava/lang/String;[Lcom/google/android/gms/internal/consent_sdk/j0;)V

    iget-object v0, v7, Lcom/google/android/gms/internal/consent_sdk/u0;->a:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_a0

    :cond_e3
    throw v6

    :cond_e4
    new-instance p1, Lcom/google/android/gms/internal/consent_sdk/a;

    invoke-direct {p1, v2, v3, v9}, Lcom/google/android/gms/internal/consent_sdk/a;-><init>(ILcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;Lcom/google/android/gms/internal/consent_sdk/q;)V

    return-object p1

    :cond_ea
    throw v6

    :cond_eb
    throw v6

    :pswitch_data_ec
    .packed-switch 0x1
        :pswitch_5b
        :pswitch_5b
        :pswitch_5b
        :pswitch_5a
        :pswitch_58
        :pswitch_46
        :pswitch_34
    .end packed-switch
.end method

.method public n(Landroid/os/Bundle;)V
    .registers 16

    iget-object v0, p0, Lcom/google/firebase/messaging/x;->d:Ljava/lang/Object;

    check-cast v0, Ln5/e1;

    if-nez p1, :cond_c

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    goto :goto_12

    :cond_c
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    move-object p1, v1

    :goto_12
    invoke-virtual {v0}, Ln5/e1;->q()Landroid/content/SharedPreferences;

    move-result-object v1

    iget-object v0, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/BaseBundle;->size()I

    move-result v2

    iget-object v3, p0, Lcom/google/firebase/messaging/x;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-nez v2, :cond_2d

    invoke-interface {v1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto/16 :goto_11f

    :cond_2d
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3a
    :goto_3a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_118

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_3a

    :try_start_4c
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v8, "n"

    invoke-virtual {v7, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/m8;->a()V

    iget-object v5, v0, Ln5/p1;->d:Ln5/g;

    sget-object v8, Ln5/f0;->Q0:Ln5/e0;

    const/4 v9, 0x0

    invoke-virtual {v5, v9, v8}, Ln5/g;->v(Ljava/lang/String;Ln5/e0;)Z

    move-result v5
    :try_end_62
    .catch Lorg/json/JSONException; {:try_start_4c .. :try_end_62} :catch_80

    const-string v8, "Cannot serialize bundle value to SharedPreferences. Type"

    const-string v9, "d"

    const-string v10, "l"

    const-string v11, "s"

    const-string v12, "v"

    const-string v13, "t"

    if-eqz v5, :cond_d7

    :try_start_70
    instance-of v5, v6, Ljava/lang/String;

    if-eqz v5, :cond_83

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_f5

    :catch_80
    move-exception v5

    goto/16 :goto_10a

    :cond_83
    instance-of v5, v6, Ljava/lang/Long;

    if-eqz v5, :cond_92

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7, v13, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_f5

    :cond_92
    instance-of v5, v6, [I

    if-eqz v5, :cond_a5

    check-cast v6, [I

    invoke-static {v6}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "ia"

    invoke-virtual {v7, v13, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_f5

    :cond_a5
    instance-of v5, v6, [J

    if-eqz v5, :cond_b8

    check-cast v6, [J

    invoke-static {v6}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "la"

    invoke-virtual {v7, v13, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_f5

    :cond_b8
    instance-of v5, v6, Ljava/lang/Double;

    if-eqz v5, :cond_c7

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7, v13, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_f5

    :cond_c7
    iget-object v5, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {v5}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v5, v5, Ln5/u0;->f:Ln5/s0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v5, v6, v8}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3a

    :cond_d7
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    instance-of v5, v6, Ljava/lang/String;

    if-eqz v5, :cond_e6

    invoke-virtual {v7, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_f5

    :cond_e6
    instance-of v5, v6, Ljava/lang/Long;

    if-eqz v5, :cond_ee

    invoke-virtual {v7, v13, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_f5

    :cond_ee
    instance-of v5, v6, Ljava/lang/Double;

    if-eqz v5, :cond_fa

    invoke-virtual {v7, v13, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_f5
    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_3a

    :cond_fa
    iget-object v5, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {v5}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v5, v5, Ln5/u0;->f:Ln5/s0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v5, v6, v8}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_108
    .catch Lorg/json/JSONException; {:try_start_70 .. :try_end_108} :catch_80

    goto/16 :goto_3a

    :goto_10a
    iget-object v6, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {v6}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v6, v6, Ln5/u0;->f:Ln5/s0;

    const-string v7, "Cannot serialize bundle value to SharedPreferences"

    invoke-virtual {v6, v5, v7}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3a

    :cond_118
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_11f
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-object p1, p0, Lcom/google/firebase/messaging/x;->c:Ljava/lang/Object;

    return-void
.end method

.method public zza()Ljava/util/concurrent/Executor;
    .registers 2

    iget-object v0, p0, Lcom/google/firebase/messaging/x;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    return-object v0
.end method
