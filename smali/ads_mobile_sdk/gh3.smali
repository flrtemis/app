.class public final Lads_mobile_sdk/gh3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lads_mobile_sdk/y11;

.field public final b:Lads_mobile_sdk/q11;

.field public final c:Lads_mobile_sdk/gf3;


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/y11;I)V
    .registers 4

    and-int/lit8 p2, p2, 0x2

    const/4 v0, 0x0

    if-eqz p2, :cond_7

    move-object p2, v0

    goto :goto_9

    :cond_7
    sget-object p2, Lads_mobile_sdk/q11;->c:Lads_mobile_sdk/q11;

    :goto_9
    invoke-direct {p0, p1, p2, v0}, Lads_mobile_sdk/gh3;-><init>(Lads_mobile_sdk/y11;Lads_mobile_sdk/q11;Lads_mobile_sdk/gf3;)V

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/y11;Lads_mobile_sdk/q11;Lads_mobile_sdk/gf3;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/gh3;->a:Lads_mobile_sdk/y11;

    iput-object p2, p0, Lads_mobile_sdk/gh3;->b:Lads_mobile_sdk/q11;

    iput-object p3, p0, Lads_mobile_sdk/gh3;->c:Lads_mobile_sdk/gf3;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lads_mobile_sdk/gh3;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lads_mobile_sdk/gh3;

    iget-object v1, p0, Lads_mobile_sdk/gh3;->a:Lads_mobile_sdk/y11;

    iget-object v3, p1, Lads_mobile_sdk/gh3;->a:Lads_mobile_sdk/y11;

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lads_mobile_sdk/gh3;->b:Lads_mobile_sdk/q11;

    iget-object v3, p1, Lads_mobile_sdk/gh3;->b:Lads_mobile_sdk/q11;

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lads_mobile_sdk/gh3;->c:Lads_mobile_sdk/gf3;

    iget-object p1, p1, Lads_mobile_sdk/gh3;->c:Lads_mobile_sdk/gf3;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_25

    return v2

    :cond_25
    return v0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Lads_mobile_sdk/gh3;->a:Lads_mobile_sdk/y11;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lads_mobile_sdk/gh3;->b:Lads_mobile_sdk/q11;

    if-nez v2, :cond_f

    move v2, v1

    goto :goto_13

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_13
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lads_mobile_sdk/gh3;->c:Lads_mobile_sdk/gf3;

    if-nez v2, :cond_1b

    goto :goto_1f

    :cond_1b
    invoke-virtual {v2}, Lads_mobile_sdk/vz0;->hashCode()I

    move-result v1

    :goto_1f
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SignalMeta(signalId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lads_mobile_sdk/gh3;->a:Lads_mobile_sdk/y11;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cacheState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lads_mobile_sdk/gh3;->b:Lads_mobile_sdk/q11;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", signalData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lads_mobile_sdk/gh3;->c:Lads_mobile_sdk/gf3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
