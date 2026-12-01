.class public final Lads_mobile_sdk/o93;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .registers 7

    const/4 v4, 0x0

    sget-object v5, Lda/u;->a:Lda/u;

    const-string v1, ""

    const-string v2, ""

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/o93;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/o93;->a:Ljava/lang/String;

    iput-object p2, p0, Lads_mobile_sdk/o93;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lads_mobile_sdk/o93;->c:Z

    iput-boolean p4, p0, Lads_mobile_sdk/o93;->d:Z

    iput-object p5, p0, Lads_mobile_sdk/o93;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_3a

    :cond_3
    instance-of v0, p1, Lads_mobile_sdk/o93;

    if-nez v0, :cond_8

    goto :goto_38

    :cond_8
    check-cast p1, Lads_mobile_sdk/o93;

    iget-object v0, p0, Lads_mobile_sdk/o93;->a:Ljava/lang/String;

    iget-object v1, p1, Lads_mobile_sdk/o93;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_38

    :cond_15
    iget-object v0, p0, Lads_mobile_sdk/o93;->b:Ljava/lang/String;

    iget-object v1, p1, Lads_mobile_sdk/o93;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_38

    :cond_20
    iget-boolean v0, p0, Lads_mobile_sdk/o93;->c:Z

    iget-boolean v1, p1, Lads_mobile_sdk/o93;->c:Z

    if-eq v0, v1, :cond_27

    goto :goto_38

    :cond_27
    iget-boolean v0, p0, Lads_mobile_sdk/o93;->d:Z

    iget-boolean v1, p1, Lads_mobile_sdk/o93;->d:Z

    if-eq v0, v1, :cond_2e

    goto :goto_38

    :cond_2e
    iget-object v0, p0, Lads_mobile_sdk/o93;->e:Ljava/lang/Object;

    iget-object p1, p1, Lads_mobile_sdk/o93;->e:Ljava/lang/Object;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3a

    :goto_38
    const/4 p1, 0x0

    return p1

    :cond_3a
    :goto_3a
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Lads_mobile_sdk/o93;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lads_mobile_sdk/o93;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lads_mobile_sdk/rx;->c(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    iget-boolean v2, p0, Lads_mobile_sdk/o93;->c:Z

    if-eqz v2, :cond_14

    move v2, v1

    :cond_14
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lads_mobile_sdk/o93;->d:Z

    if-eqz v2, :cond_1c

    goto :goto_1d

    :cond_1c
    move v1, v2

    :goto_1d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lads_mobile_sdk/o93;->e:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    const-string v0, ", reportUrl="

    const-string v1, ", nonMaliciousReportingEnabled="

    const-string v2, "SafeBrowsingConfig(clickString="

    iget-object v3, p0, Lads_mobile_sdk/o93;->a:Ljava/lang/String;

    iget-object v4, p0, Lads_mobile_sdk/o93;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lads_mobile_sdk/lo;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lads_mobile_sdk/o93;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", autoClickProtectionEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lads_mobile_sdk/o93;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", allowedHeaders="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lads_mobile_sdk/o93;->e:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
