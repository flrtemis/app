.class public final Lads_mobile_sdk/p01;
.super Lads_mobile_sdk/i01;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lads_mobile_sdk/i01;-><init>(I)V

    iput-object p1, p0, Lads_mobile_sdk/p01;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_3

    goto :goto_16

    :cond_3
    instance-of v0, p1, Lads_mobile_sdk/p01;

    if-nez v0, :cond_8

    goto :goto_14

    :cond_8
    check-cast p1, Lads_mobile_sdk/p01;

    iget-object v0, p0, Lads_mobile_sdk/p01;->c:Ljava/lang/String;

    iget-object p1, p1, Lads_mobile_sdk/p01;->c:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    :goto_14
    const/4 p1, 0x0

    return p1

    :cond_16
    :goto_16
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/p01;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    const-string v0, "RedirectLimitError(message="

    const-string v1, ")"

    iget-object v2, p0, Lads_mobile_sdk/p01;->c:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lads_mobile_sdk/lo;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
