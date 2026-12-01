.class public final Lads_mobile_sdk/zv3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final f:Lads_mobile_sdk/zv3;


# instance fields
.field private a:I

.field private b:[I

.field private c:[Ljava/lang/Object;

.field private d:I

.field private e:Z


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lads_mobile_sdk/zv3;

    const/4 v1, 0x0

    new-array v2, v1, [I

    new-array v3, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3, v1}, Lads_mobile_sdk/zv3;-><init>(I[I[Ljava/lang/Object;Z)V

    sput-object v0, Lads_mobile_sdk/zv3;->f:Lads_mobile_sdk/zv3;

    return-void
.end method

.method private constructor <init>(I[I[Ljava/lang/Object;Z)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lads_mobile_sdk/zv3;->d:I

    iput p1, p0, Lads_mobile_sdk/zv3;->a:I

    iput-object p2, p0, Lads_mobile_sdk/zv3;->b:[I

    iput-object p3, p0, Lads_mobile_sdk/zv3;->c:[Ljava/lang/Object;

    iput-boolean p4, p0, Lads_mobile_sdk/zv3;->e:Z

    return-void
.end method

.method public static a(Lads_mobile_sdk/zv3;Lads_mobile_sdk/zv3;)Lads_mobile_sdk/zv3;
    .registers 8

    iget v0, p0, Lads_mobile_sdk/zv3;->a:I

    iget v1, p1, Lads_mobile_sdk/zv3;->a:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lads_mobile_sdk/zv3;->b:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iget-object v2, p1, Lads_mobile_sdk/zv3;->b:[I

    iget v3, p0, Lads_mobile_sdk/zv3;->a:I

    iget v4, p1, Lads_mobile_sdk/zv3;->a:I

    const/4 v5, 0x0

    invoke-static {v2, v5, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, Lads_mobile_sdk/zv3;->c:[Ljava/lang/Object;

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p1, Lads_mobile_sdk/zv3;->c:[Ljava/lang/Object;

    iget p0, p0, Lads_mobile_sdk/zv3;->a:I

    iget p1, p1, Lads_mobile_sdk/zv3;->a:I

    invoke-static {v3, v5, v2, p0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p0, Lads_mobile_sdk/zv3;

    const/4 p1, 0x1

    invoke-direct {p0, v0, v1, v2, p1}, Lads_mobile_sdk/zv3;-><init>(I[I[Ljava/lang/Object;Z)V

    return-object p0
.end method

.method private a(I)V
    .registers 5

    iget-object v0, p0, Lads_mobile_sdk/zv3;->b:[I

    array-length v1, v0

    if-le p1, v1, :cond_21

    iget v1, p0, Lads_mobile_sdk/zv3;->a:I

    div-int/lit8 v2, v1, 0x2

    add-int/2addr v2, v1

    if-ge v2, p1, :cond_d

    goto :goto_e

    :cond_d
    move p1, v2

    :goto_e
    const/16 v1, 0x8

    if-ge p1, v1, :cond_13

    move p1, v1

    :cond_13
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lads_mobile_sdk/zv3;->b:[I

    iget-object v0, p0, Lads_mobile_sdk/zv3;->c:[Ljava/lang/Object;

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/zv3;->c:[Ljava/lang/Object;

    :cond_21
    return-void
.end method

.method public static b()Lads_mobile_sdk/zv3;
    .registers 1

    sget-object v0, Lads_mobile_sdk/zv3;->f:Lads_mobile_sdk/zv3;

    return-object v0
.end method

.method public static f()Lads_mobile_sdk/zv3;
    .registers 5

    new-instance v0, Lads_mobile_sdk/zv3;

    const/16 v1, 0x8

    new-array v2, v1, [I

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v0, v3, v2, v1, v4}, Lads_mobile_sdk/zv3;-><init>(I[I[Ljava/lang/Object;Z)V

    return-object v0
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)V
    .registers 5

    iget-boolean v0, p0, Lads_mobile_sdk/zv3;->e:Z

    if-eqz v0, :cond_1a

    iget v0, p0, Lads_mobile_sdk/zv3;->a:I

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lads_mobile_sdk/zv3;->a(I)V

    iget-object v0, p0, Lads_mobile_sdk/zv3;->b:[I

    iget v1, p0, Lads_mobile_sdk/zv3;->a:I

    aput p1, v0, v1

    iget-object p1, p0, Lads_mobile_sdk/zv3;->c:[Ljava/lang/Object;

    aput-object p2, p1, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lads_mobile_sdk/zv3;->a:I

    return-void

    :cond_1a
    invoke-static {}, La7/l;->m()V

    return-void
.end method

.method public final a(Lads_mobile_sdk/zv3;)V
    .registers 8

    sget-object v0, Lads_mobile_sdk/zv3;->f:Lads_mobile_sdk/zv3;

    invoke-virtual {p1, v0}, Lads_mobile_sdk/zv3;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    iget-boolean v0, p0, Lads_mobile_sdk/zv3;->e:Z

    if-eqz v0, :cond_2f

    iget v0, p0, Lads_mobile_sdk/zv3;->a:I

    iget v1, p1, Lads_mobile_sdk/zv3;->a:I

    add-int/2addr v0, v1

    invoke-direct {p0, v0}, Lads_mobile_sdk/zv3;->a(I)V

    iget-object v1, p1, Lads_mobile_sdk/zv3;->b:[I

    iget-object v2, p0, Lads_mobile_sdk/zv3;->b:[I

    iget v3, p0, Lads_mobile_sdk/zv3;->a:I

    iget v4, p1, Lads_mobile_sdk/zv3;->a:I

    const/4 v5, 0x0

    invoke-static {v1, v5, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p1, Lads_mobile_sdk/zv3;->c:[Ljava/lang/Object;

    iget-object v2, p0, Lads_mobile_sdk/zv3;->c:[Ljava/lang/Object;

    iget v3, p0, Lads_mobile_sdk/zv3;->a:I

    iget p1, p1, Lads_mobile_sdk/zv3;->a:I

    invoke-static {v1, v5, v2, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v0, p0, Lads_mobile_sdk/zv3;->a:I

    return-void

    :cond_2f
    invoke-static {}, La7/l;->m()V

    return-void
.end method

.method public final a(Ljava/lang/StringBuilder;I)V
    .registers 6

    const/4 v0, 0x0

    :goto_1
    iget v1, p0, Lads_mobile_sdk/zv3;->a:I

    if-ge v0, v1, :cond_19

    iget-object v1, p0, Lads_mobile_sdk/zv3;->b:[I

    aget v1, v1, v0

    ushr-int/lit8 v1, v1, 0x3

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lads_mobile_sdk/zv3;->c:[Ljava/lang/Object;

    aget-object v2, v2, v0

    invoke-static {p1, p2, v1, v2}, Lads_mobile_sdk/vw1;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_19
    return-void
.end method

.method public final b(Lads_mobile_sdk/py;)V
    .registers 7

    iget v0, p0, Lads_mobile_sdk/zv3;->a:I

    if-nez v0, :cond_5

    goto :goto_5e

    :cond_5
    const/4 v0, 0x0

    :goto_6
    iget v1, p0, Lads_mobile_sdk/zv3;->a:I

    if-ge v0, v1, :cond_5e

    iget-object v1, p0, Lads_mobile_sdk/zv3;->b:[I

    aget v1, v1, v0

    iget-object v2, p0, Lads_mobile_sdk/zv3;->c:[Ljava/lang/Object;

    aget-object v2, v2, v0

    ushr-int/lit8 v3, v1, 0x3

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_52

    const/4 v4, 0x1

    if-eq v1, v4, :cond_48

    const/4 v4, 0x2

    if-eq v1, v4, :cond_42

    const/4 v4, 0x3

    if-eq v1, v4, :cond_36

    const/4 v4, 0x5

    if-ne v1, v4, :cond_2e

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1, v3, v1}, Lads_mobile_sdk/py;->b(II)V

    goto :goto_5b

    :cond_2e
    invoke-static {}, Lads_mobile_sdk/np1;->e()Lads_mobile_sdk/qj;

    move-result-object p1

    invoke-static {p1}, Ls6/a;->l(Ljava/lang/Throwable;)V

    return-void

    :cond_36
    invoke-virtual {p1, v3}, Lads_mobile_sdk/py;->b(I)V

    check-cast v2, Lads_mobile_sdk/zv3;

    invoke-virtual {v2, p1}, Lads_mobile_sdk/zv3;->b(Lads_mobile_sdk/py;)V

    invoke-virtual {p1, v3}, Lads_mobile_sdk/py;->a(I)V

    goto :goto_5b

    :cond_42
    check-cast v2, Lads_mobile_sdk/du;

    invoke-virtual {p1, v3, v2}, Lads_mobile_sdk/py;->a(ILads_mobile_sdk/du;)V

    goto :goto_5b

    :cond_48
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p1, v3, v1, v2}, Lads_mobile_sdk/py;->a(IJ)V

    goto :goto_5b

    :cond_52
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p1, v3, v1, v2}, Lads_mobile_sdk/py;->b(IJ)V

    :goto_5b
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_5e
    :goto_5e
    return-void
.end method

.method public final c()I
    .registers 7

    iget v0, p0, Lads_mobile_sdk/zv3;->d:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6

    return v0

    :cond_6
    const/4 v0, 0x0

    move v1, v0

    :goto_8
    iget v2, p0, Lads_mobile_sdk/zv3;->a:I

    if-ge v0, v2, :cond_81

    iget-object v2, p0, Lads_mobile_sdk/zv3;->b:[I

    aget v2, v2, v0

    ushr-int/lit8 v3, v2, 0x3

    and-int/lit8 v2, v2, 0x7

    if-eqz v2, :cond_6b

    const/4 v4, 0x1

    if-eq v2, v4, :cond_5b

    const/4 v4, 0x2

    if-eq v2, v4, :cond_50

    const/4 v5, 0x3

    if-eq v2, v5, :cond_3d

    const/4 v4, 0x5

    if-ne v2, v4, :cond_34

    iget-object v2, p0, Lads_mobile_sdk/zv3;->c:[Ljava/lang/Object;

    aget-object v2, v2, v0

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lads_mobile_sdk/oy;->h(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x4

    :goto_31
    add-int/2addr v2, v1

    move v1, v2

    goto :goto_7e

    :cond_34
    invoke-static {}, Lads_mobile_sdk/np1;->e()Lads_mobile_sdk/qj;

    move-result-object v0

    invoke-static {v0}, La7/l;->l(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0

    :cond_3d
    invoke-static {v3}, Lads_mobile_sdk/oy;->h(I)I

    move-result v2

    mul-int/2addr v2, v4

    iget-object v3, p0, Lads_mobile_sdk/zv3;->c:[Ljava/lang/Object;

    aget-object v3, v3, v0

    check-cast v3, Lads_mobile_sdk/zv3;

    invoke-virtual {v3}, Lads_mobile_sdk/zv3;->c()I

    move-result v3

    :goto_4c
    add-int/2addr v3, v2

    add-int/2addr v3, v1

    move v1, v3

    goto :goto_7e

    :cond_50
    iget-object v2, p0, Lads_mobile_sdk/zv3;->c:[Ljava/lang/Object;

    aget-object v2, v2, v0

    check-cast v2, Lads_mobile_sdk/du;

    invoke-static {v3, v2}, Lads_mobile_sdk/oy;->a(ILads_mobile_sdk/du;)I

    move-result v2

    goto :goto_31

    :cond_5b
    iget-object v2, p0, Lads_mobile_sdk/zv3;->c:[Ljava/lang/Object;

    aget-object v2, v2, v0

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lads_mobile_sdk/oy;->h(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x8

    goto :goto_31

    :cond_6b
    iget-object v2, p0, Lads_mobile_sdk/zv3;->c:[Ljava/lang/Object;

    aget-object v2, v2, v0

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v3}, Lads_mobile_sdk/oy;->h(I)I

    move-result v2

    invoke-static {v4, v5}, Lads_mobile_sdk/oy;->e(J)I

    move-result v3

    goto :goto_4c

    :goto_7e
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_81
    iput v1, p0, Lads_mobile_sdk/zv3;->d:I

    return v1
.end method

.method public final d()I
    .registers 8

    iget v0, p0, Lads_mobile_sdk/zv3;->d:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6

    return v0

    :cond_6
    const/4 v0, 0x0

    move v1, v0

    :goto_8
    iget v2, p0, Lads_mobile_sdk/zv3;->a:I

    if-ge v0, v2, :cond_32

    iget-object v2, p0, Lads_mobile_sdk/zv3;->b:[I

    aget v2, v2, v0

    const/4 v3, 0x3

    ushr-int/2addr v2, v3

    iget-object v4, p0, Lads_mobile_sdk/zv3;->c:[Ljava/lang/Object;

    aget-object v4, v4, v0

    check-cast v4, Lads_mobile_sdk/du;

    const/4 v5, 0x1

    invoke-static {v5}, Lads_mobile_sdk/oy;->h(I)I

    move-result v5

    const/4 v6, 0x2

    mul-int/2addr v5, v6

    invoke-static {v6}, Lads_mobile_sdk/oy;->h(I)I

    move-result v6

    invoke-static {v2}, Lads_mobile_sdk/oy;->i(I)I

    move-result v2

    add-int/2addr v2, v6

    add-int/2addr v2, v5

    invoke-static {v3, v4}, Lads_mobile_sdk/oy;->a(ILads_mobile_sdk/du;)I

    move-result v3

    add-int/2addr v3, v2

    add-int/2addr v1, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_32
    iput v1, p0, Lads_mobile_sdk/zv3;->d:I

    return v1
.end method

.method public final e()V
    .registers 2

    iget-boolean v0, p0, Lads_mobile_sdk/zv3;->e:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    iput-boolean v0, p0, Lads_mobile_sdk/zv3;->e:Z

    :cond_7
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 10

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-nez p1, :cond_8

    return v1

    :cond_8
    instance-of v2, p1, Lads_mobile_sdk/zv3;

    if-nez v2, :cond_d

    return v1

    :cond_d
    check-cast p1, Lads_mobile_sdk/zv3;

    iget v2, p0, Lads_mobile_sdk/zv3;->a:I

    iget v3, p1, Lads_mobile_sdk/zv3;->a:I

    if-ne v2, v3, :cond_3e

    iget-object v3, p0, Lads_mobile_sdk/zv3;->b:[I

    iget-object v4, p1, Lads_mobile_sdk/zv3;->b:[I

    move v5, v1

    :goto_1a
    if-ge v5, v2, :cond_26

    aget v6, v3, v5

    aget v7, v4, v5

    if-eq v6, v7, :cond_23

    goto :goto_3e

    :cond_23
    add-int/lit8 v5, v5, 0x1

    goto :goto_1a

    :cond_26
    iget-object v2, p0, Lads_mobile_sdk/zv3;->c:[Ljava/lang/Object;

    iget-object p1, p1, Lads_mobile_sdk/zv3;->c:[Ljava/lang/Object;

    iget v3, p0, Lads_mobile_sdk/zv3;->a:I

    move v4, v1

    :goto_2d
    if-ge v4, v3, :cond_3d

    aget-object v5, v2, v4

    aget-object v6, p1, v4

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3a

    goto :goto_3e

    :cond_3a
    add-int/lit8 v4, v4, 0x1

    goto :goto_2d

    :cond_3d
    return v0

    :cond_3e
    :goto_3e
    return v1
.end method

.method public final hashCode()I
    .registers 9

    iget v0, p0, Lads_mobile_sdk/zv3;->a:I

    add-int/lit16 v1, v0, 0x20f

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lads_mobile_sdk/zv3;->b:[I

    const/16 v3, 0x11

    const/4 v4, 0x0

    move v6, v3

    move v5, v4

    :goto_d
    if-ge v5, v0, :cond_17

    mul-int/lit8 v6, v6, 0x1f

    aget v7, v2, v5

    add-int/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_17
    add-int/2addr v1, v6

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lads_mobile_sdk/zv3;->c:[Ljava/lang/Object;

    iget v2, p0, Lads_mobile_sdk/zv3;->a:I

    :goto_1e
    if-ge v4, v2, :cond_2c

    mul-int/lit8 v3, v3, 0x1f

    aget-object v5, v0, v4

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    add-int/2addr v3, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_1e

    :cond_2c
    add-int/2addr v1, v3

    return v1
.end method
