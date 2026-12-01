.class public final Lcom/ironsource/m3$d$f;
.super Lcom/ironsource/m3$d;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/m3$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# instance fields
.field private final a:J


# direct methods
.method public constructor <init>(J)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ironsource/m3$d;-><init>(Lkotlin/jvm/internal/f;)V

    iput-wide p1, p0, Lcom/ironsource/m3$d$f;->a:J

    return-void
.end method

.method public static synthetic a(Lcom/ironsource/m3$d$f;JILjava/lang/Object;)Lcom/ironsource/m3$d$f;
    .registers 5

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_6

    iget-wide p1, p0, Lcom/ironsource/m3$d$f;->a:J

    :cond_6
    invoke-virtual {p0, p1, p2}, Lcom/ironsource/m3$d$f;->a(J)Lcom/ironsource/m3$d$f;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(J)Lcom/ironsource/m3$d$f;
    .registers 4

    new-instance v0, Lcom/ironsource/m3$d$f;

    invoke-direct {v0, p1, p2}, Lcom/ironsource/m3$d$f;-><init>(J)V

    return-object v0
.end method

.method public final c()J
    .registers 3

    iget-wide v0, p0, Lcom/ironsource/m3$d$f;->a:J

    return-wide v0
.end method

.method public final d()J
    .registers 3

    iget-wide v0, p0, Lcom/ironsource/m3$d$f;->a:J

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ironsource/m3$d$f;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ironsource/m3$d$f;

    iget-wide v3, p0, Lcom/ironsource/m3$d$f;->a:J

    iget-wide v5, p1, Lcom/ironsource/m3$d$f;->a:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_15

    return v2

    :cond_15
    return v0
.end method

.method public hashCode()I
    .registers 3

    iget-wide v0, p0, Lcom/ironsource/m3$d$f;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget-wide v0, p0, Lcom/ironsource/m3$d$f;->a:J

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ResumeVisibility(notVisibleDuration="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
