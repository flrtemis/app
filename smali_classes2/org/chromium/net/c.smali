.class public final Lorg/chromium/net/c;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:Lorg/chromium/net/CronetProvider;

.field public b:Lmc/a0;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Lorg/chromium/net/c;

    if-eqz v0, :cond_12

    iget-object v0, p0, Lorg/chromium/net/c;->a:Lorg/chromium/net/CronetProvider;

    check-cast p1, Lorg/chromium/net/c;

    iget-object p1, p1, Lorg/chromium/net/c;->a:Lorg/chromium/net/CronetProvider;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    const/4 p1, 0x1

    return p1

    :cond_12
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lorg/chromium/net/c;->a:Lorg/chromium/net/CronetProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
