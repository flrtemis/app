.class public final Lk2/k0;
.super Landroid/os/AsyncTask;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lk2/l0;

.field public b:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Lk2/l0;)V
    .registers 2

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, Lk2/k0;->a:Lk2/l0;

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    goto :goto_43

    :cond_a
    :try_start_a
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1
    :try_end_e
    .catchall {:try_start_a .. :try_end_e} :catchall_44

    if-eqz v1, :cond_11

    goto :goto_43

    :cond_11
    :try_start_11
    check-cast p1, [Ljava/lang/Void;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1
    :try_end_17
    .catchall {:try_start_11 .. :try_end_17} :catchall_3f

    if-eqz v1, :cond_1a

    goto :goto_43

    :cond_1a
    :try_start_1a
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1e
    .catchall {:try_start_1a .. :try_end_1e} :catchall_3a

    if-eqz v0, :cond_21

    goto :goto_43

    :cond_21
    :try_start_21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_24
    .catchall {:try_start_21 .. :try_end_24} :catchall_30

    :try_start_24
    iget-object p1, p0, Lk2/k0;->a:Lk2/l0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lk2/j0;->j:Ljava/lang/String;

    invoke-static {p1}, Lg3/b;->x(Lk2/l0;)Ljava/util/ArrayList;

    move-result-object p1
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_2f} :catch_32
    .catchall {:try_start_24 .. :try_end_2f} :catchall_30

    return-object p1

    :catchall_30
    move-exception p1

    goto :goto_36

    :catch_32
    move-exception p1

    :try_start_33
    iput-object p1, p0, Lk2/k0;->b:Ljava/lang/Exception;
    :try_end_35
    .catchall {:try_start_33 .. :try_end_35} :catchall_30

    goto :goto_43

    :goto_36
    :try_start_36
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_39
    .catchall {:try_start_36 .. :try_end_39} :catchall_3a

    goto :goto_43

    :catchall_3a
    move-exception p1

    :try_start_3b
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_3e
    .catchall {:try_start_3b .. :try_end_3e} :catchall_3f

    goto :goto_43

    :catchall_3f
    move-exception p1

    :try_start_40
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_43
    .catchall {:try_start_40 .. :try_end_43} :catchall_44

    :goto_43
    return-object v2

    :catchall_44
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

    goto :goto_4d

    :cond_9
    :try_start_9
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1
    :try_end_d
    .catchall {:try_start_9 .. :try_end_d} :catchall_4e

    if-eqz v1, :cond_10

    goto :goto_4d

    :cond_10
    :try_start_10
    check-cast p1, Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1
    :try_end_16
    .catchall {:try_start_10 .. :try_end_16} :catchall_49

    if-eqz v1, :cond_19

    goto :goto_4d

    :cond_19
    :try_start_19
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1d
    .catchall {:try_start_19 .. :try_end_1d} :catchall_44

    if-eqz v0, :cond_20

    goto :goto_4d

    :cond_20
    :try_start_20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    iget-object p1, p0, Lk2/k0;->b:Ljava/lang/Exception;

    if-eqz p1, :cond_4d

    const-string v0, "onPostExecute: exception encountered during request: %s"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    sget-object p1, Lk2/z;->a:Lk2/z;
    :try_end_3e
    .catchall {:try_start_20 .. :try_end_3e} :catchall_3f

    goto :goto_4d

    :catchall_3f
    move-exception p1

    :try_start_40
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_43
    .catchall {:try_start_40 .. :try_end_43} :catchall_44

    goto :goto_4d

    :catchall_44
    move-exception p1

    :try_start_45
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_48
    .catchall {:try_start_45 .. :try_end_48} :catchall_49

    goto :goto_4d

    :catchall_49
    move-exception p1

    :try_start_4a
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_4d
    .catchall {:try_start_4a .. :try_end_4d} :catchall_4e

    :cond_4d
    :goto_4d
    return-void

    :catchall_4e
    move-exception p1

    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onPreExecute()V
    .registers 4

    iget-object v0, p0, Lk2/k0;->a:Lk2/l0;

    sget-object v1, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_3a

    :cond_b
    :try_start_b
    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1
    :try_end_f
    .catchall {:try_start_b .. :try_end_f} :catchall_3b

    if-eqz v1, :cond_12

    goto :goto_3a

    :cond_12
    :try_start_12
    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    sget-object v1, Lk2/z;->a:Lk2/z;

    iget-object v1, v0, Lk2/l0;->a:Landroid/os/Handler;

    if-nez v1, :cond_3a

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    instance-of v1, v1, Landroid/os/HandlerThread;

    if-eqz v1, :cond_2b

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    goto :goto_34

    :catchall_29
    move-exception v0

    goto :goto_37

    :cond_2b
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :goto_34
    iput-object v1, v0, Lk2/l0;->a:Landroid/os/Handler;
    :try_end_36
    .catchall {:try_start_12 .. :try_end_36} :catchall_29

    return-void

    :goto_37
    :try_start_37
    invoke-static {p0, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_3a
    .catchall {:try_start_37 .. :try_end_3a} :catchall_3b

    :cond_3a
    :goto_3a
    return-void

    :catchall_3b
    move-exception v0

    invoke-static {p0, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{RequestAsyncTask:  connection: null, requests: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lk2/k0;->a:Lk2/l0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
