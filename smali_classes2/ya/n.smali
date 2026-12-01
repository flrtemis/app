.class public final Lya/n;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/Iterator;
.implements Lqa/a;


# instance fields
.field public final a:Ljava/util/Iterator;

.field public final synthetic b:Lna/h;


# direct methods
.method public constructor <init>(Lna/h;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lya/n;->b:Lna/h;

    iget-object p1, p1, Lna/h;->b:Ljava/lang/Object;

    check-cast p1, Lya/g;

    invoke-interface {p1}, Lya/g;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lya/n;->a:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 2

    iget-object v0, p0, Lya/n;->a:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lya/n;->b:Lna/h;

    iget-object v0, v0, Lna/h;->c:Ljava/lang/Object;

    check-cast v0, Lpa/l;

    iget-object v1, p0, Lya/n;->a:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lpa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final remove()V
    .registers 3

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
