.class public final Lo8/o;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/CharSequence;


# instance fields
.field public a:[C

.field public b:Ljava/lang/String;


# virtual methods
.method public final charAt(I)C
    .registers 3

    iget-object v0, p0, Lo8/o;->a:[C

    aget-char p1, v0, p1

    return p1
.end method

.method public final length()I
    .registers 2

    iget-object v0, p0, Lo8/o;->a:[C

    array-length v0, v0

    return v0
.end method

.method public final subSequence(II)Ljava/lang/CharSequence;
    .registers 5

    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lo8/o;->a:[C

    sub-int/2addr p2, p1

    invoke-direct {v0, v1, p1, p2}, Ljava/lang/String;-><init>([CII)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lo8/o;->b:Ljava/lang/String;

    if-nez v0, :cond_d

    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lo8/o;->a:[C

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    iput-object v0, p0, Lo8/o;->b:Ljava/lang/String;

    :cond_d
    iget-object v0, p0, Lo8/o;->b:Ljava/lang/String;

    return-object v0
.end method
