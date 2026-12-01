.class public final Lcom/ironsource/kd;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field private a:Z

.field private b:Ljava/lang/String;

.field private c:Z

.field private d:I

.field private e:[I

.field private f:[I


# direct methods
.method public constructor <init>()V
    .registers 10

    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/ironsource/kd;-><init>(ZLjava/lang/String;ZI[I[IILkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;ZI[I[I)V
    .registers 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ironsource/kd;->a:Z

    iput-object p2, p0, Lcom/ironsource/kd;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/ironsource/kd;->c:Z

    iput p4, p0, Lcom/ironsource/kd;->d:I

    iput-object p5, p0, Lcom/ironsource/kd;->e:[I

    iput-object p6, p0, Lcom/ironsource/kd;->f:[I

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;ZI[I[IILkotlin/jvm/internal/f;)V
    .registers 10

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_5

    const/4 p1, 0x1

    :cond_5
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_b

    const-string p2, "https://o-sdk.mediation.unity3d.com/mediation?adUnit=3"

    :cond_b
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_10

    const/4 p3, 0x0

    :cond_10
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_15

    const/4 p4, -0x1

    :cond_15
    and-int/lit8 p8, p7, 0x10

    const/4 v0, 0x0

    if-eqz p8, :cond_1b

    move-object p5, v0

    :cond_1b
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_27

    move-object p8, v0

    move p6, p4

    move-object p7, p5

    move-object p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    goto :goto_2e

    :cond_27
    move-object p8, p6

    move-object p7, p5

    move p5, p3

    move p6, p4

    move p3, p1

    move-object p4, p2

    move-object p2, p0

    :goto_2e
    invoke-direct/range {p2 .. p8}, Lcom/ironsource/kd;-><init>(ZLjava/lang/String;ZI[I[I)V

    return-void
.end method

.method public static synthetic a(Lcom/ironsource/kd;ZLjava/lang/String;ZI[I[IILjava/lang/Object;)Lcom/ironsource/kd;
    .registers 9

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_6

    iget-boolean p1, p0, Lcom/ironsource/kd;->a:Z

    :cond_6
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_c

    iget-object p2, p0, Lcom/ironsource/kd;->b:Ljava/lang/String;

    :cond_c
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_12

    iget-boolean p3, p0, Lcom/ironsource/kd;->c:Z

    :cond_12
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_18

    iget p4, p0, Lcom/ironsource/kd;->d:I

    :cond_18
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_1e

    iget-object p5, p0, Lcom/ironsource/kd;->e:[I

    :cond_1e
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_24

    iget-object p6, p0, Lcom/ironsource/kd;->f:[I

    :cond_24
    move-object p7, p5

    move-object p8, p6

    move p5, p3

    move p6, p4

    move p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/ironsource/kd;->a(ZLjava/lang/String;ZI[I[I)Lcom/ironsource/kd;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(ZLjava/lang/String;ZI[I[I)Lcom/ironsource/kd;
    .registers 14

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/ironsource/kd;

    move v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/ironsource/kd;-><init>(ZLjava/lang/String;ZI[I[I)V

    return-object v0
.end method

.method public final a(I)V
    .registers 2

    iput p1, p0, Lcom/ironsource/kd;->d:I

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/ironsource/kd;->b:Ljava/lang/String;

    return-void
.end method

.method public final a(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/ironsource/kd;->c:Z

    return-void
.end method

.method public final a([I)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/kd;->f:[I

    return-void
.end method

.method public final a()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ironsource/kd;->a:Z

    return v0
.end method

.method public final b()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ironsource/kd;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final b(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/ironsource/kd;->a:Z

    return-void
.end method

.method public final b([I)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/kd;->e:[I

    return-void
.end method

.method public final c()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ironsource/kd;->c:Z

    return v0
.end method

.method public final d()I
    .registers 2

    iget v0, p0, Lcom/ironsource/kd;->d:I

    return v0
.end method

.method public final e()[I
    .registers 2

    iget-object v0, p0, Lcom/ironsource/kd;->e:[I

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ironsource/kd;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ironsource/kd;

    iget-boolean v1, p0, Lcom/ironsource/kd;->a:Z

    iget-boolean v3, p1, Lcom/ironsource/kd;->a:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/ironsource/kd;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/ironsource/kd;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-boolean v1, p0, Lcom/ironsource/kd;->c:Z

    iget-boolean v3, p1, Lcom/ironsource/kd;->c:Z

    if-eq v1, v3, :cond_25

    return v2

    :cond_25
    iget v1, p0, Lcom/ironsource/kd;->d:I

    iget v3, p1, Lcom/ironsource/kd;->d:I

    if-eq v1, v3, :cond_2c

    return v2

    :cond_2c
    iget-object v1, p0, Lcom/ironsource/kd;->e:[I

    iget-object v3, p1, Lcom/ironsource/kd;->e:[I

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    return v2

    :cond_37
    iget-object v1, p0, Lcom/ironsource/kd;->f:[I

    iget-object p1, p1, Lcom/ironsource/kd;->f:[I

    invoke-static {v1, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_42

    return v2

    :cond_42
    return v0
.end method

.method public final f()[I
    .registers 2

    iget-object v0, p0, Lcom/ironsource/kd;->f:[I

    return-object v0
.end method

.method public final g()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ironsource/kd;->c:Z

    return v0
.end method

.method public final h()I
    .registers 2

    iget v0, p0, Lcom/ironsource/kd;->d:I

    return v0
.end method

.method public hashCode()I
    .registers 5

    iget-boolean v0, p0, Lcom/ironsource/kd;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/ironsource/kd;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lads_mobile_sdk/lo;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/ironsource/kd;->c:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/ironsource/kd;->d:I

    invoke-static {v0, v2, v1}, Lads_mobile_sdk/vr;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/ironsource/kd;->e:[I

    const/4 v3, 0x0

    if-nez v2, :cond_24

    move v2, v3

    goto :goto_28

    :cond_24
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([I)I

    move-result v2

    :goto_28
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/ironsource/kd;->f:[I

    if-nez v1, :cond_2f

    goto :goto_33

    :cond_2f
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    move-result v3

    :goto_33
    add-int/2addr v0, v3

    return v0
.end method

.method public final i()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ironsource/kd;->a:Z

    return v0
.end method

.method public final j()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ironsource/kd;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final k()[I
    .registers 2

    iget-object v0, p0, Lcom/ironsource/kd;->f:[I

    return-object v0
.end method

.method public final l()[I
    .registers 2

    iget-object v0, p0, Lcom/ironsource/kd;->e:[I

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 9

    iget-boolean v0, p0, Lcom/ironsource/kd;->a:Z

    iget-object v1, p0, Lcom/ironsource/kd;->b:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/ironsource/kd;->c:Z

    iget v3, p0, Lcom/ironsource/kd;->d:I

    iget-object v4, p0, Lcom/ironsource/kd;->e:[I

    invoke-static {v4}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/ironsource/kd;->f:[I

    invoke-static {v5}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "PixelSettings(pixelEventsEnabled="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pixelEventsUrl="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pixelEventsCompression="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pixelEventsCompressionLevel="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pixelOptOut="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pixelOptIn="

    const-string v1, ")"

    invoke-static {v6, v4, v0, v5, v1}, Lads_mobile_sdk/lo;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
