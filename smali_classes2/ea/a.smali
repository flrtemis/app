.class public final Lea/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/ListIterator;
.implements Lqa/a;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:I

.field public final e:Lda/f;


# direct methods
.method public constructor <init>(Lea/b;I)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Lea/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lea/a;->e:Lda/f;

    iput p2, p0, Lea/a;->b:I

    const/4 p2, -0x1

    iput p2, p0, Lea/a;->c:I

    invoke-static {p1}, Lea/b;->c(Lea/b;)I

    move-result p1

    iput p1, p0, Lea/a;->d:I

    return-void
.end method

.method public constructor <init>(Lea/c;I)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, Lea/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lea/a;->e:Lda/f;

    iput p2, p0, Lea/a;->b:I

    const/4 p2, -0x1

    iput p2, p0, Lea/a;->c:I

    invoke-static {p1}, Lea/c;->c(Lea/c;)I

    move-result p1

    iput p1, p0, Lea/a;->d:I

    return-void
.end method


# virtual methods
.method public a()V
    .registers 3

    iget-object v0, p0, Lea/a;->e:Lda/f;

    check-cast v0, Lea/b;

    iget-object v0, v0, Lea/b;->e:Lea/c;

    invoke-static {v0}, Lea/c;->c(Lea/c;)I

    move-result v0

    iget v1, p0, Lea/a;->d:I

    if-ne v0, v1, :cond_f

    return-void

    :cond_f
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public final add(Ljava/lang/Object;)V
    .registers 5

    iget v0, p0, Lea/a;->a:I

    packed-switch v0, :pswitch_data_3a

    invoke-virtual {p0}, Lea/a;->b()V

    iget-object v0, p0, Lea/a;->e:Lda/f;

    check-cast v0, Lea/c;

    iget v1, p0, Lea/a;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lea/a;->b:I

    invoke-virtual {v0, v1, p1}, Lea/c;->add(ILjava/lang/Object;)V

    const/4 p1, -0x1

    iput p1, p0, Lea/a;->c:I

    invoke-static {v0}, Lea/c;->c(Lea/c;)I

    move-result p1

    iput p1, p0, Lea/a;->d:I

    return-void

    :pswitch_1f
    invoke-virtual {p0}, Lea/a;->a()V

    iget-object v0, p0, Lea/a;->e:Lda/f;

    check-cast v0, Lea/b;

    iget v1, p0, Lea/a;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lea/a;->b:I

    invoke-virtual {v0, v1, p1}, Lea/b;->add(ILjava/lang/Object;)V

    const/4 p1, -0x1

    iput p1, p0, Lea/a;->c:I

    invoke-static {v0}, Lea/b;->c(Lea/b;)I

    move-result p1

    iput p1, p0, Lea/a;->d:I

    return-void

    nop

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_1f
    .end packed-switch
.end method

.method public b()V
    .registers 3

    iget-object v0, p0, Lea/a;->e:Lda/f;

    check-cast v0, Lea/c;

    invoke-static {v0}, Lea/c;->c(Lea/c;)I

    move-result v0

    iget v1, p0, Lea/a;->d:I

    if-ne v0, v1, :cond_d

    return-void

    :cond_d
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public final hasNext()Z
    .registers 3

    iget v0, p0, Lea/a;->a:I

    packed-switch v0, :pswitch_data_22

    iget v0, p0, Lea/a;->b:I

    iget-object v1, p0, Lea/a;->e:Lda/f;

    check-cast v1, Lea/c;

    iget v1, v1, Lea/c;->b:I

    if-ge v0, v1, :cond_11

    const/4 v0, 0x1

    goto :goto_12

    :cond_11
    const/4 v0, 0x0

    :goto_12
    return v0

    :pswitch_13
    iget v0, p0, Lea/a;->b:I

    iget-object v1, p0, Lea/a;->e:Lda/f;

    check-cast v1, Lea/b;

    iget v1, v1, Lea/b;->c:I

    if-ge v0, v1, :cond_1f

    const/4 v0, 0x1

    goto :goto_20

    :cond_1f
    const/4 v0, 0x0

    :goto_20
    return v0

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method

