.class public final Lads_mobile_sdk/ey;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(III)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lads_mobile_sdk/ey;->a:I

    iput p2, p0, Lads_mobile_sdk/ey;->b:I

    iput p3, p0, Lads_mobile_sdk/ey;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lads_mobile_sdk/ey;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lads_mobile_sdk/ey;

    iget v1, p0, Lads_mobile_sdk/ey;->a:I

    iget v3, p1, Lads_mobile_sdk/ey;->a:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lads_mobile_sdk/ey;->b:I

    iget v3, p1, Lads_mobile_sdk/ey;->b:I

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget v1, p0, Lads_mobile_sdk/ey;->c:I

    iget p1, p1, Lads_mobile_sdk/ey;->c:I

    if-eq v1, p1, :cond_21

    return v2

    :cond_21
    return v0
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, Lads_mobile_sdk/ey;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lads_mobile_sdk/ey;->b:I

    invoke-static {v1, v0}, Lads_mobile_sdk/i3;->v(II)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lads_mobile_sdk/i3;->v(II)I

    move-result v0

    iget v1, p0, Lads_mobile_sdk/ey;->c:I

    invoke-static {v1, v0}, Lads_mobile_sdk/i3;->v(II)I

    move-result v0

    const/16 v1, 0x32

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    const-string v0, ", paddingRight="

    const-string v1, ", paddingTop=0, paddingBottom="

    const-string v2, "CloseButtonConfig(paddingLeft="

    iget v3, p0, Lads_mobile_sdk/ey;->a:I

    iget v4, p0, Lads_mobile_sdk/ey;->b:I

    invoke-static {v2, v3, v0, v4, v1}, Lads_mobile_sdk/lo;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", size=50)"

    iget v2, p0, Lads_mobile_sdk/ey;->c:I

    invoke-static {v0, v2, v1}, Lads_mobile_sdk/lo;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
