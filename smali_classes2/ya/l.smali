.class public final Lya/l;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/Iterator;
.implements Lqa/a;


# instance fields
.field public final a:Ljava/util/Iterator;

.field public b:I

.field public final synthetic c:Lya/m;


# direct methods
.method public constructor <init>(Lya/m;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lya/l;->c:Lya/m;

    iget-object p1, p1, Lya/m;->a:Lya/g;

    invoke-interface {p1}, Lya/g;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lya/l;->a:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 6

    :goto_0
    iget v0, p0, Lya/l;->b:I

    iget-object v1, p0, Lya/l;->c:Lya/m;

    iget v2, v1, Lya/m;->b:I

    const/4 v3, 0x1

    iget-object v4, p0, Lya/l;->a:Ljava/util/Iterator;

    if-ge v0, v2, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget v0, p0, Lya/l;->b:I

    add-int/2addr v0, v3

    iput v0, p0, Lya/l;->b:I

    goto :goto_0

    :cond_1a
    iget v0, p0, Lya/l;->b:I

    iget v1, v1, Lya/m;->c:I

    if-ge v0, v1, :cond_27

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    return v3

    :cond_27
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .registers 5

    :goto_0
    iget v0, p0, Lya/l;->b:I

    iget-object v1, p0, Lya/l;->c:Lya/m;

    iget v2, v1, Lya/m;->b:I

    iget-object v3, p0, Lya/l;->a:Ljava/util/Iterator;

    if-ge v0, v2, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget v0, p0, Lya/l;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lya/l;->b:I

    goto :goto_0

    :cond_1a
    iget v0, p0, Lya/l;->b:I

    iget v1, v1, Lya/m;->c:I

    if-ge v0, v1, :cond_29

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lya/l;->b:I

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_29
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
