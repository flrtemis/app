.class public final Lna/f;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/Iterator;
.implements Lqa/a;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public final synthetic e:Lya/g;


# direct methods
.method public constructor <init>(Lna/h;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Lna/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lna/f;->e:Lya/g;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lna/f;->d:Ljava/lang/Object;

    iget-object p1, p1, Lna/h;->b:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {p0, p1}, Lna/f;->b(Ljava/io/File;)Lna/b;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_36

    :cond_21
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_33

    new-instance v1, Lna/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, p1}, Lna/g;-><init>(Ljava/io/File;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_36

    :cond_33
    const/4 p1, 0x2

    iput p1, p0, Lna/f;->b:I

    :goto_36
    return-void
.end method

.method public constructor <init>(Lya/f;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, Lna/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lna/f;->e:Lya/g;

    iget-object p1, p1, Lya/f;->a:Lya/g;

    invoke-interface {p1}, Lya/g;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lna/f;->c:Ljava/lang/Object;

    const/4 p1, -0x1

    iput p1, p0, Lna/f;->b:I

    return-void
.end method


# virtual methods
.method public a()V
    .registers 6

    iget-object v0, p0, Lna/f;->e:Lya/g;

    check-cast v0, Lya/f;

    iget-object v1, p0, Lna/f;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v0, Lya/f;->c:Lpa/l;

    invoke-interface {v3, v2}, Lpa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-boolean v4, v0, Lya/f;->b:Z

    if-ne v3, v4, :cond_8

    iput-object v2, p0, Lna/f;->d:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, Lna/f;->b:I

    return-void

    :cond_28
    const/4 v0, 0x0

    iput v0, p0, Lna/f;->b:I

    return-void
.end method

.method public b(Ljava/io/File;)Lna/b;
    .registers 4

    iget-object v0, p0, Lna/f;->e:Lya/g;

    check-cast v0, Lna/h;

    iget-object v0, v0, Lna/h;->c:Ljava/lang/Object;

    check-cast v0, Lna/i;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1a

    new-instance v0, Lna/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p1}, Lna/g;-><init>(Ljava/io/File;)V

    return-object v0

    :cond_1a
    invoke-static {}, Lcom/ironsource/gj;->i()V

    const/4 p1, 0x0

    return-object p1

    :cond_1f
    new-instance v0, Lna/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p1}, Lna/g;-><init>(Ljava/io/File;)V

    return-object v0
.end method

.method public c()Z
    .registers 5

    const/4 v0, 0x3

    iput v0, p0, Lna/f;->b:I

    iget-object v0, p0, Lna/f;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    :goto_7
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lna/g;

    if-nez v1, :cond_11

    const/4 v0, 0x0

    goto :goto_3c

    :cond_11
    invoke-virtual {v1}, Lna/g;->a()Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_1b

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    goto :goto_7

    :cond_1b
    iget-object v1, v1, Lna/g;->a:Ljava/io/File;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3b

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    const v3, 0x7fffffff

    if-lt v1, v3, :cond_33

    goto :goto_3b

    :cond_33
    invoke-virtual {p0, v2}, Lna/f;->b(Ljava/io/File;)Lna/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_7

    :cond_3b
    :goto_3b
    move-object v0, v2

    :goto_3c
    const/4 v1, 0x1

    if-eqz v0, :cond_44

    iput-object v0, p0, Lna/f;->c:Ljava/lang/Object;

    iput v1, p0, Lna/f;->b:I

    goto :goto_47

    :cond_44
    const/4 v0, 0x2

    iput v0, p0, Lna/f;->b:I

    :goto_47
    iget v0, p0, Lna/f;->b:I

    if-ne v0, v1, :cond_4c

    return v1

    :cond_4c
    const/4 v0, 0x0

    return v0
.end method

.method public final hasNext()Z
    .registers 3

    iget v0, p0, Lna/f;->a:I

    packed-switch v0, :pswitch_data_2c

    iget v0, p0, Lna/f;->b:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_d

    invoke-virtual {p0}, Lna/f;->a()V

    :cond_d
    iget v0, p0, Lna/f;->b:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_13

    goto :goto_14

    :cond_13
    const/4 v1, 0x0

    :goto_14
    return v1

    :pswitch_15
    iget v0, p0, Lna/f;->b:I

    if-eqz v0, :cond_27

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2b

    const/4 v1, 0x2

    if-ne v0, v1, :cond_21

    :goto_1f
    const/4 v1, 0x0

    goto :goto_2b

    :cond_21
    const-string v0, "hasNext called when the iterator is in the FAILED state."

    invoke-static {v0}, Lh6/p;->h(Ljava/lang/String;)V

    goto :goto_1f

    :cond_27
    invoke-virtual {p0}, Lna/f;->c()Z

    move-result v1

    :cond_2b
    :goto_2b
    return v1

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lna/f;->a:I

    packed-switch v0, :pswitch_data_40

    iget v0, p0, Lna/f;->b:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_d

    invoke-virtual {p0}, Lna/f;->a()V

    :cond_d
    iget v0, p0, Lna/f;->b:I

    if-eqz v0, :cond_19

    iget-object v0, p0, Lna/f;->d:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, p0, Lna/f;->d:Ljava/lang/Object;

    iput v1, p0, Lna/f;->b:I

    goto :goto_1d

    :cond_19
    invoke-static {}, La7/l;->a()V

    const/4 v0, 0x0

    :goto_1d
    return-object v0

    :pswitch_1e
    iget v0, p0, Lna/f;->b:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2b

    iput v2, p0, Lna/f;->b:I

    iget-object v0, p0, Lna/f;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    goto :goto_3f

    :cond_2b
    const/4 v1, 0x2

    if-eq v0, v1, :cond_3b

    invoke-virtual {p0}, Lna/f;->c()Z

    move-result v0

    if-eqz v0, :cond_3b

    iput v2, p0, Lna/f;->b:I

    iget-object v0, p0, Lna/f;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    goto :goto_3f

    :cond_3b
    invoke-static {}, La7/l;->a()V

    const/4 v0, 0x0

    :goto_3f
    return-object v0

    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_1e
    .end packed-switch
.end method

.method public final remove()V
    .registers 3

    iget v0, p0, Lna/f;->a:I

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
