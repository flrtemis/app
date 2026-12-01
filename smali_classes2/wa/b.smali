.class public final Lwa/b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lqa/a;


# instance fields
.field public final a:C

.field public final b:C

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lwa/b;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lwa/b;-><init>(CC)V

    return-void
.end method

.method public constructor <init>(CC)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-char p1, p0, Lwa/b;->a:C

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/measurement/p5;->f(III)I

    move-result p1

    int-to-char p1, p1

    iput-char p1, p0, Lwa/b;->b:C

    iput v0, p0, Lwa/b;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Lwa/b;

    if-eqz v0, :cond_23

    invoke-virtual {p0}, Lwa/b;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lwa/b;

    invoke-virtual {v0}, Lwa/b;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    :cond_13
    check-cast p1, Lwa/b;

    iget-char v0, p1, Lwa/b;->a:C

    iget-char v1, p0, Lwa/b;->a:C

    if-ne v1, v0, :cond_23

    iget-char v0, p0, Lwa/b;->b:C

    iget-char p1, p1, Lwa/b;->b:C

    if-ne v0, p1, :cond_23

    :cond_21
    const/4 p1, 0x1

    return p1

    :cond_23
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 3

    invoke-virtual {p0}, Lwa/b;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, -0x1

    return v0

    :cond_8
    iget-char v0, p0, Lwa/b;->a:C

    mul-int/lit8 v0, v0, 0x1f

    iget-char v1, p0, Lwa/b;->b:C

    add-int/2addr v0, v1

    return v0
.end method

.method public final isEmpty()Z
    .registers 3

    iget-char v0, p0, Lwa/b;->a:C

    iget-char v1, p0, Lwa/b;->b:C

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->b(II)I

    move-result v0

    if-lez v0, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 5

    new-instance v0, Lwa/a;

    iget-char v1, p0, Lwa/b;->b:C

    iget v2, p0, Lwa/b;->c:I

    iget-char v3, p0, Lwa/b;->a:C

    invoke-direct {v0, v3, v1, v2}, Lwa/a;-><init>(CCI)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-char v1, p0, Lwa/b;->a:C

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ".."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-char v1, p0, Lwa/b;->b:C

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
