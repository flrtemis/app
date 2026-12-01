.class public final Lg6/l;
.super Lg6/c;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Lg6/k;

.field public final f:Lg6/k;


# direct methods
.method public constructor <init>(IIIILg6/k;Lg6/k;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lg6/l;->a:I

    iput p2, p0, Lg6/l;->b:I

    iput p3, p0, Lg6/l;->c:I

    iput p4, p0, Lg6/l;->d:I

    iput-object p5, p0, Lg6/l;->e:Lg6/k;

    iput-object p6, p0, Lg6/l;->f:Lg6/k;

    return-void
.end method

.method public static b()Lbc/h;
    .registers 2

    new-instance v0, Lbc/h;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lbc/h;-><init>(I)V

    const/4 v1, 0x0

    iput-object v1, v0, Lbc/h;->b:Ljava/lang/Object;

    iput-object v1, v0, Lbc/h;->c:Ljava/lang/Object;

    iput-object v1, v0, Lbc/h;->d:Ljava/lang/Object;

    iput-object v1, v0, Lbc/h;->e:Ljava/lang/Object;

    iput-object v1, v0, Lbc/h;->f:Ljava/lang/Object;

    sget-object v1, Lg6/k;->j:Lg6/k;

    iput-object v1, v0, Lbc/h;->g:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .registers 3

    iget-object v0, p0, Lg6/l;->e:Lg6/k;

    sget-object v1, Lg6/k;->j:Lg6/k;

    if-eq v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, Lg6/l;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, Lg6/l;

    iget v0, p1, Lg6/l;->a:I

    iget v2, p0, Lg6/l;->a:I

    if-ne v0, v2, :cond_2e

    iget v0, p1, Lg6/l;->b:I

    iget v2, p0, Lg6/l;->b:I

    if-ne v0, v2, :cond_2e

    iget v0, p1, Lg6/l;->c:I

    iget v2, p0, Lg6/l;->c:I

    if-ne v0, v2, :cond_2e

    iget v0, p1, Lg6/l;->d:I

    iget v2, p0, Lg6/l;->d:I

    if-ne v0, v2, :cond_2e

    iget-object v0, p1, Lg6/l;->e:Lg6/k;

    iget-object v2, p0, Lg6/l;->e:Lg6/k;

    if-ne v0, v2, :cond_2e

    iget-object p1, p1, Lg6/l;->f:Lg6/k;

    iget-object v0, p0, Lg6/l;->f:Lg6/k;

    if-ne p1, v0, :cond_2e

    const/4 p1, 0x1

    return p1

    :cond_2e
    return v1
.end method

.method public final hashCode()I
    .registers 9

    iget v0, p0, Lg6/l;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lg6/l;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lg6/l;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, Lg6/l;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lg6/l;->e:Lg6/k;

    iget-object v7, p0, Lg6/l;->f:Lg6/k;

    const-class v1, Lg6/l;

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AesCtrHmacAead Parameters (variant: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lg6/l;->e:Lg6/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hashType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg6/l;->f:Lg6/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lg6/l;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "-byte IV, and "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lg6/l;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "-byte tags, and "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lg6/l;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "-byte AES key, and "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lg6/l;->b:I

    const-string v2, "-byte HMAC key)"

    invoke-static {v0, v1, v2}, Lads_mobile_sdk/lo;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
