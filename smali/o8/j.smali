.class public final Lo8/j;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:Lo8/l;

.field public b:Lo8/l;

.field public c:I

.field public final synthetic d:Lo8/m;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lo8/m;I)V
    .registers 3

    iput p2, p0, Lo8/j;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo8/j;->d:Lo8/m;

    iget-object p2, p1, Lo8/m;->f:Lo8/l;

    iget-object p2, p2, Lo8/l;->d:Lo8/l;

    iput-object p2, p0, Lo8/j;->a:Lo8/l;

    const/4 p2, 0x0

    iput-object p2, p0, Lo8/j;->b:Lo8/l;

    iget p1, p1, Lo8/m;->e:I

    iput p1, p0, Lo8/j;->c:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Lo8/j;->b()Lo8/l;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lo8/l;
    .registers 4

    iget-object v0, p0, Lo8/j;->a:Lo8/l;

    iget-object v1, p0, Lo8/j;->d:Lo8/m;

    iget-object v2, v1, Lo8/m;->f:Lo8/l;

    if-eq v0, v2, :cond_1b

    iget v1, v1, Lo8/m;->e:I

    iget v2, p0, Lo8/j;->c:I

    if-ne v1, v2, :cond_15

    iget-object v1, v0, Lo8/l;->d:Lo8/l;

    iput-object v1, p0, Lo8/j;->a:Lo8/l;

    iput-object v0, p0, Lo8/j;->b:Lo8/l;

    return-object v0

    :cond_15
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    :cond_1b
    invoke-static {}, La7/l;->a()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final hasNext()Z
    .registers 3

    iget-object v0, p0, Lo8/j;->a:Lo8/l;

    iget-object v1, p0, Lo8/j;->d:Lo8/m;

    iget-object v1, v1, Lo8/m;->f:Lo8/l;

    if-eq v0, v1, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_a
    const/4 v0, 0x0

    return v0
.end method

.method public next()Ljava/lang/Object;
    .registers 2

    iget v0, p0, Lo8/j;->e:I

    packed-switch v0, :pswitch_data_12

    invoke-virtual {p0}, Lo8/j;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-virtual {p0}, Lo8/j;->b()Lo8/l;

    move-result-object v0

    iget-object v0, v0, Lo8/l;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_12
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method

.method public final remove()V
    .registers 4

    iget-object v0, p0, Lo8/j;->b:Lo8/l;

    if-eqz v0, :cond_12

    const/4 v1, 0x1

    iget-object v2, p0, Lo8/j;->d:Lo8/m;

    invoke-virtual {v2, v0, v1}, Lo8/m;->c(Lo8/l;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lo8/j;->b:Lo8/l;

    iget v0, v2, Lo8/m;->e:I

    iput v0, p0, Lo8/j;->c:I

    return-void

    :cond_12
    invoke-static {}, La7/l;->q()V

    return-void
.end method
