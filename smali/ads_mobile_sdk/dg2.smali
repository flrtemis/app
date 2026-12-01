.class public final Lads_mobile_sdk/dg2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:I

.field public final b:Lads_mobile_sdk/xh2;

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILads_mobile_sdk/xh2;ZLjava/lang/String;Ljava/lang/String;)V
    .registers 6

    if-eqz p1, :cond_10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lads_mobile_sdk/dg2;->a:I

    iput-object p2, p0, Lads_mobile_sdk/dg2;->b:Lads_mobile_sdk/xh2;

    iput-boolean p3, p0, Lads_mobile_sdk/dg2;->c:Z

    iput-object p4, p0, Lads_mobile_sdk/dg2;->d:Ljava/lang/String;

    iput-object p5, p0, Lads_mobile_sdk/dg2;->e:Ljava/lang/String;

    return-void

    :cond_10
    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_36

    :cond_3
    instance-of v0, p1, Lads_mobile_sdk/dg2;

    if-nez v0, :cond_8

    goto :goto_34

    :cond_8
    check-cast p1, Lads_mobile_sdk/dg2;

    iget v0, p0, Lads_mobile_sdk/dg2;->a:I

    iget v1, p1, Lads_mobile_sdk/dg2;->a:I

    if-eq v0, v1, :cond_11

    goto :goto_34

    :cond_11
    iget-object v0, p0, Lads_mobile_sdk/dg2;->b:Lads_mobile_sdk/xh2;

    iget-object v1, p1, Lads_mobile_sdk/dg2;->b:Lads_mobile_sdk/xh2;

    if-eq v0, v1, :cond_18

    goto :goto_34

    :cond_18
    iget-boolean v0, p0, Lads_mobile_sdk/dg2;->c:Z

    iget-boolean v1, p1, Lads_mobile_sdk/dg2;->c:Z

    if-eq v0, v1, :cond_1f

    goto :goto_34

    :cond_1f
    iget-object v0, p0, Lads_mobile_sdk/dg2;->d:Ljava/lang/String;

    iget-object v1, p1, Lads_mobile_sdk/dg2;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    goto :goto_34

    :cond_2a
    iget-object v0, p0, Lads_mobile_sdk/dg2;->e:Ljava/lang/String;

    iget-object p1, p1, Lads_mobile_sdk/dg2;->e:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_36

    :goto_34
    const/4 p1, 0x0

    return p1

    :cond_36
    :goto_36
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .registers 4

    iget v0, p0, Lads_mobile_sdk/dg2;->a:I

    invoke-static {v0}, Lads_mobile_sdk/lo;->x(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lads_mobile_sdk/dg2;->b:Lads_mobile_sdk/xh2;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lads_mobile_sdk/dg2;->c:Z

    if-eqz v0, :cond_16

    const/4 v0, 0x1

    :cond_16
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lads_mobile_sdk/dg2;->d:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lads_mobile_sdk/lo;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lads_mobile_sdk/dg2;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OmidSettings(mediaType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    iget v2, p0, Lads_mobile_sdk/dg2;->a:I

    if-eq v2, v1, :cond_1b

    const/4 v1, 0x2

    if-eq v2, v1, :cond_18

    const/4 v1, 0x3

    if-eq v2, v1, :cond_15

    const-string v1, "null"

    goto :goto_1d

    :cond_15
    const-string v1, "UNKNOWN"

    goto :goto_1d

    :cond_18
    const-string v1, "DISPLAY"

    goto :goto_1d

    :cond_1b
    const-string v1, "VIDEO"

    :goto_1d
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", videoEventsOwner="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lads_mobile_sdk/dg2;->b:Lads_mobile_sdk/xh2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", javascriptSessionServiceEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lads_mobile_sdk/dg2;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", omidPartnerName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lads_mobile_sdk/dg2;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", omidHtml="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object v2, p0, Lads_mobile_sdk/dg2;->e:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lads_mobile_sdk/lo;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
