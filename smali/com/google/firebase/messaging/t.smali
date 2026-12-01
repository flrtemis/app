.class public final synthetic Lcom/google/firebase/messaging/t;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .registers 5

    iput p1, p0, Lcom/google/firebase/messaging/t;->a:I

    iput-object p2, p0, Lcom/google/firebase/messaging/t;->c:Ljava/lang/Object;

    iput-boolean p4, p0, Lcom/google/firebase/messaging/t;->b:Z

    iput-object p3, p0, Lcom/google/firebase/messaging/t;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/unity3d/mediation/LevelPlayAdInfo;Lcom/ironsource/Ha;)V
    .registers 5

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/firebase/messaging/t;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/google/firebase/messaging/t;->b:Z

    iput-object p2, p0, Lcom/google/firebase/messaging/t;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/firebase/messaging/t;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 9

    iget v0, p0, Lcom/google/firebase/messaging/t;->a:I

    packed-switch v0, :pswitch_data_9c

    iget-object v0, p0, Lcom/google/firebase/messaging/t;->c:Ljava/lang/Object;

    check-cast v0, Lcom/onevcat/uniwebview/internal/obfuscated/P;

    iget-object v1, p0, Lcom/google/firebase/messaging/t;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-boolean v2, p0, Lcom/google/firebase/messaging/t;->b:Z

    invoke-static {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/P;->a(Lcom/onevcat/uniwebview/internal/obfuscated/P;ZLjava/lang/String;)V

    return-void

    :pswitch_13
    iget-object v0, p0, Lcom/google/firebase/messaging/t;->c:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/sdk/controller/v$s;

    iget-object v1, p0, Lcom/google/firebase/messaging/t;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-boolean v2, p0, Lcom/google/firebase/messaging/t;->b:Z

    invoke-static {v0, v2, v1}, Lcom/ironsource/sdk/controller/v$s;->c(Lcom/ironsource/sdk/controller/v$s;ZLjava/lang/String;)V

    return-void

    :pswitch_21
    iget-object v0, p0, Lcom/google/firebase/messaging/t;->c:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/mediation/LevelPlayAdInfo;

    iget-object v1, p0, Lcom/google/firebase/messaging/t;->d:Ljava/lang/Object;

    check-cast v1, Lcom/ironsource/Ha;

    iget-boolean v2, p0, Lcom/google/firebase/messaging/t;->b:Z

    invoke-static {v2, v0, v1}, Lcom/ironsource/Ha;->f(ZLcom/unity3d/mediation/LevelPlayAdInfo;Lcom/ironsource/Ha;)V

    return-void

    :pswitch_2f
    iget-object v0, p0, Lcom/google/firebase/messaging/t;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/google/firebase/messaging/t;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    const-string v2, "com.google.android.gms"

    const-string v3, "error configuring notification delegate for package "

    const/4 v4, 0x0

    :try_start_3c
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v5

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v6

    iget v6, v6, Landroid/content/pm/ApplicationInfo;->uid:I

    const/4 v7, 0x1

    if-ne v5, v6, :cond_4b

    move v5, v7

    goto :goto_4c

    :cond_4b
    const/4 v5, 0x0

    :goto_4c
    if-nez v5, :cond_69

    const-string v2, "FirebaseMessaging"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_63
    .catchall {:try_start_3c .. :try_end_63} :catchall_67

    :cond_63
    :goto_63
    invoke-virtual {v1, v4}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    goto :goto_97

    :catchall_67
    move-exception v0

    goto :goto_98

    :cond_69
    :try_start_69
    invoke-static {v0}, Lcom/google/firebase/messaging/f0;->e(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v5, "proxy_notification_initialized"

    invoke-interface {v3, v5, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-class v3, Landroid/app/NotificationManager;

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;
    :try_end_81
    .catchall {:try_start_69 .. :try_end_81} :catchall_67

    iget-boolean v3, p0, Lcom/google/firebase/messaging/t;->b:Z

    if-eqz v3, :cond_89

    :try_start_85
    invoke-static {v0}, Landroidx/core/view/z0;->k(Landroid/app/NotificationManager;)V

    goto :goto_63

    :cond_89
    invoke-static {v0}, Landroidx/core/view/z0;->h(Landroid/app/NotificationManager;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_63

    invoke-static {v0}, Landroidx/core/view/z0;->x(Landroid/app/NotificationManager;)V
    :try_end_96
    .catchall {:try_start_85 .. :try_end_96} :catchall_67

    goto :goto_63

    :goto_97
    return-void

    :goto_98
    invoke-virtual {v1, v4}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    throw v0

    :pswitch_data_9c
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_21
        :pswitch_13
    .end packed-switch
.end method
