.class public final Lza/b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/Iterator;
.implements Lqa/a;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Lwa/e;

.field public e:I

.field public final synthetic f:Lza/c;


# direct methods
.method public constructor <init>(Lza/c;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lza/b;->f:Lza/c;

    const/4 v0, -0x1

    iput v0, p0, Lza/b;->a:I

    iget-object p1, p1, Lza/c;->a:Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Landroid/support/v4/media/session/a;->g(II)I

    move-result p1

    iput p1, p0, Lza/b;->b:I

    iput p1, p0, Lza/b;->c:I

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 9

    iget-object v0, p0, Lza/b;->f:Lza/c;

    iget-object v1, v0, Lza/c;->a:Ljava/lang/CharSequence;

    iget v2, p0, Lza/b;->c:I

    const/4 v3, 0x0

    if-gez v2, :cond_f

    iput v3, p0, Lza/b;->a:I

    const/4 v0, 0x0

    iput-object v0, p0, Lza/b;->d:Lwa/e;

    return-void

    :cond_f
    iget v4, v0, Lza/c;->b:I

    const/4 v5, -0x1

    const/4 v6, 0x1

    if-lez v4, :cond_1c

    iget v7, p0, Lza/b;->e:I

    add-int/2addr v7, v6

    iput v7, p0, Lza/b;->e:I

    if-ge v7, v4, :cond_22

    :cond_1c
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-le v2, v4, :cond_36

    :cond_22
    new-instance v0, Lwa/e;

    iget v2, p0, Lza/b;->b:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    sub-int/2addr v1, v6

    invoke-direct {v0, v2, v1, v6}, Lwa/c;-><init>(III)V

    iput-object v0, p0, Lza/b;->d:Lwa/e;

    iput v5, p0, Lza/b;->c:I

    goto :goto_7b

    :cond_36
    iget-object v0, v0, Lza/c;->c:Lpa/p;

    iget v2, p0, Lza/b;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lpa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lca/f;

    if-nez v0, :cond_5a

    new-instance v0, Lwa/e;

    iget v2, p0, Lza/b;->b:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    sub-int/2addr v1, v6

    invoke-direct {v0, v2, v1, v6}, Lwa/c;-><init>(III)V

    iput-object v0, p0, Lza/b;->d:Lwa/e;

    iput v5, p0, Lza/b;->c:I

    goto :goto_7b

    :cond_5a
    iget-object v1, v0, Lca/f;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lca/f;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v2, p0, Lza/b;->b:I

    invoke-static {v2, v1}, Landroid/support/v4/media/session/a;->u(II)Lwa/e;

    move-result-object v2

    iput-object v2, p0, Lza/b;->d:Lwa/e;

    add-int/2addr v1, v0

    iput v1, p0, Lza/b;->b:I

    if-nez v0, :cond_78

    move v3, v6

    :cond_78
    add-int/2addr v1, v3

    iput v1, p0, Lza/b;->c:I

    :goto_7b
    iput v6, p0, Lza/b;->a:I

    return-void
.end method

.method public final hasNext()Z
    .registers 3

    iget v0, p0, Lza/b;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_8

    invoke-virtual {p0}, Lza/b;->a()V

    :cond_8
    iget v0, p0, Lza/b;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_e

    return v1

    :cond_e
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lza/b;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_8

    invoke-virtual {p0}, Lza/b;->a()V

    :cond_8
    iget v0, p0, Lza/b;->a:I

    if-eqz v0, :cond_17

    iget-object v0, p0, Lza/b;->d:Lwa/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    iput-object v2, p0, Lza/b;->d:Lwa/e;

    iput v1, p0, Lza/b;->a:I

    return-object v0

    :cond_17
    invoke-static {}, La7/l;->a()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final remove()V
    .registers 3

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
