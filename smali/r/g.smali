.class public final Lr/g;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public synthetic a:Z

.field public synthetic b:[J

.field public synthetic c:[Ljava/lang/Object;

.field public synthetic d:I


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    :goto_4
    const/16 v1, 0x20

    const/16 v2, 0x50

    if-ge v0, v1, :cond_15

    const/4 v1, 0x1

    shl-int/2addr v1, v0

    add-int/lit8 v1, v1, -0xc

    if-gt v2, v1, :cond_12

    move v2, v1

    goto :goto_15

    :cond_12
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_15
    :goto_15
    div-int/lit8 v2, v2, 0x8

    new-array v0, v2, [J

    iput-object v0, p0, Lr/g;->b:[J

    new-array v0, v2, [Ljava/lang/Object;

    iput-object v0, p0, Lr/g;->c:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/ref/WeakReference;)V
    .registers 14

    sget-object v0, Lr/h;->a:Ljava/lang/Object;

    iget-object v1, p0, Lr/g;->b:[J

    iget v2, p0, Lr/g;->d:I

    invoke-static {v1, v2, p1, p2}, Ls/a;->b([JIJ)I

    move-result v1

    if-ltz v1, :cond_11

    iget-object p1, p0, Lr/g;->c:[Ljava/lang/Object;

    aput-object p3, p1, v1

    return-void

    :cond_11
    not-int v1, v1

    iget v2, p0, Lr/g;->d:I

    if-ge v1, v2, :cond_23

    iget-object v3, p0, Lr/g;->c:[Ljava/lang/Object;

    aget-object v4, v3, v1

    if-ne v4, v0, :cond_23

    iget-object v0, p0, Lr/g;->b:[J

    aput-wide p1, v0, v1

    aput-object p3, v3, v1

    return-void

    :cond_23
    iget-boolean v3, p0, Lr/g;->a:Z

    if-eqz v3, :cond_52

    iget-object v3, p0, Lr/g;->b:[J

    array-length v4, v3

    if-lt v2, v4, :cond_52

    iget-object v1, p0, Lr/g;->c:[Ljava/lang/Object;

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :goto_31
    if-ge v5, v2, :cond_47

    aget-object v7, v1, v5

    if-eq v7, v0, :cond_44

    if-eq v5, v6, :cond_42

    aget-wide v8, v3, v5

    aput-wide v8, v3, v6

    aput-object v7, v1, v6

    const/4 v7, 0x0

    aput-object v7, v1, v5

    :cond_42
    add-int/lit8 v6, v6, 0x1

    :cond_44
    add-int/lit8 v5, v5, 0x1

    goto :goto_31

    :cond_47
    iput-boolean v4, p0, Lr/g;->a:Z

    iput v6, p0, Lr/g;->d:I

    iget-object v0, p0, Lr/g;->b:[J

    invoke-static {v0, v6, p1, p2}, Ls/a;->b([JIJ)I

    move-result v0

    not-int v1, v0

    :cond_52
    iget v0, p0, Lr/g;->d:I

    iget-object v2, p0, Lr/g;->b:[J

    array-length v2, v2

    const/4 v3, 0x1

    if-lt v0, v2, :cond_7f

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x8

    const/4 v2, 0x4

    :goto_5e
    const/16 v4, 0x20

    if-ge v2, v4, :cond_6d

    shl-int v4, v3, v2

    add-int/lit8 v4, v4, -0xc

    if-gt v0, v4, :cond_6a

    move v0, v4

    goto :goto_6d

    :cond_6a
    add-int/lit8 v2, v2, 0x1

    goto :goto_5e

    :cond_6d
    :goto_6d
    div-int/lit8 v0, v0, 0x8

    iget-object v2, p0, Lr/g;->b:[J

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v2

    iput-object v2, p0, Lr/g;->b:[J

    iget-object v2, p0, Lr/g;->c:[Ljava/lang/Object;

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lr/g;->c:[Ljava/lang/Object;

    :cond_7f
    iget v0, p0, Lr/g;->d:I

    sub-int/2addr v0, v1

    if-eqz v0, :cond_95

    iget-object v2, p0, Lr/g;->b:[J

    add-int/lit8 v4, v1, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lr/g;->c:[Ljava/lang/Object;

    iget v2, p0, Lr/g;->d:I

    invoke-static {v4, v1, v2, v0, v0}, Lda/j;->r(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_95
    iget-object v0, p0, Lr/g;->b:[J

    aput-wide p1, v0, v1

    iget-object p1, p0, Lr/g;->c:[Ljava/lang/Object;

    aput-object p3, p1, v1

    iget p1, p0, Lr/g;->d:I

    add-int/2addr p1, v3

    iput p1, p0, Lr/g;->d:I

    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .registers 3

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lr/g;

    iget-object v1, p0, Lr/g;->b:[J

    invoke-virtual {v1}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [J

    iput-object v1, v0, Lr/g;->b:[J

    iget-object v1, p0, Lr/g;->c:[Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    iput-object v1, v0, Lr/g;->c:[Ljava/lang/Object;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 16

    sget-object v0, Lr/h;->a:Ljava/lang/Object;

    iget-boolean v1, p0, Lr/g;->a:Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_29

    iget v1, p0, Lr/g;->d:I

    iget-object v4, p0, Lr/g;->b:[J

    iget-object v5, p0, Lr/g;->c:[Ljava/lang/Object;

    move v6, v3

    move v7, v6

    :goto_10
    if-ge v6, v1, :cond_25

    aget-object v8, v5, v6

    if-eq v8, v0, :cond_22

    if-eq v6, v7, :cond_20

    aget-wide v9, v4, v6

    aput-wide v9, v4, v7

    aput-object v8, v5, v7

    aput-object v2, v5, v6

    :cond_20
    add-int/lit8 v7, v7, 0x1

    :cond_22
    add-int/lit8 v6, v6, 0x1

    goto :goto_10

    :cond_25
    iput-boolean v3, p0, Lr/g;->a:Z

    iput v7, p0, Lr/g;->d:I

    :cond_29
    iget v1, p0, Lr/g;->d:I

    if-gtz v1, :cond_30

    const-string v0, "{}"

    return-object v0

    :cond_30
    mul-int/lit8 v1, v1, 0x1c

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v1, 0x7b

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, Lr/g;->d:I

    move v5, v3

    :goto_3f
    if-ge v5, v1, :cond_cc

    if-lez v5, :cond_48

    const-string v6, ", "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_48
    const-string v6, "Expected index to be within 0..size()-1, but was "

    if-ltz v5, :cond_c3

    iget v7, p0, Lr/g;->d:I

    if-ge v5, v7, :cond_c3

    iget-boolean v8, p0, Lr/g;->a:Z

    if-eqz v8, :cond_73

    iget-object v8, p0, Lr/g;->b:[J

    iget-object v9, p0, Lr/g;->c:[Ljava/lang/Object;

    move v10, v3

    move v11, v10

    :goto_5a
    if-ge v10, v7, :cond_6f

    aget-object v12, v9, v10

    if-eq v12, v0, :cond_6c

    if-eq v10, v11, :cond_6a

    aget-wide v13, v8, v10

    aput-wide v13, v8, v11

    aput-object v12, v9, v11

    aput-object v2, v9, v10

    :cond_6a
    add-int/lit8 v11, v11, 0x1

    :cond_6c
    add-int/lit8 v10, v10, 0x1

    goto :goto_5a

    :cond_6f
    iput-boolean v3, p0, Lr/g;->a:Z

    iput v11, p0, Lr/g;->d:I

    :cond_73
    iget-object v7, p0, Lr/g;->b:[J

    aget-wide v8, v7, v5

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v7, 0x3d

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-ltz v5, :cond_ba

    iget v7, p0, Lr/g;->d:I

    if-ge v5, v7, :cond_ba

    iget-boolean v6, p0, Lr/g;->a:Z

    if-eqz v6, :cond_a8

    iget-object v6, p0, Lr/g;->b:[J

    iget-object v8, p0, Lr/g;->c:[Ljava/lang/Object;

    move v9, v3

    move v10, v9

    :goto_8f
    if-ge v9, v7, :cond_a4

    aget-object v11, v8, v9

    if-eq v11, v0, :cond_a1

    if-eq v9, v10, :cond_9f

    aget-wide v12, v6, v9

    aput-wide v12, v6, v10

    aput-object v11, v8, v10

    aput-object v2, v8, v9

    :cond_9f
    add-int/lit8 v10, v10, 0x1

    :cond_a1
    add-int/lit8 v9, v9, 0x1

    goto :goto_8f

    :cond_a4
    iput-boolean v3, p0, Lr/g;->a:Z

    iput v10, p0, Lr/g;->d:I

    :cond_a8
    iget-object v6, p0, Lr/g;->c:[Ljava/lang/Object;

    aget-object v6, v6, v5

    if-eq v6, v4, :cond_b2

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_b7

    :cond_b2
    const-string v6, "(this Map)"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_b7
    add-int/lit8 v5, v5, 0x1

    goto :goto_3f

    :cond_ba
    invoke-static {v5, v6}, Lads_mobile_sdk/x6;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh6/p;->i(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :cond_c3
    invoke-static {v5, v6}, Lads_mobile_sdk/x6;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh6/p;->i(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :cond_cc
    const/16 v0, 0x7d

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
