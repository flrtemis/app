.class public final Lr/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/Iterator;
.implements Lqa/a;


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lr/a;->a:I

    return-void
.end method

.method public constructor <init>(Lr/e;I)V
    .registers 3

    iput p2, p0, Lr/a;->d:I

    packed-switch p2, :pswitch_data_16

    iput-object p1, p0, Lr/a;->e:Ljava/lang/Object;

    iget p1, p1, Lr/j;->c:I

    invoke-direct {p0, p1}, Lr/a;-><init>(I)V

    return-void

    :pswitch_d
    iput-object p1, p0, Lr/a;->e:Ljava/lang/Object;

    iget p1, p1, Lr/j;->c:I

    invoke-direct {p0, p1}, Lr/a;-><init>(I)V

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x1
        :pswitch_d
    .end packed-switch
.end method

.method public constructor <init>(Lr/f;)V
    .registers 3

    const/4 v0, 0x2

    iput v0, p0, Lr/a;->d:I

    iput-object p1, p0, Lr/a;->e:Ljava/lang/Object;

    iget p1, p1, Lr/f;->c:I

    invoke-direct {p0, p1}, Lr/a;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 3

    iget v0, p0, Lr/a;->b:I

    iget v1, p0, Lr/a;->a:I

    if-ge v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .registers 4

    invoke-virtual {p0}, Lr/a;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    iget v0, p0, Lr/a;->b:I

    iget v1, p0, Lr/a;->d:I

    packed-switch v1, :pswitch_data_36

    iget-object v1, p0, Lr/a;->e:Ljava/lang/Object;

    check-cast v1, Lr/f;

    iget-object v1, v1, Lr/f;->b:[Ljava/lang/Object;

    aget-object v0, v1, v0

    goto :goto_27

    :pswitch_16
    iget-object v1, p0, Lr/a;->e:Ljava/lang/Object;

    check-cast v1, Lr/e;

    invoke-virtual {v1, v0}, Lr/j;->i(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_27

    :pswitch_1f
    iget-object v1, p0, Lr/a;->e:Ljava/lang/Object;

    check-cast v1, Lr/e;

    invoke-virtual {v1, v0}, Lr/j;->e(I)Ljava/lang/Object;

    move-result-object v0

    :goto_27
    iget v1, p0, Lr/a;->b:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lr/a;->b:I

    iput-boolean v2, p0, Lr/a;->c:Z

    return-object v0

    :cond_30
    invoke-static {}, La7/l;->a()V

    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_16
    .end packed-switch
.end method

.method public final remove()V
    .registers 3

    iget-boolean v0, p0, Lr/a;->c:Z

    if-eqz v0, :cond_30

    iget v0, p0, Lr/a;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lr/a;->b:I

    iget v1, p0, Lr/a;->d:I

    packed-switch v1, :pswitch_data_36

    iget-object v1, p0, Lr/a;->e:Ljava/lang/Object;

    check-cast v1, Lr/f;

    invoke-virtual {v1, v0}, Lr/f;->b(I)Ljava/lang/Object;

    goto :goto_26

    :pswitch_17
    iget-object v1, p0, Lr/a;->e:Ljava/lang/Object;

    check-cast v1, Lr/e;

    invoke-virtual {v1, v0}, Lr/j;->f(I)Ljava/lang/Object;

    goto :goto_26

    :pswitch_1f
    iget-object v1, p0, Lr/a;->e:Ljava/lang/Object;

    check-cast v1, Lr/e;

    invoke-virtual {v1, v0}, Lr/j;->f(I)Ljava/lang/Object;

    :goto_26
    iget v0, p0, Lr/a;->a:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lr/a;->a:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lr/a;->c:Z

    return-void

    :cond_30
    const-string v0, "Call next() before removing an element."

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    return-void

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_17
    .end packed-switch
.end method
