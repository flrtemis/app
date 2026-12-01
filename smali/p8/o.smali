.class public final Lp8/o;
.super Lu8/a;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final t:Lp8/n;

.field public static final u:Ljava/lang/Object;


# instance fields
.field public p:[Ljava/lang/Object;

.field public q:I

.field public r:[Ljava/lang/String;

.field public s:[I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lp8/n;

    invoke-direct {v0}, Lp8/n;-><init>()V

    sput-object v0, Lp8/o;->t:Lp8/n;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp8/o;->u:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final E()Z
    .registers 5

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lp8/o;->Y(I)V

    invoke-virtual {p0}, Lp8/o;->d0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm8/n;

    invoke-virtual {v0}, Lm8/n;->b()Z

    move-result v0

    iget v1, p0, Lp8/o;->q:I

    if-lez v1, :cond_1d

    iget-object v2, p0, Lp8/o;->s:[I

    add-int/lit8 v1, v1, -0x1

    aget v3, v2, v1

    add-int/lit8 v3, v3, 0x1

    aput v3, v2, v1

    :cond_1d
    return v0
.end method

.method public final F()D
    .registers 7

    invoke-virtual {p0}, Lp8/o;->O()I

    move-result v0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_21

    const/4 v2, 0x6

    if-ne v0, v2, :cond_b

    goto :goto_21

    :cond_b
    invoke-static {v1}, Lu4/k;->e(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lu4/k;->e(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lp8/o;->a0()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Expected "

    const-string v4, " but was "

    invoke-static {v3, v1, v4, v0, v2}, Ln6/c;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_21
    :goto_21
    invoke-virtual {p0}, Lp8/o;->c0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm8/n;

    invoke-virtual {v0}, Lm8/n;->c()D

    move-result-wide v0

    iget v2, p0, Lu8/a;->o:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_31

    goto :goto_3d

    :cond_31
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_4d

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v2

    if-nez v2, :cond_4d

    :goto_3d
    invoke-virtual {p0}, Lp8/o;->d0()Ljava/lang/Object;

    iget v2, p0, Lp8/o;->q:I

    if-lez v2, :cond_4c

    iget-object v4, p0, Lp8/o;->s:[I

    sub-int/2addr v2, v3

    aget v5, v4, v2

    add-int/2addr v5, v3

    aput v5, v4, v2

    :cond_4c
    return-wide v0

    :cond_4d
    new-instance v2, Lu8/c;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "JSON forbids NaN and infinities: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final G()I
    .registers 6

    invoke-virtual {p0}, Lp8/o;->O()I

    move-result v0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_20

    const/4 v2, 0x6

    if-ne v0, v2, :cond_b

    goto :goto_20

    :cond_b
    invoke-static {v1}, Lu4/k;->e(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lu4/k;->e(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lp8/o;->a0()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Expected "

    const-string v4, " but was "

    invoke-static {v3, v1, v4, v0, v2}, Ln6/c;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    return v0

    :cond_20
    :goto_20
    invoke-virtual {p0}, Lp8/o;->c0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm8/n;

    invoke-virtual {v0}, Lm8/n;->e()I

    move-result v0

    invoke-virtual {p0}, Lp8/o;->d0()Ljava/lang/Object;

    iget v1, p0, Lp8/o;->q:I

    if-lez v1, :cond_3b

    iget-object v2, p0, Lp8/o;->s:[I

    add-int/lit8 v1, v1, -0x1

    aget v3, v2, v1

    add-int/lit8 v3, v3, 0x1

    aput v3, v2, v1

    :cond_3b
    return v0
.end method

.method public final H()J
    .registers 6

    invoke-virtual {p0}, Lp8/o;->O()I

    move-result v0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_21

    const/4 v2, 0x6

    if-ne v0, v2, :cond_b

    goto :goto_21

    :cond_b
    invoke-static {v1}, Lu4/k;->e(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lu4/k;->e(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lp8/o;->a0()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Expected "

    const-string v4, " but was "

    invoke-static {v3, v1, v4, v0, v2}, Ln6/c;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_21
    :goto_21
    invoke-virtual {p0}, Lp8/o;->c0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm8/n;

    invoke-virtual {v0}, Lm8/n;->n()J

    move-result-wide v0

    invoke-virtual {p0}, Lp8/o;->d0()Ljava/lang/Object;

    iget v2, p0, Lp8/o;->q:I

    if-lez v2, :cond_3c

    iget-object v3, p0, Lp8/o;->s:[I

    add-int/lit8 v2, v2, -0x1

    aget v4, v3, v2

    add-int/lit8 v4, v4, 0x1

    aput v4, v3, v2

    :cond_3c
    return-wide v0
.end method

.method public final I()Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lp8/o;->b0(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final K()V
    .registers 4

    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Lp8/o;->Y(I)V

    invoke-virtual {p0}, Lp8/o;->d0()Ljava/lang/Object;

    iget v0, p0, Lp8/o;->q:I

    if-lez v0, :cond_16

    iget-object v1, p0, Lp8/o;->s:[I

    add-int/lit8 v0, v0, -0x1

    aget v2, v1, v0

    add-int/lit8 v2, v2, 0x1

    aput v2, v1, v0

    :cond_16
    return-void
.end method

.method public final M()Ljava/lang/String;
    .registers 6

    invoke-virtual {p0}, Lp8/o;->O()I

    move-result v0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_20

    const/4 v2, 0x7

    if-ne v0, v2, :cond_b

    goto :goto_20

    :cond_b
    invoke-static {v1}, Lu4/k;->e(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lu4/k;->e(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lp8/o;->a0()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Expected "

    const-string v4, " but was "

    invoke-static {v3, v1, v4, v0, v2}, Ln6/c;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :cond_20
    :goto_20
    invoke-virtual {p0}, Lp8/o;->d0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm8/n;

    invoke-virtual {v0}, Lm8/n;->p()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lp8/o;->q:I

    if-lez v1, :cond_38

    iget-object v2, p0, Lp8/o;->s:[I

    add-int/lit8 v1, v1, -0x1

    aget v3, v2, v1

    add-int/lit8 v3, v3, 0x1

    aput v3, v2, v1

    :cond_38
    return-object v0
.end method

.method public final O()I
    .registers 5

    iget v0, p0, Lp8/o;->q:I

    if-nez v0, :cond_7

    const/16 v0, 0xa

    return v0

    :cond_7
    invoke-virtual {p0}, Lp8/o;->c0()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Iterator;

    if-eqz v1, :cond_36

    iget-object v1, p0, Lp8/o;->p:[Ljava/lang/Object;

    iget v2, p0, Lp8/o;->q:I

    const/4 v3, 0x2

    sub-int/2addr v2, v3

    aget-object v1, v1, v2

    instance-of v1, v1, Lm8/l;

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    if-eqz v1, :cond_25

    const/4 v0, 0x5

    return v0

    :cond_25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lp8/o;->e0(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lp8/o;->O()I

    move-result v0

    return v0

    :cond_31
    if-eqz v1, :cond_35

    const/4 v0, 0x4

    return v0

    :cond_35
    return v3

    :cond_36
    instance-of v1, v0, Lm8/l;

    if-eqz v1, :cond_3c

    const/4 v0, 0x3

    return v0

    :cond_3c
    instance-of v1, v0, Lm8/h;

    if-eqz v1, :cond_42

    const/4 v0, 0x1

    return v0

    :cond_42
    instance-of v1, v0, Lm8/n;

    if-eqz v1, :cond_63

    check-cast v0, Lm8/n;

    iget-object v0, v0, Lm8/n;->a:Ljava/io/Serializable;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_50

    const/4 v0, 0x6

    return v0

    :cond_50
    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_57

    const/16 v0, 0x8

    return v0

    :cond_57
    instance-of v0, v0, Ljava/lang/Number;

    if-eqz v0, :cond_5d

    const/4 v0, 0x7

    return v0

    :cond_5d
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_63
    instance-of v1, v0, Lm8/k;

    if-eqz v1, :cond_6a

    const/16 v0, 0x9

    return v0

    :cond_6a
    sget-object v1, Lp8/o;->u:Ljava/lang/Object;

    if-ne v0, v1, :cond_75

    const-string v0, "JsonReader is closed"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_75
    new-instance v1, Lu8/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Custom JsonElement subclass "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not supported"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final V()V
    .registers 5

    invoke-virtual {p0}, Lp8/o;->O()I

    move-result v0

    invoke-static {v0}, Lads_mobile_sdk/lo;->x(I)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2d

    const/16 v2, 0x9

    if-eq v0, v2, :cond_2c

    const/4 v2, 0x3

    if-eq v0, v2, :cond_29

    const/4 v2, 0x4

    if-eq v0, v2, :cond_25

    invoke-virtual {p0}, Lp8/o;->d0()Ljava/lang/Object;

    iget v0, p0, Lp8/o;->q:I

    if-lez v0, :cond_2c

    iget-object v2, p0, Lp8/o;->s:[I

    sub-int/2addr v0, v1

    aget v3, v2, v0

    add-int/2addr v3, v1

    aput v3, v2, v0

    return-void

    :cond_25
    invoke-virtual {p0, v1}, Lp8/o;->b0(Z)Ljava/lang/String;

    return-void

    :cond_29
    invoke-virtual {p0}, Lp8/o;->q()V

    :cond_2c
    return-void

    :cond_2d
    invoke-virtual {p0}, Lp8/o;->n()V

    return-void
.end method

.method public final Y(I)V
    .registers 6

    invoke-virtual {p0}, Lp8/o;->O()I

    move-result v0

    if-ne v0, p1, :cond_7

    return-void

    :cond_7
    invoke-static {p1}, Lu4/k;->e(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lp8/o;->O()I

    move-result v0

    invoke-static {v0}, Lu4/k;->e(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lp8/o;->a0()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Expected "

    const-string v3, " but was "

    invoke-static {v2, p1, v3, v0, v1}, Ln6/c;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final Z(Z)Ljava/lang/String;
    .registers 8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "$"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_8
    iget v2, p0, Lp8/o;->q:I

    if-ge v1, v2, :cond_5d

    iget-object v3, p0, Lp8/o;->p:[Ljava/lang/Object;

    aget-object v4, v3, v1

    instance-of v5, v4, Lm8/h;

    if-eqz v5, :cond_3e

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_5a

    aget-object v3, v3, v1

    instance-of v3, v3, Ljava/util/Iterator;

    if-eqz v3, :cond_5a

    iget-object v3, p0, Lp8/o;->s:[I

    aget v3, v3, v1

    if-eqz p1, :cond_30

    if-lez v3, :cond_30

    add-int/lit8 v4, v2, -0x1

    if-eq v1, v4, :cond_2e

    add-int/lit8 v2, v2, -0x2

    if-ne v1, v2, :cond_30

    :cond_2e
    add-int/lit8 v3, v3, -0x1

    :cond_30
    const/16 v2, 0x5b

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x5d

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_5a

    :cond_3e
    instance-of v4, v4, Lm8/l;

    if-eqz v4, :cond_5a

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_5a

    aget-object v2, v3, v1

    instance-of v2, v2, Ljava/util/Iterator;

    if-eqz v2, :cond_5a

    const/16 v2, 0x2e

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lp8/o;->r:[Ljava/lang/String;

    aget-object v2, v2, v1

    if-eqz v2, :cond_5a

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5a
    :goto_5a
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_5d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a()V
    .registers 4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lp8/o;->Y(I)V

    invoke-virtual {p0}, Lp8/o;->c0()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm8/h;

    iget-object v1, v1, Lm8/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-virtual {p0, v1}, Lp8/o;->e0(Ljava/lang/Object;)V

    iget-object v1, p0, Lp8/o;->s:[I

    iget v2, p0, Lp8/o;->q:I

    sub-int/2addr v2, v0

    const/4 v0, 0x0

    aput v0, v1, v2

    return-void
.end method

.method public final a0()Ljava/lang/String;
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lp8/o;->Z(Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, " at path "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b()V
    .registers 2

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lp8/o;->Y(I)V

    invoke-virtual {p0}, Lp8/o;->c0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm8/l;

    iget-object v0, v0, Lm8/l;->a:Lo8/m;

    invoke-virtual {v0}, Lo8/m;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Lo8/k;

    invoke-virtual {v0}, Lo8/k;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {p0, v0}, Lp8/o;->e0(Ljava/lang/Object;)V

    return-void
.end method

.method public final b0(Z)Ljava/lang/String;
    .registers 6

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lp8/o;->Y(I)V

    invoke-virtual {p0}, Lp8/o;->c0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lp8/o;->r:[Ljava/lang/String;

    iget v3, p0, Lp8/o;->q:I

    add-int/lit8 v3, v3, -0x1

    if-eqz p1, :cond_21

    const-string p1, "<skipped>"

    goto :goto_22

    :cond_21
    move-object p1, v1

    :goto_22
    aput-object p1, v2, v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lp8/o;->e0(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final c0()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lp8/o;->p:[Ljava/lang/Object;

    iget v1, p0, Lp8/o;->q:I

    add-int/lit8 v1, v1, -0x1

    aget-object v0, v0, v1

    return-object v0
.end method

.method public final close()V
    .registers 2

    sget-object v0, Lp8/o;->u:Ljava/lang/Object;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lp8/o;->p:[Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, Lp8/o;->q:I

    return-void
.end method

.method public final d0()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lp8/o;->p:[Ljava/lang/Object;

    iget v1, p0, Lp8/o;->q:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lp8/o;->q:I

    aget-object v2, v0, v1

    const/4 v3, 0x0

    aput-object v3, v0, v1

    return-object v2
.end method

.method public final e0(Ljava/lang/Object;)V
    .registers 5

    iget v0, p0, Lp8/o;->q:I

    iget-object v1, p0, Lp8/o;->p:[Ljava/lang/Object;

    array-length v2, v1

    if-ne v0, v2, :cond_21

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lp8/o;->p:[Ljava/lang/Object;

    iget-object v1, p0, Lp8/o;->s:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, p0, Lp8/o;->s:[I

    iget-object v1, p0, Lp8/o;->r:[Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Lp8/o;->r:[Ljava/lang/String;

    :cond_21
    iget-object v0, p0, Lp8/o;->p:[Ljava/lang/Object;

    iget v1, p0, Lp8/o;->q:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lp8/o;->q:I

    aput-object p1, v0, v1

    return-void
.end method

.method public final n()V
    .registers 4

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lp8/o;->Y(I)V

    invoke-virtual {p0}, Lp8/o;->d0()Ljava/lang/Object;

    invoke-virtual {p0}, Lp8/o;->d0()Ljava/lang/Object;

    iget v0, p0, Lp8/o;->q:I

    if-lez v0, :cond_18

    iget-object v1, p0, Lp8/o;->s:[I

    add-int/lit8 v0, v0, -0x1

    aget v2, v1, v0

    add-int/lit8 v2, v2, 0x1

    aput v2, v1, v0

    :cond_18
    return-void
.end method

.method public final q()V
    .registers 4

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lp8/o;->Y(I)V

    iget-object v0, p0, Lp8/o;->r:[Ljava/lang/String;

    iget v1, p0, Lp8/o;->q:I

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    aput-object v2, v0, v1

    invoke-virtual {p0}, Lp8/o;->d0()Ljava/lang/Object;

    invoke-virtual {p0}, Lp8/o;->d0()Ljava/lang/Object;

    iget v0, p0, Lp8/o;->q:I

    if-lez v0, :cond_21

    iget-object v1, p0, Lp8/o;->s:[I

    add-int/lit8 v0, v0, -0x1

    aget v2, v1, v0

    add-int/lit8 v2, v2, 0x1

    aput v2, v1, v0

    :cond_21
    return-void
.end method

.method public final t()Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lp8/o;->Z(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    const-class v0, Lp8/o;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lp8/o;->a0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x()Ljava/lang/String;
    .registers 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lp8/o;->Z(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final z()Z
    .registers 3

    invoke-virtual {p0}, Lp8/o;->O()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_10

    const/4 v1, 0x2

    if-eq v0, v1, :cond_10

    const/16 v1, 0xa

    if-eq v0, v1, :cond_10

    const/4 v0, 0x1

    return v0

    :cond_10
    const/4 v0, 0x0

    return v0
.end method
