.class public final Ld2/l;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le2/j;

.field public final synthetic c:Ld2/m;


# direct methods
.method public synthetic constructor <init>(Ld2/m;Le2/j;I)V
    .registers 4

    iput p3, p0, Ld2/l;->a:I

    iput-object p1, p0, Ld2/l;->c:Ld2/m;

    iput-object p2, p0, Ld2/l;->b:Le2/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 16

    iget v0, p0, Ld2/l;->a:I

    packed-switch v0, :pswitch_data_8a

    iget-object v0, p0, Ld2/l;->c:Ld2/m;

    iget-object v1, v0, Ld2/m;->a:Le2/j;

    iget-object v2, v0, Ld2/m;->d:Landroidx/work/ListenableWorker;

    iget-object v3, v0, Ld2/m;->c:Lc2/o;

    const-string v4, "Updating notification for "

    const-string v5, "Worker was marked important ("

    :try_start_11
    iget-object v6, p0, Ld2/l;->b:Le2/j;

    invoke-virtual {v6}, Le2/h;->get()Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Lt1/h;

    if-eqz v11, :cond_5e

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v5

    sget-object v6, Ld2/m;->g:Ljava/lang/String;

    iget-object v3, v3, Lc2/o;->c:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Throwable;

    invoke-virtual {v5, v6, v3, v4}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroidx/work/ListenableWorker;->setRunInForeground(Z)V

    iget-object v8, v0, Ld2/m;->e:Ld2/n;

    iget-object v12, v0, Ld2/m;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroidx/work/ListenableWorker;->getId()Ljava/util/UUID;

    move-result-object v10

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Le2/j;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v0, v8, Ld2/n;->a:Lf2/a;

    new-instance v7, Lcom/google/android/gms/internal/consent_sdk/o7;

    const/4 v13, 0x1

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v14}, Lcom/google/android/gms/internal/consent_sdk/o7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    check-cast v0, Landroidx/lifecycle/s0;

    invoke-virtual {v0, v7}, Landroidx/lifecycle/s0;->h(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v9}, Le2/j;->l(Le6/p0;)Z

    goto :goto_7a

    :catchall_5c
    move-exception v0

    goto :goto_77

    :cond_5e
    iget-object v0, v3, Lc2/o;->c:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") but did not provide ForegroundInfo"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_77
    .catchall {:try_start_11 .. :try_end_77} :catchall_5c

    :goto_77
    invoke-virtual {v1, v0}, Le2/j;->k(Ljava/lang/Throwable;)Z

    :goto_7a
    return-void

    :pswitch_7b
    iget-object v0, p0, Ld2/l;->c:Ld2/m;

    iget-object v0, v0, Ld2/m;->d:Landroidx/work/ListenableWorker;

    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->getForegroundInfoAsync()Le6/p0;

    move-result-object v0

    iget-object v1, p0, Ld2/l;->b:Le2/j;

    invoke-virtual {v1, v0}, Le2/j;->l(Le6/p0;)Z

    return-void

    nop

    :pswitch_data_8a
    .packed-switch 0x0
        :pswitch_7b
    .end packed-switch
.end method
