.class public final synthetic Lcom/unity/androidnotifications/b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .registers 3

    iput p2, p0, Lcom/unity/androidnotifications/b;->a:I

    iput-object p1, p0, Lcom/unity/androidnotifications/b;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/profileinstaller/ProfileInstallerInitializer;Landroid/content/Context;)V
    .registers 3

    const/4 p1, 0x2

    iput p1, p0, Lcom/unity/androidnotifications/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/unity/androidnotifications/b;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 19

    move-object/from16 v1, p0

    iget v0, v1, Lcom/unity/androidnotifications/b;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, v1, Lcom/unity/androidnotifications/b;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_18c

    new-instance v0, Lg1/c;

    invoke-direct {v0, v3}, Lg1/c;-><init>(I)V

    sget-object v2, Lh1/d;->a:Lg3/b;

    invoke-static {v4, v0, v2, v3}, Lh1/d;->s(Landroid/content/Context;Ljava/util/concurrent/Executor;Lh1/c;Z)V

    return-void

    :pswitch_16
    new-instance v5, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v11, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v11}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v6, 0x0

    const/4 v7, 0x1

    const-wide/16 v8, 0x0

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v5 .. v11}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    new-instance v0, Lcom/unity/androidnotifications/b;

    const/4 v2, 0x4

    invoke-direct {v0, v4, v2}, Lcom/unity/androidnotifications/b;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v5, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_30
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v0, v3, :cond_3f

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, Lh1/g;->a(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v0

    goto :goto_48

    :cond_3f
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v0, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :goto_48
    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    const/16 v5, 0x3e8

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    new-instance v3, Lcom/unity/androidnotifications/b;

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/unity/androidnotifications/b;-><init>(Landroid/content/Context;I)V

    add-int/lit16 v2, v2, 0x1388

    int-to-long v4, v2

    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_64
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v0, v3, :cond_e7

    new-instance v0, Landroid/content/ComponentName;

    const-string v3, "androidx.appcompat.app.AppLocalesMetadataHolderService"

    invoke-direct {v0, v4, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v3

    if-eq v3, v2, :cond_e7

    invoke-static {}, Lg0/a;->c()Z

    move-result v3

    const-string v5, "locale"

    if-eqz v3, :cond_be

    sget-object v3, Lg/m;->g:Lr/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lr/a;

    invoke-direct {v6, v3}, Lr/a;-><init>(Lr/f;)V

    :cond_8d
    invoke-virtual {v6}, Lr/a;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_ac

    invoke-virtual {v6}, Lr/a;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg/m;

    if-eqz v3, :cond_8d

    check-cast v3, Lg/w;

    iget-object v3, v3, Lg/w;->k:Landroid/content/Context;

    if-eqz v3, :cond_8d

    invoke-virtual {v3, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_ad

    :cond_ac
    const/4 v3, 0x0

    :goto_ad
    if-eqz v3, :cond_c3

    invoke-static {v3}, Lg/l;->a(Ljava/lang/Object;)Landroid/os/LocaleList;

    move-result-object v3

    new-instance v6, Lg0/d;

    new-instance v7, Lg0/e;

    invoke-direct {v7, v3}, Lg0/e;-><init>(Landroid/os/LocaleList;)V

    invoke-direct {v6, v7}, Lg0/d;-><init>(Lg0/e;)V

    goto :goto_c5

    :cond_be
    sget-object v6, Lg/m;->c:Lg0/d;

    if-eqz v6, :cond_c3

    goto :goto_c5

    :cond_c3
    sget-object v6, Lg0/d;->b:Lg0/d;

    :goto_c5
    iget-object v3, v6, Lg0/d;->a:Lg0/e;

    iget-object v3, v3, Lg0/e;->a:Landroid/os/LocaleList;

    invoke-virtual {v3}, Landroid/os/LocaleList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_e0

    invoke-static {v4}, La/a;->q(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_e0

    invoke-static {v3}, Lg/k;->a(Ljava/lang/String;)Landroid/os/LocaleList;

    move-result-object v3

    invoke-static {v5, v3}, Lg/l;->b(Ljava/lang/Object;Landroid/os/LocaleList;)V

    :cond_e0
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3, v0, v2, v2}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    :cond_e7
    sput-boolean v2, Lg/m;->f:Z

    return-void

    :pswitch_ea
    sget v0, Lcom/unity/androidnotifications/UnityNotificationRestartReceiver;->a:I

    const-string v5, "UnityNotifications"

    const-string v6, "fireTime"

    invoke-static {v4}, Lcom/unity/androidnotifications/UnityNotificationManager;->a(Landroid/content/Context;)Lcom/unity/androidnotifications/UnityNotificationManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/unity/androidnotifications/UnityNotificationManager;->b()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v8

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v0, v3

    :goto_105
    if-ge v0, v9, :cond_18a

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v0, 0x1

    check-cast v10, Landroid/app/Notification$Builder;

    const-string v0, "Notification expired, not rescheduling, ID: "

    :try_start_111
    invoke-virtual {v10}, Landroid/app/Notification$Builder;->getExtras()Landroid/os/Bundle;

    move-result-object v12

    const-string v13, "repeatInterval"

    const-wide/16 v14, 0x0

    invoke-virtual {v12, v13, v14, v15}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v16

    invoke-virtual {v12, v6, v14, v15}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    new-instance v13, Ljava/util/Date;

    invoke-direct {v13, v2, v3}, Ljava/util/Date;-><init>(J)V

    cmp-long v16, v16, v14

    if-lez v16, :cond_12d

    const/16 v16, 0x1

    goto :goto_12f

    :cond_12d
    const/16 v16, 0x0

    :goto_12f
    invoke-virtual {v13, v8}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result v13

    if-nez v13, :cond_165

    if-eqz v16, :cond_138

    goto :goto_165

    :cond_138
    invoke-virtual {v8}, Ljava/util/Date;->getTime()J

    move-result-wide v13
    :try_end_13c
    .catch Ljava/lang/Exception; {:try_start_111 .. :try_end_13c} :catch_14e

    sub-long/2addr v13, v2

    const-wide/32 v2, 0x927c0

    cmp-long v2, v13, v2

    const-string v3, "id"

    if-gez v2, :cond_150

    :try_start_146
    invoke-virtual {v12, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4, v10, v0}, Lcom/unity/androidnotifications/UnityNotificationManager;->a(Landroid/app/Notification$Builder;I)V

    goto :goto_185

    :catch_14e
    move-exception v0

    goto :goto_180

    :cond_150
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-virtual {v12, v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_185

    :cond_165
    :goto_165
    invoke-virtual {v10}, Landroid/app/Notification$Builder;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v6, v14, v15}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    new-instance v0, Landroid/content/Intent;

    iget-object v12, v4, Lcom/unity/androidnotifications/UnityNotificationManager;->a:Landroid/content/Context;

    const-class v13, Lcom/unity/androidnotifications/UnityNotificationManager;

    invoke-direct {v0, v12, v13}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const v12, 0x10008000

    invoke-virtual {v0, v12}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v4, v10, v0, v2, v3}, Lcom/unity/androidnotifications/UnityNotificationManager;->a(Landroid/app/Notification$Builder;Landroid/content/Intent;J)V
    :try_end_17f
    .catch Ljava/lang/Exception; {:try_start_146 .. :try_end_17f} :catch_14e

    goto :goto_185

    :goto_180
    const-string v2, "Failed to reschedule notification"

    invoke-static {v5, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_185
    move v0, v11

    const/4 v2, 0x1

    const/4 v3, 0x0

    goto/16 :goto_105

    :cond_18a
    return-void

    nop

    :pswitch_data_18c
    .packed-switch 0x0
        :pswitch_ea
        :pswitch_64
        :pswitch_30
        :pswitch_16
    .end packed-switch
.end method
