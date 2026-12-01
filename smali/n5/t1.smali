.class public final Ln5/t1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ln5/v1;


# direct methods
.method public synthetic constructor <init>(Ln5/v1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .registers 6

    iput p5, p0, Ln5/t1;->a:I

    iput-object p2, p0, Ln5/t1;->b:Ljava/lang/String;

    iput-object p3, p0, Ln5/t1;->c:Ljava/lang/String;

    iput-object p4, p0, Ln5/t1;->d:Ljava/lang/String;

    iput-object p1, p0, Ln5/t1;->e:Ln5/v1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 5

    iget v0, p0, Ln5/t1;->a:I

    packed-switch v0, :pswitch_data_6a

    iget-object v0, p0, Ln5/t1;->e:Ln5/v1;

    iget-object v1, v0, Ln5/v1;->a:Ln5/k4;

    invoke-virtual {v1}, Ln5/k4;->B()V

    iget-object v0, v0, Ln5/v1;->a:Ln5/k4;

    iget-object v0, v0, Ln5/k4;->c:Ln5/n;

    invoke-static {v0}, Ln5/k4;->T(Ln5/e4;)V

    iget-object v1, p0, Ln5/t1;->c:Ljava/lang/String;

    iget-object v2, p0, Ln5/t1;->d:Ljava/lang/String;

    iget-object v3, p0, Ln5/t1;->b:Ljava/lang/String;

    invoke-virtual {v0, v3, v1, v2}, Ln5/n;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, Ln5/t1;->e:Ln5/v1;

    iget-object v1, v0, Ln5/v1;->a:Ln5/k4;

    invoke-virtual {v1}, Ln5/k4;->B()V

    iget-object v0, v0, Ln5/v1;->a:Ln5/k4;

    iget-object v0, v0, Ln5/k4;->c:Ln5/n;

    invoke-static {v0}, Ln5/k4;->T(Ln5/e4;)V

    iget-object v1, p0, Ln5/t1;->c:Ljava/lang/String;

    iget-object v2, p0, Ln5/t1;->d:Ljava/lang/String;

    iget-object v3, p0, Ln5/t1;->b:Ljava/lang/String;

    invoke-virtual {v0, v3, v1, v2}, Ln5/n;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v0, p0, Ln5/t1;->e:Ln5/v1;

    iget-object v1, v0, Ln5/v1;->a:Ln5/k4;

    invoke-virtual {v1}, Ln5/k4;->B()V

    iget-object v0, v0, Ln5/v1;->a:Ln5/k4;

    iget-object v0, v0, Ln5/k4;->c:Ln5/n;

    invoke-static {v0}, Ln5/k4;->T(Ln5/e4;)V

    iget-object v1, p0, Ln5/t1;->c:Ljava/lang/String;

    iget-object v2, p0, Ln5/t1;->d:Ljava/lang/String;

    iget-object v3, p0, Ln5/t1;->b:Ljava/lang/String;

    invoke-virtual {v0, v3, v1, v2}, Ln5/n;->j0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_50
    iget-object v0, p0, Ln5/t1;->e:Ln5/v1;

    iget-object v1, v0, Ln5/v1;->a:Ln5/k4;

    invoke-virtual {v1}, Ln5/k4;->B()V

    iget-object v0, v0, Ln5/v1;->a:Ln5/k4;

    iget-object v0, v0, Ln5/k4;->c:Ln5/n;

    invoke-static {v0}, Ln5/k4;->T(Ln5/e4;)V

    iget-object v1, p0, Ln5/t1;->c:Ljava/lang/String;

    iget-object v2, p0, Ln5/t1;->d:Ljava/lang/String;

    iget-object v3, p0, Ln5/t1;->b:Ljava/lang/String;

    invoke-virtual {v0, v3, v1, v2}, Ln5/n;->j0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_6a
    .packed-switch 0x0
        :pswitch_50
        :pswitch_37
        :pswitch_1e
    .end packed-switch
.end method
