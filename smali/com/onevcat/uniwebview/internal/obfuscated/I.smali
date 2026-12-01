.class public final Lcom/onevcat/uniwebview/internal/obfuscated/i;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lcom/onevcat/uniwebview/internal/obfuscated/l;

.field public b:Ljava/lang/String;

.field public final c:Z


# direct methods
.method public constructor <init>(Lcom/onevcat/uniwebview/internal/obfuscated/l;Ljava/lang/String;Z)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onevcat/uniwebview/internal/obfuscated/i;->a:Lcom/onevcat/uniwebview/internal/obfuscated/l;

    iput-object p2, p0, Lcom/onevcat/uniwebview/internal/obfuscated/i;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/onevcat/uniwebview/internal/obfuscated/i;->c:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/onevcat/uniwebview/internal/obfuscated/i;->a:Lcom/onevcat/uniwebview/internal/obfuscated/l;

    instance-of v1, v0, Lcom/onevcat/uniwebview/internal/obfuscated/k;

    if-eqz v1, :cond_b

    check-cast v0, Lcom/onevcat/uniwebview/internal/obfuscated/k;

    iget-object v0, v0, Lcom/onevcat/uniwebview/internal/obfuscated/k;->a:Ljava/lang/String;

    return-object v0

    :cond_b
    instance-of v1, v0, Lcom/onevcat/uniwebview/internal/obfuscated/j;

    if-eqz v1, :cond_14

    check-cast v0, Lcom/onevcat/uniwebview/internal/obfuscated/j;

    iget-object v0, v0, Lcom/onevcat/uniwebview/internal/obfuscated/j;->a:Ljava/lang/String;

    return-object v0

    :cond_14
    invoke-static {}, Lcom/ironsource/gj;->i()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/onevcat/uniwebview/internal/obfuscated/i;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/onevcat/uniwebview/internal/obfuscated/i;

    iget-object v1, p0, Lcom/onevcat/uniwebview/internal/obfuscated/i;->a:Lcom/onevcat/uniwebview/internal/obfuscated/l;

    iget-object v3, p1, Lcom/onevcat/uniwebview/internal/obfuscated/i;->a:Lcom/onevcat/uniwebview/internal/obfuscated/l;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/onevcat/uniwebview/internal/obfuscated/i;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/onevcat/uniwebview/internal/obfuscated/i;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-boolean v1, p0, Lcom/onevcat/uniwebview/internal/obfuscated/i;->c:Z

    iget-boolean p1, p1, Lcom/onevcat/uniwebview/internal/obfuscated/i;->c:Z

    if-eq v1, p1, :cond_29

    return v2

    :cond_29
    return v0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/onevcat/uniwebview/internal/obfuscated/i;->a:Lcom/onevcat/uniwebview/internal/obfuscated/l;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/onevcat/uniwebview/internal/obfuscated/i;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lads_mobile_sdk/lo;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v1, p0, Lcom/onevcat/uniwebview/internal/obfuscated/i;->c:Z

    if-eqz v1, :cond_14

    const/4 v1, 0x1

    :cond_14
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DownloadTask(downloadType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/onevcat/uniwebview/internal/obfuscated/i;->a:Lcom/onevcat/uniwebview/internal/obfuscated/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fileName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onevcat/uniwebview/internal/obfuscated/i;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", shouldSendEvent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/onevcat/uniwebview/internal/obfuscated/i;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
