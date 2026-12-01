.class public final Lz6/g;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lz6/n;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(IILjava/lang/Class;)V
    .registers 4

    invoke-static {p3}, Lz6/n;->a(Ljava/lang/Class;)Lz6/n;

    move-result-object p3

    invoke-direct {p0, p3, p1, p2}, Lz6/g;-><init>(Lz6/n;II)V

    return-void
.end method

.method public constructor <init>(Lz6/n;II)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Null dependency anInterface."

    invoke-static {p1, v0}, Lg3/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lz6/g;->a:Lz6/n;

    iput p2, p0, Lz6/g;->b:I

    iput p3, p0, Lz6/g;->c:I

    return-void
.end method

.method public static a(Ljava/lang/Class;)Lz6/g;
    .registers 4

    new-instance v0, Lz6/g;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p0}, Lz6/g;-><init>(IILjava/lang/Class;)V

    return-object v0
.end method

.method public static b(Lz6/n;)Lz6/g;
    .registers 4

    new-instance v0, Lz6/g;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lz6/g;-><init>(Lz6/n;II)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Lz6/g;

    if-eqz v0, :cond_1e

    check-cast p1, Lz6/g;

    iget-object v0, p0, Lz6/g;->a:Lz6/n;

    iget-object v1, p1, Lz6/g;->a:Lz6/n;

    invoke-virtual {v0, v1}, Lz6/n;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget v0, p0, Lz6/g;->b:I

    iget v1, p1, Lz6/g;->b:I

    if-ne v0, v1, :cond_1e

    iget v0, p0, Lz6/g;->c:I

    iget p1, p1, Lz6/g;->c:I

    if-ne v0, p1, :cond_1e

    const/4 p1, 0x1

    return p1

    :cond_1e
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Lz6/g;->a:Lz6/n;

    invoke-virtual {v0}, Lz6/n;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget v2, p0, Lz6/g;->b:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v1, p0, Lz6/g;->c:I

    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Dependency{anInterface="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lz6/g;->a:Lz6/n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lz6/g;->b:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_19

    const-string v1, "required"

    goto :goto_20

    :cond_19
    if-nez v1, :cond_1e

    const-string v1, "optional"

    goto :goto_20

    :cond_1e
    const-string v1, "set"

    :goto_20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", injection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lz6/g;->c:I

    if-eqz v1, :cond_42

    if-eq v1, v2, :cond_3f

    const/4 v2, 0x2

    if-ne v1, v2, :cond_34

    const-string v1, "deferred"

    goto :goto_44

    :cond_34
    const-string v0, "Unsupported injection: "

    invoke-static {v1, v0}, Lads_mobile_sdk/x6;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh6/p;->e(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :cond_3f
    const-string v1, "provider"

    goto :goto_44

    :cond_42
    const-string v1, "direct"

    :goto_44
    const-string v2, "}"

    invoke-static {v0, v1, v2}, Lads_mobile_sdk/lo;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
