.class public final Lya/b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/Iterator;
.implements Lqa/a;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final c:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Lya/c;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Lya/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lya/c;->b:Lya/g;

    invoke-interface {v0}, Lya/g;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, Lya/b;->c:Ljava/util/Iterator;

    iget p1, p1, Lya/c;->c:I

    iput p1, p0, Lya/b;->b:I

    return-void
.end method

.method public constructor <init>(Lya/c;B)V
    .registers 3

    const/4 p2, 0x1

    iput p2, p0, Lya/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget p2, p1, Lya/c;->c:I

    iput p2, p0, Lya/b;->b:I

    iget-object p1, p1, Lya/c;->b:Lya/g;

    invoke-interface {p1}, Lya/g;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lya/b;->c:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 3

    iget v0, p0, Lya/b;->a:I

    packed-switch v0, :pswitch_data_30

    iget v0, p0, Lya/b;->b:I

    if-lez v0, :cond_13

    iget-object v0, p0, Lya/b;->c:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x1

    goto :goto_14

    :cond_13
    const/4 v0, 0x0

    :goto_14
    return v0

    :goto_15
    :pswitch_15
    iget v0, p0, Lya/b;->b:I

    iget-object v1, p0, Lya/b;->c:Ljava/util/Iterator;

    if-lez v0, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget v0, p0, Lya/b;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lya/b;->b:I

    goto :goto_15

    :cond_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lya/b;->a:I

    packed-switch v0, :pswitch_data_34

    iget v0, p0, Lya/b;->b:I

    if-eqz v0, :cond_14

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lya/b;->b:I

    iget-object v0, p0, Lya/b;->c:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    goto :goto_18

    :cond_14
    invoke-static {}, La7/l;->a()V

    const/4 v0, 0x0

    :goto_18
    return-object v0

    :goto_19
    :pswitch_19
    iget v0, p0, Lya/b;->b:I

    iget-object v1, p0, Lya/b;->c:Ljava/util/Iterator;

    if-lez v0, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget v0, p0, Lya/b;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lya/b;->b:I

    goto :goto_19

    :cond_2f
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_19
    .end packed-switch
.end method

.method public final remove()V
    .registers 3

    iget v0, p0, Lya/b;->a:I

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
