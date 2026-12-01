.class public abstract Landroidx/core/view/h0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ln5/d0;->f:Ln5/d0;

    if-nez v0, :cond_10

    new-instance v0, Ln5/d0;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Ln5/d0;-><init>(I)V

    sput-object v0, Ln5/d0;->f:Ln5/d0;

    :cond_10
    return-void
.end method


# virtual methods
.method public a(I)I
    .registers 4

    iget v0, p0, Landroidx/core/view/h0;->c:I

    if-ge p1, v0, :cond_10

    iget-object v0, p0, Landroidx/core/view/h0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    iget v1, p0, Landroidx/core/view/h0;->b:I

    add-int/2addr v1, p1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p1

    return p1

    :cond_10
    const/4 p1, 0x0

    return p1
.end method

.method public b()V
    .registers 3

    iget-object v0, p0, Landroidx/core/view/h0;->d:Ljava/lang/Object;

    check-cast v0, Lea/f;

    iget v0, v0, Lea/f;->h:I

    iget v1, p0, Landroidx/core/view/h0;->c:I

    if-ne v0, v1, :cond_b

    return-void

    :cond_b
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public abstract c(Landroid/view/View;)Ljava/lang/Object;
.end method

.method public abstract d(Landroid/view/View;Ljava/lang/Object;)V
.end method

.method public e()V
    .registers 4

    :goto_0
    iget v0, p0, Landroidx/core/view/h0;->a:I

    iget-object v1, p0, Landroidx/core/view/h0;->d:Ljava/lang/Object;

    check-cast v1, Lea/f;

    iget v2, v1, Lea/f;->f:I

    if-ge v0, v2, :cond_15

    iget-object v1, v1, Lea/f;->c:[I

    aget v1, v1, v0

    if-gez v1, :cond_15

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/core/view/h0;->a:I

    goto :goto_0

    :cond_15
    return-void
.end method

.method public f(Landroid/view/View;Ljava/lang/Object;)V
    .registers 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget v1, p0, Landroidx/core/view/h0;->b:I

    if-lt v0, v1, :cond_a

    invoke-virtual {p0, p1, p2}, Landroidx/core/view/h0;->d(Landroid/view/View;Ljava/lang/Object;)V

    return-void

    :cond_a
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget v1, p0, Landroidx/core/view/h0;->b:I

    if-lt v0, v1, :cond_15

    invoke-virtual {p0, p1}, Landroidx/core/view/h0;->c(Landroid/view/View;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_27

    :cond_15
    iget v0, p0, Landroidx/core/view/h0;->a:I

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Landroidx/core/view/h0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    goto :goto_27

    :cond_26
    const/4 v0, 0x0

    :goto_27
    invoke-virtual {p0, v0, p2}, Landroidx/core/view/h0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-static {p1}, Landroidx/core/view/s0;->c(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    move-result-object v0

    if-nez v0, :cond_35

    const/4 v0, 0x0

    goto :goto_44

    :cond_35
    instance-of v1, v0, Landroidx/core/view/a;

    if-eqz v1, :cond_3e

    check-cast v0, Landroidx/core/view/a;

    iget-object v0, v0, Landroidx/core/view/a;->a:Landroidx/core/view/b;

    goto :goto_44

    :cond_3e
    new-instance v1, Landroidx/core/view/b;

    invoke-direct {v1, v0}, Landroidx/core/view/b;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    move-object v0, v1

    :goto_44
    if-nez v0, :cond_4b

    new-instance v0, Landroidx/core/view/b;

    invoke-direct {v0}, Landroidx/core/view/b;-><init>()V

    :cond_4b
    invoke-static {p1, v0}, Landroidx/core/view/s0;->h(Landroid/view/View;Landroidx/core/view/b;)V

    iget v0, p0, Landroidx/core/view/h0;->a:I

    invoke-virtual {p1, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget p2, p0, Landroidx/core/view/h0;->c:I

    invoke-static {p1, p2}, Landroidx/core/view/s0;->e(Landroid/view/View;I)V

    :cond_58
    return-void
.end method

.method public abstract h(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public hasNext()Z
    .registers 3

    iget v0, p0, Landroidx/core/view/h0;->a:I

    iget-object v1, p0, Landroidx/core/view/h0;->d:Ljava/lang/Object;

    check-cast v1, Lea/f;

    iget v1, v1, Lea/f;->f:I

    if-ge v0, v1, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public remove()V
    .registers 4

    iget-object v0, p0, Landroidx/core/view/h0;->d:Ljava/lang/Object;

    check-cast v0, Lea/f;

    invoke-virtual {p0}, Landroidx/core/view/h0;->b()V

    iget v1, p0, Landroidx/core/view/h0;->b:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1b

    invoke-virtual {v0}, Lea/f;->c()V

    iget v1, p0, Landroidx/core/view/h0;->b:I

    invoke-virtual {v0, v1}, Lea/f;->l(I)V

    iput v2, p0, Landroidx/core/view/h0;->b:I

    iget v0, v0, Lea/f;->h:I

    iput v0, p0, Landroidx/core/view/h0;->c:I

    return-void

    :cond_1b
    const-string v0, "Call next() before removing element from the iterator."

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    return-void
.end method
