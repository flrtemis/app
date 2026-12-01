.class public abstract Landroid/support/v4/media/session/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    iput v0, p0, Landroid/support/v4/media/session/a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A([BILcom/google/android/gms/internal/measurement/d5;)I
    .registers 14

    invoke-static {p0, p1, p2}, Landroid/support/v4/media/session/a;->v([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result p1

    iget v0, p2, Lcom/google/android/gms/internal/measurement/d5;->a:I

    const/4 v1, 0x0

    if-ltz v0, :cond_139

    if-nez v0, :cond_10

    const-string p0, ""

    iput-object p0, p2, Lcom/google/android/gms/internal/measurement/d5;->c:Ljava/lang/Object;

    return p1

    :cond_10
    sget v2, Lcom/google/android/gms/internal/measurement/f7;->a:I

    array-length v2, p0

    sub-int v3, v2, p1

    or-int v4, p1, v0

    sub-int/2addr v3, v0

    or-int/2addr v3, v4

    if-ltz v3, :cond_123

    add-int v2, p1, v0

    new-array v0, v0, [C

    move v3, v1

    :goto_20
    if-ge p1, v2, :cond_2f

    aget-byte v4, p0, p1

    if-ltz v4, :cond_2f

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v5, v3, 0x1

    int-to-char v4, v4

    aput-char v4, v0, v3

    move v3, v5

    goto :goto_20

    :cond_2f
    :goto_2f
    if-ge p1, v2, :cond_11b

    add-int/lit8 v4, p1, 0x1

    aget-byte v5, p0, p1

    if-ltz v5, :cond_4d

    add-int/lit8 p1, v3, 0x1

    int-to-char v5, v5

    aput-char v5, v0, v3

    move v3, p1

    move p1, v4

    :goto_3e
    if-ge p1, v2, :cond_2f

    aget-byte v4, p0, p1

    if-ltz v4, :cond_2f

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v5, v3, 0x1

    int-to-char v4, v4

    aput-char v4, v0, v3

    move v3, v5

    goto :goto_3e

    :cond_4d
    const/16 v6, -0x20

    const-string v7, "Protocol message had invalid UTF-8."

    if-ge v5, v6, :cond_79

    if-ge v4, v2, :cond_75

    add-int/lit8 v6, v3, 0x1

    add-int/lit8 p1, p1, 0x2

    aget-byte v4, p0, v4

    const/16 v8, -0x3e

    if-lt v5, v8, :cond_71

    invoke-static {v4}, Lcc/l;->k(B)Z

    move-result v8

    if-nez v8, :cond_71

    and-int/lit8 v5, v5, 0x1f

    shl-int/lit8 v5, v5, 0x6

    and-int/lit8 v4, v4, 0x3f

    or-int/2addr v4, v5

    int-to-char v4, v4

    aput-char v4, v0, v3

    move v3, v6

    goto :goto_2f

    :cond_71
    invoke-static {v7}, Lbb/m1;->o(Ljava/lang/String;)V

    return v1

    :cond_75
    invoke-static {v7}, Lbb/m1;->o(Ljava/lang/String;)V

    return v1

    :cond_79
    const/16 v8, -0x10

    if-ge v5, v8, :cond_bf

    add-int/lit8 v8, v2, -0x1

    if-ge v4, v8, :cond_bb

    add-int/lit8 v8, v3, 0x1

    add-int/lit8 v9, p1, 0x2

    aget-byte v4, p0, v4

    add-int/lit8 p1, p1, 0x3

    aget-byte v9, p0, v9

    invoke-static {v4}, Lcc/l;->k(B)Z

    move-result v10

    if-nez v10, :cond_b7

    const/16 v10, -0x60

    if-ne v5, v6, :cond_98

    if-lt v4, v10, :cond_b7

    move v5, v6

    :cond_98
    const/16 v6, -0x13

    if-ne v5, v6, :cond_9f

    if-ge v4, v10, :cond_b7

    move v5, v6

    :cond_9f
    invoke-static {v9}, Lcc/l;->k(B)Z

    move-result v6

    if-nez v6, :cond_b7

    and-int/lit8 v5, v5, 0xf

    and-int/lit8 v4, v4, 0x3f

    and-int/lit8 v6, v9, 0x3f

    shl-int/lit8 v5, v5, 0xc

    shl-int/lit8 v4, v4, 0x6

    or-int/2addr v4, v5

    or-int/2addr v4, v6

    int-to-char v4, v4

    aput-char v4, v0, v3

    move v3, v8

    goto/16 :goto_2f

    :cond_b7
    invoke-static {v7}, Lbb/m1;->o(Ljava/lang/String;)V

    return v1

    :cond_bb
    invoke-static {v7}, Lbb/m1;->o(Ljava/lang/String;)V

    return v1

    :cond_bf
    add-int/lit8 v6, v2, -0x2

    if-ge v4, v6, :cond_117

    add-int/lit8 v6, p1, 0x2

    aget-byte v4, p0, v4

    add-int/lit8 v8, p1, 0x3

    aget-byte v6, p0, v6

    add-int/lit8 p1, p1, 0x4

    aget-byte v8, p0, v8

    invoke-static {v4}, Lcc/l;->k(B)Z

    move-result v9

    if-nez v9, :cond_113

    shl-int/lit8 v9, v5, 0x1c

    add-int/lit8 v10, v4, 0x70

    add-int/2addr v10, v9

    shr-int/lit8 v9, v10, 0x1e

    if-nez v9, :cond_113

    invoke-static {v6}, Lcc/l;->k(B)Z

    move-result v9

    if-nez v9, :cond_113

    invoke-static {v8}, Lcc/l;->k(B)Z

    move-result v9

    if-nez v9, :cond_113

    and-int/lit8 v5, v5, 0x7

    and-int/lit8 v4, v4, 0x3f

    and-int/lit8 v6, v6, 0x3f

    and-int/lit8 v7, v8, 0x3f

    shl-int/lit8 v5, v5, 0x12

    shl-int/lit8 v4, v4, 0xc

    or-int/2addr v4, v5

    shl-int/lit8 v5, v6, 0x6

    or-int/2addr v4, v5

    or-int/2addr v4, v7

    ushr-int/lit8 v5, v4, 0xa

    const v6, 0xd7c0

    add-int/2addr v5, v6

    int-to-char v5, v5

    aput-char v5, v0, v3

    add-int/lit8 v5, v3, 0x1

    and-int/lit16 v4, v4, 0x3ff

    const v6, 0xdc00

    add-int/2addr v4, v6

    int-to-char v4, v4

    aput-char v4, v0, v5

    add-int/lit8 v3, v3, 0x2

    goto/16 :goto_2f

    :cond_113
    invoke-static {v7}, Lbb/m1;->o(Ljava/lang/String;)V

    return v1

    :cond_117
    invoke-static {v7}, Lbb/m1;->o(Ljava/lang/String;)V

    return v1

    :cond_11b
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v1, v3}, Ljava/lang/String;-><init>([CII)V

    iput-object p0, p2, Lcom/google/android/gms/internal/measurement/d5;->c:Ljava/lang/Object;

    return v2

    :cond_123
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "buffer length=%d, index=%d, size=%d"

    invoke-static {p1, p0}, La7/l;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_139
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {p0}, Lbb/m1;->o(Ljava/lang/String;)V

    return v1
.end method

.method public static B([BILcom/google/android/gms/internal/measurement/d5;)I
    .registers 5

    invoke-static {p0, p1, p2}, Landroid/support/v4/media/session/a;->v([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result p1

    iget v0, p2, Lcom/google/android/gms/internal/measurement/d5;->a:I

    if-ltz v0, :cond_22

    array-length v1, p0

    sub-int/2addr v1, p1

    if-gt v0, v1, :cond_1b

    if-nez v0, :cond_13

    sget-object p0, Lcom/google/android/gms/internal/measurement/h5;->c:Lcom/google/android/gms/internal/measurement/h5;

    iput-object p0, p2, Lcom/google/android/gms/internal/measurement/d5;->c:Ljava/lang/Object;

    return p1

    :cond_13
    invoke-static {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/h5;->e([BII)Lcom/google/android/gms/internal/measurement/h5;

    move-result-object p0

    iput-object p0, p2, Lcom/google/android/gms/internal/measurement/d5;->c:Ljava/lang/Object;

    add-int/2addr p1, v0

    return p1

    :cond_1b
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p0}, Lbb/m1;->o(Ljava/lang/String;)V

    :goto_20
    const/4 p0, 0x0

    return p0

    :cond_22
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {p0}, Lbb/m1;->o(Ljava/lang/String;)V

    goto :goto_20
.end method

.method public static C(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/u6;[BIILcom/google/android/gms/internal/measurement/d5;)I
    .registers 12

    add-int/lit8 v0, p3, 0x1

    aget-byte p3, p2, p3

    if-gez p3, :cond_c

    invoke-static {p3, p2, v0, p5}, Landroid/support/v4/media/session/a;->w(I[BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v0

    iget p3, p5, Lcom/google/android/gms/internal/measurement/d5;->a:I

    :cond_c
    move v3, v0

    if-ltz p3, :cond_35

    sub-int/2addr p4, v3

    if-gt p3, p4, :cond_35

    iget p4, p5, Lcom/google/android/gms/internal/measurement/d5;->d:I

    add-int/lit8 p4, p4, 0x1

    iput p4, p5, Lcom/google/android/gms/internal/measurement/d5;->d:I

    const/16 v0, 0x64

    if-ge p4, v0, :cond_2e

    add-int v4, v3, p3

    move-object v1, p0

    move-object v0, p1

    move-object v2, p2

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/u6;->h(Ljava/lang/Object;[BIILcom/google/android/gms/internal/measurement/d5;)V

    iget p0, v5, Lcom/google/android/gms/internal/measurement/d5;->d:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v5, Lcom/google/android/gms/internal/measurement/d5;->d:I

    iput-object v1, v5, Lcom/google/android/gms/internal/measurement/d5;->c:Ljava/lang/Object;

    return v4

    :cond_2e
    const-string p0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-static {p0}, Lbb/m1;->o(Ljava/lang/String;)V

    :goto_33
    const/4 p0, 0x0

    return p0

    :cond_35
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p0}, Lbb/m1;->o(Ljava/lang/String;)V

    goto :goto_33
.end method

.method public static D(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/u6;[BIIILcom/google/android/gms/internal/measurement/d5;)I
    .registers 10

    check-cast p1, Lcom/google/android/gms/internal/measurement/n6;

    iget v0, p6, Lcom/google/android/gms/internal/measurement/d5;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p6, Lcom/google/android/gms/internal/measurement/d5;->d:I

    const/16 v1, 0x64

    if-ge v0, v1, :cond_1c

    move-object v2, p1

    move-object p1, p0

    move-object p0, v2

    invoke-virtual/range {p0 .. p6}, Lcom/google/android/gms/internal/measurement/n6;->s(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/measurement/d5;)I

    move-result p0

    iget p2, p6, Lcom/google/android/gms/internal/measurement/d5;->d:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p6, Lcom/google/android/gms/internal/measurement/d5;->d:I

    iput-object p1, p6, Lcom/google/android/gms/internal/measurement/d5;->c:Ljava/lang/Object;

    return p0

    :cond_1c
    const-string p0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-static {p0}, Lbb/m1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static E(I[BIILcom/google/android/gms/internal/measurement/y5;Lcom/google/android/gms/internal/measurement/d5;)I
    .registers 8

    check-cast p4, Lcom/google/android/gms/internal/measurement/u5;

    invoke-static {p1, p2, p5}, Landroid/support/v4/media/session/a;->v([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result p2

    iget v0, p5, Lcom/google/android/gms/internal/measurement/d5;->a:I

    invoke-virtual {p4, v0}, Lcom/google/android/gms/internal/measurement/u5;->d(I)V

    :goto_b
    if-ge p2, p3, :cond_20

    invoke-static {p1, p2, p5}, Landroid/support/v4/media/session/a;->v([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v0

    iget v1, p5, Lcom/google/android/gms/internal/measurement/d5;->a:I

    if-eq p0, v1, :cond_16

    goto :goto_20

    :cond_16
    invoke-static {p1, v0, p5}, Landroid/support/v4/media/session/a;->v([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result p2

    iget v0, p5, Lcom/google/android/gms/internal/measurement/d5;->a:I

    invoke-virtual {p4, v0}, Lcom/google/android/gms/internal/measurement/u5;->d(I)V

    goto :goto_b

    :cond_20
    :goto_20
    return p2
.end method

.method public static F([BILcom/google/android/gms/internal/measurement/y5;Lcom/google/android/gms/internal/measurement/d5;)I
    .registers 6

    check-cast p2, Lcom/google/android/gms/internal/measurement/u5;

    invoke-static {p0, p1, p3}, Landroid/support/v4/media/session/a;->v([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result p1

    iget v0, p3, Lcom/google/android/gms/internal/measurement/d5;->a:I

    add-int/2addr v0, p1

    :goto_9
    if-ge p1, v0, :cond_15

    invoke-static {p0, p1, p3}, Landroid/support/v4/media/session/a;->v([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result p1

    iget v1, p3, Lcom/google/android/gms/internal/measurement/d5;->a:I

    invoke-virtual {p2, v1}, Lcom/google/android/gms/internal/measurement/u5;->d(I)V

    goto :goto_9

    :cond_15
    if-ne p1, v0, :cond_18

    return p1

    :cond_18
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p0}, Lbb/m1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static G(Lcom/google/android/gms/internal/measurement/u6;I[BIILcom/google/android/gms/internal/measurement/y5;Lcom/google/android/gms/internal/measurement/d5;)I
    .registers 14

    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/u6;->zza()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v0

    move-object v1, p0

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v5}, Landroid/support/v4/media/session/a;->C(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/u6;[BIILcom/google/android/gms/internal/measurement/d5;)I

    move-result p0

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/measurement/u6;->g(Ljava/lang/Object;)V

    iput-object v0, v5, Lcom/google/android/gms/internal/measurement/d5;->c:Ljava/lang/Object;

    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_15
    if-ge p0, v4, :cond_3a

    move-object v6, v5

    move v5, v4

    invoke-static {v2, p0, v6}, Landroid/support/v4/media/session/a;->v([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v4

    iget p2, v6, Lcom/google/android/gms/internal/measurement/d5;->a:I

    if-eq p1, p2, :cond_22

    goto :goto_3a

    :cond_22
    move-object v3, v2

    move-object v2, v1

    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/u6;->zza()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v1

    invoke-static/range {v1 .. v6}, Landroid/support/v4/media/session/a;->C(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/u6;[BIILcom/google/android/gms/internal/measurement/d5;)I

    move-result p0

    move-object p2, v1

    move-object v1, v2

    move-object v2, v3

    move v4, v5

    move-object v5, v6

    invoke-interface {v1, p2}, Lcom/google/android/gms/internal/measurement/u6;->g(Ljava/lang/Object;)V

    iput-object p2, v5, Lcom/google/android/gms/internal/measurement/d5;->c:Ljava/lang/Object;

    invoke-interface {p5, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_3a
    :goto_3a
    return p0
.end method

.method public static H(I[BIILcom/google/android/gms/internal/measurement/y6;Lcom/google/android/gms/internal/measurement/d5;)I
    .registers 15

    ushr-int/lit8 v0, p0, 0x3

    const-string v1, "Protocol message contained an invalid tag (zero)."

    if-eqz v0, :cond_b7

    and-int/lit8 v0, p0, 0x7

    if-eqz v0, :cond_a7

    const/4 v2, 0x1

    if-eq v0, v2, :cond_98

    const/4 v3, 0x2

    if-eq v0, v3, :cond_6d

    const/4 v3, 0x3

    if-eq v0, v3, :cond_29

    const/4 p3, 0x5

    if-ne v0, p3, :cond_24

    invoke-static {p2, p1}, Landroid/support/v4/media/session/a;->y(I[B)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Lcom/google/android/gms/internal/measurement/y6;->d(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x4

    return p2

    :cond_24
    invoke-static {v1}, Lbb/m1;->o(Ljava/lang/String;)V

    :goto_27
    const/4 p0, 0x0

    return p0

    :cond_29
    and-int/lit8 v0, p0, -0x8

    or-int/lit8 v0, v0, 0x4

    invoke-static {}, Lcom/google/android/gms/internal/measurement/y6;->a()Lcom/google/android/gms/internal/measurement/y6;

    move-result-object v7

    iget v1, p5, Lcom/google/android/gms/internal/measurement/d5;->d:I

    add-int/2addr v1, v2

    iput v1, p5, Lcom/google/android/gms/internal/measurement/d5;->d:I

    const/16 v2, 0x64

    if-ge v1, v2, :cond_67

    const/4 v1, 0x0

    :goto_3b
    if-ge p2, p3, :cond_47

    invoke-static {p1, p2, p5}, Landroid/support/v4/media/session/a;->v([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v5

    iget v3, p5, Lcom/google/android/gms/internal/measurement/d5;->a:I

    if-ne v3, v0, :cond_4a

    move v1, v3

    move p2, v5

    :cond_47
    move v6, p3

    move-object v8, p5

    goto :goto_53

    :cond_4a
    move-object v4, p1

    move v6, p3

    move-object v8, p5

    invoke-static/range {v3 .. v8}, Landroid/support/v4/media/session/a;->H(I[BIILcom/google/android/gms/internal/measurement/y6;Lcom/google/android/gms/internal/measurement/d5;)I

    move-result p2

    move v1, v3

    goto :goto_3b

    :goto_53
    iget p1, v8, Lcom/google/android/gms/internal/measurement/d5;->d:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v8, Lcom/google/android/gms/internal/measurement/d5;->d:I

    if-gt p2, v6, :cond_61

    if-ne v1, v0, :cond_61

    invoke-virtual {p4, p0, v7}, Lcom/google/android/gms/internal/measurement/y6;->d(ILjava/lang/Object;)V

    return p2

    :cond_61
    const-string p0, "Failed to parse the message."

    invoke-static {p0}, Lbb/m1;->o(Ljava/lang/String;)V

    goto :goto_27

    :cond_67
    const-string p0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-static {p0}, Lbb/m1;->o(Ljava/lang/String;)V

    goto :goto_27

    :cond_6d
    move-object v4, p1

    move-object v8, p5

    invoke-static {v4, p2, v8}, Landroid/support/v4/media/session/a;->v([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result p1

    iget p2, v8, Lcom/google/android/gms/internal/measurement/d5;->a:I

    if-ltz p2, :cond_92

    array-length p3, v4

    sub-int/2addr p3, p1

    if-gt p2, p3, :cond_8c

    if-nez p2, :cond_83

    sget-object p3, Lcom/google/android/gms/internal/measurement/h5;->c:Lcom/google/android/gms/internal/measurement/h5;

    invoke-virtual {p4, p0, p3}, Lcom/google/android/gms/internal/measurement/y6;->d(ILjava/lang/Object;)V

    goto :goto_8a

    :cond_83
    invoke-static {v4, p1, p2}, Lcom/google/android/gms/internal/measurement/h5;->e([BII)Lcom/google/android/gms/internal/measurement/h5;

    move-result-object p3

    invoke-virtual {p4, p0, p3}, Lcom/google/android/gms/internal/measurement/y6;->d(ILjava/lang/Object;)V

    :goto_8a
    add-int/2addr p1, p2

    return p1

    :cond_8c
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p0}, Lbb/m1;->o(Ljava/lang/String;)V

    goto :goto_27

    :cond_92
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {p0}, Lbb/m1;->o(Ljava/lang/String;)V

    goto :goto_27

    :cond_98
    move-object v4, p1

    invoke-static {p2, v4}, Landroid/support/v4/media/session/a;->z(I[B)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Lcom/google/android/gms/internal/measurement/y6;->d(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x8

    return p2

    :cond_a7
    move-object v4, p1

    move-object v8, p5

    invoke-static {v4, p2, v8}, Landroid/support/v4/media/session/a;->x([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result p1

    iget-wide p2, v8, Lcom/google/android/gms/internal/measurement/d5;->b:J

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p4, p0, p2}, Lcom/google/android/gms/internal/measurement/y6;->d(ILjava/lang/Object;)V

    return p1

    :cond_b7
    invoke-static {v1}, Lbb/m1;->o(Ljava/lang/String;)V

    goto/16 :goto_27
.end method

.method public static I(I[BIILcom/google/android/gms/internal/measurement/d5;)I
    .registers 8

    ushr-int/lit8 v0, p0, 0x3

    const-string v1, "Protocol message contained an invalid tag (zero)."

    if-eqz v0, :cond_4e

    and-int/lit8 v0, p0, 0x7

    if-eqz v0, :cond_49

    const/4 v2, 0x1

    if-eq v0, v2, :cond_46

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3e

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1e

    const/4 p0, 0x5

    if-ne v0, p0, :cond_19

    add-int/lit8 p2, p2, 0x4

    return p2

    :cond_19
    invoke-static {v1}, Lbb/m1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_1e
    and-int/lit8 p0, p0, -0x8

    or-int/lit8 p0, p0, 0x4

    const/4 v0, 0x0

    :goto_23
    if-ge p2, p3, :cond_32

    invoke-static {p1, p2, p4}, Landroid/support/v4/media/session/a;->v([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result p2

    iget v0, p4, Lcom/google/android/gms/internal/measurement/d5;->a:I

    if-eq v0, p0, :cond_32

    invoke-static {v0, p1, p2, p3, p4}, Landroid/support/v4/media/session/a;->I(I[BIILcom/google/android/gms/internal/measurement/d5;)I

    move-result p2

    goto :goto_23

    :cond_32
    if-gt p2, p3, :cond_37

    if-ne v0, p0, :cond_37

    return p2

    :cond_37
    const-string p0, "Failed to parse the message."

    invoke-static {p0}, Lbb/m1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_3e
    invoke-static {p1, p2, p4}, Landroid/support/v4/media/session/a;->v([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result p0

    iget p1, p4, Lcom/google/android/gms/internal/measurement/d5;->a:I

    add-int/2addr p0, p1

    return p0

    :cond_46
    add-int/lit8 p2, p2, 0x8

    return p2

    :cond_49
    invoke-static {p1, p2, p4}, Landroid/support/v4/media/session/a;->x([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result p0

    return p0

    :cond_4e
    invoke-static {v1}, Lbb/m1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static final varargs c([Lca/f;)Landroid/os/Bundle;
    .registers 10

    new-instance v0, Landroid/os/Bundle;

    array-length v1, p0

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v1, :cond_1c8

    aget-object v3, p0, v2

    iget-object v4, v3, Lca/f;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v3, Lca/f;->b:Ljava/lang/Object;

    if-nez v3, :cond_1a

    const/4 v3, 0x0

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_19f

    :cond_1a
    instance-of v5, v3, Ljava/lang/Boolean;

    if-eqz v5, :cond_29

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto/16 :goto_19f

    :cond_29
    instance-of v5, v3, Ljava/lang/Byte;

    if-eqz v5, :cond_38

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->byteValue()B

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    goto/16 :goto_19f

    :cond_38
    instance-of v5, v3, Ljava/lang/Character;

    if-eqz v5, :cond_47

    check-cast v3, Ljava/lang/Character;

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putChar(Ljava/lang/String;C)V

    goto/16 :goto_19f

    :cond_47
    instance-of v5, v3, Ljava/lang/Double;

    if-eqz v5, :cond_56

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-virtual {v0, v4, v5, v6}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    goto/16 :goto_19f

    :cond_56
    instance-of v5, v3, Ljava/lang/Float;

    if-eqz v5, :cond_65

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    goto/16 :goto_19f

    :cond_65
    instance-of v5, v3, Ljava/lang/Integer;

    if-eqz v5, :cond_74

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto/16 :goto_19f

    :cond_74
    instance-of v5, v3, Ljava/lang/Long;

    if-eqz v5, :cond_83

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v0, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto/16 :goto_19f

    :cond_83
    instance-of v5, v3, Ljava/lang/Short;

    if-eqz v5, :cond_92

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->shortValue()S

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putShort(Ljava/lang/String;S)V

    goto/16 :goto_19f

    :cond_92
    instance-of v5, v3, Landroid/os/Bundle;

    if-eqz v5, :cond_9d

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_19f

    :cond_9d
    instance-of v5, v3, Ljava/lang/CharSequence;

    if-eqz v5, :cond_a8

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto/16 :goto_19f

    :cond_a8
    instance-of v5, v3, Landroid/os/Parcelable;

    if-eqz v5, :cond_b3

    check-cast v3, Landroid/os/Parcelable;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto/16 :goto_19f

    :cond_b3
    instance-of v5, v3, [Z

    if-eqz v5, :cond_be

    check-cast v3, [Z

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putBooleanArray(Ljava/lang/String;[Z)V

    goto/16 :goto_19f

    :cond_be
    instance-of v5, v3, [B

    if-eqz v5, :cond_c9

    check-cast v3, [B

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    goto/16 :goto_19f

    :cond_c9
    instance-of v5, v3, [C

    if-eqz v5, :cond_d4

    check-cast v3, [C

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharArray(Ljava/lang/String;[C)V

    goto/16 :goto_19f

    :cond_d4
    instance-of v5, v3, [D

    if-eqz v5, :cond_df

    check-cast v3, [D

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putDoubleArray(Ljava/lang/String;[D)V

    goto/16 :goto_19f

    :cond_df
    instance-of v5, v3, [F

    if-eqz v5, :cond_ea

    check-cast v3, [F

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    goto/16 :goto_19f

    :cond_ea
    instance-of v5, v3, [I

    if-eqz v5, :cond_f5

    check-cast v3, [I

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    goto/16 :goto_19f

    :cond_f5
    instance-of v5, v3, [J

    if-eqz v5, :cond_100

    check-cast v3, [J

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    goto/16 :goto_19f

    :cond_100
    instance-of v5, v3, [S

    if-eqz v5, :cond_10b

    check-cast v3, [S

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putShortArray(Ljava/lang/String;[S)V

    goto/16 :goto_19f

    :cond_10b
    instance-of v5, v3, [Ljava/lang/Object;

    const/16 v6, 0x22

    const-string v7, " for key \""

    if-eqz v5, :cond_178

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v8, Landroid/os/Parcelable;

    invoke-virtual {v8, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    if-eqz v8, :cond_12d

    check-cast v3, [Landroid/os/Parcelable;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto/16 :goto_19f

    :cond_12d
    const-class v8, Ljava/lang/String;

    invoke-virtual {v8, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    if-eqz v8, :cond_13b

    check-cast v3, [Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_19f

    :cond_13b
    const-class v8, Ljava/lang/CharSequence;

    invoke-virtual {v8, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    if-eqz v8, :cond_149

    check-cast v3, [Ljava/lang/CharSequence;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    goto :goto_19f

    :cond_149
    const-class v8, Ljava/io/Serializable;

    invoke-virtual {v8, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    if-eqz v8, :cond_157

    check-cast v3, Ljava/io/Serializable;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    goto :goto_19f

    :cond_157
    invoke-virtual {v5}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Illegal value array type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_178
    instance-of v5, v3, Ljava/io/Serializable;

    if-eqz v5, :cond_182

    check-cast v3, Ljava/io/Serializable;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    goto :goto_19f

    :cond_182
    instance-of v5, v3, Landroid/os/IBinder;

    if-eqz v5, :cond_18c

    check-cast v3, Landroid/os/IBinder;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    goto :goto_19f

    :cond_18c
    instance-of v5, v3, Landroid/util/Size;

    if-eqz v5, :cond_196

    check-cast v3, Landroid/util/Size;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSize(Ljava/lang/String;Landroid/util/Size;)V

    goto :goto_19f

    :cond_196
    instance-of v5, v3, Landroid/util/SizeF;

    if-eqz v5, :cond_1a3

    check-cast v3, Landroid/util/SizeF;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSizeF(Ljava/lang/String;Landroid/util/SizeF;)V

    :goto_19f
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_8

    :cond_1a3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Illegal value type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c8
    return-object v0
.end method

.method public static d(III)V
    .registers 6

    const-string v0, "fromIndex: "

    if-ltz p0, :cond_13

    if-gt p1, p2, :cond_13

    if-gt p0, p1, :cond_9

    return-void

    :cond_9
    const-string p2, " > toIndex: "

    invoke-static {v0, p0, p1, p2}, Lads_mobile_sdk/lo;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh6/p;->h(Ljava/lang/String;)V

    return-void

    :cond_13
    const-string v1, ", toIndex: "

    const-string v2, ", size: "

    invoke-static {v0, p0, v1, p1, v2}, Lads_mobile_sdk/lo;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p0, p2}, Lbb/m1;->k(Ljava/lang/StringBuilder;I)V

    return-void
.end method

.method public static e(FF)F
    .registers 4

    const/4 v0, 0x0

    cmpl-float v1, v0, p1

    if-gtz v1, :cond_10

    cmpg-float v1, p0, v0

    if-gez v1, :cond_a

    return v0

    :cond_a
    cmpl-float v0, p0, p1

    if-lez v0, :cond_f

    return p1

    :cond_f
    return p0

    :cond_10
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot coerce value to an empty range: maximum "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " is less than minimum 0.0."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static g(II)I
    .registers 3

    if-ltz p1, :cond_a

    if-gez p0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    if-le p0, p1, :cond_9

    return p1

    :cond_9
    return p0

    :cond_a
    const-string p0, "Cannot coerce value to an empty range: maximum "

    const-string v0, " is less than minimum 0."

    invoke-static {p1, p0, v0}, Lads_mobile_sdk/lo;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static i(J)J
    .registers 5

    const-wide v0, -0x3fffffffffffffffL    # -2.0000000000000004

    cmp-long v2, p0, v0

    if-gez v2, :cond_a

    return-wide v0

    :cond_a
    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v2, p0, v0

    if-lez v2, :cond_14

    return-wide v0

    :cond_14
    return-wide p0
.end method

.method public static l(JLwa/g;)J
    .registers 9

    iget-wide v0, p2, Lwa/g;->b:J

    iget-wide v2, p2, Lwa/g;->a:J

    invoke-virtual {p2}, Lwa/g;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_34

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long p2, p0, v4

    if-gez p2, :cond_1f

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    return-wide p0

    :cond_1f
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long p2, p0, v2

    if-lez p2, :cond_33

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    :cond_33
    return-wide p0

    :cond_34
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot coerce value to an empty range: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p2, 0x2e

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static n(Landroid/os/Bundle;Ljava/lang/String;)Lk2/b;
    .registers 19

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/Date;

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    const-string v4, "com.facebook.platform.extra.EXPIRES_SECONDS_SINCE_EPOCH"

    invoke-static {v0, v4, v1}, Lk3/q0;->o(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Date;)Ljava/util/Date;

    move-result-object v13

    const-string v1, "com.facebook.platform.extra.PERMISSIONS"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    const-string v1, "com.facebook.platform.extra.ACCESS_TOKEN"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    const-string v2, "com.facebook.platform.extra.EXTRA_DATA_ACCESS_EXPIRATION_TIME"

    invoke-static {v0, v2, v1}, Lk3/q0;->o(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Date;)Ljava/util/Date;

    move-result-object v15

    if-eqz v6, :cond_5b

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_35

    goto :goto_5b

    :cond_35
    const-string v1, "com.facebook.platform.extra.USER_ID"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_5b

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_44

    goto :goto_5b

    :cond_44
    const-string v1, "graph_domain"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    new-instance v5, Lk2/b;

    new-instance v14, Ljava/util/Date;

    invoke-direct {v14}, Ljava/util/Date;-><init>()V

    const/4 v10, 0x0

    const/4 v11, 0x0

    sget-object v12, Lk2/j;->c:Lk2/j;

    move-object/from16 v7, p1

    invoke-direct/range {v5 .. v16}, Lk2/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;Lk2/j;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;)V

    return-object v5

    :cond_5b
    :goto_5b
    const/4 v0, 0x0

    return-object v0
.end method

.method public static o(Ljava/util/Collection;Landroid/os/Bundle;Lk2/j;Ljava/lang/String;)Lk2/b;
    .registers 19

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    const-string v2, "expires_in"

    invoke-static {v0, v2, v1}, Lk3/q0;->o(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Date;)Ljava/util/Date;

    move-result-object v11

    const-string v1, "access_token"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x0

    if-nez v4, :cond_1e

    goto/16 :goto_b7

    :cond_1e
    new-instance v2, Ljava/util/Date;

    const-wide/16 v5, 0x0

    invoke-direct {v2, v5, v6}, Ljava/util/Date;-><init>(J)V

    const-string v3, "data_access_expiration_time"

    invoke-static {v0, v3, v2}, Lk3/q0;->o(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Date;)Ljava/util/Date;

    move-result-object v13

    const-string v2, "granted_scopes"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x6

    const/4 v5, 0x0

    const-string v6, ","

    if-eqz v2, :cond_58

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_58

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0, v5, v3}, Lza/j;->h0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    new-array v2, v5, [Ljava/lang/String;

    invoke-interface {p0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    array-length v2, p0

    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lda/m;->u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    :cond_58
    move-object v7, p0

    const-string p0, "denied_scopes"

    invoke-virtual {v0, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_84

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_84

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2, v5, v3}, Lza/j;->h0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    new-array v2, v5, [Ljava/lang/String;

    invoke-interface {p0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    array-length v2, p0

    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lda/m;->u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    move-object v8, p0

    goto :goto_85

    :cond_84
    move-object v8, v1

    :goto_85
    const-string p0, "expired_scopes"

    invoke-virtual {v0, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_b0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_b0

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2, v5, v3}, Lza/j;->h0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    new-array v2, v5, [Ljava/lang/String;

    invoke-interface {p0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    array-length v2, p0

    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lda/m;->u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    move-object v9, p0

    goto :goto_b1

    :cond_b0
    move-object v9, v1

    :goto_b1
    invoke-static {v4}, Lk3/q0;->F(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_b8

    :goto_b7
    return-object v1

    :cond_b8
    const-string p0, "graph_domain"

    invoke-virtual {v0, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string p0, "signed_request"

    invoke-virtual {v0, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/support/v4/media/session/a;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v3, Lk2/b;

    new-instance v12, Ljava/util/Date;

    invoke-direct {v12}, Ljava/util/Date;-><init>()V

    move-object/from16 v10, p2

    move-object/from16 v5, p3

    invoke-direct/range {v3 .. v14}, Lk2/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;Lk2/j;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;)V

    return-object v3
.end method

.method public static p(Landroid/os/Bundle;Ljava/lang/String;)Lk2/k;
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "id_token"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2c

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    goto :goto_2c

    :cond_12
    if-eqz p1, :cond_2c

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_2c

    :cond_1b
    :try_start_1b
    new-instance v0, Lk2/k;

    invoke-direct {v0, p0, p1}, Lk2/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_20} :catch_21

    return-object v0

    :catch_21
    move-exception p0

    new-instance p1, Lk2/t;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_2c
    :goto_2c
    const/4 p0, 0x0

    return-object p0
.end method

.method public static q([B)[B
    .registers 7

    array-length v0, p0

    const/16 v1, 0x10

    if-ne v0, v1, :cond_36

    new-array v0, v1, [B

    const/4 v2, 0x0

    move v3, v2

    :goto_9
    const/16 v4, 0xf

    if-ge v3, v1, :cond_28

    aget-byte v5, p0, v3

    shl-int/lit8 v5, v5, 0x1

    and-int/lit16 v5, v5, 0xfe

    int-to-byte v5, v5

    aput-byte v5, v0, v3

    if-ge v3, v4, :cond_25

    add-int/lit8 v4, v3, 0x1

    aget-byte v4, p0, v4

    shr-int/lit8 v4, v4, 0x7

    and-int/lit8 v4, v4, 0x1

    int-to-byte v4, v4

    or-int/2addr v4, v5

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    :cond_25
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_28
    aget-byte v1, v0, v4

    aget-byte p0, p0, v2

    shr-int/lit8 p0, p0, 0x7

    and-int/lit16 p0, p0, 0x87

    int-to-byte p0, p0

    xor-int/2addr p0, v1

    int-to-byte p0, p0

    aput-byte p0, v0, v4

    return-object v0

    :cond_36
    const-string p0, "value must be a block."

    invoke-static {p0}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static r(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    if-eqz p0, :cond_49

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_49

    :try_start_8
    const-string v0, "."

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1}, Lza/j;->h0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    new-array v0, v2, [Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    array-length v0, p0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_42

    const/4 v0, 0x1

    aget-object p0, p0, v0

    invoke-static {p0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    new-instance v0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lza/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "user_id"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_41
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_8 .. :try_end_41} :catch_42
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_41} :catch_42

    return-object p0

    :catch_42
    :cond_42
    const-string p0, "Failed to retrieve user_id from signed_request"

    invoke-static {p0}, Lbb/m1;->i(Ljava/lang/String;)V

    :goto_47
    const/4 p0, 0x0

    return-object p0

    :cond_49
    const-string p0, "Authorization response does not contain the signed_request"

    invoke-static {p0}, Lbb/m1;->i(Ljava/lang/String;)V

    goto :goto_47
.end method

.method public static s(Lwa/e;I)Lwa/c;
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez p1, :cond_7

    const/4 v0, 0x1

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    :goto_8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v0, :cond_1e

    iget v0, p0, Lwa/c;->a:I

    iget v1, p0, Lwa/c;->b:I

    iget p0, p0, Lwa/c;->c:I

    if-lez p0, :cond_17

    goto :goto_18

    :cond_17
    neg-int p1, p1

    :goto_18
    new-instance p0, Lwa/c;

    invoke-direct {p0, v0, v1, p1}, Lwa/c;-><init>(III)V

    return-object p0

    :cond_1e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Step must be positive, was: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static t(Landroid/content/Context;I)I
    .registers 3

    const v0, 0x1030001

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return p1
.end method

.method public static u(II)Lwa/e;
    .registers 4

    const/high16 v0, -0x80000000

    if-gt p1, v0, :cond_9

    sget-object p0, Lwa/e;->d:Lwa/e;

    sget-object p0, Lwa/e;->d:Lwa/e;

    return-object p0

    :cond_9
    new-instance v0, Lwa/e;

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    invoke-direct {v0, p0, p1, v1}, Lwa/c;-><init>(III)V

    return-object v0
.end method

.method public static v([BILcom/google/android/gms/internal/measurement/d5;)I
    .registers 4

    add-int/lit8 v0, p1, 0x1

    aget-byte p1, p0, p1

    if-ltz p1, :cond_9

    iput p1, p2, Lcom/google/android/gms/internal/measurement/d5;->a:I

    return v0

    :cond_9
    invoke-static {p1, p0, v0, p2}, Landroid/support/v4/media/session/a;->w(I[BILcom/google/android/gms/internal/measurement/d5;)I

    move-result p0

    return p0
.end method

.method public static w(I[BILcom/google/android/gms/internal/measurement/d5;)I
    .registers 6

    aget-byte v0, p1, p2

    add-int/lit8 v1, p2, 0x1

    and-int/lit8 p0, p0, 0x7f

    if-ltz v0, :cond_e

    shl-int/lit8 p1, v0, 0x7

    or-int/2addr p0, p1

    iput p0, p3, Lcom/google/android/gms/internal/measurement/d5;->a:I

    return v1

    :cond_e
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x7

    or-int/2addr p0, v0

    add-int/lit8 v0, p2, 0x2

    aget-byte v1, p1, v1

    if-ltz v1, :cond_1f

    shl-int/lit8 p1, v1, 0xe

    or-int/2addr p0, p1

    iput p0, p3, Lcom/google/android/gms/internal/measurement/d5;->a:I

    return v0

    :cond_1f
    and-int/lit8 v1, v1, 0x7f

    shl-int/lit8 v1, v1, 0xe

    or-int/2addr p0, v1

    add-int/lit8 v1, p2, 0x3

    aget-byte v0, p1, v0

    if-ltz v0, :cond_30

    shl-int/lit8 p1, v0, 0x15

    or-int/2addr p0, p1

    iput p0, p3, Lcom/google/android/gms/internal/measurement/d5;->a:I

    return v1

    :cond_30
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x15

    or-int/2addr p0, v0

    add-int/lit8 p2, p2, 0x4

    aget-byte v0, p1, v1

    if-ltz v0, :cond_41

    shl-int/lit8 p1, v0, 0x1c

    or-int/2addr p0, p1

    iput p0, p3, Lcom/google/android/gms/internal/measurement/d5;->a:I

    return p2

    :cond_41
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x1c

    or-int/2addr p0, v0

    :goto_46
    add-int/lit8 v0, p2, 0x1

    aget-byte p2, p1, p2

    if-gez p2, :cond_4e

    move p2, v0

    goto :goto_46

    :cond_4e
    iput p0, p3, Lcom/google/android/gms/internal/measurement/d5;->a:I

    return v0
.end method

.method public static x([BILcom/google/android/gms/internal/measurement/d5;)I
    .registers 12

    aget-byte v0, p0, p1

    int-to-long v0, v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    add-int/lit8 v3, p1, 0x1

    if-ltz v2, :cond_e

    iput-wide v0, p2, Lcom/google/android/gms/internal/measurement/d5;->b:J

    return v3

    :cond_e
    add-int/lit8 p1, p1, 0x2

    aget-byte v2, p0, v3

    and-int/lit8 v3, v2, 0x7f

    const-wide/16 v4, 0x7f

    and-long/2addr v0, v4

    int-to-long v3, v3

    const/4 v5, 0x7

    shl-long/2addr v3, v5

    or-long/2addr v0, v3

    move v3, v5

    :goto_1c
    if-gez v2, :cond_2c

    add-int/lit8 v2, p1, 0x1

    aget-byte p1, p0, p1

    add-int/2addr v3, v5

    and-int/lit8 v4, p1, 0x7f

    int-to-long v6, v4

    shl-long/2addr v6, v3

    or-long/2addr v0, v6

    move v8, v2

    move v2, p1

    move p1, v8

    goto :goto_1c

    :cond_2c
    iput-wide v0, p2, Lcom/google/android/gms/internal/measurement/d5;->b:J

    return p1
.end method

.method public static y(I[B)I
    .registers 5

    aget-byte v0, p1, p0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, p0, 0x1

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, p0, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 p0, p0, 0x3

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p1, v1, 0x8

    or-int/2addr p1, v0

    shl-int/lit8 v0, v2, 0x10

    or-int/2addr p1, v0

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, p1

    return p0
.end method

.method public static z(I[B)J
    .registers 20

    aget-byte v0, p1, p0

    int-to-long v0, v0

    add-int/lit8 v2, p0, 0x1

    aget-byte v2, p1, v2

    int-to-long v2, v2

    add-int/lit8 v4, p0, 0x2

    aget-byte v4, p1, v4

    int-to-long v4, v4

    add-int/lit8 v6, p0, 0x3

    aget-byte v6, p1, v6

    int-to-long v6, v6

    add-int/lit8 v8, p0, 0x4

    aget-byte v8, p1, v8

    int-to-long v8, v8

    add-int/lit8 v10, p0, 0x5

    aget-byte v10, p1, v10

    int-to-long v10, v10

    add-int/lit8 v12, p0, 0x6

    aget-byte v12, p1, v12

    int-to-long v12, v12

    add-int/lit8 v14, p0, 0x7

    aget-byte v14, p1, v14

    int-to-long v14, v14

    const-wide/16 v16, 0xff

    and-long v2, v2, v16

    and-long v4, v4, v16

    and-long v6, v6, v16

    and-long v8, v8, v16

    and-long v10, v10, v16

    and-long v12, v12, v16

    and-long v14, v14, v16

    and-long v0, v0, v16

    const/16 v16, 0x8

    shl-long v2, v2, v16

    or-long/2addr v0, v2

    const/16 v2, 0x10

    shl-long v2, v4, v2

    or-long/2addr v0, v2

    const/16 v2, 0x18

    shl-long v2, v6, v2

    or-long/2addr v0, v2

    const/16 v2, 0x20

    shl-long v2, v8, v2

    or-long/2addr v0, v2

    const/16 v2, 0x28

    shl-long v2, v10, v2

    or-long/2addr v0, v2

    const/16 v2, 0x30

    shl-long v2, v12, v2

    or-long/2addr v0, v2

    const/16 v2, 0x38

    shl-long v2, v14, v2

    or-long/2addr v0, v2

    return-wide v0
.end method


# virtual methods
.method public abstract delegate()Ljava/lang/Object;
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    iget v0, p0, Landroid/support/v4/media/session/a;->c:I

    packed-switch v0, :pswitch_data_14

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-virtual {p0}, Landroid/support/v4/media/session/a;->delegate()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_14
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method
