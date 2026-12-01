.class public final Lads_mobile_sdk/n03;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lads_mobile_sdk/j53;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 3

    sget-object v0, Lads_mobile_sdk/j53;->d:Lads_mobile_sdk/j53;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lads_mobile_sdk/n03;->a:Ljava/lang/String;

    iput-object v1, p0, Lads_mobile_sdk/n03;->b:Ljava/lang/String;

    iput-object v0, p0, Lads_mobile_sdk/n03;->c:Lads_mobile_sdk/j53;

    iput-object v1, p0, Lads_mobile_sdk/n03;->d:Ljava/lang/String;

    iput-object v1, p0, Lads_mobile_sdk/n03;->e:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lads_mobile_sdk/n03;->f:Z

    iput-object v1, p0, Lads_mobile_sdk/n03;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lads_mobile_sdk/n03;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lads_mobile_sdk/n03;

    iget-object v1, p0, Lads_mobile_sdk/n03;->a:Ljava/lang/String;

    iget-object v3, p1, Lads_mobile_sdk/n03;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lads_mobile_sdk/n03;->b:Ljava/lang/String;

    iget-object v3, p1, Lads_mobile_sdk/n03;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lads_mobile_sdk/n03;->c:Lads_mobile_sdk/j53;

    iget-object v3, p1, Lads_mobile_sdk/n03;->c:Lads_mobile_sdk/j53;

    if-eq v1, v3, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lads_mobile_sdk/n03;->d:Ljava/lang/String;

    iget-object v3, p1, Lads_mobile_sdk/n03;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    return v2

    :cond_34
    iget-object v1, p0, Lads_mobile_sdk/n03;->e:Ljava/lang/String;

    iget-object v3, p1, Lads_mobile_sdk/n03;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    return v2

    :cond_3f
    iget-boolean v1, p0, Lads_mobile_sdk/n03;->f:Z

    iget-boolean v3, p1, Lads_mobile_sdk/n03;->f:Z

    if-eq v1, v3, :cond_46

    return v2

    :cond_46
    iget-object v1, p0, Lads_mobile_sdk/n03;->g:Ljava/lang/String;

    iget-object p1, p1, Lads_mobile_sdk/n03;->g:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_51

    return v2

    :cond_51
    return v0
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Lads_mobile_sdk/n03;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lads_mobile_sdk/n03;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lads_mobile_sdk/rx;->c(Ljava/lang/String;I)I

    move-result v0

    iget-object v1, p0, Lads_mobile_sdk/n03;->c:Lads_mobile_sdk/j53;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lads_mobile_sdk/n03;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lads_mobile_sdk/rx;->c(Ljava/lang/String;I)I

    move-result v0

    iget-object v1, p0, Lads_mobile_sdk/n03;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lads_mobile_sdk/rx;->c(Ljava/lang/String;I)I

    move-result v0

    iget-boolean v1, p0, Lads_mobile_sdk/n03;->f:Z

    if-eqz v1, :cond_28

    const/4 v1, 0x1

    :cond_28
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lads_mobile_sdk/n03;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 11

    iget-object v0, p0, Lads_mobile_sdk/n03;->a:Ljava/lang/String;

    iget-object v1, p0, Lads_mobile_sdk/n03;->b:Ljava/lang/String;

    iget-object v2, p0, Lads_mobile_sdk/n03;->c:Lads_mobile_sdk/j53;

    iget-object v3, p0, Lads_mobile_sdk/n03;->d:Ljava/lang/String;

    iget-object v4, p0, Lads_mobile_sdk/n03;->e:Ljava/lang/String;

    iget-boolean v5, p0, Lads_mobile_sdk/n03;->f:Z

    iget-object v6, p0, Lads_mobile_sdk/n03;->g:Ljava/lang/String;

    const-string v7, ", adUnitId="

    const-string v8, ", publisherRequestType="

    const-string v9, "PublisherRequestTraceMeta(publisherRequestId="

    invoke-static {v9, v0, v7, v1, v8}, Lads_mobile_sdk/lo;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", signalGenerationRequestId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", preloadId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", skipUninitializedAdapters="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", requestAgent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-static {v0, v6, v1}, Lads_mobile_sdk/lo;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
