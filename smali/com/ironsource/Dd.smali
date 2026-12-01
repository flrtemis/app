.class public final Lcom/ironsource/dd;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field private final a:J

.field private final b:Lcom/ironsource/M3;


# direct methods
.method public constructor <init>(JLcom/ironsource/M3;)V
    .registers 4

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ironsource/dd;->a:J

    iput-object p3, p0, Lcom/ironsource/dd;->b:Lcom/ironsource/M3;

    return-void
.end method

.method public synthetic constructor <init>(JLcom/ironsource/M3;ILkotlin/jvm/internal/f;)V
    .registers 6

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_6

    sget-object p3, Lcom/ironsource/M3;->f:Lcom/ironsource/M3;

    :cond_6
    invoke-direct {p0, p1, p2, p3}, Lcom/ironsource/dd;-><init>(JLcom/ironsource/M3;)V

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 3

    iget-wide v0, p0, Lcom/ironsource/dd;->a:J

    return-wide v0
.end method

.method public final b()Lcom/ironsource/M3;
    .registers 2

    iget-object v0, p0, Lcom/ironsource/dd;->b:Lcom/ironsource/M3;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget-wide v0, p0, Lcom/ironsource/dd;->a:J

    iget-object v2, p0, Lcom/ironsource/dd;->b:Lcom/ironsource/M3;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "PacingCappingConfig(timeInterval="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " unit="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
