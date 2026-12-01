.class public final Lr6/u;
.super Lm6/o;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final e:Ljava/math/BigInteger;


# instance fields
.field public final a:I

.field public final b:Ljava/math/BigInteger;

.field public final c:Lr6/t;

.field public final d:Lr6/s;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-wide/32 v0, 0x10001

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    sput-object v0, Lr6/u;->e:Ljava/math/BigInteger;

    return-void
.end method

.method public constructor <init>(ILjava/math/BigInteger;Lr6/t;Lr6/s;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lr6/u;->a:I

    iput-object p2, p0, Lr6/u;->b:Ljava/math/BigInteger;

    iput-object p3, p0, Lr6/u;->c:Lr6/t;

    iput-object p4, p0, Lr6/u;->d:Lr6/s;

    return-void
.end method

.method public static b()Lr6/r;
    .registers 3

    new-instance v0, Lr6/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Lr6/r;->a:Ljava/lang/Integer;

    sget-object v2, Lr6/u;->e:Ljava/math/BigInteger;

    iput-object v2, v0, Lr6/r;->b:Ljava/math/BigInteger;

    iput-object v1, v0, Lr6/r;->c:Lr6/s;

    sget-object v1, Lr6/t;->e:Lr6/t;

    iput-object v1, v0, Lr6/r;->d:Lr6/t;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .registers 3

    iget-object v0, p0, Lr6/u;->c:Lr6/t;

    sget-object v1, Lr6/t;->e:Lr6/t;

    if-eq v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, Lr6/u;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, Lr6/u;

    iget v0, p1, Lr6/u;->a:I

    iget v2, p0, Lr6/u;->a:I

    if-ne v0, v2, :cond_26

    iget-object v0, p1, Lr6/u;->b:Ljava/math/BigInteger;

    iget-object v2, p0, Lr6/u;->b:Ljava/math/BigInteger;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, p1, Lr6/u;->c:Lr6/t;

    iget-object v2, p0, Lr6/u;->c:Lr6/t;

    if-ne v0, v2, :cond_26

    iget-object p1, p1, Lr6/u;->d:Lr6/s;

    iget-object v0, p0, Lr6/u;->d:Lr6/s;

    if-ne p1, v0, :cond_26

    const/4 p1, 0x1

    return p1

    :cond_26
    return v1
.end method

.method public final hashCode()I
    .registers 6

    iget v0, p0, Lr6/u;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lr6/u;->c:Lr6/t;

    iget-object v2, p0, Lr6/u;->d:Lr6/s;

    const-class v3, Lr6/u;

    iget-object v4, p0, Lr6/u;->b:Ljava/math/BigInteger;

    filled-new-array {v3, v0, v4, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RSA SSA PKCS1 Parameters (variant: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lr6/u;->c:Lr6/t;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hashType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr6/u;->d:Lr6/s;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", publicExponent: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr6/u;->b:Ljava/math/BigInteger;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", and "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lr6/u;->a:I

    const-string v2, "-bit modulus)"

    invoke-static {v0, v1, v2}, Lads_mobile_sdk/lo;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
