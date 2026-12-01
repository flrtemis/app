.class public final Lc2/n;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    instance-of v0, p1, Lc2/n;

    if-nez v0, :cond_9

    goto :goto_11

    :cond_9
    check-cast p1, Lc2/n;

    iget v0, p0, Lc2/n;->b:I

    iget v1, p1, Lc2/n;->b:I

    if-eq v0, v1, :cond_13

    :goto_11
    const/4 p1, 0x0

    return p1

    :cond_13
    iget-object v0, p0, Lc2/n;->a:Ljava/lang/String;

    iget-object p1, p1, Lc2/n;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Lc2/n;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lc2/n;->b:I

    invoke-static {v1}, Lads_mobile_sdk/lo;->x(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
