.class public final Lm8/n;
.super Lm8/i;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lm8/n;->a:Ljava/io/Serializable;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Number;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lm8/n;->a:Ljava/io/Serializable;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lm8/n;->a:Ljava/io/Serializable;

    return-void
.end method

.method public static r(Lm8/n;)Z
    .registers 2

    iget-object p0, p0, Lm8/n;->a:Ljava/io/Serializable;

    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_1e

    check-cast p0, Ljava/lang/Number;

    instance-of v0, p0, Ljava/math/BigInteger;

    if-nez v0, :cond_1c

    instance-of v0, p0, Ljava/lang/Long;

    if-nez v0, :cond_1c

    instance-of v0, p0, Ljava/lang/Integer;

    if-nez v0, :cond_1c

    instance-of v0, p0, Ljava/lang/Short;

    if-nez v0, :cond_1c

    instance-of p0, p0, Ljava/lang/Byte;

    if-eqz p0, :cond_1e

    :cond_1c
    const/4 p0, 0x1

    return p0

    :cond_1e
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a()Lm8/i;
    .registers 1

    return-object p0
.end method

.method public final b()Z
    .registers 3

    iget-object v0, p0, Lm8/n;->a:Ljava/io/Serializable;

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_d

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_d
    invoke-virtual {p0}, Lm8/n;->p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final c()D
    .registers 3

    iget-object v0, p0, Lm8/n;->a:Ljava/io/Serializable;

    instance-of v0, v0, Ljava/lang/Number;

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lm8/n;->o()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_f
    invoke-virtual {p0}, Lm8/n;->p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final d()F
    .registers 2

    iget-object v0, p0, Lm8/n;->a:Ljava/io/Serializable;

    instance-of v0, v0, Ljava/lang/Number;

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lm8/n;->o()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0

    :cond_f
    invoke-virtual {p0}, Lm8/n;->p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    return v0
.end method

.method public final e()I
    .registers 2

    iget-object v0, p0, Lm8/n;->a:Ljava/io/Serializable;

    instance-of v0, v0, Ljava/lang/Number;

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lm8/n;->o()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_f
    invoke-virtual {p0}, Lm8/n;->p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_4

    goto/16 :goto_a0

    :cond_4
    if-eqz p1, :cond_a7

    const-class v0, Lm8/n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_10

    goto/16 :goto_a7

    :cond_10
    check-cast p1, Lm8/n;

    iget-object v0, p1, Lm8/n;->a:Ljava/io/Serializable;

    iget-object v1, p0, Lm8/n;->a:Ljava/io/Serializable;

    if-nez v1, :cond_1c

    if-nez v0, :cond_a7

    goto/16 :goto_a0

    :cond_1c
    invoke-static {p0}, Lm8/n;->r(Lm8/n;)Z

    move-result v2

    if-eqz v2, :cond_53

    invoke-static {p1}, Lm8/n;->r(Lm8/n;)Z

    move-result v2

    if-eqz v2, :cond_53

    instance-of v1, v1, Ljava/math/BigInteger;

    if-nez v1, :cond_46

    instance-of v0, v0, Ljava/math/BigInteger;

    if-eqz v0, :cond_31

    goto :goto_46

    :cond_31
    invoke-virtual {p0}, Lm8/n;->o()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1}, Lm8/n;->o()Ljava/lang/Number;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-nez p1, :cond_a7

    goto :goto_a0

    :cond_46
    :goto_46
    invoke-virtual {p0}, Lm8/n;->q()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {p1}, Lm8/n;->q()Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_53
    instance-of v2, v1, Ljava/lang/Number;

    if-eqz v2, :cond_a2

    instance-of v2, v0, Ljava/lang/Number;

    if-eqz v2, :cond_a2

    instance-of v2, v1, Ljava/math/BigDecimal;

    if-eqz v2, :cond_88

    instance-of v2, v0, Ljava/math/BigDecimal;

    if-eqz v2, :cond_88

    instance-of v2, v1, Ljava/math/BigDecimal;

    if-eqz v2, :cond_6a

    check-cast v1, Ljava/math/BigDecimal;

    goto :goto_72

    :cond_6a
    invoke-virtual {p0}, Lm8/n;->p()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lo8/g;->j(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v1

    :goto_72
    instance-of v2, v0, Ljava/math/BigDecimal;

    if-eqz v2, :cond_79

    check-cast v0, Ljava/math/BigDecimal;

    goto :goto_81

    :cond_79
    invoke-virtual {p1}, Lm8/n;->p()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lo8/g;->j(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v0

    :goto_81
    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    if-nez p1, :cond_a7

    goto :goto_a0

    :cond_88
    invoke-virtual {p0}, Lm8/n;->c()D

    move-result-wide v0

    invoke-virtual {p1}, Lm8/n;->c()D

    move-result-wide v2

    cmpl-double p1, v0, v2

    if-eqz p1, :cond_a0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result p1

    if-eqz p1, :cond_a7

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result p1

    if-eqz p1, :cond_a7

    :cond_a0
    :goto_a0
    const/4 p1, 0x1

    return p1

    :cond_a2
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_a7
    :goto_a7
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 5

    iget-object v0, p0, Lm8/n;->a:Ljava/io/Serializable;

    if-nez v0, :cond_7

    const/16 v0, 0x1f

    return v0

    :cond_7
    invoke-static {p0}, Lm8/n;->r(Lm8/n;)Z

    move-result v1

    const/16 v2, 0x20

    if-eqz v1, :cond_1c

    invoke-virtual {p0}, Lm8/n;->o()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_17
    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v0, v0

    return v0

    :cond_1c
    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_2d

    invoke-virtual {p0}, Lm8/n;->o()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    goto :goto_17

    :cond_2d
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final n()J
    .registers 3

    iget-object v0, p0, Lm8/n;->a:Ljava/io/Serializable;

    instance-of v0, v0, Ljava/lang/Number;

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lm8/n;->o()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_f
    invoke-virtual {p0}, Lm8/n;->p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final o()Ljava/lang/Number;
    .registers 3

    iget-object v0, p0, Lm8/n;->a:Ljava/io/Serializable;

    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/Number;

    return-object v0

    :cond_9
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_15

    new-instance v1, Lo8/i;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, Lo8/i;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_15
    const-string v0, "Primitive is neither a number nor a string"

    invoke-static {v0}, Lbb/m1;->s(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final p()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lm8/n;->a:Ljava/io/Serializable;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_9
    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_16

    invoke-virtual {p0}, Lm8/n;->o()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_16
    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_21

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_21
    new-instance v1, Ljava/lang/AssertionError;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unexpected value type: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1
.end method

.method public final q()Ljava/math/BigInteger;
    .registers 3

    iget-object v0, p0, Lm8/n;->a:Ljava/io/Serializable;

    instance-of v1, v0, Ljava/math/BigInteger;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/math/BigInteger;

    return-object v0

    :cond_9
    invoke-static {p0}, Lm8/n;->r(Lm8/n;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {p0}, Lm8/n;->o()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    return-object v0

    :cond_1c
    invoke-virtual {p0}, Lm8/n;->p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo8/g;->c(Ljava/lang/String;)V

    new-instance v1, Ljava/math/BigInteger;

    invoke-direct {v1, v0}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    return-object v1
.end method