.method public final hasPrevious()Z
    .registers 2

    iget v0, p0, Lea/a;->a:I

    packed-switch v0, :pswitch_data_16

    iget v0, p0, Lea/a;->b:I

    if-lez v0, :cond_b

    const/4 v0, 0x1

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    return v0

    :pswitch_d
    iget v0, p0, Lea/a;->b:I

    if-lez v0, :cond_13

    const/4 v0, 0x1

    goto :goto_14

    :cond_13
    const/4 v0, 0x0

    :goto_14
    return v0

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lea/a;->a:I

    packed-switch v0, :pswitch_data_42

    invoke-virtual {p0}, Lea/a;->b()V

    iget v0, p0, Lea/a;->b:I

    iget-object v1, p0, Lea/a;->e:Lda/f;

    check-cast v1, Lea/c;

    iget v2, v1, Lea/c;->b:I

    if-ge v0, v2, :cond_1d

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lea/a;->b:I

    iput v0, p0, Lea/a;->c:I

    iget-object v1, v1, Lea/c;->a:[Ljava/lang/Object;

    aget-object v0, v1, v0

    goto :goto_21

    :cond_1d
    invoke-static {}, La7/l;->a()V

    const/4 v0, 0x0

    :goto_21
    return-object v0

    :pswitch_22
    invoke-virtual {p0}, Lea/a;->a()V

    iget v0, p0, Lea/a;->b:I

    iget-object v1, p0, Lea/a;->e:Lda/f;

    check-cast v1, Lea/b;

    iget v2, v1, Lea/b;->c:I

    if-ge v0, v2, :cond_3d

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lea/a;->b:I

    iput v0, p0, Lea/a;->c:I

    iget-object v2, v1, Lea/b;->a:[Ljava/lang/Object;

    iget v1, v1, Lea/b;->b:I

    add-int/2addr v1, v0

    aget-object v0, v2, v1

    goto :goto_41

    :cond_3d
    invoke-static {}, La7/l;->a()V

    const/4 v0, 0x0

    :goto_41
    return-object v0

    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_22
    .end packed-switch
.end method

.method public final nextIndex()I
    .registers 2

    iget v0, p0, Lea/a;->a:I

    packed-switch v0, :pswitch_data_c

    iget v0, p0, Lea/a;->b:I

    return v0

    :pswitch_8
    iget v0, p0, Lea/a;->b:I

    return v0

    nop

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method

.method public final previous()Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lea/a;->a:I

    packed-switch v0, :pswitch_data_3e

    invoke-virtual {p0}, Lea/a;->b()V

    iget v0, p0, Lea/a;->b:I

    if-lez v0, :cond_1b

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lea/a;->b:I

    iput v0, p0, Lea/a;->c:I

    iget-object v1, p0, Lea/a;->e:Lda/f;

    check-cast v1, Lea/c;

    iget-object v1, v1, Lea/c;->a:[Ljava/lang/Object;

    aget-object v0, v1, v0

    goto :goto_1f

    :cond_1b
    invoke-static {}, La7/l;->a()V

    const/4 v0, 0x0

    :goto_1f
    return-object v0

    :pswitch_20
    invoke-virtual {p0}, Lea/a;->a()V

    iget v0, p0, Lea/a;->b:I

    if-lez v0, :cond_39

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lea/a;->b:I

    iput v0, p0, Lea/a;->c:I

    iget-object v1, p0, Lea/a;->e:Lda/f;

    check-cast v1, Lea/b;

    iget-object v2, v1, Lea/b;->a:[Ljava/lang/Object;

    iget v1, v1, Lea/b;->b:I

    add-int/2addr v1, v0

    aget-object v0, v2, v1

    goto :goto_3d

    :cond_39
    invoke-static {}, La7/l;->a()V

    const/4 v0, 0x0

    :goto_3d
    return-object v0

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_20
    .end packed-switch
.end method

.method public final previousIndex()I
    .registers 2

    iget v0, p0, Lea/a;->a:I

    packed-switch v0, :pswitch_data_e

    iget v0, p0, Lea/a;->b:I

    :goto_7
    add-int/lit8 v0, v0, -0x1

    return v0

    :pswitch_a
    iget v0, p0, Lea/a;->b:I

    goto :goto_7

    nop

    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public final remove()V
    .registers 4

    iget v0, p0, Lea/a;->a:I

    packed-switch v0, :pswitch_data_4a

    iget-object v0, p0, Lea/a;->e:Lda/f;

    check-cast v0, Lea/c;

    invoke-virtual {p0}, Lea/a;->b()V

    iget v1, p0, Lea/a;->c:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_21

    invoke-virtual {v0, v1}, Lea/c;->b(I)Ljava/lang/Object;

    iget v1, p0, Lea/a;->c:I

    iput v1, p0, Lea/a;->b:I

    iput v2, p0, Lea/a;->c:I

    invoke-static {v0}, Lea/c;->c(Lea/c;)I

    move-result v0

    iput v0, p0, Lea/a;->d:I

    goto :goto_26

    :cond_21
    const-string v0, "Call next() or previous() before removing element from the iterator."

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    :goto_26
    return-void

    :pswitch_27
    iget-object v0, p0, Lea/a;->e:Lda/f;

    check-cast v0, Lea/b;

    invoke-virtual {p0}, Lea/a;->a()V

    iget v1, p0, Lea/a;->c:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_43

    invoke-virtual {v0, v1}, Lea/b;->b(I)Ljava/lang/Object;

    iget v1, p0, Lea/a;->c:I

    iput v1, p0, Lea/a;->b:I

    iput v2, p0, Lea/a;->c:I

    invoke-static {v0}, Lea/b;->c(Lea/b;)I

    move-result v0

    iput v0, p0, Lea/a;->d:I

    goto :goto_48

    :cond_43
    const-string v0, "Call next() or previous() before removing element from the iterator."

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    :goto_48
    return-void

    nop

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_27
    .end packed-switch
.end method

.method public final set(Ljava/lang/Object;)V
    .registers 4

    iget v0, p0, Lea/a;->a:I

    packed-switch v0, :pswitch_data_32

    invoke-virtual {p0}, Lea/a;->b()V

    iget v0, p0, Lea/a;->c:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_15

    iget-object v1, p0, Lea/a;->e:Lda/f;

    check-cast v1, Lea/c;

    invoke-virtual {v1, v0, p1}, Lea/c;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_15
    const-string p1, "Call next() or previous() before replacing element from the iterator."

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    :goto_1a
    return-void

    :pswitch_1b
    invoke-virtual {p0}, Lea/a;->a()V

    iget v0, p0, Lea/a;->c:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2b

    iget-object v1, p0, Lea/a;->e:Lda/f;

    check-cast v1, Lea/b;

    invoke-virtual {v1, v0, p1}, Lea/b;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_30

    :cond_2b
    const-string p1, "Call next() or previous() before replacing element from the iterator."

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    :goto_30
    return-void

    nop

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_1b
    .end packed-switch
.end method
