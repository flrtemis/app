.class public abstract Ln5/w1;
.super Landroidx/core/app/x;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public b:Z


# direct methods
.method public constructor <init>(Ln5/p1;)V
    .registers 3

    invoke-direct {p0, p1}, Landroidx/core/app/x;-><init>(Ln5/p1;)V

    iget-object p1, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast p1, Ln5/p1;

    iget v0, p1, Ln5/p1;->A:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Ln5/p1;->A:I

    return-void
.end method


# virtual methods
.method public abstract m()Z
.end method

.method public final n()V
    .registers 2

    iget-boolean v0, p0, Ln5/w1;->b:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const-string v0, "Not initialized"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final o()V
    .registers 2

    iget-boolean v0, p0, Ln5/w1;->b:Z

    if-nez v0, :cond_17

    invoke-virtual {p0}, Ln5/w1;->m()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v0, v0, Ln5/p1;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v0, 0x1

    iput-boolean v0, p0, Ln5/w1;->b:Z

    :cond_16
    return-void

    :cond_17
    const-string v0, "Can\'t initialize twice"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    return-void
.end method
