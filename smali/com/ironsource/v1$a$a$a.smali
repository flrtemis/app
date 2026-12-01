.class public final Lcom/ironsource/v1$a$a$a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/v1$a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:I

.field private final b:I


# direct methods
.method public constructor <init>(II)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ironsource/v1$a$a$a;->a:I

    iput p2, p0, Lcom/ironsource/v1$a$a$a;->b:I

    return-void
.end method

.method public static synthetic a(Lcom/ironsource/v1$a$a$a;IIILjava/lang/Object;)Lcom/ironsource/v1$a$a$a;
    .registers 5

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_6

    iget p1, p0, Lcom/ironsource/v1$a$a$a;->a:I

    :cond_6
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_c

    iget p2, p0, Lcom/ironsource/v1$a$a$a;->b:I

    :cond_c
    invoke-virtual {p0, p1, p2}, Lcom/ironsource/v1$a$a$a;->a(II)Lcom/ironsource/v1$a$a$a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()I
    .registers 2

    iget v0, p0, Lcom/ironsource/v1$a$a$a;->a:I

    return v0
.end method

.method public final a(II)Lcom/ironsource/v1$a$a$a;
    .registers 4

    new-instance v0, Lcom/ironsource/v1$a$a$a;

    invoke-direct {v0, p1, p2}, Lcom/ironsource/v1$a$a$a;-><init>(II)V

    return-object v0
.end method

.method public final b()I
    .registers 2

    iget v0, p0, Lcom/ironsource/v1$a$a$a;->b:I

    return v0
.end method

.method public final c()I
    .registers 2

    iget v0, p0, Lcom/ironsource/v1$a$a$a;->a:I

    return v0
.end method

.method public final d()I
    .registers 2

    iget v0, p0, Lcom/ironsource/v1$a$a$a;->b:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ironsource/v1$a$a$a;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ironsource/v1$a$a$a;

    iget v1, p0, Lcom/ironsource/v1$a$a$a;->a:I

    iget v3, p1, Lcom/ironsource/v1$a$a$a;->a:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lcom/ironsource/v1$a$a$a;->b:I

    iget p1, p1, Lcom/ironsource/v1$a$a$a;->b:I

    if-eq v1, p1, :cond_1a

    return v2

    :cond_1a
    return v0
.end method

.method public hashCode()I
    .registers 3

    iget v0, p0, Lcom/ironsource/v1$a$a$a;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ironsource/v1$a$a$a;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget v0, p0, Lcom/ironsource/v1$a$a$a;->a:I

    iget v1, p0, Lcom/ironsource/v1$a$a$a;->b:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Coordinates(x="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", y="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
