.class public final Lcom/ironsource/tf;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field private final a:I

.field private final b:Lcom/ironsource/M3;


# direct methods
.method public constructor <init>(ILcom/ironsource/M3;)V
    .registers 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ironsource/tf;->a:I

    iput-object p2, p0, Lcom/ironsource/tf;->b:Lcom/ironsource/M3;

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 2

    iget v0, p0, Lcom/ironsource/tf;->a:I

    return v0
.end method

.method public final b()Lcom/ironsource/M3;
    .registers 2

    iget-object v0, p0, Lcom/ironsource/tf;->b:Lcom/ironsource/M3;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget v0, p0, Lcom/ironsource/tf;->a:I

    iget-object v1, p0, Lcom/ironsource/tf;->b:Lcom/ironsource/M3;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ShowCountCappingConfig(maxImpressions="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", unit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
