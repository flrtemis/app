.class public final Lk3/i0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:Ljava/util/TreeSet;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lk3/i0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Z)V
    .registers 5

    monitor-enter p0

    const/4 v0, 0x0

    if-nez p1, :cond_11

    :try_start_4
    iget-object p1, p0, Lk3/i0;->a:Ljava/util/TreeSet;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Ljava/util/TreeSet;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_11

    goto :goto_2b

    :catchall_f
    move-exception p1

    goto :goto_62

    :cond_11
    sget-object p1, Lk3/j0;->a:Lk3/j0;

    const-class v1, Lk3/j0;

    sget-object v2, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2
    :try_end_1b
    .catchall {:try_start_4 .. :try_end_1b} :catchall_f

    if-eqz v2, :cond_1f

    :goto_1d
    move-object p1, v0

    goto :goto_29

    :cond_1f
    :try_start_1f
    invoke-virtual {p1, p0}, Lk3/j0;->h(Lk3/i0;)Ljava/util/TreeSet;

    move-result-object p1
    :try_end_23
    .catchall {:try_start_1f .. :try_end_23} :catchall_24

    goto :goto_29

    :catchall_24
    move-exception p1

    :try_start_25
    invoke-static {v1, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_1d

    :goto_29
    iput-object p1, p0, Lk3/i0;->a:Ljava/util/TreeSet;

    :goto_2b
    iget-object p1, p0, Lk3/i0;->a:Ljava/util/TreeSet;

    if-eqz p1, :cond_35

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_60

    :cond_35
    iget p1, p0, Lk3/i0;->b:I

    packed-switch p1, :pswitch_data_64

    goto :goto_60

    :pswitch_3b
    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v1, 0x1e

    if-lt p1, v1, :cond_60

    const-class p1, Lk3/j0;

    sget-object v1, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1
    :try_end_51
    .catchall {:try_start_25 .. :try_end_51} :catchall_f

    if-eqz v1, :cond_54

    goto :goto_5b

    :cond_54
    :try_start_54
    const-string v0, "k3.j0"
    :try_end_56
    .catchall {:try_start_54 .. :try_end_56} :catchall_57

    goto :goto_5b

    :catchall_57
    move-exception v1

    :try_start_58
    invoke-static {p1, v1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_5b
    const-string p1, "Apps that target Android API 30+ (Android 11+) cannot call Facebook native apps unless the package visibility needs are declared. Please follow https://developers.facebook.com/docs/android/troubleshooting/#faq_267321845055988 to make the declaration."

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_60
    .catchall {:try_start_58 .. :try_end_60} :catchall_f

    :cond_60
    :goto_60
    monitor-exit p0

    return-void

    :goto_62
    :try_start_62
    monitor-exit p0
    :try_end_63
    .catchall {:try_start_62 .. :try_end_63} :catchall_f

    throw p1

    :pswitch_data_64
    .packed-switch 0x2
        :pswitch_3b
    .end packed-switch
.end method

.method public final b()Ljava/lang/String;
    .registers 2

    iget v0, p0, Lk3/i0;->b:I

    packed-switch v0, :pswitch_data_14

    const-string v0, "com.facebook.wakizashi"

    return-object v0

    :pswitch_8
    const-string v0, "com.facebook.orca"

    return-object v0

    :pswitch_b
    const-string v0, "com.facebook.katana"

    return-object v0

    :pswitch_e
    const-string v0, "com.instagram.android"

    return-object v0

    :pswitch_11
    const-string v0, "com.facebook.arstudio.player"

    return-object v0

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_11
        :pswitch_e
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method

.method public final c()V
    .registers 1

    return-void
.end method
