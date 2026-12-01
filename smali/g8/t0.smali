.class public final Lg8/t0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:J

.field public final e:Lg8/k;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IJLg8/k;Ljava/lang/String;Ljava/lang/String;)V
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg8/t0;->a:Ljava/lang/String;

    iput-object p2, p0, Lg8/t0;->b:Ljava/lang/String;

    iput p3, p0, Lg8/t0;->c:I

    iput-wide p4, p0, Lg8/t0;->d:J

    iput-object p6, p0, Lg8/t0;->e:Lg8/k;

    iput-object p7, p0, Lg8/t0;->f:Ljava/lang/String;

    iput-object p8, p0, Lg8/t0;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_3

    goto :goto_52

    :cond_3
    instance-of v0, p1, Lg8/t0;

    if-nez v0, :cond_8

    goto :goto_50

    :cond_8
    check-cast p1, Lg8/t0;

    iget-object v0, p0, Lg8/t0;->a:Ljava/lang/String;

    iget-object v1, p1, Lg8/t0;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_50

    :cond_15
    iget-object v0, p0, Lg8/t0;->b:Ljava/lang/String;

    iget-object v1, p1, Lg8/t0;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_50

    :cond_20
    iget v0, p0, Lg8/t0;->c:I

    iget v1, p1, Lg8/t0;->c:I

    if-eq v0, v1, :cond_27

    goto :goto_50

    :cond_27
    iget-wide v0, p0, Lg8/t0;->d:J

    iget-wide v2, p1, Lg8/t0;->d:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_30

    goto :goto_50

    :cond_30
    iget-object v0, p0, Lg8/t0;->e:Lg8/k;

    iget-object v1, p1, Lg8/t0;->e:Lg8/k;

    invoke-virtual {v0, v1}, Lg8/k;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    goto :goto_50

    :cond_3b
    iget-object v0, p0, Lg8/t0;->f:Ljava/lang/String;

    iget-object v1, p1, Lg8/t0;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    goto :goto_50

    :cond_46
    iget-object v0, p0, Lg8/t0;->g:Ljava/lang/String;

    iget-object p1, p1, Lg8/t0;->g:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_52

    :goto_50
    const/4 p1, 0x0

    return p1

    :cond_52
    :goto_52
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .registers 5

    iget-object v0, p0, Lg8/t0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lg8/t0;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lads_mobile_sdk/lo;->c(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lg8/t0;->c:I

    invoke-static {v2, v0, v1}, Lads_mobile_sdk/vr;->b(III)I

    move-result v0

    iget-wide v2, p0, Lg8/t0;->d:J

    invoke-static {v2, v3, v0, v1}, Lads_mobile_sdk/lo;->d(JII)I

    move-result v0

    iget-object v2, p0, Lg8/t0;->e:Lg8/k;

    invoke-virtual {v2}, Lg8/k;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lg8/t0;->f:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lads_mobile_sdk/lo;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lg8/t0;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SessionInfo(sessionId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lg8/t0;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", firstSessionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg8/t0;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sessionIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lg8/t0;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", eventTimestampUs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lg8/t0;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", dataCollectionStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg8/t0;->e:Lg8/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", firebaseInstallationId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg8/t0;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", firebaseAuthenticationToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg8/t0;->g:Ljava/lang/String;

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Lh3/b;->s(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
