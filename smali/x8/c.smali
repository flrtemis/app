.class public final Lx8/c;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[[I

.field public static final c:[[I

.field public static final d:[[I


# direct methods
.method static constructor <clinit>()V
    .registers 12

    const-string v0, "MIXED"

    const-string v1, "PUNCT"

    const-string v2, "UPPER"

    const-string v3, "LOWER"

    const-string v4, "DIGIT"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lx8/c;->a:[Ljava/lang/String;

    const/4 v0, 0x0

    const v1, 0x5001c

    const v2, 0x5001e

    const v3, 0x5001d

    const v4, 0xa03be

    filled-new-array {v0, v1, v2, v3, v4}, [I

    move-result-object v5

    const v6, 0x901ee

    filled-new-array {v6, v0, v2, v3, v4}, [I

    move-result-object v6

    const v7, 0x901dd

    const v8, 0xe3bbe

    const v9, 0x4000e

    const v10, 0x901dc

    filled-new-array {v9, v10, v0, v7, v8}, [I

    move-result-object v7

    filled-new-array {v3, v1, v4, v0, v2}, [I

    move-result-object v1

    const v2, 0xa03fe

    const v3, 0xa03fd

    const v4, 0x5001f

    const v8, 0xa03fc

    filled-new-array {v4, v8, v2, v3, v0}, [I

    move-result-object v2

    filled-new-array {v5, v6, v7, v1, v2}, [[I

    move-result-object v1

    sput-object v1, Lx8/c;->b:[[I

    const/4 v1, 0x2

    new-array v2, v1, [I

    const/4 v3, 0x1

    const/16 v4, 0x100

    aput v4, v2, v3

    const/4 v4, 0x5

    aput v4, v2, v0

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[I

    sput-object v2, Lx8/c;->c:[[I

    aget-object v2, v2, v0

    const/16 v5, 0x20

    aput v3, v2, v5

    const/16 v2, 0x41

    :goto_6f
    const/16 v6, 0x5a

    if-gt v2, v6, :cond_7e

    sget-object v6, Lx8/c;->c:[[I

    aget-object v6, v6, v0

    add-int/lit8 v7, v2, -0x3f

    aput v7, v6, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_6f

    :cond_7e
    sget-object v2, Lx8/c;->c:[[I

    aget-object v2, v2, v3

    aput v3, v2, v5

    const/16 v2, 0x61

    :goto_86
    const/16 v6, 0x7a

    if-gt v2, v6, :cond_95

    sget-object v6, Lx8/c;->c:[[I

    aget-object v6, v6, v3

    add-int/lit8 v7, v2, -0x5f

    aput v7, v6, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_86

    :cond_95
    sget-object v2, Lx8/c;->c:[[I

    aget-object v2, v2, v1

    aput v3, v2, v5

    const/16 v2, 0x30

    :goto_9d
    const/16 v5, 0x39

    if-gt v2, v5, :cond_ac

    sget-object v5, Lx8/c;->c:[[I

    aget-object v5, v5, v1

    add-int/lit8 v6, v2, -0x2e

    aput v6, v5, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_9d

    :cond_ac
    sget-object v2, Lx8/c;->c:[[I

    aget-object v2, v2, v1

    const/16 v5, 0x2c

    const/16 v6, 0xc

    aput v6, v2, v5

    const/16 v5, 0x2e

    const/16 v6, 0xd

    aput v6, v2, v5

    const/16 v2, 0x1c

    new-array v5, v2, [I

    fill-array-data v5, :array_120

    move v6, v0

    :goto_c4
    const/4 v7, 0x3

    if-ge v6, v2, :cond_d2

    sget-object v8, Lx8/c;->c:[[I

    aget-object v7, v8, v7

    aget v8, v5, v6

    aput v6, v7, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_c4

    :cond_d2
    const/16 v5, 0x1f

    new-array v6, v5, [I

    fill-array-data v6, :array_15c

    move v8, v0

    :goto_da
    const/4 v9, 0x4

    if-ge v8, v5, :cond_ea

    aget v10, v6, v8

    if-lez v10, :cond_e7

    sget-object v11, Lx8/c;->c:[[I

    aget-object v9, v11, v9

    aput v8, v9, v10

    :cond_e7
    add-int/lit8 v8, v8, 0x1

    goto :goto_da

    :cond_ea
    new-array v5, v1, [I

    const/4 v6, 0x6

    aput v6, v5, v3

    aput v6, v5, v0

    invoke-static {v4, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[I

    sput-object v4, Lx8/c;->d:[[I

    array-length v5, v4

    move v6, v0

    :goto_fb
    if-ge v6, v5, :cond_106

    aget-object v8, v4, v6

    const/4 v10, -0x1

    invoke-static {v8, v10}, Ljava/util/Arrays;->fill([II)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_fb

    :cond_106
    sget-object v4, Lx8/c;->d:[[I

    aget-object v5, v4, v0

    aput v0, v5, v9

    aget-object v3, v4, v3

    aput v0, v3, v9

    aput v2, v3, v0

    aget-object v2, v4, v7

    aput v0, v2, v9

    aget-object v1, v4, v1

    aput v0, v1, v9

    const/16 v2, 0xf

    aput v2, v1, v0

    return-void

    nop

    :array_120
    .array-data 4
        0x0
        0x20
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0x1b
        0x1c
        0x1d
        0x1e
        0x1f
        0x40
        0x5c
        0x5e
        0x5f
        0x60
        0x7c
        0x7e
        0x7f
    .end array-data

    :array_15c
    .array-data 4
        0x0
        0xd
        0x0
        0x0
        0x0
        0x0
        0x21
        0x27
        0x23
        0x24
        0x25
        0x26
        0x27
        0x28
        0x29
        0x2a
        0x2b
        0x2c
        0x2d
        0x2e
        0x2f
        0x3a
        0x3b
        0x3c
        0x3d
        0x3e
        0x3f
        0x5b
        0x5d
        0x7b
        0x7d
    .end array-data
.end method

.method public static a(Ljava/util/LinkedList;)Ljava/util/LinkedList;
    .registers 6

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx8/e;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx8/e;

    invoke-virtual {v3, v1}, Lx8/e;->c(Lx8/e;)Z

    move-result v4

    if-eqz v4, :cond_2c

    goto :goto_9

    :cond_2c
    invoke-virtual {v1, v3}, Lx8/e;->c(Lx8/e;)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_19

    :cond_36
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_3a
    return-object v0
.end method
