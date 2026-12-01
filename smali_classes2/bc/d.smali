.class public final Lbc/d;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:I

.field public final b:Ljava/util/ArrayList;

.field public final c:Lhc/o;

.field public d:[Lbc/c;

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(Lbc/v;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1000

    iput v0, p0, Lbc/d;->a:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbc/d;->b:Ljava/util/ArrayList;

    new-instance v0, Lhc/o;

    invoke-direct {v0, p1}, Lhc/o;-><init>(Lhc/u;)V

    iput-object v0, p0, Lbc/d;->c:Lhc/o;

    const/16 p1, 0x8

    new-array p1, p1, [Lbc/c;

    iput-object p1, p0, Lbc/d;->d:[Lbc/c;

    const/4 p1, 0x7

    iput p1, p0, Lbc/d;->e:I

    return-void
.end method


# virtual methods
.method public final a(I)I
    .registers 6

    const/4 v0, 0x0

    if-lez p1, :cond_39

    iget-object v1, p0, Lbc/d;->d:[Lbc/c;

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    :goto_8
    iget v2, p0, Lbc/d;->e:I

    if-lt v1, v2, :cond_28

    if-lez p1, :cond_28

    iget-object v2, p0, Lbc/d;->d:[Lbc/c;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Lbc/c;->c:I

    sub-int/2addr p1, v2

    iget v3, p0, Lbc/d;->g:I

    sub-int/2addr v3, v2

    iput v3, p0, Lbc/d;->g:I

    iget v2, p0, Lbc/d;->f:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lbc/d;->f:I

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v1, -0x1

    goto :goto_8

    :cond_28
    iget-object p1, p0, Lbc/d;->d:[Lbc/c;

    add-int/lit8 v1, v2, 0x1

    add-int/lit8 v2, v2, 0x1

    add-int/2addr v2, v0

    iget v3, p0, Lbc/d;->f:I

    invoke-static {p1, v1, p1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lbc/d;->e:I

    add-int/2addr p1, v0

    iput p1, p0, Lbc/d;->e:I

    :cond_39
    return v0
.end method

.method public final b(I)Lhc/h;
    .registers 5

    if-ltz p1, :cond_e

    sget-object v0, Lbc/f;->a:[Lbc/c;

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-gt p1, v1, :cond_e

    aget-object p1, v0, p1

    iget-object p1, p1, Lbc/c;->a:Lhc/h;

    return-object p1

    :cond_e
    sget-object v0, Lbc/f;->a:[Lbc/c;

    array-length v0, v0

    sub-int v0, p1, v0

    iget v1, p0, Lbc/d;->e:I

    add-int/lit8 v1, v1, 0x1

    add-int/2addr v1, v0

    if-ltz v1, :cond_27

    iget-object v0, p0, Lbc/d;->d:[Lbc/c;

    array-length v2, v0

    if-ge v1, v2, :cond_27

    aget-object p1, v0, v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lbc/c;->a:Lhc/h;

    return-object p1

    :cond_27
    add-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "Header index too large "

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final c(Lbc/c;)V
    .registers 8

    iget-object v0, p0, Lbc/d;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p1, Lbc/c;->c:I

    iget v1, p0, Lbc/d;->a:I

    const/4 v2, 0x0

    if-le v0, v1, :cond_1e

    iget-object p1, p0, Lbc/d;->d:[Lbc/c;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lda/j;->v([Ljava/lang/Object;Lcom/google/firebase/crashlytics/internal/common/v;)V

    iget-object p1, p0, Lbc/d;->d:[Lbc/c;

    array-length p1, p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lbc/d;->e:I

    iput v2, p0, Lbc/d;->f:I

    iput v2, p0, Lbc/d;->g:I

    return-void

    :cond_1e
    iget v3, p0, Lbc/d;->g:I

    add-int/2addr v3, v0

    sub-int/2addr v3, v1

    invoke-virtual {p0, v3}, Lbc/d;->a(I)I

    iget v1, p0, Lbc/d;->f:I

    add-int/lit8 v1, v1, 0x1

    iget-object v3, p0, Lbc/d;->d:[Lbc/c;

    array-length v4, v3

    if-le v1, v4, :cond_41

    array-length v1, v3

    mul-int/lit8 v1, v1, 0x2

    new-array v1, v1, [Lbc/c;

    array-length v4, v3

    array-length v5, v3

    invoke-static {v3, v2, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, Lbc/d;->d:[Lbc/c;

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lbc/d;->e:I

    iput-object v1, p0, Lbc/d;->d:[Lbc/c;

    :cond_41
    iget v1, p0, Lbc/d;->e:I

    add-int/lit8 v2, v1, -0x1

    iput v2, p0, Lbc/d;->e:I

    iget-object v2, p0, Lbc/d;->d:[Lbc/c;

    aput-object p1, v2, v1

    iget p1, p0, Lbc/d;->f:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lbc/d;->f:I

    iget p1, p0, Lbc/d;->g:I

    add-int/2addr p1, v0

    iput p1, p0, Lbc/d;->g:I

    return-void
.end method

.method public final d()Lhc/h;
    .registers 13

    iget-object v0, p0, Lbc/d;->c:Lhc/o;

    invoke-virtual {v0}, Lhc/o;->readByte()B

    move-result v1

    sget-object v2, Lvb/b;->a:[B

    and-int/lit16 v2, v1, 0xff

    const/16 v3, 0x80

    and-int/2addr v1, v3

    const/4 v4, 0x0

    if-ne v1, v3, :cond_12

    const/4 v1, 0x1

    goto :goto_13

    :cond_12
    move v1, v4

    :goto_13
    const/16 v3, 0x7f

    invoke-virtual {p0, v2, v3}, Lbc/d;->e(II)I

    move-result v2

    int-to-long v2, v2

    if-eqz v1, :cond_98

    new-instance v1, Lhc/e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v5, Lbc/d0;->a:[I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lbc/d0;->c:Lbc/c0;

    const-wide/16 v6, 0x0

    move-object v9, v5

    move-wide v7, v6

    move v6, v4

    :cond_2d
    cmp-long v10, v7, v2

    if-gez v10, :cond_6a

    const-wide/16 v10, 0x1

    add-long/2addr v7, v10

    invoke-virtual {v0}, Lhc/o;->readByte()B

    move-result v10

    sget-object v11, Lvb/b;->a:[B

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr v4, v10

    add-int/lit8 v6, v6, 0x8

    :goto_41
    const/16 v10, 0x8

    if-lt v6, v10, :cond_2d

    add-int/lit8 v10, v6, -0x8

    ushr-int v10, v4, v10

    and-int/lit16 v10, v10, 0xff

    iget-object v9, v9, Lbc/c0;->d:Ljava/lang/Object;

    check-cast v9, [Lbc/c0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v9, v9, v10

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v9, Lbc/c0;->d:Ljava/lang/Object;

    check-cast v10, [Lbc/c0;

    if-nez v10, :cond_67

    iget v10, v9, Lbc/c0;->b:I

    invoke-virtual {v1, v10}, Lhc/e;->z(I)V

    iget v9, v9, Lbc/c0;->c:I

    sub-int/2addr v6, v9

    move-object v9, v5

    goto :goto_41

    :cond_67
    add-int/lit8 v6, v6, -0x8

    goto :goto_41

    :cond_6a
    :goto_6a
    if-lez v6, :cond_91

    rsub-int/lit8 v0, v6, 0x8

    shl-int v0, v4, v0

    and-int/lit16 v0, v0, 0xff

    iget-object v2, v9, Lbc/c0;->d:Ljava/lang/Object;

    check-cast v2, [Lbc/c0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v0, v2, v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Lbc/c0;->c:I

    iget-object v3, v0, Lbc/c0;->d:Ljava/lang/Object;

    check-cast v3, [Lbc/c0;

    if-nez v3, :cond_91

    if-le v2, v6, :cond_89

    goto :goto_91

    :cond_89
    iget v0, v0, Lbc/c0;->b:I

    invoke-virtual {v1, v0}, Lhc/e;->z(I)V

    sub-int/2addr v6, v2

    move-object v9, v5

    goto :goto_6a

    :cond_91
    :goto_91
    iget-wide v2, v1, Lhc/e;->b:J

    invoke-virtual {v1, v2, v3}, Lhc/e;->c(J)Lhc/h;

    move-result-object v0

    return-object v0

    :cond_98
    invoke-virtual {v0, v2, v3}, Lhc/o;->c(J)Lhc/h;

    move-result-object v0

    return-object v0
.end method

.method public final e(II)I
    .registers 6

    and-int/2addr p1, p2

    if-ge p1, p2, :cond_4

    return p1

    :cond_4
    const/4 p1, 0x0

    :goto_5
    iget-object v0, p0, Lbc/d;->c:Lhc/o;

    invoke-virtual {v0}, Lhc/o;->readByte()B

    move-result v0

    sget-object v1, Lvb/b;->a:[B

    and-int/lit16 v1, v0, 0xff

    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_1a

    and-int/lit8 v0, v0, 0x7f

    shl-int/2addr v0, p1

    add-int/2addr p2, v0

    add-int/lit8 p1, p1, 0x7

    goto :goto_5

    :cond_1a
    shl-int p1, v1, p1

    add-int/2addr p2, p1

    return p2
.end method
