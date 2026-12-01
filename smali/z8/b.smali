.class public final Lz8/b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lz8/a;

.field public final b:[I


# direct methods
.method public constructor <init>(Lz8/a;[I)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p2

    if-eqz v0, :cond_2f

    iput-object p1, p0, Lz8/b;->a:Lz8/a;

    array-length p1, p2

    const/4 v0, 0x1

    if-le p1, v0, :cond_2c

    const/4 v1, 0x0

    aget v2, p2, v1

    if-nez v2, :cond_2c

    :goto_11
    if-ge v0, p1, :cond_1a

    aget v2, p2, v0

    if-nez v2, :cond_1a

    add-int/lit8 v0, v0, 0x1

    goto :goto_11

    :cond_1a
    if-ne v0, p1, :cond_23

    filled-new-array {v1}, [I

    move-result-object p1

    iput-object p1, p0, Lz8/b;->b:[I

    return-void

    :cond_23
    sub-int/2addr p1, v0

    new-array v2, p1, [I

    iput-object v2, p0, Lz8/b;->b:[I

    invoke-static {p2, v0, v2, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    :cond_2c
    iput-object p2, p0, Lz8/b;->b:[I

    return-void

    :cond_2f
    invoke-static {}, Lh6/p;->c()V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final a(Lz8/b;)Lz8/b;
    .registers 10

    iget-object v0, p1, Lz8/b;->a:Lz8/a;

    iget-object v1, p0, Lz8/b;->a:Lz8/a;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v0, p0, Lz8/b;->b:[I

    const/4 v2, 0x0

    aget v3, v0, v2

    if-nez v3, :cond_12

    return-object p1

    :cond_12
    iget-object p1, p1, Lz8/b;->b:[I

    aget v3, p1, v2

    if-nez v3, :cond_19

    return-object p0

    :cond_19
    array-length v3, v0

    array-length v4, p1

    if-le v3, v4, :cond_1e

    goto :goto_21

    :cond_1e
    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    :goto_21
    array-length v3, v0

    new-array v3, v3, [I

    array-length v4, v0

    array-length v5, p1

    sub-int/2addr v4, v5

    invoke-static {v0, v2, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v2, v4

    :goto_2b
    array-length v5, v0

    if-ge v2, v5, :cond_3a

    sub-int v5, v2, v4

    aget v5, p1, v5

    aget v6, v0, v2

    xor-int/2addr v5, v6

    aput v5, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2b

    :cond_3a
    new-instance p1, Lz8/b;

    invoke-direct {p1, v1, v3}, Lz8/b;-><init>(Lz8/a;[I)V

    return-object p1

    :cond_40
    const-string p1, "GenericGFPolys do not have same GenericGF field"

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final b()I
    .registers 2

    iget-object v0, p0, Lz8/b;->b:[I

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lz8/b;->b()I

    move-result v1

    mul-int/lit8 v1, v1, 0x8

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p0}, Lz8/b;->b()I

    move-result v1

    :goto_f
    if-ltz v1, :cond_71

    iget-object v2, p0, Lz8/b;->b:[I

    array-length v3, v2

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    sub-int/2addr v3, v1

    aget v2, v2, v3

    if-eqz v2, :cond_6e

    if-gez v2, :cond_24

    const-string v3, " - "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    neg-int v2, v2

    goto :goto_2f

    :cond_24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_2f

    const-string v3, " + "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2f
    :goto_2f
    if-eqz v1, :cond_33

    if-eq v2, v4, :cond_53

    :cond_33
    iget-object v3, p0, Lz8/b;->a:Lz8/a;

    if-eqz v2, :cond_66

    iget-object v3, v3, Lz8/a;->b:[I

    aget v2, v3, v2

    if-nez v2, :cond_43

    const/16 v2, 0x31

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_53

    :cond_43
    if-ne v2, v4, :cond_4b

    const/16 v2, 0x61

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_53

    :cond_4b
    const-string v3, "a^"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_53
    :goto_53
    if-eqz v1, :cond_6e

    if-ne v1, v4, :cond_5d

    const/16 v2, 0x78

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_6e

    :cond_5d
    const-string v2, "x^"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_6e

    :cond_66
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lh6/p;->c()V

    const/4 v0, 0x0

    return-object v0

    :cond_6e
    :goto_6e
    add-int/lit8 v1, v1, -0x1

    goto :goto_f

    :cond_71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
