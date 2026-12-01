.class public abstract Ly2/e;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method public static final a(Ly2/a;Ly2/a;)V
    .registers 13

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Ly2/e;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_42

    :cond_b
    :try_start_b
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ly2/a;->a:[I

    const/4 v2, 0x0

    aget v3, v0, v2

    const/4 v4, 0x1

    aget v4, v0, v4

    const/4 v5, 0x2

    aget v0, v0, v5

    iget-object p0, p0, Ly2/a;->c:[F

    iget-object p1, p1, Ly2/a;->c:[F

    move v5, v2

    :goto_21
    if-ge v5, v3, :cond_42

    move v6, v2

    :goto_24
    if-ge v6, v4, :cond_3f

    move v7, v2

    :goto_27
    if-ge v7, v0, :cond_3c

    mul-int v8, v5, v4

    mul-int/2addr v8, v0

    mul-int v9, v6, v0

    add-int/2addr v9, v8

    add-int/2addr v9, v7

    aget v8, p0, v9

    aget v10, p1, v7

    add-float/2addr v8, v10

    aput v8, p0, v9
    :try_end_37
    .catchall {:try_start_b .. :try_end_37} :catchall_3a

    add-int/lit8 v7, v7, 0x1

    goto :goto_27

    :catchall_3a
    move-exception p0

    goto :goto_43

    :cond_3c
    add-int/lit8 v6, v6, 0x1

    goto :goto_24

    :cond_3f
    add-int/lit8 v5, v5, 0x1

    goto :goto_21

    :cond_42
    :goto_42
    return-void

    :goto_43
    invoke-static {v1, p0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;)Lm3/c;
    .registers 7

    new-instance v0, Lm3/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lm3/a;->c:Lm3/a;

    iput-object v1, v0, Lm3/c;->b:Lm3/a;

    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    :try_start_12
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    if-nez v1, :cond_1e

    goto :goto_20

    :cond_1e
    iget-object v3, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_20
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_12 .. :try_end_20} :catch_20

    :catch_20
    :goto_20
    iput-object v3, v0, Lm3/c;->d:Ljava/lang/String;

    iput-object p0, v0, Lm3/c;->e:Ljava/lang/String;

    iput-object p1, v0, Lm3/c;->f:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    const/16 v1, 0x3e8

    int-to-long v1, v1

    div-long/2addr p0, v1

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, v0, Lm3/c;->g:Ljava/lang/Long;

    new-instance p1, Ljava/lang/StringBuffer;

    const-string v1, "anr_log_"

    invoke-direct {p1, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p0, ".json"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lm3/c;->a:Ljava/lang/String;

    return-object v0
.end method

.method public static final c(Ljava/lang/Throwable;Lm3/a;)Lm3/c;
    .registers 9

    new-instance v0, Lm3/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lm3/c;->b:Lm3/a;

    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :try_start_11
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    if-nez v1, :cond_1d

    :catch_1b
    move-object v1, v4

    goto :goto_1f

    :cond_1d
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_1f
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_11 .. :try_end_1f} :catch_1b

    :goto_1f
    iput-object v1, v0, Lm3/c;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_2c

    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_34

    :cond_2c
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_34
    iput-object v1, v0, Lm3/c;->e:Ljava/lang/String;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    :goto_3b
    if-eqz p0, :cond_5d

    if-eq p0, v4, :cond_5d

    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v4, v2

    move v5, v3

    :goto_48
    if-ge v5, v4, :cond_56

    aget-object v6, v2, v5

    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v5, v5, 0x1

    goto :goto_48

    :cond_56
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    move-object v4, p0

    move-object p0, v2

    goto :goto_3b

    :cond_5d
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lm3/c;->f:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/16 p0, 0x3e8

    int-to-long v3, p0

    div-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, v0, Lm3/c;->g:Ljava/lang/Long;

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_98

    const/4 v2, 0x2

    if-eq p1, v2, :cond_95

    const/4 v2, 0x3

    if-eq p1, v2, :cond_92

    const/4 v2, 0x4

    if-eq p1, v2, :cond_8f

    const/4 v2, 0x5

    if-eq p1, v2, :cond_8c

    const-string p1, "Unknown"

    goto :goto_9a

    :cond_8c
    const-string p1, "thread_check_log_"

    goto :goto_9a

    :cond_8f
    const-string p1, "shield_log_"

    goto :goto_9a

    :cond_92
    const-string p1, "crash_log_"

    goto :goto_9a

    :cond_95
    const-string p1, "anr_log_"

    goto :goto_9a

    :cond_98
    const-string p1, "analysis_log_"

    :goto_9a
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p0, ".json"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lm3/c;->a:Ljava/lang/String;

    return-object v0
.end method

.method public static d(Ljava/lang/Comparable;Ljava/lang/Comparable;)I
    .registers 2

    if-ne p0, p1, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    if-nez p0, :cond_8

    const/4 p0, -0x1

    return p0

    :cond_8
    if-nez p1, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static final e([Ly2/a;)Ly2/a;
    .registers 16

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Ly2/e;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    return-object v2

    :cond_c
    const/4 v0, 0x0

    :try_start_d
    aget-object v3, p0, v0

    iget-object v3, v3, Ly2/a;->a:[I

    aget v3, v3, v0

    array-length v4, p0

    move v5, v0

    move v6, v5

    :goto_16
    const/4 v7, 0x1

    if-ge v5, v4, :cond_25

    aget-object v8, p0, v5

    iget-object v8, v8, Ly2/a;->a:[I

    aget v7, v8, v7

    add-int/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_16

    :catchall_23
    move-exception p0

    goto :goto_4e

    :cond_25
    new-instance v4, Ly2/a;

    filled-new-array {v3, v6}, [I

    move-result-object v5

    invoke-direct {v4, v5}, Ly2/a;-><init>([I)V

    iget-object v5, v4, Ly2/a;->c:[F

    move v8, v0

    :goto_31
    if-ge v8, v3, :cond_4d

    mul-int v9, v8, v6

    array-length v10, p0

    move v11, v0

    :goto_37
    if-ge v11, v10, :cond_4a

    aget-object v12, p0, v11

    iget-object v13, v12, Ly2/a;->c:[F

    iget-object v12, v12, Ly2/a;->a:[I

    aget v12, v12, v7

    mul-int v14, v8, v12

    invoke-static {v13, v14, v5, v9, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_46
    .catchall {:try_start_d .. :try_end_46} :catchall_23

    add-int/2addr v9, v12

    add-int/lit8 v11, v11, 0x1

    goto :goto_37

    :cond_4a
    add-int/lit8 v8, v8, 0x1

    goto :goto_31

    :cond_4d
    return-object v4

    :goto_4e
    invoke-static {v1, p0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public static final f(Ly2/a;Ly2/a;)Ly2/a;
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lp3/a;->a:Ljava/util/Set;

    const-class v3, Ly2/e;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_10

    return-object v4

    :cond_10
    :try_start_10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Ly2/a;->a:[I

    const/4 v5, 0x0

    aget v6, v2, v5

    const/4 v7, 0x1

    aget v8, v2, v7

    const/4 v9, 0x2

    aget v2, v2, v9

    iget-object v10, v1, Ly2/a;->a:[I

    aget v11, v10, v5

    sub-int v12, v8, v11

    add-int/2addr v12, v7

    aget v7, v10, v9

    new-instance v9, Ly2/a;

    filled-new-array {v6, v12, v7}, [I

    move-result-object v10

    invoke-direct {v9, v10}, Ly2/a;-><init>([I)V

    iget-object v0, v0, Ly2/a;->c:[F

    iget-object v10, v9, Ly2/a;->c:[F

    iget-object v1, v1, Ly2/a;->c:[F
    :try_end_39
    .catchall {:try_start_10 .. :try_end_39} :catchall_8c

    move v13, v5

    :goto_3a
    if-ge v13, v6, :cond_8b

    move v14, v5

    :goto_3d
    if-ge v14, v7, :cond_85

    move v15, v5

    :goto_40
    if-ge v15, v12, :cond_7f

    const/16 v16, 0x0

    move-object/from16 v17, v4

    move v4, v5

    :goto_47
    if-ge v4, v11, :cond_70

    :goto_49
    if-ge v5, v2, :cond_6c

    mul-int v18, v8, v2

    mul-int v18, v18, v13

    add-int v19, v4, v15

    mul-int v19, v19, v2

    add-int v19, v19, v18

    add-int v19, v19, v5

    :try_start_57
    aget v18, v0, v19

    mul-int v19, v4, v2

    add-int v19, v19, v5

    mul-int v19, v19, v7

    add-int v19, v19, v14

    aget v19, v1, v19

    mul-float v18, v18, v19

    add-float v16, v18, v16

    add-int/lit8 v5, v5, 0x1

    goto :goto_49

    :catchall_6a
    move-exception v0

    goto :goto_8f

    :cond_6c
    add-int/lit8 v4, v4, 0x1

    const/4 v5, 0x0

    goto :goto_47

    :cond_70
    mul-int v4, v12, v7

    mul-int/2addr v4, v13

    mul-int v5, v15, v7

    add-int/2addr v5, v4

    add-int/2addr v5, v14

    aput v16, v10, v5
    :try_end_79
    .catchall {:try_start_57 .. :try_end_79} :catchall_6a

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v4, v17

    const/4 v5, 0x0

    goto :goto_40

    :cond_7f
    move-object/from16 v17, v4

    add-int/lit8 v14, v14, 0x1

    const/4 v5, 0x0

    goto :goto_3d

    :cond_85
    move-object/from16 v17, v4

    add-int/lit8 v13, v13, 0x1

    const/4 v5, 0x0

    goto :goto_3a

    :cond_8b
    return-object v9

    :catchall_8c
    move-exception v0

    move-object/from16 v17, v4

    :goto_8f
    invoke-static {v3, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v17
.end method

.method public static g(Landroid/content/Context;)Landroidx/emoji2/text/p;
    .registers 9

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_d

    new-instance v0, Landroidx/emoji2/text/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lu7/d;-><init>(I)V

    goto :goto_13

    :cond_d
    new-instance v0, Lu7/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lu7/d;-><init>(I)V

    :goto_13
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v2, "Package manager required to locate emoji font provider"

    invoke-static {v1, v2}, Lv5/w;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    const-string v3, "androidx.content.action.LOAD_EMOJI_FONT"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->queryIntentContentProviders(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_48

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ResolveInfo;

    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->providerInfo:Landroid/content/pm/ProviderInfo;

    if-eqz v4, :cond_2c

    iget-object v6, v4, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v6, :cond_2c

    iget v6, v6, Landroid/content/pm/ApplicationInfo;->flags:I

    const/4 v7, 0x1

    and-int/2addr v6, v7

    if-ne v6, v7, :cond_2c

    goto :goto_49

    :cond_48
    move-object v4, v5

    :goto_49
    if-nez v4, :cond_4d

    :goto_4b
    move-object v1, v5

    goto :goto_7c

    :cond_4d
    :try_start_4d
    iget-object v2, v4, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    iget-object v4, v4, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1, v4}, Lu7/d;->z(Landroid/content/pm/PackageManager;Ljava/lang/String;)[Landroid/content/pm/Signature;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v6, v0

    :goto_5b
    if-ge v3, v6, :cond_69

    aget-object v7, v0, v3

    invoke-virtual {v7}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_5b

    :cond_69
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lh0/c;

    const-string v3, "emojicompat-emoji-font"

    invoke-direct {v1, v2, v4, v3, v0}, Lh0/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    :try_end_74
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4d .. :try_end_74} :catch_75

    goto :goto_7c

    :catch_75
    move-exception v0

    const-string v1, "emoji2.text.DefaultEmojiConfig"

    invoke-static {v1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_4b

    :goto_7c
    if-nez v1, :cond_7f

    goto :goto_89

    :cond_7f
    new-instance v5, Landroidx/emoji2/text/p;

    new-instance v0, Landroidx/emoji2/text/o;

    invoke-direct {v0, p0, v1}, Landroidx/emoji2/text/o;-><init>(Landroid/content/Context;Lh0/c;)V

    invoke-direct {v5, v0}, Landroidx/emoji2/text/p;-><init>(Landroidx/emoji2/text/i;)V

    :goto_89
    return-object v5
.end method

.method public static final h(Ly2/a;Ly2/a;Ly2/a;)Ly2/a;
    .registers 13

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Ly2/e;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    return-object v2

    :cond_c
    :try_start_c
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ly2/a;->a:[I

    const/4 v3, 0x0

    aget v0, v0, v3

    iget-object v4, p2, Ly2/a;->a:[I

    aget v4, v4, v3

    invoke-static {p0, p1}, Ly2/e;->q(Ly2/a;Ly2/a;)Ly2/a;

    move-result-object p0

    iget-object p1, p2, Ly2/a;->c:[F

    iget-object p2, p0, Ly2/a;->c:[F

    move v5, v3

    :goto_27
    if-ge v5, v0, :cond_3e

    move v6, v3

    :goto_2a
    if-ge v6, v4, :cond_3b

    mul-int v7, v5, v4

    add-int/2addr v7, v6

    aget v8, p2, v7

    aget v9, p1, v6

    add-float/2addr v8, v9

    aput v8, p2, v7
    :try_end_36
    .catchall {:try_start_c .. :try_end_36} :catchall_39

    add-int/lit8 v6, v6, 0x1

    goto :goto_2a

    :catchall_39
    move-exception p0

    goto :goto_3f

    :cond_3b
    add-int/lit8 v5, v5, 0x1

    goto :goto_27

    :cond_3e
    return-object p0

    :goto_3f
    invoke-static {v1, p0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public static final i([Ljava/lang/String;Ly2/a;)Ly2/a;
    .registers 16

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Ly2/e;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    return-object v2

    :cond_c
    :try_start_c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p0

    iget-object v3, p1, Ly2/a;->a:[I

    const/4 v4, 0x1

    aget v3, v3, v4

    new-instance v4, Ly2/a;

    const/16 v5, 0x80

    filled-new-array {v0, v5, v3}, [I

    move-result-object v6

    invoke-direct {v4, v6}, Ly2/a;-><init>([I)V

    iget-object v6, v4, Ly2/a;->c:[F

    iget-object p1, p1, Ly2/a;->c:[F

    const/4 v7, 0x0

    move v8, v7

    :goto_26
    if-ge v8, v0, :cond_47

    sget-object v9, Ly2/f;->a:Ly2/f;

    aget-object v10, p0, v8

    invoke-virtual {v9, v10}, Ly2/f;->c(Ljava/lang/String;)[I

    move-result-object v9

    move v10, v7

    :goto_31
    if-ge v10, v5, :cond_44

    aget v11, v9, v10

    mul-int/2addr v11, v3

    mul-int/lit16 v12, v3, 0x80

    mul-int/2addr v12, v8

    mul-int v13, v3, v10

    add-int/2addr v13, v12

    invoke-static {p1, v11, v6, v13, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_3f
    .catchall {:try_start_c .. :try_end_3f} :catchall_42

    add-int/lit8 v10, v10, 0x1

    goto :goto_31

    :catchall_42
    move-exception p0

    goto :goto_48

    :cond_44
    add-int/lit8 v8, v8, 0x1

    goto :goto_26

    :cond_47
    return-object v4

    :goto_48
    invoke-static {v1, p0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public static final j([Ljava/lang/Enum;)Lja/b;
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lja/b;

    invoke-direct {v0, p0}, Lja/b;-><init>([Ljava/lang/Enum;)V

    return-object v0
.end method

.method public static k()Ljava/lang/reflect/InvocationHandler;
    .registers 3

    const/4 v0, 0x0

    invoke-static {}, Ly2/e;->m()Ljava/lang/ClassLoader;

    move-result-object v1

    const-string v2, "org.chromium.support_lib_glue.SupportLibReflectionUtil"

    invoke-static {v2, v0, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "createWebViewProviderFactory"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/InvocationHandler;

    return-object v0
.end method

.method public static final l(Ly2/a;)V
    .registers 7

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Ly2/e;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_14

    :cond_b
    :try_start_b
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ly2/a;->a:[I

    array-length v2, v0

    const/4 v3, 0x1

    if-lt v3, v2, :cond_15

    :goto_14
    return-void

    :cond_15
    array-length v0, v0

    move v2, v3

    move v4, v2

    :goto_18
    if-ge v2, v0, :cond_22

    iget-object v5, p0, Ly2/a;->a:[I

    aget v5, v5, v2

    mul-int/2addr v4, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_22
    const/4 v0, 0x2

    new-array v0, v0, [I

    iget-object v2, p0, Ly2/a;->a:[I

    const/4 v5, 0x0

    aget v2, v2, v5

    aput v2, v0, v5

    aput v4, v0, v3

    iput-object v0, p0, Ly2/a;->a:[I

    new-instance v4, Lwa/e;

    invoke-direct {v4, v3, v3, v3}, Lwa/c;-><init>(III)V

    invoke-virtual {v4}, Lwa/c;->a()Lwa/d;

    move-result-object v3

    :goto_39
    iget-boolean v4, v3, Lwa/d;->c:Z

    if-eqz v4, :cond_45

    invoke-virtual {v3}, Lwa/d;->nextInt()I

    move-result v4

    aget v4, v0, v4

    mul-int/2addr v2, v4

    goto :goto_39

    :cond_45
    new-array v0, v2, [F

    iget-object v3, p0, Ly2/a;->c:[F

    iget v4, p0, Ly2/a;->b:I

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v3, v5, v0, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Ly2/a;->c:[F

    iput v2, p0, Ly2/a;->b:I
    :try_end_56
    .catchall {:try_start_b .. :try_end_56} :catchall_57

    return-void

    :catchall_57
    move-exception p0

    invoke-static {v1, p0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static m()Ljava/lang/ClassLoader;
    .registers 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_b

    invoke-static {}, Lk0/d;->i()Ljava/lang/ClassLoader;

    move-result-object v0

    return-object v0

    :cond_b
    :try_start_b
    const-class v0, Landroid/webkit/WebView;

    const-string v1, "getFactory"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1c
    .catch Ljava/lang/NoSuchMethodException; {:try_start_b .. :try_end_1c} :catch_25
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_b .. :try_end_1c} :catch_25
    .catch Ljava/lang/IllegalAccessException; {:try_start_b .. :try_end_1c} :catch_25

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    return-object v0

    :catch_25
    move-exception v0

    invoke-static {v0}, Ls6/a;->l(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static n(B)Z
    .registers 2

    const/16 v0, -0x41

    if-le p0, v0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public static final o(Ljava/io/File;)Lm3/c;
    .registers 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lm3/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lm3/c;->a:Ljava/lang/String;

    const-string v1, "crash_log_"

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Lza/r;->P(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1d

    sget-object v1, Lm3/a;->d:Lm3/a;

    goto :goto_4b

    :cond_1d
    const-string v1, "shield_log_"

    invoke-static {p0, v1, v2}, Lza/r;->P(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_28

    sget-object v1, Lm3/a;->e:Lm3/a;

    goto :goto_4b

    :cond_28
    const-string v1, "thread_check_log_"

    invoke-static {p0, v1, v2}, Lza/r;->P(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_33

    sget-object v1, Lm3/a;->f:Lm3/a;

    goto :goto_4b

    :cond_33
    const-string v1, "analysis_log_"

    invoke-static {p0, v1, v2}, Lza/r;->P(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_3e

    sget-object v1, Lm3/a;->b:Lm3/a;

    goto :goto_4b

    :cond_3e
    const-string v1, "anr_log_"

    invoke-static {p0, v1, v2}, Lza/r;->P(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_49

    sget-object v1, Lm3/a;->c:Lm3/a;

    goto :goto_4b

    :cond_49
    sget-object v1, Lm3/a;->a:Lm3/a;

    :goto_4b
    iput-object v1, v0, Lm3/c;->b:Lm3/a;

    invoke-static {p0}, La/a;->p(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_82

    const-string v1, "timestamp"

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lm3/c;->g:Ljava/lang/Long;

    const-string v1, "app_version"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lm3/c;->d:Ljava/lang/String;

    const-string v1, "reason"

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lm3/c;->e:Ljava/lang/String;

    const-string v1, "callstack"

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lm3/c;->f:Ljava/lang/String;

    const-string v1, "feature_names"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    iput-object p0, v0, Lm3/c;->c:Lorg/json/JSONArray;

    :cond_82
    return-object v0
.end method

.method public static final p(Ly2/a;I)Ly2/a;
    .registers 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    sget-object v2, Lp3/a;->a:Ljava/util/Set;

    const-class v3, Ly2/e;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_10

    return-object v4

    :cond_10
    :try_start_10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Ly2/a;->a:[I

    const/4 v5, 0x0

    aget v6, v2, v5

    const/4 v7, 0x1

    aget v8, v2, v7

    const/4 v9, 0x2

    aget v2, v2, v9

    sub-int v9, v8, v1

    add-int/2addr v9, v7

    new-instance v7, Ly2/a;

    filled-new-array {v6, v9, v2}, [I

    move-result-object v10

    invoke-direct {v7, v10}, Ly2/a;-><init>([I)V

    iget-object v0, v0, Ly2/a;->c:[F

    iget-object v10, v7, Ly2/a;->c:[F

    move v11, v5

    :goto_2f
    if-ge v11, v6, :cond_7a

    move v12, v5

    :goto_32
    if-ge v12, v2, :cond_74

    move v13, v5

    :goto_35
    if-ge v13, v9, :cond_6e

    mul-int v14, v11, v9

    mul-int/2addr v14, v2

    mul-int v15, v13, v2

    add-int/2addr v14, v15

    add-int/2addr v14, v12

    mul-int v16, v11, v8

    mul-int v16, v16, v2

    add-int v16, v16, v15

    add-int v16, v16, v12

    const/4 v15, 0x1

    aput v15, v10, v14
    :try_end_49
    .catchall {:try_start_10 .. :try_end_49} :catchall_6a

    move v15, v5

    :goto_4a
    if-ge v15, v1, :cond_64

    move-object/from16 v17, v4

    :try_start_4e
    aget v4, v10, v14

    mul-int v18, v15, v2

    add-int v18, v18, v16

    aget v5, v0, v18

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    aput v4, v10, v14
    :try_end_5c
    .catchall {:try_start_4e .. :try_end_5c} :catchall_62

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v4, v17

    const/4 v5, 0x0

    goto :goto_4a

    :catchall_62
    move-exception v0

    goto :goto_7b

    :cond_64
    move-object/from16 v17, v4

    add-int/lit8 v13, v13, 0x1

    const/4 v5, 0x0

    goto :goto_35

    :catchall_6a
    move-exception v0

    move-object/from16 v17, v4

    goto :goto_7b

    :cond_6e
    move-object/from16 v17, v4

    add-int/lit8 v12, v12, 0x1

    const/4 v5, 0x0

    goto :goto_32

    :cond_74
    move-object/from16 v17, v4

    add-int/lit8 v11, v11, 0x1

    const/4 v5, 0x0

    goto :goto_2f

    :cond_7a
    return-object v7

    :goto_7b
    invoke-static {v3, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v17
.end method

.method public static final q(Ly2/a;Ly2/a;)Ly2/a;
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lp3/a;->a:Ljava/util/Set;

    const-class v3, Ly2/e;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_10

    return-object v4

    :cond_10
    :try_start_10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Ly2/a;->a:[I

    const/4 v5, 0x0

    aget v2, v2, v5

    iget-object v6, v1, Ly2/a;->a:[I

    aget v7, v6, v5

    const/4 v8, 0x1

    aget v6, v6, v8

    new-instance v8, Ly2/a;

    filled-new-array {v2, v6}, [I

    move-result-object v9

    invoke-direct {v8, v9}, Ly2/a;-><init>([I)V

    iget-object v0, v0, Ly2/a;->c:[F

    iget-object v1, v1, Ly2/a;->c:[F

    iget-object v9, v8, Ly2/a;->c:[F

    move v10, v5

    :goto_32
    if-ge v10, v2, :cond_5d

    move v11, v5

    :goto_35
    if-ge v11, v6, :cond_5a

    mul-int v12, v10, v6

    add-int/2addr v12, v11

    const/4 v13, 0x0

    aput v13, v9, v12

    move v13, v5

    :goto_3e
    if-ge v13, v7, :cond_57

    aget v14, v9, v12

    mul-int v15, v10, v7

    add-int/2addr v15, v13

    aget v15, v0, v15

    mul-int v16, v13, v6

    add-int v16, v16, v11

    aget v16, v1, v16

    mul-float v15, v15, v16

    add-float/2addr v15, v14

    aput v15, v9, v12
    :try_end_52
    .catchall {:try_start_10 .. :try_end_52} :catchall_55

    add-int/lit8 v13, v13, 0x1

    goto :goto_3e

    :catchall_55
    move-exception v0

    goto :goto_5e

    :cond_57
    add-int/lit8 v11, v11, 0x1

    goto :goto_35

    :cond_5a
    add-int/lit8 v10, v10, 0x1

    goto :goto_32

    :cond_5d
    return-object v8

    :goto_5e
    invoke-static {v3, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v4
.end method

.method public static r()Ljava/util/concurrent/ThreadPoolExecutor;
    .registers 8

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v7, Lz4/a;

    const-string v1, "firebase-iid-executor"

    invoke-direct {v7, v1}, Lz4/a;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    const-wide/16 v3, 0x1e

    const/4 v1, 0x0

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    return-object v0
.end method

.method public static final s(Ly2/a;)V
    .registers 6

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Ly2/e;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_23

    :cond_b
    :try_start_b
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ly2/a;->c:[F

    array-length v0, p0

    const/4 v2, 0x0

    :goto_12
    if-ge v2, v0, :cond_23

    aget v3, p0, v2

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    if-gez v3, :cond_20

    aput v4, p0, v2
    :try_end_1d
    .catchall {:try_start_b .. :try_end_1d} :catchall_1e

    goto :goto_20

    :catchall_1e
    move-exception p0

    goto :goto_24

    :cond_20
    :goto_20
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_23
    :goto_23
    return-void

    :goto_24
    invoke-static {v1, p0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final t(Ly2/a;)V
    .registers 12

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Ly2/e;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_4e

    :cond_b
    :try_start_b
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ly2/a;->a:[I

    const/4 v2, 0x0

    aget v3, v0, v2

    const/4 v4, 0x1

    aget v0, v0, v4

    iget-object p0, p0, Ly2/a;->c:[F

    :goto_18
    if-ge v2, v3, :cond_4e

    mul-int v4, v2, v0

    add-int v5, v4, v0

    const/4 v6, 0x1

    move v7, v4

    :goto_20
    if-ge v7, v5, :cond_2e

    aget v8, p0, v7

    cmpl-float v9, v8, v6

    if-lez v9, :cond_29

    move v6, v8

    :cond_29
    add-int/lit8 v7, v7, 0x1

    goto :goto_20

    :catchall_2c
    move-exception p0

    goto :goto_4f

    :cond_2e
    const/4 v7, 0x0

    move v8, v4

    :goto_30
    if-ge v8, v5, :cond_41

    aget v9, p0, v8

    sub-float/2addr v9, v6

    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->exp(D)D

    move-result-wide v9

    double-to-float v9, v9

    aput v9, p0, v8

    add-float/2addr v7, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_30

    :cond_41
    :goto_41
    if-ge v4, v5, :cond_4b

    aget v6, p0, v4

    div-float/2addr v6, v7

    aput v6, p0, v4
    :try_end_48
    .catchall {:try_start_b .. :try_end_48} :catchall_2c

    add-int/lit8 v4, v4, 0x1

    goto :goto_41

    :cond_4b
    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_4e
    :goto_4e
    return-void

    :goto_4f
    invoke-static {v1, p0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final u(Ly2/a;)Ly2/a;
    .registers 12

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Ly2/e;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    return-object v2

    :cond_c
    :try_start_c
    iget-object v0, p0, Ly2/a;->a:[I

    const/4 v3, 0x0

    aget v4, v0, v3

    const/4 v5, 0x1

    aget v0, v0, v5

    new-instance v5, Ly2/a;

    filled-new-array {v0, v4}, [I

    move-result-object v6

    invoke-direct {v5, v6}, Ly2/a;-><init>([I)V

    iget-object p0, p0, Ly2/a;->c:[F

    iget-object v6, v5, Ly2/a;->c:[F

    move v7, v3

    :goto_22
    if-ge v7, v4, :cond_39

    move v8, v3

    :goto_25
    if-ge v8, v0, :cond_36

    mul-int v9, v8, v4

    add-int/2addr v9, v7

    mul-int v10, v7, v0

    add-int/2addr v10, v8

    aget v10, p0, v10

    aput v10, v6, v9
    :try_end_31
    .catchall {:try_start_c .. :try_end_31} :catchall_34

    add-int/lit8 v8, v8, 0x1

    goto :goto_25

    :catchall_34
    move-exception p0

    goto :goto_3a

    :cond_36
    add-int/lit8 v7, v7, 0x1

    goto :goto_22

    :cond_39
    return-object v5

    :goto_3a
    invoke-static {v1, p0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public static final v(Ly2/a;)Ly2/a;
    .registers 15

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Ly2/e;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    return-object v2

    :cond_c
    :try_start_c
    iget-object v0, p0, Ly2/a;->a:[I

    const/4 v3, 0x0

    aget v4, v0, v3

    const/4 v5, 0x1

    aget v5, v0, v5

    const/4 v6, 0x2

    aget v0, v0, v6

    new-instance v6, Ly2/a;

    filled-new-array {v0, v5, v4}, [I

    move-result-object v7

    invoke-direct {v6, v7}, Ly2/a;-><init>([I)V

    iget-object p0, p0, Ly2/a;->c:[F

    iget-object v7, v6, Ly2/a;->c:[F

    move v8, v3

    :goto_25
    if-ge v8, v4, :cond_4a

    move v9, v3

    :goto_28
    if-ge v9, v5, :cond_47

    move v10, v3

    :goto_2b
    if-ge v10, v0, :cond_44

    mul-int v11, v10, v4

    mul-int/2addr v11, v5

    mul-int v12, v9, v4

    add-int/2addr v12, v11

    add-int/2addr v12, v8

    mul-int v11, v8, v5

    mul-int/2addr v11, v0

    mul-int v13, v9, v0

    add-int/2addr v13, v11

    add-int/2addr v13, v10

    aget v11, p0, v13

    aput v11, v7, v12
    :try_end_3f
    .catchall {:try_start_c .. :try_end_3f} :catchall_42

    add-int/lit8 v10, v10, 0x1

    goto :goto_2b

    :catchall_42
    move-exception p0

    goto :goto_4b

    :cond_44
    add-int/lit8 v9, v9, 0x1

    goto :goto_28

    :cond_47
    add-int/lit8 v8, v8, 0x1

    goto :goto_25

    :cond_4a
    return-object v6

    :goto_4b
    invoke-static {v1, p0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public static w(I)I
    .registers 3

    const/4 v0, 0x1

    if-eqz p0, :cond_15

    const/4 v1, 0x2

    if-eq p0, v0, :cond_14

    const/4 v0, 0x3

    if-eq p0, v1, :cond_13

    const/4 v1, 0x4

    if-eq p0, v0, :cond_12

    if-eq p0, v1, :cond_10

    const/4 p0, 0x0

    return p0

    :cond_10
    const/4 p0, 0x5

    return p0

    :cond_12
    return v1

    :cond_13
    return v0

    :cond_14
    return v1

    :cond_15
    return v0
.end method
