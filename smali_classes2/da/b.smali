.class public Lda/b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/Iterator;
.implements Lqa/a;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lda/e;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Lda/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lda/b;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, Lda/b;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lda/b;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 3

    iget v0, p0, Lda/b;->a:I

    packed-switch v0, :pswitch_data_22

    iget v0, p0, Lda/b;->b:I

    iget-object v1, p0, Lda/b;->c:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    array-length v1, v1

    if-ge v0, v1, :cond_10

    const/4 v0, 0x1

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    return v0

    :pswitch_12
    iget v0, p0, Lda/b;->b:I

    iget-object v1, p0, Lda/b;->c:Ljava/lang/Object;

    check-cast v1, Lda/e;

    invoke-virtual {v1}, Lda/a;->a()I

    move-result v1

    if-ge v0, v1, :cond_20

    const/4 v0, 0x1

    goto :goto_21

    :cond_20
    const/4 v0, 0x0

    :goto_21
    return v0

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lda/b;->a:I

    packed-switch v0, :pswitch_data_3e

    :try_start_5
    iget-object v0, p0, Lda/b;->c:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iget v1, p0, Lda/b;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lda/b;->b:I

    aget-object v0, v0, v1
    :try_end_11
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_5 .. :try_end_11} :catch_12

    return-object v0

    :catch_12
    move-exception v0

    iget v1, p0, Lda/b;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lda/b;->b:I

    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_23
    invoke-virtual {p0}, Lda/b;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v0, p0, Lda/b;->c:Ljava/lang/Object;

    check-cast v0, Lda/e;

    iget v1, p0, Lda/b;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lda/b;->b:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3c

    :cond_38
    invoke-static {}, La7/l;->a()V

    const/4 v0, 0x0

    :goto_3c
    return-object v0

    nop

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_23
    .end packed-switch
.end method

.method public final remove()V
    .registers 3

    iget v0, p0, Lda/b;->a:I

    packed-switch v0, :pswitch_data_16

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_d
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
