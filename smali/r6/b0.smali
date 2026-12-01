.class public final Lr6/b0;
.super Lm6/o;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final g:Ljava/math/BigInteger;


# instance fields
.field public final a:I

.field public final b:Ljava/math/BigInteger;

.field public final c:Lr6/a0;

.field public final d:Lr6/z;

.field public final e:Lr6/z;

.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-wide/32 v0, 0x10001

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    sput-object v0, Lr6/b0;->g:Ljava/math/BigInteger;

    return-void
.end method

.method public constructor <init>(ILjava/math/BigInteger;Lr6/a0;Lr6/z;Lr6/z;I)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lr6/b0;->a:I

    iput-object p2, p0, Lr6/b0;->b:Ljava/math/BigInteger;

    iput-object p3, p0, Lr6/b0;->c:Lr6/a0;

    iput-object p4, p0, Lr6/b0;->d:Lr6/z;

    iput-object p5, p0, Lr6/b0;->e:Lr6/z;

    iput p6, p0, Lr6/b0;->f:I

    return-void
.end method

.method public static b()Lr6/y;
    .registers 3

    new-instance v0, Lr6/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Lr6/y;->a:Ljava/lang/Integer;

    sget-object v2, Lr6/b0;->g:Ljava/math/BigInteger;

    iput-object v2, v0, Lr6/y;->b:Ljava/math/BigInteger;

    iput-object v1, v0, Lr6/y;->c:Lr6/z;

    iput-object v1, v0, Lr6/y;->d:Lr6/z;

    iput-object v1, v0, Lr6/y;->e:Ljava/lang/Integer;

    sget-object v1, Lr6/a0;->e:Lr6/a0;

    iput-object v1, v0, Lr6/y;->f:Lr6/a0;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .registers 3

    iget-object v0, p0, Lr6/b0;->c:Lr6/a0;

    sget-object v1, Lr6/a0;->e:Lr6/a0;

    if-eq v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, Lr6/b0;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, Lr6/b0;

    iget v0, p1, Lr6/b0;->a:I

    iget v2, p0, Lr6/b0;->a:I

    if-ne v0, v2, :cond_3e

    iget-object v0, p1, Lr6/b0;->b:Ljava/math/BigInteger;

    iget-object v2, p0, Lr6/b0;->b:Ljava/math/BigInteger;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v0, p1, Lr6/b0;->c:Lr6/a0;

    iget-object v2, p0, Lr6/b0;->c:Lr6/a0;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v0, p1, Lr6/b0;->d:Lr6/z;

    iget-object v2, p0, Lr6/b0;->d:Lr6/z;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v0, p1, Lr6/b0;->e:Lr6/z;

    iget-object v2, p0, Lr6/b0;->e:Lr6/z;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget p1, p1, Lr6/b0;->f:I

    iget v0, p0, Lr6/b0;->f:I

    if-ne p1, v0, :cond_3e

    const/4 p1, 0x1

    return p1

    :cond_3e
    return v1
.end method

.method public final hashCode()I
    .registers 9

    iget v0, p0, Lr6/b0;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lr6/b0;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-class v1, Lr6/b0;

    iget-object v3, p0, Lr6/b0;->b:Ljava/math/BigInteger;

    iget-object v4, p0, Lr6/b0;->c:Lr6/a0;

    iget-object v5, p0, Lr6/b0;->d:Lr6/z;

    iget-object v6, p0, Lr6/b0;->e:Lr6/z;

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RSA SSA PSS Parameters (variant: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lr6/b0;->c:Lr6/a0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", signature hashType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr6/b0;->d:Lr6/z;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mgf1 hashType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr6/b0;->e:Lr6/z;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", saltLengthBytes: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lr6/b0;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", publicExponent: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr6/b0;->b:Ljava/math/BigInteger;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", and "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lr6/b0;->a:I

    const-string v2, "-bit modulus)"

    invoke-static {v0, v1, v2}, Lads_mobile_sdk/lo;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
