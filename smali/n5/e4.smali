.class public abstract Ln5/e4;
.super Ln5/a4;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public c:Z


# direct methods
.method public constructor <init>(Ln5/k4;)V
    .registers 3

    invoke-direct {p0, p1}, Ln5/a4;-><init>(Ln5/k4;)V

    iget-object p1, p0, Ln5/a4;->b:Ln5/k4;

    iget v0, p1, Ln5/k4;->r:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Ln5/k4;->r:I

    return-void
.end method


# virtual methods
.method public final m()V
    .registers 2

    iget-boolean v0, p0, Ln5/e4;->c:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const-string v0, "Not initialized"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final n()V
    .registers 4

    iget-boolean v0, p0, Ln5/e4;->c:Z

    if-nez v0, :cond_12

    invoke-virtual {p0}, Ln5/e4;->o()V

    iget-object v0, p0, Ln5/a4;->b:Ln5/k4;

    iget v1, v0, Ln5/k4;->s:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Ln5/k4;->s:I

    iput-boolean v2, p0, Ln5/e4;->c:Z

    return-void

    :cond_12
    const-string v0, "Can\'t initialize twice"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    return-void
.end method

.method public abstract o()V
.end method
