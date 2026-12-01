.class public final Lz5/g;
.super Lz5/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# virtual methods
.method public final a(I)I
    .registers 2

    return p1
.end method

.method public final b(I)I
    .registers 3

    add-int/lit16 p1, p1, 0xfa0

    iget-object v0, p0, Lz5/h;->c:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge p1, v0, :cond_b

    return p1

    :cond_b
    const/4 p1, -0x1

    return p1
.end method
