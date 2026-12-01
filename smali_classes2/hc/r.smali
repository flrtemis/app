.class public final Lhc/r;
.super Lhc/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final transient e:[[B

.field public final transient f:[I


# direct methods
.method public constructor <init>([[B[I)V
    .registers 4

    sget-object v0, Lhc/h;->d:Lhc/h;

    iget-object v0, v0, Lhc/h;->a:[B

    invoke-direct {p0, v0}, Lhc/h;-><init>([B)V

    iput-object p1, p0, Lhc/r;->e:[[B

    iput-object p2, p0, Lhc/r;->f:[I

    return-void
.end method

.method private final writeReplace()Ljava/lang/Object;
    .registers 3

    new-instance v0, Lhc/h;

    invoke-virtual {p0}, Lhc/r;->k()[B

    move-result-object v1

    invoke-direct {v0, v1}, Lhc/h;-><init>([B)V

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lhc/h;
    .registers 9

    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p1

    iget-object v0, p0, Lhc/r;->e:[[B

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_9
    if-ge v2, v1, :cond_1e

    add-int v4, v1, v2

    iget-object v5, p0, Lhc/r;->f:[I

    aget v4, v5, v4

    aget v5, v5, v2

    aget-object v6, v0, v2

    sub-int v3, v5, v3

    invoke-virtual {p1, v6, v4, v3}, Ljava/security/MessageDigest;->update([BII)V

    add-int/lit8 v2, v2, 0x1

    move v3, v5

    goto :goto_9

    :cond_1e
    invoke-virtual {p1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p1

    new-instance v0, Lhc/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p1}, Lhc/h;-><init>([B)V

    return-object v0
.end method

.method public final b()I
    .registers 3

    iget-object v0, p0, Lhc/r;->e:[[B

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iget-object v1, p0, Lhc/r;->f:[I

    aget v0, v1, v0

    return v0
.end method

.method public final c()Ljava/lang/String;
    .registers 3

    new-instance v0, Lhc/h;

    invoke-virtual {p0}, Lhc/r;->k()[B

    move-result-object v1

    invoke-direct {v0, v1}, Lhc/h;-><init>([B)V

    invoke-virtual {v0}, Lhc/h;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d()[B
    .registers 2

    invoke-virtual {p0}, Lhc/r;->k()[B

    move-result-object v0

    return-object v0
.end method

.method public final e(I)B
    .registers 11

    iget-object v0, p0, Lhc/r;->e:[[B

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    iget-object v2, p0, Lhc/r;->f:[I

    aget v1, v2, v1

    int-to-long v3, v1

    int-to-long v5, p1

    const-wide/16 v7, 0x1

    invoke-static/range {v3 .. v8}, Ln2/b;->c(JJJ)V

    invoke-static {p0, p1}, Lic/b;->b(Lhc/r;I)I

    move-result v1

    if-nez v1, :cond_18

    const/4 v3, 0x0

    goto :goto_1c

    :cond_18
    add-int/lit8 v3, v1, -0x1

    aget v3, v2, v3

    :goto_1c
    array-length v4, v0

    add-int/2addr v4, v1

    aget v2, v2, v4

    aget-object v0, v0, v1

    sub-int/2addr p1, v3

    add-int/2addr p1, v2

    aget-byte p1, v0, p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p1, p0, :cond_3

    goto :goto_1d

    :cond_3
    instance-of v0, p1, Lhc/h;

    if-eqz v0, :cond_1f

    check-cast p1, Lhc/h;

    invoke-virtual {p1}, Lhc/h;->b()I

    move-result v0

    invoke-virtual {p0}, Lhc/r;->b()I

    move-result v1

    if-ne v0, v1, :cond_1f

    invoke-virtual {p0}, Lhc/r;->b()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lhc/r;->g(Lhc/h;I)Z

    move-result p1

    if-eqz p1, :cond_1f

    :goto_1d
    const/4 p1, 0x1

    return p1

    :cond_1f
    const/4 p1, 0x0

    return p1
.end method

.method public final f(I[BII)Z
    .registers 13

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-ltz p1, :cond_54

    invoke-virtual {p0}, Lhc/r;->b()I

    move-result v1

    sub-int/2addr v1, p4

    if-gt p1, v1, :cond_54

    if-ltz p3, :cond_54

    array-length v1, p2

    sub-int/2addr v1, p4

    if-le p3, v1, :cond_14

    goto :goto_54

    :cond_14
    add-int/2addr p4, p1

    invoke-static {p0, p1}, Lic/b;->b(Lhc/r;I)I

    move-result v1

    :goto_19
    if-ge p1, p4, :cond_52

    iget-object v2, p0, Lhc/r;->f:[I

    if-nez v1, :cond_21

    move v3, v0

    goto :goto_25

    :cond_21
    add-int/lit8 v3, v1, -0x1

    aget v3, v2, v3

    :goto_25
    aget v4, v2, v1

    sub-int/2addr v4, v3

    iget-object v5, p0, Lhc/r;->e:[[B

    array-length v6, v5

    add-int/2addr v6, v1

    aget v2, v2, v6

    add-int/2addr v4, v3

    invoke-static {p4, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    sub-int/2addr v4, p1

    sub-int v3, p1, v3

    add-int/2addr v3, v2

    aget-object v2, v5, v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v5, v0

    :goto_3d
    if-ge v5, v4, :cond_4d

    add-int v6, v5, v3

    aget-byte v6, v2, v6

    add-int v7, v5, p3

    aget-byte v7, p2, v7

    if-eq v6, v7, :cond_4a

    goto :goto_54

    :cond_4a
    add-int/lit8 v5, v5, 0x1

    goto :goto_3d

    :cond_4d
    add-int/2addr p3, v4

    add-int/2addr p1, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_19

    :cond_52
    const/4 p1, 0x1

    return p1

    :cond_54
    :goto_54
    return v0
.end method

.method public final g(Lhc/h;I)Z
    .registers 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lhc/r;->b()I

    move-result v0

    sub-int/2addr v0, p2

    const/4 v1, 0x0

    if-gez v0, :cond_c

    goto :goto_38

    :cond_c
    invoke-static {p0, v1}, Lic/b;->b(Lhc/r;I)I

    move-result v0

    move v2, v1

    move v3, v2

    :goto_12
    if-ge v2, p2, :cond_3e

    iget-object v4, p0, Lhc/r;->f:[I

    if-nez v0, :cond_1a

    move v5, v1

    goto :goto_1e

    :cond_1a
    add-int/lit8 v5, v0, -0x1

    aget v5, v4, v5

    :goto_1e
    aget v6, v4, v0

    sub-int/2addr v6, v5

    iget-object v7, p0, Lhc/r;->e:[[B

    array-length v8, v7

    add-int/2addr v8, v0

    aget v4, v4, v8

    add-int/2addr v6, v5

    invoke-static {p2, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    sub-int/2addr v6, v2

    sub-int v5, v2, v5

    add-int/2addr v5, v4

    aget-object v4, v7, v0

    invoke-virtual {p1, v3, v4, v5, v6}, Lhc/h;->f(I[BII)Z

    move-result v4

    if-nez v4, :cond_39

    :goto_38
    return v1

    :cond_39
    add-int/2addr v3, v6

    add-int/2addr v2, v6

    add-int/lit8 v0, v0, 0x1

    goto :goto_12

    :cond_3e
    const/4 p1, 0x1

    return p1
.end method

.method public final h()Lhc/h;
    .registers 3

    new-instance v0, Lhc/h;

    invoke-virtual {p0}, Lhc/r;->k()[B

    move-result-object v1

    invoke-direct {v0, v1}, Lhc/h;-><init>([B)V

    invoke-virtual {v0}, Lhc/h;->h()Lhc/h;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .registers 10

    iget v0, p0, Lhc/h;->b:I

    if-eqz v0, :cond_5

    return v0

    :cond_5
    iget-object v0, p0, Lhc/r;->e:[[B

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    move v4, v3

    move v3, v2

    :goto_c
    if-ge v2, v1, :cond_29

    add-int v5, v1, v2

    iget-object v6, p0, Lhc/r;->f:[I

    aget v5, v6, v5

    aget v6, v6, v2

    aget-object v7, v0, v2

    sub-int v3, v6, v3

    add-int/2addr v3, v5

    :goto_1b
    if-ge v5, v3, :cond_25

    mul-int/lit8 v4, v4, 0x1f

    aget-byte v8, v7, v5

    add-int/2addr v4, v8

    add-int/lit8 v5, v5, 0x1

    goto :goto_1b

    :cond_25
    add-int/lit8 v2, v2, 0x1

    move v3, v6

    goto :goto_c

    :cond_29
    iput v4, p0, Lhc/h;->b:I

    return v4
.end method

.method public final j(Lhc/e;I)V
    .registers 12

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lic/b;->b(Lhc/r;I)I

    move-result v1

    move v2, v0

    :goto_6
    if-ge v2, p2, :cond_45

    iget-object v3, p0, Lhc/r;->f:[I

    if-nez v1, :cond_e

    move v4, v0

    goto :goto_12

    :cond_e
    add-int/lit8 v4, v1, -0x1

    aget v4, v3, v4

    :goto_12
    aget v5, v3, v1

    sub-int/2addr v5, v4

    iget-object v6, p0, Lhc/r;->e:[[B

    array-length v7, v6

    add-int/2addr v7, v1

    aget v3, v3, v7

    add-int/2addr v5, v4

    invoke-static {p2, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    sub-int/2addr v5, v2

    sub-int v4, v2, v4

    add-int/2addr v4, v3

    aget-object v3, v6, v1

    new-instance v6, Lhc/p;

    add-int v7, v4, v5

    const/4 v8, 0x1

    invoke-direct {v6, v3, v4, v7, v8}, Lhc/p;-><init>([BIIZ)V

    iget-object v3, p1, Lhc/e;->a:Lhc/p;

    if-nez v3, :cond_39

    iput-object v6, v6, Lhc/p;->g:Lhc/p;

    iput-object v6, v6, Lhc/p;->f:Lhc/p;

    iput-object v6, p1, Lhc/e;->a:Lhc/p;

    goto :goto_41

    :cond_39
    iget-object v3, v3, Lhc/p;->g:Lhc/p;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v6}, Lhc/p;->b(Lhc/p;)V

    :goto_41
    add-int/2addr v2, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_45
    iget-wide v0, p1, Lhc/e;->b:J

    int-to-long v2, p2

    add-long/2addr v0, v2

    iput-wide v0, p1, Lhc/e;->b:J

    return-void
.end method

.method public final k()[B
    .registers 11

    invoke-virtual {p0}, Lhc/r;->b()I

    move-result v0

    new-array v0, v0, [B

    iget-object v1, p0, Lhc/r;->e:[[B

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_c
    if-ge v3, v2, :cond_24

    add-int v6, v2, v3

    iget-object v7, p0, Lhc/r;->f:[I

    aget v6, v7, v6

    aget v7, v7, v3

    aget-object v8, v1, v3

    sub-int v4, v7, v4

    add-int v9, v6, v4

    invoke-static {v5, v6, v9, v8, v0}, Lda/j;->q(III[B[B)V

    add-int/2addr v5, v4

    add-int/lit8 v3, v3, 0x1

    move v4, v7

    goto :goto_c

    :cond_24
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Lhc/h;

    invoke-virtual {p0}, Lhc/r;->k()[B

    move-result-object v1

    invoke-direct {v0, v1}, Lhc/h;-><init>([B)V

    invoke-virtual {v0}, Lhc/h;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
