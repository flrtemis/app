.class public final Ln5/s1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JI)V
    .registers 8

    iput p7, p0, Ln5/s1;->a:I

    iput-object p2, p0, Ln5/s1;->b:Ljava/lang/Object;

    iput-object p3, p0, Ln5/s1;->c:Ljava/lang/Object;

    iput-object p4, p0, Ln5/s1;->e:Ljava/lang/Object;

    iput-wide p5, p0, Ln5/s1;->d:J

    iput-object p1, p0, Ln5/s1;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ln5/b3;Landroid/os/Bundle;Ln5/y2;Ln5/y2;J)V
    .registers 8

    const/4 v0, 0x2

    iput v0, p0, Ln5/s1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ln5/s1;->b:Ljava/lang/Object;

    iput-object p3, p0, Ln5/s1;->c:Ljava/lang/Object;

    iput-object p4, p0, Ln5/s1;->e:Ljava/lang/Object;

    iput-wide p5, p0, Ln5/s1;->d:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ln5/s1;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 9

    iget v0, p0, Ln5/s1;->a:I

    packed-switch v0, :pswitch_data_9a

    iget-object v0, p0, Ln5/s1;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ln5/b3;

    iget-object v0, p0, Ln5/s1;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iget-object v2, p0, Ln5/s1;->c:Ljava/lang/Object;

    check-cast v2, Ln5/y2;

    iget-object v3, p0, Ln5/s1;->e:Ljava/lang/Object;

    check-cast v3, Ln5/y2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "screen_name"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v4, "screen_class"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget-object v4, v1, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v4, Ln5/p1;

    iget-object v4, v4, Ln5/p1;->i:Ln5/p4;

    invoke-static {v4}, Ln5/p1;->j(Landroidx/core/app/x;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, "screen_view"

    invoke-virtual {v4, v7, v0, v5, v6}, Ln5/p4;->t(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;Z)Landroid/os/Bundle;

    move-result-object v7

    iget-wide v4, p0, Ln5/s1;->d:J

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v7}, Ln5/b3;->v(Ln5/y2;Ln5/y2;JZLandroid/os/Bundle;)V

    return-void

    :pswitch_3b
    iget-object v0, p0, Ln5/s1;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ln5/r2;

    iget-object v0, p0, Ln5/s1;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, Ln5/s1;->c:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    iget-object v4, p0, Ln5/s1;->e:Ljava/lang/Object;

    iget-wide v2, p0, Ln5/s1;->d:J

    invoke-virtual/range {v1 .. v6}, Ln5/r2;->w(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_52
    iget-object v0, p0, Ln5/s1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Ln5/s1;->f:Ljava/lang/Object;

    check-cast v1, Ln5/v1;

    iget-object v2, p0, Ln5/s1;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_7a

    iget-object v1, v1, Ln5/v1;->a:Ln5/k4;

    invoke-virtual {v1}, Ln5/k4;->b()Ln5/n1;

    move-result-object v2

    invoke-virtual {v2}, Ln5/n1;->l()V

    iget-object v2, v1, Ln5/k4;->G:Ljava/lang/String;

    if-eqz v2, :cond_74

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_74

    goto :goto_99

    :cond_74
    iput-object v0, v1, Ln5/k4;->G:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v1, Ln5/k4;->F:Ln5/y2;

    goto :goto_99

    :cond_7a
    iget-object v3, p0, Ln5/s1;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    new-instance v4, Ln5/y2;

    iget-wide v5, p0, Ln5/s1;->d:J

    invoke-direct {v4, v3, v2, v5, v6}, Ln5/y2;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v1, v1, Ln5/v1;->a:Ln5/k4;

    invoke-virtual {v1}, Ln5/k4;->b()Ln5/n1;

    move-result-object v2

    invoke-virtual {v2}, Ln5/n1;->l()V

    iget-object v2, v1, Ln5/k4;->G:Ljava/lang/String;

    if-eqz v2, :cond_95

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_95
    iput-object v0, v1, Ln5/k4;->G:Ljava/lang/String;

    iput-object v4, v1, Ln5/k4;->F:Ln5/y2;

    :goto_99
    return-void

    :pswitch_data_9a
    .packed-switch 0x0
        :pswitch_52
        :pswitch_3b
    .end packed-switch
.end method
