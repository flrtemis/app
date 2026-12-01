.class public abstract La5/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static a:Landroid/content/Context;

.field public static b:Ljava/lang/Boolean;

.field public static c:Ljava/lang/reflect/Field;

.field public static d:Z

.field public static e:Ljava/lang/Class;

.field public static f:Z

.field public static g:Ljava/lang/reflect/Field;

.field public static h:Z

.field public static i:Ljava/lang/reflect/Field;

.field public static j:Z


# direct methods
.method public static a(II)I
    .registers 4

    const v0, 0x3fffffff    # 1.9999999f

    if-gt p1, v0, :cond_7

    const/4 v1, 0x1

    goto :goto_8

    :cond_7
    const/4 v1, 0x0

    :goto_8
    if-eqz v1, :cond_13

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "min (%s) must be less than or equal to max (%s)"

    invoke-static {p1, p0}, Le5/f;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static b(I)Ljava/lang/Object;
    .registers 2

    const/4 v0, 0x2

    if-lt p0, v0, :cond_1e

    const/high16 v0, 0x40000000    # 2.0f

    if-gt p0, v0, :cond_1e

    invoke-static {p0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    if-ne v0, p0, :cond_1e

    const/16 v0, 0x100

    if-gt p0, v0, :cond_14

    new-array p0, p0, [B

    return-object p0

    :cond_14
    const/high16 v0, 0x10000

    if-gt p0, v0, :cond_1b

    new-array p0, p0, [S

    return-object p0

    :cond_1b
    new-array p0, p0, [I

    return-object p0

    :cond_1e
    const-string v0, "must be power of 2 between 2^1 and 2^30: "

    invoke-static {p0, v0}, Lads_mobile_sdk/x6;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static c()Ljava/lang/String;
    .registers 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_5
    const-string v1, "init"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_e} :catch_f

    goto :goto_11

    :catch_f
    sget-object v1, Lk2/z;->a:Lk2/z;

    :goto_11
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public static declared-synchronized e(Landroid/content/Context;)Z
    .registers 5

    const-class v0, La5/a;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, La5/a;->a:Landroid/content/Context;

    if-eqz v2, :cond_19

    sget-object v3, La5/a;->b:Ljava/lang/Boolean;

    if-eqz v3, :cond_19

    if-ne v2, v1, :cond_19

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_17

    monitor-exit v0

    return p0

    :catchall_17
    move-exception p0

    goto :goto_4d

    :cond_19
    const/4 v2, 0x0

    :try_start_1a
    sput-object v2, La5/a;->b:Ljava/lang/Boolean;

    invoke-static {}, Ly4/b;->d()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-static {p0}, Lads_mobile_sdk/x1;->c(Landroid/content/pm/PackageManager;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, La5/a;->b:Ljava/lang/Boolean;
    :try_end_30
    .catchall {:try_start_1a .. :try_end_30} :catchall_17

    goto :goto_43

    :cond_31
    :try_start_31
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    const-string v2, "com.google.android.instantapps.supervisor.InstantAppsRuntime"

    invoke-virtual {p0, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object p0, La5/a;->b:Ljava/lang/Boolean;
    :try_end_3e
    .catch Ljava/lang/ClassNotFoundException; {:try_start_31 .. :try_end_3e} :catch_3f
    .catchall {:try_start_31 .. :try_end_3e} :catchall_17

    goto :goto_43

    :catch_3f
    :try_start_3f
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object p0, La5/a;->b:Ljava/lang/Boolean;

    :goto_43
    sput-object v1, La5/a;->a:Landroid/content/Context;

    sget-object p0, La5/a;->b:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_4b
    .catchall {:try_start_3f .. :try_end_4b} :catchall_17

    monitor-exit v0

    return p0

    :goto_4d
    :try_start_4d
    monitor-exit v0
    :try_end_4e
    .catchall {:try_start_4d .. :try_end_4e} :catchall_17

    throw p0
.end method

.method public static f(III)I
    .registers 4

    not-int v0, p2

    and-int/2addr p0, v0

    and-int/2addr p1, p2

    or-int/2addr p0, p1

    return p0
.end method

.method public static g(I)I
    .registers 2

    const/16 v0, 0x20

    if-ge p0, v0, :cond_6

    const/4 v0, 0x4

    goto :goto_7

    :cond_6
    const/4 v0, 0x2

    :goto_7
    add-int/lit8 p0, p0, 0x1

    mul-int/2addr p0, v0

    return p0
.end method

.method public static h(Lu8/a;)Lm8/i;
    .registers 6

    const-string v0, "Failed parsing JSON source: "

    iget v1, p0, Lu8/a;->o:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_a

    const/4 v2, 0x1

    iput v2, p0, Lu8/a;->o:I

    :cond_a
    :try_start_a
    invoke-static {p0}, Lo8/g;->i(Lu8/a;)Lm8/i;

    move-result-object v0
    :try_end_e
    .catch Ljava/lang/StackOverflowError; {:try_start_a .. :try_end_e} :catch_16
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_e} :catch_14
    .catchall {:try_start_a .. :try_end_e} :catchall_12

    invoke-virtual {p0, v1}, Lu8/a;->R(I)V

    return-object v0

    :catchall_12
    move-exception v0

    goto :goto_2e

    :catch_14
    move-exception v2

    goto :goto_17

    :catch_16
    move-exception v2

    :goto_17
    :try_start_17
    new-instance v3, Lm8/m;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to Json"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
    :try_end_2e
    .catchall {:try_start_17 .. :try_end_2e} :catchall_12

    :goto_2e
    invoke-virtual {p0, v1}, Lu8/a;->R(I)V

    throw v0
.end method

.method public static i(Ljava/lang/String;)Lm8/i;
    .registers 3

    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    :try_start_5
    new-instance p0, Lu8/a;

    invoke-direct {p0, v0}, Lu8/a;-><init>(Ljava/io/Reader;)V

    invoke-static {p0}, La5/a;->h(Lu8/a;)Lm8/i;

    move-result-object v0
    :try_end_e
    .catch Lu8/c; {:try_start_5 .. :try_end_e} :catch_30
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_e} :catch_30
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_e} :catch_29

    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Lm8/k;
    :try_end_13
    .catch Lu8/c; {:try_start_e .. :try_end_13} :catch_30
    .catch Ljava/lang/NumberFormatException; {:try_start_e .. :try_end_13} :catch_27
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_13} :catch_29

    if-nez v1, :cond_26

    :try_start_15
    invoke-virtual {p0}, Lu8/a;->O()I

    move-result p0

    const/16 v1, 0xa

    if-ne p0, v1, :cond_1e

    goto :goto_26

    :cond_1e
    new-instance p0, Lm8/o;

    const-string v0, "Did not consume the entire document."

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_26
    .catch Lu8/c; {:try_start_15 .. :try_end_26} :catch_30
    .catch Ljava/lang/NumberFormatException; {:try_start_15 .. :try_end_26} :catch_30
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_26} :catch_29

    :cond_26
    :goto_26
    return-object v0

    :catch_27
    move-exception p0

    goto :goto_31

    :catch_29
    move-exception p0

    new-instance v0, Lm8/j;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_30
    move-exception p0

    :goto_31
    new-instance v0, Lm8/o;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static j(Ljava/nio/MappedByteBuffer;)Lv0/b;
    .registers 14

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    const v1, 0xffff

    and-int/2addr v0, v1

    const/16 v1, 0x64

    const-string v2, "Cannot read metadata."

    if-gt v0, v1, :cond_d4

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int/lit8 v1, v1, 0x6

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v1, 0x0

    move v3, v1

    :goto_2b
    const-wide v4, 0xffffffffL

    const-wide/16 v6, -0x1

    if-ge v3, v0, :cond_59

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v8

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v9

    add-int/lit8 v9, v9, 0x4

    invoke-virtual {p0, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v9

    int-to-long v9, v9

    and-long/2addr v9, v4

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v11

    add-int/lit8 v11, v11, 0x4

    invoke-virtual {p0, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const v11, 0x6d657461

    if-ne v11, v8, :cond_56

    goto :goto_5a

    :cond_56
    add-int/lit8 v3, v3, 0x1

    goto :goto_2b

    :cond_59
    move-wide v9, v6

    :goto_5a
    cmp-long v0, v9, v6

    if-eqz v0, :cond_cf

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    int-to-long v6, v0

    sub-long v6, v9, v6

    long-to-int v0, v6

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0xc

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    int-to-long v6, v0

    and-long/2addr v6, v4

    :goto_7d
    int-to-long v11, v1

    cmp-long v0, v11, v6

    if-gez v0, :cond_cf

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v3

    int-to-long v11, v3

    and-long/2addr v11, v4

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    const v3, 0x456d6a69

    if-eq v3, v0, :cond_9d

    const v3, 0x656d6a69

    if-ne v3, v0, :cond_9a

    goto :goto_9d

    :cond_9a
    add-int/lit8 v1, v1, 0x1

    goto :goto_7d

    :cond_9d
    :goto_9d
    add-long/2addr v11, v9

    long-to-int v0, v11

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance v0, Lv0/b;

    invoke-direct {v0}, Landroidx/core/view/h0;-><init>()V

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v2

    add-int/2addr v2, v1

    iput-object p0, v0, Landroidx/core/view/h0;->d:Ljava/lang/Object;

    iput v2, v0, Landroidx/core/view/h0;->a:I

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    sub-int/2addr v2, p0

    iput v2, v0, Landroidx/core/view/h0;->b:I

    iget-object p0, v0, Landroidx/core/view/h0;->d:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p0

    iput p0, v0, Landroidx/core/view/h0;->c:I

    return-object v0

    :cond_cf
    invoke-static {v2}, Lh6/p;->k(Ljava/lang/String;)V

    :goto_d2
    const/4 p0, 0x0

    return-object p0

    :cond_d4
    invoke-static {v2}, Lh6/p;->k(Ljava/lang/String;)V

    goto :goto_d2
.end method

.method public static k(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;[I[Ljava/lang/Object;[Ljava/lang/Object;)I
    .registers 16

    invoke-static {p0}, Lc5/h;->l(Ljava/lang/Object;)I

    move-result v0

    and-int v1, v0, p2

    invoke-static {v1, p3}, La5/a;->o(ILjava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-nez v2, :cond_e

    goto :goto_40

    :cond_e
    not-int v4, p2

    and-int/2addr v0, v4

    move v5, v3

    :goto_11
    add-int/lit8 v2, v2, -0x1

    aget v6, p4, v2

    and-int v7, v6, v4

    if-ne v7, v0, :cond_3c

    aget-object v7, p5, v2

    invoke-static {p0, v7}, Lcom/google/android/gms/internal/measurement/h4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3c

    if-eqz p6, :cond_2b

    aget-object v7, p6, v2

    invoke-static {p1, v7}, Lcom/google/android/gms/internal/measurement/h4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3c

    :cond_2b
    and-int p0, v6, p2

    if-ne v5, v3, :cond_33

    invoke-static {v1, p0, p3}, La5/a;->p(IILjava/lang/Object;)V

    return v2

    :cond_33
    aget p1, p4, v5

    invoke-static {p1, p0, p2}, La5/a;->f(III)I

    move-result p0

    aput p0, p4, v5

    return v2

    :cond_3c
    and-int v5, v6, p2

    if-nez v5, :cond_41

    :goto_40
    return v3

    :cond_41
    move v8, v5

    move v5, v2

    move v2, v8

    goto :goto_11
.end method

.method public static n(Landroid/view/View;Ljava/lang/CharSequence;)V
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_a

    invoke-static {p0, p1}, Lk/p3;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void

    :cond_a
    sget-object v0, Lk/r3;->k:Lk/r3;

    const/4 v1, 0x0

    if-eqz v0, :cond_16

    iget-object v0, v0, Lk/r3;->a:Landroid/view/View;

    if-ne v0, p0, :cond_16

    invoke-static {v1}, Lk/r3;->b(Lk/r3;)V

    :cond_16
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_32

    sget-object p1, Lk/r3;->l:Lk/r3;

    if-eqz p1, :cond_27

    iget-object v0, p1, Lk/r3;->a:Landroid/view/View;

    if-ne v0, p0, :cond_27

    invoke-virtual {p1}, Lk/r3;->a()V

    :cond_27
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    return-void

    :cond_32
    new-instance v0, Lk/r3;

    invoke-direct {v0, p0, p1}, Lk/r3;-><init>(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static o(ILjava/lang/Object;)I
    .registers 3

    instance-of v0, p1, [B

    if-eqz v0, :cond_b

    check-cast p1, [B

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    return p0

    :cond_b
    instance-of v0, p1, [S

    if-eqz v0, :cond_18

    check-cast p1, [S

    aget-short p0, p1, p0

    const p1, 0xffff

    and-int/2addr p0, p1

    return p0

    :cond_18
    check-cast p1, [I

    aget p0, p1, p0

    return p0
.end method

.method public static p(IILjava/lang/Object;)V
    .registers 4

    instance-of v0, p2, [B

    if-eqz v0, :cond_a

    check-cast p2, [B

    int-to-byte p1, p1

    aput-byte p1, p2, p0

    return-void

    :cond_a
    instance-of v0, p2, [S

    if-eqz v0, :cond_14

    check-cast p2, [S

    int-to-short p1, p1

    aput-short p1, p2, p0

    return-void

    :cond_14
    check-cast p2, [I

    aput p1, p2, p0

    return-void
.end method

.method public static q(I)I
    .registers 6

    add-int/lit8 p0, p0, 0x1

    const/4 v0, 0x2

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    int-to-double v1, v0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v3, v1

    double-to-int v1, v3

    if-le p0, v1, :cond_19

    shl-int/lit8 v0, v0, 0x1

    if-lez v0, :cond_17

    goto :goto_19

    :cond_17
    const/high16 v0, 0x40000000    # 2.0f

    :cond_19
    :goto_19
    const/4 p0, 0x4

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static r(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/n;
    .registers 6

    if-nez p0, :cond_5

    sget-object p0, Lcom/google/android/gms/internal/measurement/n;->Uo:Lcom/google/android/gms/internal/measurement/l;

    return-object p0

    :cond_5
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_11

    new-instance v0, Lcom/google/android/gms/internal/measurement/q;

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/measurement/q;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_11
    instance-of v0, p0, Ljava/lang/Double;

    if-eqz v0, :cond_1d

    new-instance v0, Lcom/google/android/gms/internal/measurement/g;

    check-cast p0, Ljava/lang/Double;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/measurement/g;-><init>(Ljava/lang/Double;)V

    return-object v0

    :cond_1d
    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_31

    new-instance v0, Lcom/google/android/gms/internal/measurement/g;

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/measurement/g;-><init>(Ljava/lang/Double;)V

    return-object v0

    :cond_31
    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_45

    new-instance v0, Lcom/google/android/gms/internal/measurement/g;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/measurement/g;-><init>(Ljava/lang/Double;)V

    return-object v0

    :cond_45
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_51

    new-instance v0, Lcom/google/android/gms/internal/measurement/e;

    check-cast p0, Ljava/lang/Boolean;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/measurement/e;-><init>(Ljava/lang/Boolean;)V

    return-object v0

    :cond_51
    instance-of v0, p0, Ljava/util/Map;

    if-eqz v0, :cond_87

    new-instance v0, Lcom/google/android/gms/internal/measurement/k;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/k;-><init>()V

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_64
    :goto_64
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_86

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, La5/a;->r(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v3

    if-eqz v2, :cond_64

    instance-of v4, v2, Ljava/lang/String;

    if-nez v4, :cond_80

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_80
    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/measurement/k;->e(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n;)V

    goto :goto_64

    :cond_86
    return-object v0

    :cond_87
    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_ad

    new-instance v0, Lcom/google/android/gms/internal/measurement/d;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/d;-><init>()V

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_96
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ac

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, La5/a;->r(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d;->q()I

    move-result v2

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/measurement/d;->s(ILcom/google/android/gms/internal/measurement/n;)V

    goto :goto_96

    :cond_ac
    return-object v0

    :cond_ad
    const-string p0, "Invalid value type"

    invoke-static {p0}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static s(Lcom/google/android/gms/internal/measurement/e4;)Lcom/google/android/gms/internal/measurement/n;
    .registers 4

    if-nez p0, :cond_5

    sget-object p0, Lcom/google/android/gms/internal/measurement/n;->To:Lcom/google/android/gms/internal/measurement/r;

    return-object p0

    :cond_5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/e4;->x()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_7e

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_64

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4a

    const/4 v1, 0x4

    if-ne v0, v1, :cond_43

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/e4;->p()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/e4;

    invoke-static {v2}, La5/a;->s(Lcom/google/android/gms/internal/measurement/e4;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_39
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/e4;->q()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/measurement/o;

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/measurement/o;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v0

    :cond_43
    const-string p0, "Unknown type found. Cannot convert entity"

    invoke-static {p0}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_4a
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/e4;->t()Z

    move-result v0

    if-eqz v0, :cond_5e

    new-instance v0, Lcom/google/android/gms/internal/measurement/e;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/e4;->u()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/measurement/e;-><init>(Ljava/lang/Boolean;)V

    return-object v0

    :cond_5e
    new-instance p0, Lcom/google/android/gms/internal/measurement/e;

    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/measurement/e;-><init>(Ljava/lang/Boolean;)V

    return-object p0

    :cond_64
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/e4;->v()Z

    move-result v0

    if-eqz v0, :cond_78

    new-instance v0, Lcom/google/android/gms/internal/measurement/g;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/e4;->w()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/measurement/g;-><init>(Ljava/lang/Double;)V

    return-object v0

    :cond_78
    new-instance p0, Lcom/google/android/gms/internal/measurement/g;

    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/measurement/g;-><init>(Ljava/lang/Double;)V

    return-object p0

    :cond_7e
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/e4;->r()Z

    move-result v0

    if-eqz v0, :cond_8e

    new-instance v0, Lcom/google/android/gms/internal/measurement/q;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/e4;->s()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/measurement/q;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_8e
    sget-object p0, Lcom/google/android/gms/internal/measurement/n;->ap:Lcom/google/android/gms/internal/measurement/q;

    return-object p0
.end method


# virtual methods
.method public abstract d([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
.end method

.method public abstract l(Z)V
.end method

.method public abstract m(Z)V
.end method
