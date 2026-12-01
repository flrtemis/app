.class public final Lk3/w0;
.super Landroid/os/AsyncTask;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/os/Bundle;

.field public c:[Ljava/lang/Exception;

.field public final synthetic d:Lk3/z0;


# direct methods
.method public constructor <init>(Lk3/z0;Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 4

    iput-object p1, p0, Lk3/w0;->d:Lk3/z0;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p2, p0, Lk3/w0;->a:Ljava/lang/String;

    iput-object p3, p0, Lk3/w0;->b:Landroid/os/Bundle;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Exception;

    iput-object p1, p0, Lk3/w0;->c:[Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final varargs a([Ljava/lang/Void;)[Ljava/lang/String;
    .registers 12

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    goto/16 :goto_a3

    :cond_b
    :try_start_b
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_f
    .catchall {:try_start_b .. :try_end_f} :catchall_a4

    if-eqz v0, :cond_13

    goto/16 :goto_a3

    :cond_13
    :try_start_13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lk3/w0;->b:Landroid/os/Bundle;

    const-string v0, "media"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_22

    goto/16 :goto_a3

    :cond_22
    array-length v0, p1

    new-array v0, v0, [Ljava/lang/String;

    array-length v1, p1

    new-array v1, v1, [Ljava/lang/Exception;

    iput-object v1, p0, Lk3/w0;->c:[Ljava/lang/Exception;

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    array-length v3, p1

    invoke-direct {v1, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v3, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    sget-object v4, Lk2/b;->l:Ljava/util/Date;

    invoke-static {}, Lcc/d;->j()Lk2/b;

    move-result-object v4
    :try_end_3b
    .catchall {:try_start_13 .. :try_end_3b} :catchall_5a

    const/4 v5, 0x1

    :try_start_3c
    array-length v6, p1

    const/4 v7, 0x0

    :goto_3e
    if-ge v7, v6, :cond_88

    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v8

    if-eqz v8, :cond_5c

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk2/k0;

    invoke-virtual {v0, v5}, Landroid/os/AsyncTask;->cancel(Z)Z

    goto :goto_4a

    :catchall_5a
    move-exception p1

    goto :goto_a0

    :cond_5c
    aget-object v8, p1, v7

    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    invoke-static {v8}, Lk3/q0;->G(Landroid/net/Uri;)Z

    move-result v9

    if-eqz v9, :cond_72

    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v0, v7

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_85

    :cond_72
    new-instance v9, Lk3/v0;

    invoke-direct {v9, v0, v7, p0, v1}, Lk3/v0;-><init>([Ljava/lang/String;ILk3/w0;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v8, v9}, Lv3/e;->j(Lk2/b;Landroid/net/Uri;Lk3/v0;)Lk2/j0;

    move-result-object v8

    invoke-virtual {v8}, Lk2/j0;->d()Lk2/k0;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    :goto_85
    add-int/lit8 v7, v7, 0x1

    goto :goto_3e

    :cond_88
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_8b
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_8b} :catch_8c
    .catchall {:try_start_3c .. :try_end_8b} :catchall_5a

    return-object v0

    :catch_8c
    :try_start_8c
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_90
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk2/k0;

    invoke-virtual {v0, v5}, Landroid/os/AsyncTask;->cancel(Z)Z
    :try_end_9f
    .catchall {:try_start_8c .. :try_end_9f} :catchall_5a

    goto :goto_90

    :goto_a0
    :try_start_a0
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_a3
    .catchall {:try_start_a0 .. :try_end_a3} :catchall_a4

    :cond_a3
    :goto_a3
    return-object v2

    :catchall_a4
    move-exception p1

    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public final b([Ljava/lang/String;)V
    .registers 8

    iget-object v0, p0, Lk3/w0;->b:Landroid/os/Bundle;

    iget-object v1, p0, Lk3/w0;->d:Lk3/z0;

    sget-object v2, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    goto/16 :goto_a7

    :cond_e
    :try_start_e
    invoke-interface {v2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2
    :try_end_12
    .catchall {:try_start_e .. :try_end_12} :catchall_a8

    if-eqz v2, :cond_16

    goto/16 :goto_a7

    :cond_16
    :try_start_16
    iget-object v2, v1, Lk3/z0;->e:Landroid/app/ProgressDialog;

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    goto :goto_21

    :catchall_1e
    move-exception p1

    goto/16 :goto_a4

    :cond_21
    :goto_21
    iget-object v2, p0, Lk3/w0;->c:[Ljava/lang/Exception;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_25
    if-ge v4, v3, :cond_32

    aget-object v5, v2, v4

    if-eqz v5, :cond_2f

    invoke-virtual {v1, v5}, Lk3/z0;->e(Ljava/lang/Exception;)V
    :try_end_2e
    .catchall {:try_start_16 .. :try_end_2e} :catchall_1e

    return-void

    :cond_2f
    add-int/lit8 v4, v4, 0x1

    goto :goto_25

    :cond_32
    const-string v2, "Failed to stage photos for web dialog"

    if-nez p1, :cond_3f

    :try_start_36
    new-instance p1, Lk2/t;

    invoke-direct {p1, v2}, Lk2/t;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lk3/z0;->e(Ljava/lang/Exception;)V

    return-void

    :cond_3f
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_56

    new-instance p1, Lk2/t;

    invoke-direct {p1, v2}, Lk2/t;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lk3/z0;->e(Ljava/lang/Exception;)V

    return-void

    :cond_56
    new-instance v2, Lorg/json/JSONArray;

    check-cast p1, Ljava/util/Collection;

    invoke-direct {v2, p1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v2}, Lk3/q0;->L(Landroid/os/Bundle;Lorg/json/JSONArray;)V

    invoke-static {}, Lk3/q0;->r()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lk2/z;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/dialog/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lk3/w0;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v0}, Lk3/q0;->b(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lk3/z0;->a:Ljava/lang/String;

    iget-object p1, v1, Lk3/z0;->f:Landroid/widget/ImageView;

    if-eqz p1, :cond_9c

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v1, p1}, Lk3/z0;->f(I)V

    return-void

    :cond_9c
    const-string p1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_a4
    .catchall {:try_start_36 .. :try_end_a4} :catchall_1e

    :goto_a4
    :try_start_a4
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_a7
    .catchall {:try_start_a4 .. :try_end_a7} :catchall_a8

    :goto_a7
    return-void

    :catchall_a8
    move-exception p1

    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    goto :goto_1c

    :cond_a
    :try_start_a
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_e
    .catchall {:try_start_a .. :try_end_e} :catchall_1d

    if-eqz v0, :cond_11

    goto :goto_1c

    :cond_11
    :try_start_11
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lk3/w0;->a([Ljava/lang/Void;)[Ljava/lang/String;

    move-result-object p1
    :try_end_17
    .catchall {:try_start_11 .. :try_end_17} :catchall_18

    return-object p1

    :catchall_18
    move-exception p1

    :try_start_19
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_1c
    .catchall {:try_start_19 .. :try_end_1c} :catchall_1d

    :goto_1c
    return-object v2

    :catchall_1d
    move-exception p1

    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .registers 4

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_1a

    :cond_9
    :try_start_9
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_d
    .catchall {:try_start_9 .. :try_end_d} :catchall_1b

    if-eqz v0, :cond_10

    goto :goto_1a

    :cond_10
    :try_start_10
    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lk3/w0;->b([Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_10 .. :try_end_15} :catchall_16

    return-void

    :catchall_16
    move-exception p1

    :try_start_17
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_1a
    .catchall {:try_start_17 .. :try_end_1a} :catchall_1b

    :goto_1a
    return-void

    :catchall_1b
    move-exception p1

    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method
