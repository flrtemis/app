.class public final La2/e;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, La2/e;->a:I

    iput-object p1, p0, La2/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .registers 9

    iget v0, p0, La2/e;->a:I

    packed-switch v0, :pswitch_data_3c

    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    return-void

    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lab/a;->d:I

    iget-object v0, p0, La2/e;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/ca2;

    iget-object v0, v2, Lads_mobile_sdk/ca2;->c:Lads_mobile_sdk/ly;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-object v3, Lab/c;->d:Lab/c;

    invoke-static {v0, v1, v3}, Le5/f;->j(JLab/c;)J

    move-result-wide v3

    iget-object v0, v2, Lads_mobile_sdk/ca2;->b:Lbb/e0;

    new-instance v1, Lads_mobile_sdk/ak2;

    const/4 v6, 0x0

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/ak2;-><init>(Lads_mobile_sdk/ca2;JLandroid/net/Network;Lga/e;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lu0/c;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {p1, v1, v2, v3}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v1, 0x2

    sget-object v2, Lga/j;->a:Lga/j;

    invoke-static {v0, v2, p1, v1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return-void

    :pswitch_data_3c
    .packed-switch 0x2
        :pswitch_9
    .end packed-switch
.end method

.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .registers 11

    iget v0, p0, La2/e;->a:I

    packed-switch v0, :pswitch_data_78

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lab/a;->d:I

    iget-object v0, p0, La2/e;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/ca2;

    iget-object v0, v2, Lads_mobile_sdk/ca2;->c:Lads_mobile_sdk/ly;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-object v3, Lab/c;->d:Lab/c;

    invoke-static {v0, v1, v3}, Le5/f;->j(JLab/c;)J

    move-result-wide v3

    iget-object v0, v2, Lads_mobile_sdk/ca2;->b:Lbb/e0;

    new-instance v1, Lads_mobile_sdk/mu;

    const/4 v7, 0x0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v7}, Lads_mobile_sdk/mu;-><init>(Lads_mobile_sdk/ca2;JLandroid/net/Network;Landroid/net/NetworkCapabilities;Lga/e;)V

    sget-object p1, Lga/j;->a:Lga/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lu0/c;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {p2, v1, v2, v3}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v1, 0x2

    invoke-static {v0, p1, p2, v1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return-void

    :pswitch_3c
    move-object v5, p1

    move-object v6, p2

    iget-object p1, p0, La2/e;->b:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/ra2;

    monitor-enter p1

    :try_start_43
    iget-object p2, p0, La2/e;->b:Ljava/lang/Object;

    check-cast p2, Lads_mobile_sdk/ra2;

    iput-object v5, p2, Lads_mobile_sdk/ra2;->d:Landroid/net/Network;

    iput-object v6, p2, Lads_mobile_sdk/ra2;->c:Landroid/net/NetworkCapabilities;

    monitor-exit p1

    return-void

    :catchall_4d
    move-exception v0

    move-object p2, v0

    monitor-exit p1
    :try_end_50
    .catchall {:try_start_43 .. :try_end_50} :catchall_4d

    throw p2

    :pswitch_51
    move-object v6, p2

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object p1

    sget-object p2, La2/f;->i:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Network capabilities changed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Throwable;

    invoke-virtual {p1, p2, v0, v1}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object p1, p0, La2/e;->b:Ljava/lang/Object;

    check-cast p1, La2/f;

    invoke-virtual {p1}, La2/f;->f()Ly1/a;

    move-result-object p2

    invoke-virtual {p1, p2}, La2/d;->c(Ljava/lang/Object;)V

    return-void

    :pswitch_data_78
    .packed-switch 0x0
        :pswitch_51
        :pswitch_3c
    .end packed-switch
.end method

.method public final onLost(Landroid/net/Network;)V
    .registers 8

    iget v0, p0, La2/e;->a:I

    packed-switch v0, :pswitch_data_74

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lab/a;->d:I

    iget-object p1, p0, La2/e;->b:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lads_mobile_sdk/ca2;

    iget-object p1, v1, Lads_mobile_sdk/ca2;->c:Lads_mobile_sdk/ly;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-object p1, Lab/c;->d:Lab/c;

    invoke-static {v2, v3, p1}, Le5/f;->j(JLab/c;)J

    move-result-wide v2

    iget-object p1, v1, Lads_mobile_sdk/ca2;->b:Lbb/e0;

    new-instance v0, Lads_mobile_sdk/p7;

    const/4 v5, 0x3

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/p7;-><init>(Ljava/lang/Object;JLga/e;I)V

    sget-object v1, Lga/j;->a:Lga/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lu0/c;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v4, v3}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v0, 0x2

    invoke-static {p1, v1, v2, v0}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return-void

    :pswitch_37
    iget-object v0, p0, La2/e;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lads_mobile_sdk/ra2;

    monitor-enter v1

    :try_start_3d
    iget-object v0, p0, La2/e;->b:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/ra2;

    iget-object v0, v0, Lads_mobile_sdk/ra2;->d:Landroid/net/Network;

    invoke-virtual {p1, v0}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_56

    iget-object p1, p0, La2/e;->b:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/ra2;

    const/4 v0, 0x0

    iput-object v0, p1, Lads_mobile_sdk/ra2;->d:Landroid/net/Network;

    iput-object v0, p1, Lads_mobile_sdk/ra2;->c:Landroid/net/NetworkCapabilities;

    goto :goto_56

    :catchall_53
    move-exception v0

    move-object p1, v0

    goto :goto_58

    :cond_56
    :goto_56
    monitor-exit v1

    return-void

    :goto_58
    monitor-exit v1
    :try_end_59
    .catchall {:try_start_3d .. :try_end_59} :catchall_53

    throw p1

    :pswitch_5a
    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object p1

    sget-object v0, La2/f;->i:Ljava/lang/String;

    const-string v1, "Network connection lost"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Throwable;

    invoke-virtual {p1, v0, v1, v2}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object p1, p0, La2/e;->b:Ljava/lang/Object;

    check-cast p1, La2/f;

    invoke-virtual {p1}, La2/f;->f()Ly1/a;

    move-result-object v0

    invoke-virtual {p1, v0}, La2/d;->c(Ljava/lang/Object;)V

    return-void

    :pswitch_data_74
    .packed-switch 0x0
        :pswitch_5a
        :pswitch_37
    .end packed-switch
.end method
