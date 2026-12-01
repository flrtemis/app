.class public Lcom/ironsource/nd;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/nd$a;
    }
.end annotation


# instance fields
.field private a:Z

.field private b:Z

.field private c:Z

.field private d:Lcom/ironsource/rd;

.field private e:I

.field private f:I


# direct methods
.method private constructor <init>(ZZZLcom/ironsource/rd;II)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ironsource/nd;->a:Z

    iput-boolean p2, p0, Lcom/ironsource/nd;->b:Z

    iput-boolean p3, p0, Lcom/ironsource/nd;->c:Z

    iput-object p4, p0, Lcom/ironsource/nd;->d:Lcom/ironsource/rd;

    iput p5, p0, Lcom/ironsource/nd;->e:I

    iput p6, p0, Lcom/ironsource/nd;->f:I

    return-void
.end method

.method public synthetic constructor <init>(ZZZLcom/ironsource/rd;III)V
    .registers 8

    invoke-direct/range {p0 .. p6}, Lcom/ironsource/nd;-><init>(ZZZLcom/ironsource/rd;II)V

    return-void
.end method


# virtual methods
.method public a()Lcom/ironsource/rd;
    .registers 2

    iget-object v0, p0, Lcom/ironsource/nd;->d:Lcom/ironsource/rd;

    return-object v0
.end method

.method public b()I
    .registers 2

    iget v0, p0, Lcom/ironsource/nd;->e:I

    return v0
.end method

.method public c()I
    .registers 2

    iget v0, p0, Lcom/ironsource/nd;->f:I

    return v0
.end method

.method public d()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ironsource/nd;->b:Z

    return v0
.end method

.method public e()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ironsource/nd;->a:Z

    return v0
.end method

.method public f()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ironsource/nd;->c:Z

    return v0
.end method
