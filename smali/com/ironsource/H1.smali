.class public final Lcom/ironsource/h1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field private final a:Lcom/ironsource/mf;

.field private final b:Lcom/ironsource/W7;

.field private final c:Ljava/lang/String;

.field private final d:J


# direct methods
.method public constructor <init>(Lcom/ironsource/mf;Lcom/ironsource/W7;Ljava/lang/String;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/h1;->a:Lcom/ironsource/mf;

    iput-object p2, p0, Lcom/ironsource/h1;->b:Lcom/ironsource/W7;

    iput-object p3, p0, Lcom/ironsource/h1;->c:Ljava/lang/String;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p1

    const/16 p3, 0x3e8

    int-to-long v0, p3

    div-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ironsource/h1;->d:J

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ironsource/h1;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Lcom/ironsource/W7;
    .registers 2

    iget-object v0, p0, Lcom/ironsource/h1;->b:Lcom/ironsource/W7;

    return-object v0
.end method

.method public final c()Ljava/util/Map;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ironsource/h1;->b:Lcom/ironsource/W7;

    invoke-virtual {v0}, Lcom/ironsource/W7;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lca/f;

    const-string v2, "ap"

    invoke-direct {v1, v2, v0}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v2, p0, Lcom/ironsource/h1;->d:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lca/f;

    const-string v3, "ts"

    invoke-direct {v2, v3, v0}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2}, [Lca/f;

    move-result-object v0

    invoke-static {v0}, Lda/z;->o([Lca/f;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final d()Ljava/util/Map;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ironsource/h1;->c:Ljava/lang/String;

    new-instance v1, Lca/f;

    const-string v2, "aid"

    invoke-direct {v1, v2, v0}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ironsource/h1;->b:Lcom/ironsource/W7;

    invoke-virtual {v0}, Lcom/ironsource/W7;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lca/f;

    const-string v3, "ap"

    invoke-direct {v2, v3, v0}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v3, p0, Lcom/ironsource/h1;->d:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lca/f;

    const-string v4, "ts"

    invoke-direct {v3, v4, v0}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ironsource/h1;->a:Lcom/ironsource/mf;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, Lca/f;

    const-string v5, "rt"

    invoke-direct {v4, v5, v0}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v3, v4}, [Lca/f;

    move-result-object v0

    invoke-static {v0}, Lda/z;->o([Lca/f;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final e()Lcom/ironsource/mf;
    .registers 2

    iget-object v0, p0, Lcom/ironsource/h1;->a:Lcom/ironsource/mf;

    return-object v0
.end method

.method public final f()J
    .registers 3

    iget-wide v0, p0, Lcom/ironsource/h1;->d:J

    return-wide v0
.end method
