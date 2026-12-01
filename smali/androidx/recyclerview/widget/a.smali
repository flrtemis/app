.class public final Landroidx/recyclerview/widget/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:I

.field public b:I

.field public c:I


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    goto :goto_33

    :cond_4
    if-eqz p1, :cond_43

    const-class v1, Landroidx/recyclerview/widget/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_f

    goto :goto_43

    :cond_f
    check-cast p1, Landroidx/recyclerview/widget/a;

    iget v1, p0, Landroidx/recyclerview/widget/a;->a:I

    iget v2, p1, Landroidx/recyclerview/widget/a;->a:I

    if-eq v1, v2, :cond_18

    goto :goto_43

    :cond_18
    const/16 v2, 0x8

    if-ne v1, v2, :cond_34

    iget v1, p0, Landroidx/recyclerview/widget/a;->c:I

    iget v2, p0, Landroidx/recyclerview/widget/a;->b:I

    sub-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-ne v1, v0, :cond_34

    iget v1, p0, Landroidx/recyclerview/widget/a;->c:I

    iget v2, p1, Landroidx/recyclerview/widget/a;->b:I

    if-ne v1, v2, :cond_34

    iget v1, p0, Landroidx/recyclerview/widget/a;->b:I

    iget v2, p1, Landroidx/recyclerview/widget/a;->c:I

    if-ne v1, v2, :cond_34

    :goto_33
    return v0

    :cond_34
    iget v1, p0, Landroidx/recyclerview/widget/a;->c:I

    iget v2, p1, Landroidx/recyclerview/widget/a;->c:I

    if-eq v1, v2, :cond_3b

    goto :goto_43

    :cond_3b
    iget v1, p0, Landroidx/recyclerview/widget/a;->b:I

    iget p1, p1, Landroidx/recyclerview/widget/a;->b:I

    if-eq v1, p1, :cond_42

    goto :goto_43

    :cond_42
    return v0

    :cond_43
    :goto_43
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, Landroidx/recyclerview/widget/a;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/recyclerview/widget/a;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/recyclerview/widget/a;->c:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/recyclerview/widget/a;->a:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_30

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2d

    const/4 v2, 0x4

    if-eq v1, v2, :cond_2a

    const/16 v2, 0x8

    if-eq v1, v2, :cond_27

    const-string v1, "??"

    goto :goto_32

    :cond_27
    const-string v1, "mv"

    goto :goto_32

    :cond_2a
    const-string v1, "up"

    goto :goto_32

    :cond_2d
    const-string v1, "rm"

    goto :goto_32

    :cond_30
    const-string v1, "add"

    :goto_32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",s:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/recyclerview/widget/a;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "c:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/recyclerview/widget/a;->c:I

    const-string v2, ",p:null]"

    invoke-static {v0, v1, v2}, Lads_mobile_sdk/lo;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
