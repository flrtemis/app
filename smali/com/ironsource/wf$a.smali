.class public final Lcom/ironsource/wf$a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/wf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:I

.field private b:J

.field private c:Ljava/lang/Long;


# direct methods
.method public constructor <init>(IJLjava/lang/Long;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ironsource/wf$a;->a:I

    iput-wide p2, p0, Lcom/ironsource/wf$a;->b:J

    iput-object p4, p0, Lcom/ironsource/wf$a;->c:Ljava/lang/Long;

    return-void
.end method

.method public static synthetic a(Lcom/ironsource/wf$a;IJLjava/lang/Long;ILjava/lang/Object;)Lcom/ironsource/wf$a;
    .registers 7

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_6

    iget p1, p0, Lcom/ironsource/wf$a;->a:I

    :cond_6
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_c

    iget-wide p2, p0, Lcom/ironsource/wf$a;->b:J

    :cond_c
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_12

    iget-object p4, p0, Lcom/ironsource/wf$a;->c:Ljava/lang/Long;

    :cond_12
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ironsource/wf$a;->a(IJLjava/lang/Long;)Lcom/ironsource/wf$a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()I
    .registers 2

    iget v0, p0, Lcom/ironsource/wf$a;->a:I

    return v0
.end method

.method public final a(IJLjava/lang/Long;)Lcom/ironsource/wf$a;
    .registers 6

    new-instance v0, Lcom/ironsource/wf$a;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ironsource/wf$a;-><init>(IJLjava/lang/Long;)V

    return-object v0
.end method

.method public final a(I)V
    .registers 2

    iput p1, p0, Lcom/ironsource/wf$a;->a:I

    return-void
.end method

.method public final a(J)V
    .registers 3

    iput-wide p1, p0, Lcom/ironsource/wf$a;->b:J

    return-void
.end method

.method public final a(Ljava/lang/Long;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/wf$a;->c:Ljava/lang/Long;

    return-void
.end method

.method public final b()J
    .registers 3

    iget-wide v0, p0, Lcom/ironsource/wf$a;->b:J

    return-wide v0
.end method

.method public final c()Ljava/lang/Long;
    .registers 2

    iget-object v0, p0, Lcom/ironsource/wf$a;->c:Ljava/lang/Long;

    return-object v0
.end method

.method public final d()I
    .registers 2

    iget v0, p0, Lcom/ironsource/wf$a;->a:I

    return v0
.end method

.method public final e()J
    .registers 3

    iget-wide v0, p0, Lcom/ironsource/wf$a;->b:J

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ironsource/wf$a;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ironsource/wf$a;

    iget v1, p0, Lcom/ironsource/wf$a;->a:I

    iget v3, p1, Lcom/ironsource/wf$a;->a:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-wide v3, p0, Lcom/ironsource/wf$a;->b:J

    iget-wide v5, p1, Lcom/ironsource/wf$a;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/ironsource/wf$a;->c:Ljava/lang/Long;

    iget-object p1, p1, Lcom/ironsource/wf$a;->c:Ljava/lang/Long;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_27

    return v2

    :cond_27
    return v0
.end method

.method public final f()Ljava/lang/Long;
    .registers 2

    iget-object v0, p0, Lcom/ironsource/wf$a;->c:Ljava/lang/Long;

    return-object v0
.end method

.method public hashCode()I
    .registers 5

    iget v0, p0, Lcom/ironsource/wf$a;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/ironsource/wf$a;->b:J

    invoke-static {v2, v3, v0, v1}, Lads_mobile_sdk/lo;->d(JII)I

    move-result v0

    iget-object v1, p0, Lcom/ironsource/wf$a;->c:Ljava/lang/Long;

    if-nez v1, :cond_15

    const/4 v1, 0x0

    goto :goto_19

    :cond_15
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_19
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    iget v0, p0, Lcom/ironsource/wf$a;->a:I

    iget-wide v1, p0, Lcom/ironsource/wf$a;->b:J

    iget-object v3, p0, Lcom/ironsource/wf$a;->c:Ljava/lang/Long;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "ShowCountCappingInfo(currentNumberOfShows="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", currentTime="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", currentTimeThreshold="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
