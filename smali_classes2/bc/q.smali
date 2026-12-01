.class public final Lbc/q;
.super Lxb/a;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/Object;)V
    .registers 4

    iput p2, p0, Lbc/q;->e:I

    iput-object p3, p0, Lbc/q;->f:Ljava/lang/Object;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lxb/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Lyb/l;Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x2

    iput v0, p0, Lbc/q;->e:I

    iput-object p1, p0, Lbc/q;->f:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p2, p1}, Lxb/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 14

    iget v0, p0, Lbc/q;->e:I

    packed-switch v0, :pswitch_data_b4

    iget-object v0, p0, Lbc/q;->f:Ljava/lang/Object;

    check-cast v0, Lyb/l;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-object v3, v0, Lyb/l;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/high16 v6, -0x8000000000000000L

    move-wide v7, v6

    move-object v6, v5

    move v5, v4

    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_44

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyb/k;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v9

    :try_start_2a
    invoke-virtual {v0, v9, v1, v2}, Lyb/l;->b(Lyb/k;J)I

    move-result v10

    if-lez v10, :cond_33

    add-int/lit8 v5, v5, 0x1

    goto :goto_3f

    :cond_33
    add-int/lit8 v4, v4, 0x1

    iget-wide v10, v9, Lyb/k;->q:J
    :try_end_37
    .catchall {:try_start_2a .. :try_end_37} :catchall_41

    sub-long v10, v1, v10

    cmp-long v12, v10, v7

    if-lez v12, :cond_3f

    move-object v6, v9

    move-wide v7, v10

    :cond_3f
    :goto_3f
    monitor-exit v9

    goto :goto_1a

    :catchall_41
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_44
    iget-wide v9, v0, Lyb/l;->b:J

    cmp-long v3, v7, v9

    if-gez v3, :cond_59

    iget v3, v0, Lyb/l;->a:I

    if-le v4, v3, :cond_4f

    goto :goto_59

    :cond_4f
    if-lez v4, :cond_53

    sub-long/2addr v9, v7

    goto :goto_90

    :cond_53
    if-lez v5, :cond_56

    goto :goto_90

    :cond_56
    const-wide/16 v9, -0x1

    goto :goto_90

    :cond_59
    :goto_59
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v6

    :try_start_5d
    iget-object v3, v6, Lyb/k;->p:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3
    :try_end_63
    .catchall {:try_start_5d .. :try_end_63} :catchall_91

    const-wide/16 v9, 0x0

    if-nez v3, :cond_69

    monitor-exit v6

    goto :goto_90

    :cond_69
    :try_start_69
    iget-wide v3, v6, Lyb/k;->q:J
    :try_end_6b
    .catchall {:try_start_69 .. :try_end_6b} :catchall_91

    add-long/2addr v3, v7

    cmp-long v1, v3, v1

    if-eqz v1, :cond_72

    monitor-exit v6

    goto :goto_90

    :cond_72
    const/4 v1, 0x1

    :try_start_73
    iput-boolean v1, v6, Lyb/k;->j:Z

    iget-object v1, v0, Lyb/l;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1, v6}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z
    :try_end_7a
    .catchall {:try_start_73 .. :try_end_7a} :catchall_91

    monitor-exit v6

    iget-object v1, v6, Lyb/k;->d:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lvb/b;->e(Ljava/net/Socket;)V

    iget-object v1, v0, Lyb/l;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_90

    iget-object v0, v0, Lyb/l;->c:Lxb/b;

    invoke-virtual {v0}, Lxb/b;->a()V

    :cond_90
    :goto_90
    return-wide v9

    :catchall_91
    move-exception v0

    monitor-exit v6

    throw v0

    :pswitch_94
    iget-object v0, p0, Lbc/q;->f:Ljava/lang/Object;

    check-cast v0, Lpa/a;

    invoke-interface {v0}, Lpa/a;->invoke()Ljava/lang/Object;

    const-wide/16 v0, -0x1

    return-wide v0

    :pswitch_9e
    iget-object v0, p0, Lbc/q;->f:Ljava/lang/Object;

    check-cast v0, Lbc/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_a5
    iget-object v1, v0, Lbc/s;->w:Lbc/b0;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-virtual {v1, v3, v2, v2}, Lbc/b0;->q(IIZ)V
    :try_end_ac
    .catch Ljava/io/IOException; {:try_start_a5 .. :try_end_ac} :catch_ad

    goto :goto_b1

    :catch_ad
    move-exception v1

    invoke-virtual {v0, v1}, Lbc/s;->b(Ljava/io/IOException;)V

    :goto_b1
    const-wide/16 v0, -0x1

    return-wide v0

    :pswitch_data_b4
    .packed-switch 0x0
        :pswitch_9e
        :pswitch_94
    .end packed-switch
.end method
