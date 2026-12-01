.class public final Ln5/q1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ln5/k4;Ln5/r4;)V
    .registers 4

    const/4 v0, 0x2

    iput v0, p0, Ln5/q1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ln5/q1;->c:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ln5/q1;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ln5/v1;Ljava/lang/Object;I)V
    .registers 4

    iput p3, p0, Ln5/q1;->a:I

    iput-object p2, p0, Ln5/q1;->c:Ljava/lang/Object;

    iput-object p1, p0, Ln5/q1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 6

    iget v0, p0, Ln5/q1;->a:I

    packed-switch v0, :pswitch_data_78

    iget-object v0, p0, Ln5/q1;->c:Ljava/lang/Object;

    check-cast v0, Ln5/r4;

    iget-object v1, v0, Ln5/r4;->d:Ljava/lang/String;

    invoke-static {v1}, Lu4/c0;->g(Ljava/lang/Object;)V

    iget-object v2, p0, Ln5/q1;->b:Ljava/lang/Object;

    check-cast v2, Ln5/k4;

    invoke-virtual {v2, v1}, Ln5/k4;->d(Ljava/lang/String;)Ln5/b2;

    move-result-object v1

    sget-object v3, Ln5/a2;->c:Ln5/a2;

    invoke-virtual {v1, v3}, Ln5/b2;->i(Ln5/a2;)Z

    move-result v1

    if-eqz v1, :cond_36

    iget-object v1, v0, Ln5/r4;->v:Ljava/lang/String;

    const/16 v4, 0x64

    invoke-static {v4, v1}, Ln5/b2;->c(ILjava/lang/String;)Ln5/b2;

    move-result-object v1

    invoke-virtual {v1, v3}, Ln5/b2;->i(Ln5/a2;)Z

    move-result v1

    if-nez v1, :cond_2d

    goto :goto_36

    :cond_2d
    invoke-virtual {v2, v0}, Ln5/k4;->b0(Ln5/r4;)Ln5/z0;

    move-result-object v0

    invoke-virtual {v0}, Ln5/z0;->E()Ljava/lang/String;

    move-result-object v0

    goto :goto_42

    :cond_36
    :goto_36
    invoke-virtual {v2}, Ln5/k4;->a()Ln5/u0;

    move-result-object v0

    iget-object v0, v0, Ln5/u0;->n:Ln5/s0;

    const-string v1, "Analytics storage consent denied. Returning null app instance id"

    invoke-virtual {v0, v1}, Ln5/s0;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_42
    return-object v0

    :pswitch_43
    iget-object v0, p0, Ln5/q1;->b:Ljava/lang/Object;

    check-cast v0, Ln5/v1;

    iget-object v1, v0, Ln5/v1;->a:Ln5/k4;

    invoke-virtual {v1}, Ln5/k4;->B()V

    iget-object v1, p0, Ln5/q1;->c:Ljava/lang/Object;

    check-cast v1, Ln5/r4;

    new-instance v2, Ln5/i;

    iget-object v0, v0, Ln5/v1;->a:Ln5/k4;

    iget-object v1, v1, Ln5/r4;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ln5/k4;->o0(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-direct {v2, v0}, Ln5/i;-><init>(Landroid/os/Bundle;)V

    return-object v2

    :pswitch_5e
    iget-object v0, p0, Ln5/q1;->b:Ljava/lang/Object;

    check-cast v0, Ln5/v1;

    iget-object v1, v0, Ln5/v1;->a:Ln5/k4;

    invoke-virtual {v1}, Ln5/k4;->B()V

    iget-object v0, v0, Ln5/v1;->a:Ln5/k4;

    iget-object v0, v0, Ln5/k4;->c:Ln5/n;

    invoke-static {v0}, Ln5/k4;->T(Ln5/e4;)V

    iget-object v1, p0, Ln5/q1;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ln5/n;->i0(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_78
    .packed-switch 0x0
        :pswitch_5e
        :pswitch_43
    .end packed-switch
.end method
