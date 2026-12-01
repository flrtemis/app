.class public final Ls2/b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/os/OutcomeReceiver;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Ls2/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .registers 6

    iget v0, p0, Ls2/b;->a:I

    packed-switch v0, :pswitch_data_a2

    check-cast p1, Ljava/lang/Exception;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Lt2/b;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_17

    :goto_15
    move-object v0, v2

    goto :goto_1f

    :cond_17
    :try_start_17
    sget-object v0, Lt2/b;->b:Ljava/lang/String;
    :try_end_19
    .catchall {:try_start_17 .. :try_end_19} :catchall_1a

    goto :goto_1f

    :catchall_1a
    move-exception v0

    invoke-static {v1, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_15

    :goto_1f
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    :goto_2e
    move-object v0, v2

    goto :goto_38

    :cond_30
    :try_start_30
    sget-object v0, Lt2/b;->f:Lr2/a;
    :try_end_32
    .catchall {:try_start_30 .. :try_end_32} :catchall_33

    goto :goto_38

    :catchall_33
    move-exception v0

    invoke-static {v1, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_2e

    :goto_38
    if-eqz v0, :cond_4e

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "gps_pa_failed_reason"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "gps_pa_failed"

    invoke-virtual {v0, v1, p1}, Lr2/a;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void

    :cond_4e
    const-string p1, "gpsDebugLogger"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v2

    :pswitch_54
    check-cast p1, Ljava/lang/Exception;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Ls2/c;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_66

    :goto_64
    move-object v0, v2

    goto :goto_6e

    :cond_66
    :try_start_66
    sget-object v0, Ls2/c;->b:Ljava/lang/String;
    :try_end_68
    .catchall {:try_start_66 .. :try_end_68} :catchall_69

    goto :goto_6e

    :catchall_69
    move-exception v0

    invoke-static {v1, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_64

    :goto_6e
    const-string v3, "OUTCOME_RECEIVER_TRIGGER_FAILURE"

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7d

    :goto_7b
    move-object v0, v2

    goto :goto_85

    :cond_7d
    :try_start_7d
    sget-object v0, Ls2/c;->d:Lr2/a;
    :try_end_7f
    .catchall {:try_start_7d .. :try_end_7f} :catchall_80

    goto :goto_85

    :catchall_80
    move-exception v0

    invoke-static {v1, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_7b

    :goto_85
    if-eqz v0, :cond_9b

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "gps_ara_failed_reason"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "gps_ara_failed"

    invoke-virtual {v0, v1, p1}, Lr2/a;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void

    :cond_9b
    const-string p1, "gpsDebugLogger"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v2

    nop

    :pswitch_data_a2
    .packed-switch 0x0
        :pswitch_54
    .end packed-switch
.end method

.method public final onResult(Ljava/lang/Object;)V
    .registers 5

    iget v0, p0, Ls2/b;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_7c

    sget-object p1, Lp3/a;->a:Ljava/util/Set;

    const-class v0, Lt2/b;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_15

    :goto_13
    move-object p1, v1

    goto :goto_1d

    :cond_15
    :try_start_15
    sget-object p1, Lt2/b;->b:Ljava/lang/String;
    :try_end_17
    .catchall {:try_start_15 .. :try_end_17} :catchall_18

    goto :goto_1d

    :catchall_18
    move-exception p1

    invoke-static {v0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_13

    :goto_1d
    const-string v2, "Successfully joined custom audience"

    invoke-static {p1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2c

    :goto_2a
    move-object p1, v1

    goto :goto_34

    :cond_2c
    :try_start_2c
    sget-object p1, Lt2/b;->f:Lr2/a;
    :try_end_2e
    .catchall {:try_start_2c .. :try_end_2e} :catchall_2f

    goto :goto_34

    :catchall_2f
    move-exception p1

    invoke-static {v0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_2a

    :goto_34
    if-eqz p1, :cond_3c

    const-string v0, "gps_pa_succeed"

    invoke-virtual {p1, v1, v0}, Lr2/a;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void

    :cond_3c
    const-string p1, "gpsDebugLogger"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v1

    :pswitch_42
    sget-object p1, Lp3/a;->a:Ljava/util/Set;

    const-class v0, Ls2/c;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_4f

    :goto_4d
    move-object p1, v1

    goto :goto_57

    :cond_4f
    :try_start_4f
    sget-object p1, Ls2/c;->b:Ljava/lang/String;
    :try_end_51
    .catchall {:try_start_4f .. :try_end_51} :catchall_52

    goto :goto_57

    :catchall_52
    move-exception p1

    invoke-static {v0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_4d

    :goto_57
    const-string v2, "OUTCOME_RECEIVER_TRIGGER_SUCCESS"

    invoke-static {p1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_66

    :goto_64
    move-object p1, v1

    goto :goto_6e

    :cond_66
    :try_start_66
    sget-object p1, Ls2/c;->d:Lr2/a;
    :try_end_68
    .catchall {:try_start_66 .. :try_end_68} :catchall_69

    goto :goto_6e

    :catchall_69
    move-exception p1

    invoke-static {v0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_64

    :goto_6e
    if-eqz p1, :cond_76

    const-string v0, "gps_ara_succeed"

    invoke-virtual {p1, v1, v0}, Lr2/a;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void

    :cond_76
    const-string p1, "gpsDebugLogger"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v1

    :pswitch_data_7c
    .packed-switch 0x0
        :pswitch_42
    .end packed-switch
.end method
