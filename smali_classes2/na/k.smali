.class public final Lna/k;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/Iterator;
.implements Lqa/a;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public final synthetic c:Lda/s;


# direct methods
.method public constructor <init>(Lda/s;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lna/k;->c:Lda/s;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 3

    iget-object v0, p0, Lna/k;->a:Ljava/lang/String;

    const/4 v1, 0x1

    if-nez v0, :cond_19

    iget-boolean v0, p0, Lna/k;->b:Z

    if-nez v0, :cond_19

    iget-object v0, p0, Lna/k;->c:Lda/s;

    iget-object v0, v0, Lda/s;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/BufferedReader;

    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lna/k;->a:Ljava/lang/String;

    if-nez v0, :cond_19

    iput-boolean v1, p0, Lna/k;->b:Z

    :cond_19
    iget-object v0, p0, Lna/k;->a:Ljava/lang/String;

    if-eqz v0, :cond_1e

    return v1

    :cond_1e
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Lna/k;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lna/k;->a:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lna/k;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_f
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
