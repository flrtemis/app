.class public abstract La6/c;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()La6/w;
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p1, p0, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    instance-of v0, p1, La6/c;

    if-eqz v0, :cond_17

    check-cast p1, La6/c;

    invoke-virtual {p0}, La6/c;->a()La6/w;

    move-result-object v0

    invoke-virtual {p1}, La6/c;->a()La6/w;

    move-result-object p1

    invoke-virtual {v0, p1}, La6/w;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_17
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 2

    invoke-virtual {p0}, La6/c;->a()La6/w;

    move-result-object v0

    invoke-virtual {v0}, La6/w;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, La6/c;->a()La6/w;

    move-result-object v0

    invoke-virtual {v0}, La6/w;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
