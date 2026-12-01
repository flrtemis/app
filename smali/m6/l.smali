.class public final Lm6/l;
.super Lm6/o;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lm6/k;

.field public final d:Lm6/j;


# direct methods
.method public constructor <init>(IILm6/k;Lm6/j;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lm6/l;->a:I

    iput p2, p0, Lm6/l;->b:I

    iput-object p3, p0, Lm6/l;->c:Lm6/k;

    iput-object p4, p0, Lm6/l;->d:Lm6/j;

    return-void
.end method

.method public static b()Lh3/a;
    .registers 2

    new-instance v0, Lh3/a;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lh3/a;-><init>(I)V

    const/4 v1, 0x0

    iput-object v1, v0, Lh3/a;->b:Ljava/lang/Object;

    iput-object v1, v0, Lh3/a;->c:Ljava/lang/Object;

    iput-object v1, v0, Lh3/a;->d:Ljava/lang/Object;

    sget-object v1, Lm6/k;->e:Lm6/k;

    iput-object v1, v0, Lh3/a;->e:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .registers 3

    iget-object v0, p0, Lm6/l;->c:Lm6/k;

    sget-object v1, Lm6/k;->e:Lm6/k;

    if-eq v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final c()I
    .registers 4

    sget-object v0, Lm6/k;->e:Lm6/k;

    iget v1, p0, Lm6/l;->b:I

    iget-object v2, p0, Lm6/l;->c:Lm6/k;

    if-ne v2, v0, :cond_9

    return v1

    :cond_9
    sget-object v0, Lm6/k;->b:Lm6/k;

    if-ne v2, v0, :cond_10

    add-int/lit8 v1, v1, 0x5

    return v1

    :cond_10
    sget-object v0, Lm6/k;->c:Lm6/k;

    if-ne v2, v0, :cond_17

    add-int/lit8 v1, v1, 0x5

    return v1

    :cond_17
    sget-object v0, Lm6/k;->d:Lm6/k;

    if-ne v2, v0, :cond_1e

    add-int/lit8 v1, v1, 0x5

    return v1

    :cond_1e
    const-string v0, "Unknown variant"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, Lm6/l;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, Lm6/l;

    iget v0, p1, Lm6/l;->a:I

    iget v2, p0, Lm6/l;->a:I

    if-ne v0, v2, :cond_26

    invoke-virtual {p1}, Lm6/l;->c()I

    move-result v0

    invoke-virtual {p0}, Lm6/l;->c()I

    move-result v2

    if-ne v0, v2, :cond_26

    iget-object v0, p1, Lm6/l;->c:Lm6/k;

    iget-object v2, p0, Lm6/l;->c:Lm6/k;

    if-ne v0, v2, :cond_26

    iget-object p1, p1, Lm6/l;->d:Lm6/j;

    iget-object v0, p0, Lm6/l;->d:Lm6/j;

    if-ne p1, v0, :cond_26

    const/4 p1, 0x1

    return p1

    :cond_26
    return v1
.end method

.method public final hashCode()I
    .registers 6

    iget v0, p0, Lm6/l;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lm6/l;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lm6/l;->c:Lm6/k;

    iget-object v3, p0, Lm6/l;->d:Lm6/j;

    const-class v4, Lm6/l;

    filled-new-array {v4, v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HMAC Parameters (variant: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lm6/l;->c:Lm6/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hashType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm6/l;->d:Lm6/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lm6/l;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "-byte tags, and "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lm6/l;->a:I

    const-string v2, "-byte key)"

    invoke-static {v0, v1, v2}, Lads_mobile_sdk/lo;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
