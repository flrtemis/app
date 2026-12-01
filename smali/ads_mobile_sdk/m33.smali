.class public final Lads_mobile_sdk/m33;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/Boolean;

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lads_mobile_sdk/m33;->a:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, Lads_mobile_sdk/m33;->b:I

    iput-object v0, p0, Lads_mobile_sdk/m33;->c:Ljava/lang/String;

    iput-object v0, p0, Lads_mobile_sdk/m33;->d:Ljava/lang/String;

    iput-object v0, p0, Lads_mobile_sdk/m33;->e:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lads_mobile_sdk/m33;->f:Ljava/lang/Boolean;

    iput-boolean v1, p0, Lads_mobile_sdk/m33;->g:Z

    iput-boolean v1, p0, Lads_mobile_sdk/m33;->h:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_57

    :cond_3
    instance-of v0, p1, Lads_mobile_sdk/m33;

    if-nez v0, :cond_8

    goto :goto_55

    :cond_8
    check-cast p1, Lads_mobile_sdk/m33;

    iget-object v0, p0, Lads_mobile_sdk/m33;->a:Ljava/lang/String;

    iget-object v1, p1, Lads_mobile_sdk/m33;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_55

    :cond_15
    iget v0, p0, Lads_mobile_sdk/m33;->b:I

    iget v1, p1, Lads_mobile_sdk/m33;->b:I

    if-eq v0, v1, :cond_1c

    goto :goto_55

    :cond_1c
    iget-object v0, p0, Lads_mobile_sdk/m33;->c:Ljava/lang/String;

    iget-object v1, p1, Lads_mobile_sdk/m33;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    goto :goto_55

    :cond_27
    iget-object v0, p0, Lads_mobile_sdk/m33;->d:Ljava/lang/String;

    iget-object v1, p1, Lads_mobile_sdk/m33;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    goto :goto_55

    :cond_32
    iget-object v0, p0, Lads_mobile_sdk/m33;->e:Ljava/lang/String;

    iget-object v1, p1, Lads_mobile_sdk/m33;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    goto :goto_55

    :cond_3d
    iget-object v0, p0, Lads_mobile_sdk/m33;->f:Ljava/lang/Boolean;

    iget-object v1, p1, Lads_mobile_sdk/m33;->f:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    goto :goto_55

    :cond_48
    iget-boolean v0, p0, Lads_mobile_sdk/m33;->g:Z

    iget-boolean v1, p1, Lads_mobile_sdk/m33;->g:Z

    if-eq v0, v1, :cond_4f

    goto :goto_55

    :cond_4f
    iget-boolean v0, p0, Lads_mobile_sdk/m33;->h:Z

    iget-boolean p1, p1, Lads_mobile_sdk/m33;->h:Z

    if-eq v0, p1, :cond_57

    :goto_55
    const/4 p1, 0x0

    return p1

    :cond_57
    :goto_57
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Lads_mobile_sdk/m33;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lads_mobile_sdk/m33;->b:I

    invoke-static {v1, v0}, Lads_mobile_sdk/i3;->v(II)I

    move-result v0

    iget-object v1, p0, Lads_mobile_sdk/m33;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lads_mobile_sdk/rx;->c(Ljava/lang/String;I)I

    move-result v0

    iget-object v1, p0, Lads_mobile_sdk/m33;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lads_mobile_sdk/rx;->c(Ljava/lang/String;I)I

    move-result v0

    iget-object v1, p0, Lads_mobile_sdk/m33;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lads_mobile_sdk/rx;->c(Ljava/lang/String;I)I

    move-result v0

    iget-object v1, p0, Lads_mobile_sdk/m33;->f:Ljava/lang/Boolean;

    if-nez v1, :cond_26

    const/4 v1, 0x0

    goto :goto_2a

    :cond_26
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lads_mobile_sdk/m33;->g:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_33

    move v1, v2

    :cond_33
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lads_mobile_sdk/m33;->h:Z

    if-eqz v1, :cond_3b

    goto :goto_3c

    :cond_3b
    move v2, v1

    :goto_3c
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 11

    iget-object v0, p0, Lads_mobile_sdk/m33;->a:Ljava/lang/String;

    iget v1, p0, Lads_mobile_sdk/m33;->b:I

    iget-object v2, p0, Lads_mobile_sdk/m33;->c:Ljava/lang/String;

    iget-object v3, p0, Lads_mobile_sdk/m33;->d:Ljava/lang/String;

    iget-object v4, p0, Lads_mobile_sdk/m33;->e:Ljava/lang/String;

    iget-object v5, p0, Lads_mobile_sdk/m33;->f:Ljava/lang/Boolean;

    iget-boolean v6, p0, Lads_mobile_sdk/m33;->g:Z

    iget-boolean v7, p0, Lads_mobile_sdk/m33;->h:Z

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "RenderTraceMeta(renderId="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", adConfigIndex="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", renderer="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", adapterName="

    const-string v1, ", adapterVersion="

    invoke-static {v8, v2, v0, v3, v1}, Lads_mobile_sdk/x6;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", winningAd="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isOfflineAd="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isAsyncAdResponse="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
