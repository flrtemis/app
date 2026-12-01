.class public final Ld4/i;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[B

.field public final c:La4/d;


# direct methods
.method public constructor <init>(Ljava/lang/String;[BLa4/d;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld4/i;->a:Ljava/lang/String;

    iput-object p2, p0, Ld4/i;->b:[B

    iput-object p3, p0, Ld4/i;->c:La4/d;

    return-void
.end method

.method public static a()Landroidx/lifecycle/s0;
    .registers 3

    new-instance v0, Landroidx/lifecycle/s0;

    const/16 v1, 0x11

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/lifecycle/s0;-><init>(IZ)V

    sget-object v1, La4/d;->a:La4/d;

    iput-object v1, v0, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final b(La4/d;)Ld4/i;
    .registers 4

    invoke-static {}, Ld4/i;->a()Landroidx/lifecycle/s0;

    move-result-object v0

    iget-object v1, p0, Ld4/i;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/s0;->r(Ljava/lang/String;)V

    if-eqz p1, :cond_16

    iput-object p1, v0, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    iget-object p1, p0, Ld4/i;->b:[B

    iput-object p1, v0, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/lifecycle/s0;->b()Ld4/i;

    move-result-object p1

    return-object p1

    :cond_16
    const-string p1, "Null priority"

    invoke-static {p1}, La7/l;->v(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Ld4/i;

    const/4 v2, 0x0

    if-eqz v1, :cond_2a

    check-cast p1, Ld4/i;

    iget-object v1, p0, Ld4/i;->a:Ljava/lang/String;

    iget-object v3, p1, Ld4/i;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v1, p0, Ld4/i;->b:[B

    iget-object v3, p1, Ld4/i;->b:[B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v1, p0, Ld4/i;->c:La4/d;

    iget-object p1, p1, Ld4/i;->c:La4/d;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2a

    return v0

    :cond_2a
    return v2
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Ld4/i;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, Ld4/i;->b:[B

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Ld4/i;->c:La4/d;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Ld4/i;->b:[B

    if-nez v0, :cond_7

    const-string v0, ""

    goto :goto_c

    :cond_7
    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    :goto_c
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "TransportContext("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ld4/i;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ld4/i;->c:La4/d;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-static {v1, v0, v2}, Lads_mobile_sdk/lo;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
