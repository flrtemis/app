.class public final Lc9/b;
.super Ln2/b;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final h:[C

.field public static final i:[C

.field public static final j:[C

.field public static final k:C


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x4

    new-array v1, v0, [C

    fill-array-data v1, :array_1c

    sput-object v1, Lc9/b;->h:[C

    new-array v2, v0, [C

    fill-array-data v2, :array_24

    sput-object v2, Lc9/b;->i:[C

    new-array v0, v0, [C

    fill-array-data v0, :array_2c

    sput-object v0, Lc9/b;->j:[C

    const/4 v0, 0x0

    aget-char v0, v1, v0

    sput-char v0, Lc9/b;->k:C

    return-void

    :array_1c
    .array-data 2
        0x41s
        0x42s
        0x43s
        0x44s
    .end array-data

    :array_24
    .array-data 2
        0x54s
        0x4es
        0x2as
        0x45s
    .end array-data

    :array_2c
    .array-data 2
        0x2fs
        0x3as
        0x2bs
        0x2es
    .end array-data
.end method


# virtual methods
.method public final f(Ljava/lang/String;)[Z
    .registers 12

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    sget-char v2, Lc9/b;->k:C

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ge v0, v1, :cond_1e

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_7a

    :cond_1e
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v4

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v1

    sget-object v5, Lc9/b;->h:[C

    invoke-static {v5, v0}, Lc9/a;->s([CC)Z

    move-result v6

    invoke-static {v5, v1}, Lc9/a;->s([CC)Z

    move-result v5

    sget-object v7, Lc9/b;->i:[C

    invoke-static {v7, v0}, Lc9/a;->s([CC)Z

    move-result v0

    invoke-static {v7, v1}, Lc9/a;->s([CC)Z

    move-result v1

    const-string v7, "Invalid start/end guards: "

    if-eqz v6, :cond_57

    if-eqz v5, :cond_4e

    goto :goto_7a

    :cond_4e
    invoke-virtual {v7, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    :goto_55
    const/4 p1, 0x0

    return-object p1

    :cond_57
    if-eqz v0, :cond_64

    if-eqz v1, :cond_5c

    goto :goto_7a

    :cond_5c
    invoke-virtual {v7, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    goto :goto_55

    :cond_64
    if-nez v5, :cond_14c

    if-nez v1, :cond_14c

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_7a
    const/16 v0, 0x14

    move v1, v4

    :goto_7d
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v4

    if-ge v1, v2, :cond_d0

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    move-result v2

    if-nez v2, :cond_cb

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v5, 0x2d

    if-eq v2, v5, :cond_cb

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v5, 0x24

    if-ne v2, v5, :cond_9f

    goto :goto_cb

    :cond_9f
    sget-object v2, Lc9/b;->j:[C

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v2, v5}, Lc9/a;->s([CC)Z

    move-result v2

    if-eqz v2, :cond_ae

    add-int/lit8 v0, v0, 0xa

    goto :goto_cd

    :cond_ae
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot encode : \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 p1, 0x27

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_cb
    :goto_cb
    add-int/lit8 v0, v0, 0x9

    :goto_cd
    add-int/lit8 v1, v1, 0x1

    goto :goto_7d

    :cond_d0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v4

    add-int/2addr v1, v0

    new-array v0, v1, [Z

    move v1, v3

    move v2, v1

    :goto_da
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v1, v5, :cond_14b

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v5

    if-eqz v1, :cond_f1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr v6, v4

    if-ne v1, v6, :cond_10d

    :cond_f1
    const/16 v6, 0x2a

    if-eq v5, v6, :cond_10b

    const/16 v6, 0x45

    if-eq v5, v6, :cond_108

    const/16 v6, 0x4e

    if-eq v5, v6, :cond_105

    const/16 v6, 0x54

    if-eq v5, v6, :cond_102

    goto :goto_10d

    :cond_102
    const/16 v5, 0x41

    goto :goto_10d

    :cond_105
    const/16 v5, 0x42

    goto :goto_10d

    :cond_108
    const/16 v5, 0x44

    goto :goto_10d

    :cond_10b
    const/16 v5, 0x43

    :cond_10d
    :goto_10d
    move v6, v3

    :goto_10e
    sget-object v7, Lc9/a;->a:[C

    array-length v8, v7

    if-ge v6, v8, :cond_11f

    aget-char v7, v7, v6

    if-ne v5, v7, :cond_11c

    sget-object v5, Lc9/a;->b:[I

    aget v5, v5, v6

    goto :goto_120

    :cond_11c
    add-int/lit8 v6, v6, 0x1

    goto :goto_10e

    :cond_11f
    move v5, v3

    :goto_120
    move v6, v3

    move v8, v6

    move v7, v4

    :goto_123
    const/4 v9, 0x7

    if-ge v6, v9, :cond_13d

    aput-boolean v7, v0, v2

    add-int/lit8 v2, v2, 0x1

    rsub-int/lit8 v9, v6, 0x6

    shr-int v9, v5, v9

    and-int/2addr v9, v4

    if-eqz v9, :cond_137

    if-ne v8, v4, :cond_134

    goto :goto_137

    :cond_134
    add-int/lit8 v8, v8, 0x1

    goto :goto_123

    :cond_137
    :goto_137
    xor-int/lit8 v7, v7, 0x1

    add-int/lit8 v6, v6, 0x1

    move v8, v3

    goto :goto_123

    :cond_13d
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, v4

    if-ge v1, v5, :cond_148

    aput-boolean v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    :cond_148
    add-int/lit8 v1, v1, 0x1

    goto :goto_da

    :cond_14b
    return-object v0

    :cond_14c
    invoke-virtual {v7, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    goto/16 :goto_55
.end method
