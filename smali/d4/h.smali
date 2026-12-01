.class public final Ld4/h;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Integer;

.field public final c:Ld4/k;

.field public final d:J

.field public final e:J

.field public final f:Ljava/util/Map;

.field public final g:Ljava/lang/Integer;

.field public final h:Ljava/lang/String;

.field public final i:[B

.field public final j:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ld4/k;JJLjava/util/HashMap;Ljava/lang/Integer;Ljava/lang/String;[B[B)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld4/h;->a:Ljava/lang/String;

    iput-object p2, p0, Ld4/h;->b:Ljava/lang/Integer;

    iput-object p3, p0, Ld4/h;->c:Ld4/k;

    iput-wide p4, p0, Ld4/h;->d:J

    iput-wide p6, p0, Ld4/h;->e:J

    iput-object p8, p0, Ld4/h;->f:Ljava/util/Map;

    iput-object p9, p0, Ld4/h;->g:Ljava/lang/Integer;

    iput-object p10, p0, Ld4/h;->h:Ljava/lang/String;

    iput-object p11, p0, Ld4/h;->i:[B

    iput-object p12, p0, Ld4/h;->j:[B

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ld4/h;->f:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_c

    const-string p1, ""

    :cond_c
    return-object p1
.end method

.method public final b(Ljava/lang/String;)I
    .registers 3

    iget-object v0, p0, Ld4/h;->f:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_c

    const/4 p1, 0x0

    return p1

    :cond_c
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public final c()Lcom/google/android/gms/internal/consent_sdk/z;
    .registers 4

    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Ld4/h;->a:Ljava/lang/String;

    if-eqz v1, :cond_46

    iput-object v1, v0, Lcom/google/android/gms/internal/consent_sdk/z;->a:Ljava/lang/Object;

    iget-object v1, p0, Ld4/h;->b:Ljava/lang/Integer;

    iput-object v1, v0, Lcom/google/android/gms/internal/consent_sdk/z;->c:Ljava/lang/Object;

    iget-object v1, p0, Ld4/h;->g:Ljava/lang/Integer;

    iput-object v1, v0, Lcom/google/android/gms/internal/consent_sdk/z;->h:Ljava/lang/Object;

    iget-object v1, p0, Ld4/h;->h:Ljava/lang/String;

    iput-object v1, v0, Lcom/google/android/gms/internal/consent_sdk/z;->b:Ljava/lang/Object;

    iget-object v1, p0, Ld4/h;->i:[B

    iput-object v1, v0, Lcom/google/android/gms/internal/consent_sdk/z;->i:Ljava/lang/Object;

    iget-object v1, p0, Ld4/h;->j:[B

    iput-object v1, v0, Lcom/google/android/gms/internal/consent_sdk/z;->j:Ljava/lang/Object;

    iget-object v1, p0, Ld4/h;->c:Ld4/k;

    if-eqz v1, :cond_3f

    iput-object v1, v0, Lcom/google/android/gms/internal/consent_sdk/z;->d:Ljava/lang/Object;

    iget-wide v1, p0, Ld4/h;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/consent_sdk/z;->e:Ljava/lang/Object;

    iget-wide v1, p0, Ld4/h;->e:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/consent_sdk/z;->f:Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    iget-object v2, p0, Ld4/h;->f:Ljava/util/Map;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v1, v0, Lcom/google/android/gms/internal/consent_sdk/z;->g:Ljava/lang/Object;

    return-object v0

    :cond_3f
    const-string v0, "Null encodedPayload"

    invoke-static {v0}, La7/l;->v(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_46
    const-string v0, "Null transportName"

    invoke-static {v0}, La7/l;->v(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Ld4/h;

    const/4 v2, 0x0

    if-eqz v1, :cond_7b

    check-cast p1, Ld4/h;

    iget-object v1, p0, Ld4/h;->a:Ljava/lang/String;

    iget-object v3, p1, Ld4/h;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7b

    iget-object v1, p1, Ld4/h;->b:Ljava/lang/Integer;

    iget-object v3, p0, Ld4/h;->b:Ljava/lang/Integer;

    if-nez v3, :cond_1e

    if-nez v1, :cond_7b

    goto :goto_24

    :cond_1e
    invoke-virtual {v3, v1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7b

    :goto_24
    iget-object v1, p0, Ld4/h;->c:Ld4/k;

    iget-object v3, p1, Ld4/h;->c:Ld4/k;

    invoke-virtual {v1, v3}, Ld4/k;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7b

    iget-wide v3, p0, Ld4/h;->d:J

    iget-wide v5, p1, Ld4/h;->d:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_7b

    iget-wide v3, p0, Ld4/h;->e:J

    iget-wide v5, p1, Ld4/h;->e:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_7b

    iget-object v1, p0, Ld4/h;->f:Ljava/util/Map;

    iget-object v3, p1, Ld4/h;->f:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7b

    iget-object v1, p1, Ld4/h;->g:Ljava/lang/Integer;

    iget-object v3, p0, Ld4/h;->g:Ljava/lang/Integer;

    if-nez v3, :cond_51

    if-nez v1, :cond_7b

    goto :goto_57

    :cond_51
    invoke-virtual {v3, v1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7b

    :goto_57
    iget-object v1, p1, Ld4/h;->h:Ljava/lang/String;

    iget-object v3, p0, Ld4/h;->h:Ljava/lang/String;

    if-nez v3, :cond_60

    if-nez v1, :cond_7b

    goto :goto_66

    :cond_60
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7b

    :goto_66
    iget-object v1, p0, Ld4/h;->i:[B

    iget-object v3, p1, Ld4/h;->i:[B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_7b

    iget-object v1, p0, Ld4/h;->j:[B

    iget-object p1, p1, Ld4/h;->j:[B

    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_7b

    return v0

    :cond_7b
    return v2
.end method

.method public final hashCode()I
    .registers 9

    iget-object v0, p0, Ld4/h;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Ld4/h;->b:Ljava/lang/Integer;

    if-nez v3, :cond_12

    move v3, v2

    goto :goto_16

    :cond_12
    invoke-virtual {v3}, Ljava/lang/Integer;->hashCode()I

    move-result v3

    :goto_16
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ld4/h;->c:Ld4/k;

    invoke-virtual {v3}, Ld4/k;->hashCode()I

    move-result v3

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v3, p0, Ld4/h;->d:J

    const/16 v5, 0x20

    ushr-long v6, v3, v5

    xor-long/2addr v3, v6

    long-to-int v3, v3

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v3, p0, Ld4/h;->e:J

    ushr-long v5, v3, v5

    xor-long/2addr v3, v5

    long-to-int v3, v3

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ld4/h;->f:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->hashCode()I

    move-result v3

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ld4/h;->g:Ljava/lang/Integer;

    if-nez v3, :cond_40

    move v3, v2

    goto :goto_44

    :cond_40
    invoke-virtual {v3}, Ljava/lang/Integer;->hashCode()I

    move-result v3

    :goto_44
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ld4/h;->h:Ljava/lang/String;

    if-nez v3, :cond_4b

    goto :goto_4f

    :cond_4b
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4f
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Ld4/h;->i:[B

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Ld4/h;->j:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EventInternal{transportName="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ld4/h;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld4/h;->b:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", encodedPayload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld4/h;->c:Ld4/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", eventMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ld4/h;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", uptimeMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ld4/h;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", autoMetadata="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld4/h;->f:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", productId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld4/h;->g:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pseudonymousId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld4/h;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", experimentIdsClear="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld4/h;->i:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", experimentIdsEncrypted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld4/h;->j:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
