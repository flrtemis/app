.class public final Lads_mobile_sdk/ko;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

.field public final c:Lads_mobile_sdk/j53;

.field public final d:I

.field public final e:Lads_mobile_sdk/om2;

.field public final f:J

.field public final g:J

.field public h:Lbb/u1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;Lads_mobile_sdk/j53;ILads_mobile_sdk/om2;JJLbb/l1;)V
    .registers 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/ko;->a:Ljava/lang/String;

    iput-object p2, p0, Lads_mobile_sdk/ko;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    iput-object p3, p0, Lads_mobile_sdk/ko;->c:Lads_mobile_sdk/j53;

    iput p4, p0, Lads_mobile_sdk/ko;->d:I

    iput-object p5, p0, Lads_mobile_sdk/ko;->e:Lads_mobile_sdk/om2;

    iput-wide p6, p0, Lads_mobile_sdk/ko;->f:J

    iput-wide p8, p0, Lads_mobile_sdk/ko;->g:J

    iput-object p10, p0, Lads_mobile_sdk/ko;->h:Lbb/u1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_3

    goto :goto_57

    :cond_3
    instance-of v0, p1, Lads_mobile_sdk/ko;

    if-nez v0, :cond_8

    goto :goto_55

    :cond_8
    check-cast p1, Lads_mobile_sdk/ko;

    iget-object v0, p0, Lads_mobile_sdk/ko;->a:Ljava/lang/String;

    iget-object v1, p1, Lads_mobile_sdk/ko;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_55

    :cond_15
    iget-object v0, p0, Lads_mobile_sdk/ko;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    iget-object v1, p1, Lads_mobile_sdk/ko;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_55

    :cond_20
    iget-object v0, p0, Lads_mobile_sdk/ko;->c:Lads_mobile_sdk/j53;

    iget-object v1, p1, Lads_mobile_sdk/ko;->c:Lads_mobile_sdk/j53;

    if-eq v0, v1, :cond_27

    goto :goto_55

    :cond_27
    iget v0, p0, Lads_mobile_sdk/ko;->d:I

    iget v1, p1, Lads_mobile_sdk/ko;->d:I

    if-eq v0, v1, :cond_2e

    goto :goto_55

    :cond_2e
    iget-object v0, p0, Lads_mobile_sdk/ko;->e:Lads_mobile_sdk/om2;

    iget-object v1, p1, Lads_mobile_sdk/ko;->e:Lads_mobile_sdk/om2;

    invoke-virtual {v0, v1}, Lads_mobile_sdk/om2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    goto :goto_55

    :cond_39
    iget-wide v0, p0, Lads_mobile_sdk/ko;->f:J

    iget-wide v2, p1, Lads_mobile_sdk/ko;->f:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_42

    goto :goto_55

    :cond_42
    iget-wide v0, p0, Lads_mobile_sdk/ko;->g:J

    iget-wide v2, p1, Lads_mobile_sdk/ko;->g:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_4b

    goto :goto_55

    :cond_4b
    iget-object v0, p0, Lads_mobile_sdk/ko;->h:Lbb/u1;

    iget-object p1, p1, Lads_mobile_sdk/ko;->h:Lbb/u1;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_57

    :goto_55
    const/4 p1, 0x0

    return p1

    :cond_57
    :goto_57
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .registers 6

    iget-object v0, p0, Lads_mobile_sdk/ko;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lads_mobile_sdk/ko;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lads_mobile_sdk/ko;->c:Lads_mobile_sdk/j53;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lads_mobile_sdk/ko;->d:I

    invoke-static {v2, v0}, Lads_mobile_sdk/i3;->v(II)I

    move-result v0

    iget-object v2, p0, Lads_mobile_sdk/ko;->e:Lads_mobile_sdk/om2;

    invoke-virtual {v2}, Lads_mobile_sdk/om2;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lads_mobile_sdk/ko;->f:J

    invoke-static {v3, v4, v2, v1}, Lads_mobile_sdk/lo;->d(JII)I

    move-result v0

    iget-wide v2, p0, Lads_mobile_sdk/ko;->g:J

    invoke-static {v2, v3, v0, v1}, Lads_mobile_sdk/lo;->d(JII)I

    move-result v0

    iget-object v1, p0, Lads_mobile_sdk/ko;->h:Lbb/u1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lads_mobile_sdk/ko;->h:Lbb/u1;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AutoRefreshEntry(webProperty="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lads_mobile_sdk/ko;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", adRequest="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lads_mobile_sdk/ko;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", requestType="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lads_mobile_sdk/ko;->c:Lads_mobile_sdk/j53;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", numberOfAdsRequested="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lads_mobile_sdk/ko;->d:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", token="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lads_mobile_sdk/ko;->e:Lads_mobile_sdk/om2;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", scheduleTimeMs="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lads_mobile_sdk/ko;->f:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", targetExecutionTimeMs="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lads_mobile_sdk/ko;->g:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", job="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
