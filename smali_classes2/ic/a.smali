.class public abstract Lic/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "0123456789abcdef"

    sget-object v1, Lza/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lic/a;->a:[B

    return-void
.end method

.method public static final a(Lhc/e;J)Ljava/lang/String;
    .registers 9

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const-wide/16 v1, 0x1

    if-lez v0, :cond_1e

    sub-long v3, p1, v1

    invoke-virtual {p0, v3, v4}, Lhc/e;->g(J)B

    move-result v0

    const/16 v5, 0xd

    if-ne v0, v5, :cond_1e

    sget-object p1, Lza/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v3, v4, p1}, Lhc/e;->q(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    const-wide/16 v0, 0x2

    invoke-virtual {p0, v0, v1}, Lhc/e;->skip(J)V

    return-object p1

    :cond_1e
    sget-object v0, Lza/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1, p2, v0}, Lhc/e;->q(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, v2}, Lhc/e;->skip(J)V

    return-object p1
.end method

.method public static final b(Lhc/e;Lhc/m;Z)I
    .registers 19

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p0

    iget-object v0, v0, Lhc/e;->a:Lhc/p;

    const/4 v1, -0x1

    if-nez v0, :cond_e

    if-eqz p2, :cond_d

    goto :goto_5c

    :cond_d
    return v1

    :cond_e
    iget-object v2, v0, Lhc/p;->a:[B

    iget v3, v0, Lhc/p;->b:I

    iget v4, v0, Lhc/p;->c:I

    move-object/from16 v5, p1

    iget-object v5, v5, Lhc/m;->b:[I

    const/4 v6, 0x0

    move-object v8, v0

    move v9, v1

    move v7, v6

    :goto_1c
    add-int/lit8 v10, v7, 0x1

    aget v11, v5, v7

    add-int/lit8 v7, v7, 0x2

    aget v10, v5, v10

    if-eq v10, v1, :cond_27

    move v9, v10

    :cond_27
    if-nez v8, :cond_2a

    goto :goto_5a

    :cond_2a
    const/4 v10, 0x0

    if-gez v11, :cond_72

    mul-int/lit8 v11, v11, -0x1

    add-int v12, v11, v7

    :goto_31
    add-int/lit8 v11, v3, 0x1

    aget-byte v3, v2, v3

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v13, v7, 0x1

    aget v7, v5, v7

    if-eq v3, v7, :cond_3e

    goto :goto_7c

    :cond_3e
    if-ne v13, v12, :cond_42

    const/4 v3, 0x1

    goto :goto_43

    :cond_42
    move v3, v6

    :goto_43
    if-ne v11, v4, :cond_62

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v8, Lhc/p;->f:Lhc/p;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v2, Lhc/p;->b:I

    iget-object v7, v2, Lhc/p;->a:[B

    iget v8, v2, Lhc/p;->c:I

    if-ne v2, v0, :cond_5e

    if-eqz v3, :cond_5a

    move-object v2, v7

    move-object v7, v10

    goto :goto_65

    :cond_5a
    :goto_5a
    if-eqz p2, :cond_7c

    :goto_5c
    const/4 v0, -0x2

    return v0

    :cond_5e
    move-object v15, v7

    move-object v7, v2

    move-object v2, v15

    goto :goto_65

    :cond_62
    move-object v7, v8

    move v8, v4

    move v4, v11

    :goto_65
    if-eqz v3, :cond_6d

    aget v3, v5, v13

    move v15, v8

    move-object v8, v7

    move v7, v15

    goto :goto_9e

    :cond_6d
    move v3, v4

    move v4, v8

    move-object v8, v7

    move v7, v13

    goto :goto_31

    :cond_72
    add-int/lit8 v12, v3, 0x1

    aget-byte v3, v2, v3

    and-int/lit16 v3, v3, 0xff

    add-int v13, v7, v11

    :goto_7a
    if-ne v7, v13, :cond_7d

    :cond_7c
    :goto_7c
    return v9

    :cond_7d
    aget v14, v5, v7

    if-ne v3, v14, :cond_a8

    add-int/2addr v7, v11

    aget v3, v5, v7

    if-ne v12, v4, :cond_9c

    iget-object v8, v8, Lhc/p;->f:Lhc/p;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v8, Lhc/p;->b:I

    iget-object v4, v8, Lhc/p;->a:[B

    iget v7, v8, Lhc/p;->c:I

    if-ne v8, v0, :cond_98

    move-object v8, v4

    move v4, v2

    move-object v2, v8

    move-object v8, v10

    goto :goto_9e

    :cond_98
    move-object v15, v4

    move v4, v2

    move-object v2, v15

    goto :goto_9e

    :cond_9c
    move v7, v4

    move v4, v12

    :goto_9e
    if-ltz v3, :cond_a1

    return v3

    :cond_a1
    neg-int v3, v3

    move v15, v7

    move v7, v3

    move v3, v4

    move v4, v15

    goto/16 :goto_1c

    :cond_a8
    add-int/lit8 v7, v7, 0x1

    goto :goto_7a
.end method
