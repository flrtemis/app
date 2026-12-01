.class public final Lm6/d;
.super Lm6/o;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lm6/c;


# direct methods
.method public constructor <init>(IILm6/c;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lm6/d;->a:I

    iput p2, p0, Lm6/d;->b:I

    iput-object p3, p0, Lm6/d;->c:Lm6/c;

    return-void
.end method

.method public static b()Lj8/q;
    .registers 3

    new-instance v0, Lj8/q;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lj8/q;-><init>(IZ)V

    const/4 v1, 0x0

    iput-object v1, v0, Lj8/q;->b:Ljava/lang/Object;

    iput-object v1, v0, Lj8/q;->c:Ljava/lang/Object;

    sget-object v1, Lm6/c;->e:Lm6/c;

    iput-object v1, v0, Lj8/q;->d:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .registers 3

    iget-object v0, p0, Lm6/d;->c:Lm6/c;

    sget-object v1, Lm6/c;->e:Lm6/c;

    if-eq v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final c()I
    .registers 4

    sget-object v0, Lm6/c;->e:Lm6/c;

    iget v1, p0, Lm6/d;->b:I

    iget-object v2, p0, Lm6/d;->c:Lm6/c;

    if-ne v2, v0, :cond_9

    return v1

    :cond_9
    sget-object v0, Lm6/c;->b:Lm6/c;

    if-ne v2, v0, :cond_10

    add-int/lit8 v1, v1, 0x5

    return v1

    :cond_10
    sget-object v0, Lm6/c;->c:Lm6/c;

    if-ne v2, v0, :cond_17

    add-int/lit8 v1, v1, 0x5

    return v1

    :cond_17
    sget-object v0, Lm6/c;->d:Lm6/c;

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

    instance-of v0, p1, Lm6/d;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, Lm6/d;

    iget v0, p1, Lm6/d;->a:I

    iget v2, p0, Lm6/d;->a:I

    if-ne v0, v2, :cond_20

    invoke-virtual {p1}, Lm6/d;->c()I

    move-result v0

    invoke-virtual {p0}, Lm6/d;->c()I

    move-result v2

    if-ne v0, v2, :cond_20

    iget-object p1, p1, Lm6/d;->c:Lm6/c;

    iget-object v0, p0, Lm6/d;->c:Lm6/c;

    if-ne p1, v0, :cond_20

    const/4 p1, 0x1

    return p1

    :cond_20
    return v1
.end method

.method public final hashCode()I
    .registers 5

    iget v0, p0, Lm6/d;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lm6/d;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lm6/d;->c:Lm6/c;

    const-class v3, Lm6/d;

    filled-new-array {v3, v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AES-CMAC Parameters (variant: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lm6/d;->c:Lm6/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lm6/d;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "-byte tags, and "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lm6/d;->a:I

    const-string v2, "-byte key)"

    invoke-static {v0, v1, v2}, Lads_mobile_sdk/lo;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
