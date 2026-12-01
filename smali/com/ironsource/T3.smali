.class public abstract Lcom/ironsource/t3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field private final a:I

.field private final b:Ljava/lang/String;

.field private final c:Z

.field private final d:Lcom/ironsource/nd;


# direct methods
.method public constructor <init>(ILjava/lang/String;ZLcom/ironsource/nd;)V
    .registers 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ironsource/t3;->a:I

    iput-object p2, p0, Lcom/ironsource/t3;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/ironsource/t3;->c:Z

    iput-object p4, p0, Lcom/ironsource/t3;->d:Lcom/ironsource/nd;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ZLcom/ironsource/nd;ILkotlin/jvm/internal/f;)V
    .registers 8

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_6

    move p1, v0

    :cond_6
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_b

    move p3, v0

    :cond_b
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_10

    const/4 p4, 0x0

    :cond_10
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ironsource/t3;-><init>(ILjava/lang/String;ZLcom/ironsource/nd;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/ironsource/nd;
    .registers 2

    iget-object v0, p0, Lcom/ironsource/t3;->d:Lcom/ironsource/nd;

    return-object v0
.end method

.method public final a(I)Z
    .registers 3

    iget v0, p0, Lcom/ironsource/t3;->a:I

    if-ne v0, p1, :cond_6

    const/4 p1, 0x1

    return p1

    :cond_6
    const/4 p1, 0x0

    return p1
.end method

.method public final b()I
    .registers 2

    iget v0, p0, Lcom/ironsource/t3;->a:I

    return v0
.end method

.method public final c()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ironsource/t3;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ironsource/t3;->c:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/ironsource/t3;->b:Ljava/lang/String;

    const-string v1, "placement name: "

    invoke-static {v1, v0}, Lads_mobile_sdk/lo;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
