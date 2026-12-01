.class public final Lac/f;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lhc/s;


# instance fields
.field public final a:Lhc/i;

.field public b:Z

.field public final synthetic c:Lac/h;


# direct methods
.method public constructor <init>(Lac/h;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac/f;->c:Lac/h;

    new-instance v0, Lhc/i;

    iget-object p1, p1, Lac/h;->e:Ljava/lang/Object;

    check-cast p1, Lhc/f;

    invoke-interface {p1}, Lhc/s;->d()Lhc/w;

    move-result-object p1

    invoke-direct {v0, p1}, Lhc/i;-><init>(Lhc/w;)V

    iput-object v0, p0, Lac/f;->a:Lhc/i;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 4

    iget-boolean v0, p0, Lac/f;->b:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lac/f;->b:Z

    iget-object v0, p0, Lac/f;->a:Lhc/i;

    iget-object v1, v0, Lhc/i;->e:Lhc/w;

    sget-object v2, Lhc/w;->d:Lhc/v;

    iput-object v2, v0, Lhc/i;->e:Lhc/w;

    invoke-virtual {v1}, Lhc/w;->a()Lhc/w;

    invoke-virtual {v1}, Lhc/w;->b()Lhc/w;

    const/4 v0, 0x3

    iget-object v1, p0, Lac/f;->c:Lac/h;

    iput v0, v1, Lac/h;->a:I

    return-void
.end method

.method public final d()Lhc/w;
    .registers 2

    iget-object v0, p0, Lac/f;->a:Lhc/i;

    return-object v0
.end method

.method public final flush()V
    .registers 2

    iget-boolean v0, p0, Lac/f;->b:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lac/f;->c:Lac/h;

    iget-object v0, v0, Lac/h;->e:Ljava/lang/Object;

    check-cast v0, Lhc/f;

    invoke-interface {v0}, Lhc/f;->flush()V

    return-void
.end method

.method public final p(Lhc/e;J)V
    .registers 11

    iget-boolean v0, p0, Lac/f;->b:Z

    if-nez v0, :cond_16

    iget-wide v1, p1, Lhc/e;->b:J

    const-wide/16 v3, 0x0

    move-wide v5, p2

    invoke-static/range {v1 .. v6}, Lvb/b;->c(JJJ)V

    iget-object p2, p0, Lac/f;->c:Lac/h;

    iget-object p2, p2, Lac/h;->e:Ljava/lang/Object;

    check-cast p2, Lhc/f;

    invoke-interface {p2, p1, v5, v6}, Lhc/s;->p(Lhc/e;J)V

    return-void

    :cond_16
    const-string p1, "closed"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-void
.end method
