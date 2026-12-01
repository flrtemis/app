.class public final Lbc/k;
.super Lxb/a;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V
    .registers 5

    iput p3, p0, Lbc/k;->e:I

    iput-object p1, p0, Lbc/k;->f:Ljava/lang/Object;

    iput-object p4, p0, Lbc/k;->g:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p2, p1}, Lxb/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 16

    iget v0, p0, Lbc/k;->e:I

    const-wide/16 v1, -0x1

    packed-switch v0, :pswitch_data_116

    iget-object v0, p0, Lbc/k;->f:Ljava/lang/Object;

    check-cast v0, Lbc/m;

    iget-object v3, p0, Lbc/k;->g:Ljava/lang/Object;

    check-cast v3, Lbc/f0;

    new-instance v4, Lkotlin/jvm/internal/a0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, Lbc/m;->b:Lbc/s;

    iget-object v5, v0, Lbc/s;->w:Lbc/b0;

    monitor-enter v5

    :try_start_19
    monitor-enter v0
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_af

    :try_start_1a
    iget-object v6, v0, Lbc/s;->q:Lbc/f0;

    new-instance v7, Lbc/f0;

    invoke-direct {v7}, Lbc/f0;-><init>()V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    move v9, v8

    :goto_26
    const/16 v10, 0xa

    const/4 v11, 0x1

    if-ge v9, v10, :cond_3c

    add-int/lit8 v10, v9, 0x1

    shl-int/2addr v11, v9

    iget v12, v6, Lbc/f0;->a:I

    and-int/2addr v11, v12

    if-eqz v11, :cond_3a

    iget-object v11, v6, Lbc/f0;->b:[I

    aget v11, v11, v9

    invoke-virtual {v7, v9, v11}, Lbc/f0;->b(II)V

    :cond_3a
    move v9, v10

    goto :goto_26

    :cond_3c
    move v9, v8

    :goto_3d
    if-ge v9, v10, :cond_51

    add-int/lit8 v12, v9, 0x1

    shl-int v13, v11, v9

    iget v14, v3, Lbc/f0;->a:I

    and-int/2addr v13, v14

    if-eqz v13, :cond_4f

    iget-object v13, v3, Lbc/f0;->b:[I

    aget v13, v13, v9

    invoke-virtual {v7, v9, v13}, Lbc/f0;->b(II)V

    :cond_4f
    move v9, v12

    goto :goto_3d

    :cond_51
    iput-object v7, v4, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    invoke-virtual {v7}, Lbc/f0;->a()I

    move-result v3

    int-to-long v9, v3

    invoke-virtual {v6}, Lbc/f0;->a()I

    move-result v3

    int-to-long v6, v3

    sub-long/2addr v9, v6

    const-wide/16 v6, 0x0

    cmp-long v3, v9, v6

    if-eqz v3, :cond_88

    iget-object v11, v0, Lbc/s;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_6d

    goto :goto_88

    :cond_6d
    iget-object v11, v0, Lbc/s;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v11

    new-array v12, v8, [Lbc/a0;

    invoke-interface {v11, v12}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_80

    check-cast v11, [Lbc/a0;

    goto :goto_89

    :catchall_7e
    move-exception v1

    goto :goto_d0

    :cond_80
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_88
    :goto_88
    const/4 v11, 0x0

    :goto_89
    iget-object v12, v4, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    check-cast v12, Lbc/f0;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v12, v0, Lbc/s;->q:Lbc/f0;

    iget-object v12, v0, Lbc/s;->j:Lxb/b;

    iget-object v13, v0, Lbc/s;->c:Ljava/lang/String;

    const-string v14, " onSettings"

    invoke-static {v14, v13}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v14, Lbc/k;

    invoke-direct {v14, v0, v13, v8, v4}, Lbc/k;-><init>(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v12, v14, v6, v7}, Lxb/b;->c(Lxb/a;J)V
    :try_end_a4
    .catchall {:try_start_1a .. :try_end_a4} :catchall_7e

    :try_start_a4
    monitor-exit v0
    :try_end_a5
    .catchall {:try_start_a4 .. :try_end_a5} :catchall_af

    :try_start_a5
    iget-object v6, v0, Lbc/s;->w:Lbc/b0;

    iget-object v4, v4, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    check-cast v4, Lbc/f0;

    invoke-virtual {v6, v4}, Lbc/b0;->a(Lbc/f0;)V
    :try_end_ae
    .catch Ljava/io/IOException; {:try_start_a5 .. :try_end_ae} :catch_b1
    .catchall {:try_start_a5 .. :try_end_ae} :catchall_af

    goto :goto_b5

    :catchall_af
    move-exception v0

    goto :goto_d2

    :catch_b1
    move-exception v4

    :try_start_b2
    invoke-virtual {v0, v4}, Lbc/s;->b(Ljava/io/IOException;)V
    :try_end_b5
    .catchall {:try_start_b2 .. :try_end_b5} :catchall_af

    :goto_b5
    monitor-exit v5

    if-eqz v11, :cond_cf

    array-length v0, v11

    :goto_b9
    if-ge v8, v0, :cond_cf

    aget-object v4, v11, v8

    add-int/lit8 v8, v8, 0x1

    monitor-enter v4

    :try_start_c0
    iget-wide v5, v4, Lbc/a0;->f:J

    add-long/2addr v5, v9

    iput-wide v5, v4, Lbc/a0;->f:J

    if-lez v3, :cond_ca

    invoke-virtual {v4}, Ljava/lang/Object;->notifyAll()V
    :try_end_ca
    .catchall {:try_start_c0 .. :try_end_ca} :catchall_cc

    :cond_ca
    monitor-exit v4

    goto :goto_b9

    :catchall_cc
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_cf
    return-wide v1

    :goto_d0
    :try_start_d0
    monitor-exit v0

    throw v1
    :try_end_d2
    .catchall {:try_start_d0 .. :try_end_d2} :catchall_af

    :goto_d2
    monitor-exit v5

    throw v0

    :pswitch_d4
    :try_start_d4
    iget-object v0, p0, Lbc/k;->f:Ljava/lang/Object;

    check-cast v0, Lbc/s;

    iget-object v0, v0, Lbc/s;->a:Lbc/j;

    iget-object v3, p0, Lbc/k;->g:Ljava/lang/Object;

    check-cast v3, Lbc/a0;

    invoke-virtual {v0, v3}, Lbc/j;->b(Lbc/a0;)V
    :try_end_e1
    .catch Ljava/io/IOException; {:try_start_d4 .. :try_end_e1} :catch_e2

    goto :goto_103

    :catch_e2
    move-exception v0

    sget-object v3, Lcc/n;->a:Lcc/n;

    sget-object v3, Lcc/n;->a:Lcc/n;

    const-string v4, "Http2Connection.Listener failure for "

    iget-object v5, p0, Lbc/k;->f:Ljava/lang/Object;

    check-cast v5, Lbc/s;

    iget-object v5, v5, Lbc/s;->c:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x4

    invoke-static {v3, v4, v0}, Lcc/n;->i(ILjava/lang/String;Ljava/lang/Throwable;)V

    :try_start_fa
    iget-object v3, p0, Lbc/k;->g:Ljava/lang/Object;

    check-cast v3, Lbc/a0;

    sget-object v4, Lbc/b;->c:Lbc/b;

    invoke-virtual {v3, v4, v0}, Lbc/a0;->c(Lbc/b;Ljava/io/IOException;)V
    :try_end_103
    .catch Ljava/io/IOException; {:try_start_fa .. :try_end_103} :catch_103

    :catch_103
    :goto_103
    return-wide v1

    :pswitch_104
    iget-object v0, p0, Lbc/k;->f:Ljava/lang/Object;

    check-cast v0, Lbc/s;

    iget-object v3, v0, Lbc/s;->a:Lbc/j;

    iget-object v4, p0, Lbc/k;->g:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/a0;

    iget-object v4, v4, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    check-cast v4, Lbc/f0;

    invoke-virtual {v3, v0, v4}, Lbc/j;->a(Lbc/s;Lbc/f0;)V

    return-wide v1

    :pswitch_data_116
    .packed-switch 0x0
        :pswitch_104
        :pswitch_d4
    .end packed-switch
.end method
