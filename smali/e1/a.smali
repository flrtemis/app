.class public final Le1/a;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/l;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iput p1, p0, Le1/a;->i:I

    iput-object p2, p0, Le1/a;->j:Ljava/lang/Object;

    iput-object p3, p0, Le1/a;->k:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget v0, p0, Le1/a;->i:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, Lca/n;->a:Lca/n;

    iget-object v4, p0, Le1/a;->k:Ljava/lang/Object;

    iget-object v5, p0, Le1/a;->j:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_a6

    check-cast p1, Landroidx/activity/result/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Landroidx/activity/result/a;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_27

    check-cast v5, Ls3/u;

    invoke-virtual {v5}, Ls3/u;->i()Ls3/t;

    move-result-object v1

    invoke-static {v2}, Lh3/b;->h(I)I

    move-result v2

    iget-object p1, p1, Landroidx/activity/result/a;->b:Landroid/content/Intent;

    invoke-virtual {v1, v2, v0, p1}, Ls3/t;->i(IILandroid/content/Intent;)V

    goto :goto_2c

    :cond_27
    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    :goto_2c
    return-object v3

    :pswitch_2d
    move-object v0, p1

    check-cast v0, Ljava/lang/Throwable;

    check-cast v5, Landroidx/fragment/app/p;

    invoke-virtual {v5, v0}, Landroidx/fragment/app/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v4, La2/h;

    iget-object p1, v4, La2/h;->d:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ldb/h;

    const/4 p1, 0x0

    invoke-virtual {v2, v0, p1}, Ldb/h;->k(Ljava/lang/Throwable;Z)Z

    :cond_40
    invoke-virtual {v2}, Ldb/h;->d()Ljava/lang/Object;

    move-result-object p1

    instance-of v4, p1, Ldb/n;

    if-nez v4, :cond_49

    goto :goto_4a

    :cond_49
    move-object p1, v1

    :goto_4a
    if-eqz p1, :cond_60

    check-cast p1, Lq0/p0;

    iget-object p1, p1, Lq0/p0;->b:Lbb/s;

    if-nez v0, :cond_5a

    new-instance v4, Ljava/util/concurrent/CancellationException;

    const-string v5, "DataStore scope was cancelled before updateData could complete"

    invoke-direct {v4, v5}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    goto :goto_5b

    :cond_5a
    move-object v4, v0

    :goto_5b
    invoke-virtual {p1, v4}, Lbb/s;->Z(Ljava/lang/Throwable;)Z

    move-object p1, v3

    goto :goto_61

    :cond_60
    move-object p1, v1

    :goto_61
    if-nez p1, :cond_40

    return-object v3

    :pswitch_64
    check-cast p1, Ljava/lang/String;

    check-cast v5, Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_77

    check-cast v4, Ldb/x;

    invoke-static {v4, v3}, Le5/f;->k(Ldb/z;Ljava/lang/Object;)V

    :cond_77
    return-object v3

    :pswitch_78
    check-cast p1, Ljava/lang/Throwable;

    check-cast v5, Lt/h;

    if-eqz p1, :cond_9b

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_97

    iput-boolean v2, v5, Lt/h;->d:Z

    iget-object p1, v5, Lt/h;->b:Lt/j;

    if-eqz p1, :cond_a4

    iget-object p1, p1, Lt/j;->b:Lt/i;

    invoke-virtual {p1, v2}, Lt/g;->cancel(Z)Z

    move-result p1

    if-eqz p1, :cond_a4

    iput-object v1, v5, Lt/h;->a:Ljava/lang/Object;

    iput-object v1, v5, Lt/h;->b:Lt/j;

    iput-object v1, v5, Lt/h;->c:Lt/k;

    goto :goto_a4

    :cond_97
    invoke-virtual {v5, p1}, Lt/h;->b(Ljava/lang/Throwable;)V

    goto :goto_a4

    :cond_9b
    check-cast v4, Lbb/l0;

    invoke-virtual {v4}, Lbb/u1;->B()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v5, p1}, Lt/h;->a(Ljava/lang/Object;)V

    :cond_a4
    :goto_a4
    return-object v3

    nop

    :pswitch_data_a6
    .packed-switch 0x0
        :pswitch_78
        :pswitch_64
        :pswitch_2d
    .end packed-switch
.end method
