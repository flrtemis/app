.class Lcom/ironsource/g5;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field private final a:Lcom/ironsource/D8;

.field private final b:Ljava/lang/String;

.field private final c:I

.field private final d:I

.field private final e:Ljava/lang/String;

.field private final f:Z


# direct methods
.method public constructor <init>(Lcom/ironsource/D8;Ljava/lang/String;IIZLjava/lang/String;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/g5;->a:Lcom/ironsource/D8;

    iput-object p2, p0, Lcom/ironsource/g5;->b:Ljava/lang/String;

    iput p3, p0, Lcom/ironsource/g5;->c:I

    iput p4, p0, Lcom/ironsource/g5;->d:I

    iput-object p6, p0, Lcom/ironsource/g5;->e:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/ironsource/g5;->f:Z

    return-void
.end method


# virtual methods
.method public a()I
    .registers 2

    iget v0, p0, Lcom/ironsource/g5;->c:I

    return v0
.end method

.method public b()Lcom/ironsource/D8;
    .registers 2

    iget-object v0, p0, Lcom/ironsource/g5;->a:Lcom/ironsource/D8;

    return-object v0
.end method

.method public c()I
    .registers 2

    iget v0, p0, Lcom/ironsource/g5;->d:I

    return v0
.end method

.method public d()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ironsource/g5;->e:Ljava/lang/String;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ironsource/g5;->b:Ljava/lang/String;

    return-object v0
.end method

.method public f()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ironsource/g5;->f:Z

    return v0
.end method
