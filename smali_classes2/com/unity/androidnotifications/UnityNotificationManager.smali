.class public Lcom/unity/androidnotifications/UnityNotificationManager;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final KEY_BIG_CONTENT_DESCRIPTION:Ljava/lang/String; = "com.unity.BigContentDescription"

.field public static final KEY_BIG_CONTENT_TITLE:Ljava/lang/String; = "com.unity.BigContentTytle"

.field public static final KEY_BIG_LARGE_ICON:Ljava/lang/String; = "com.unity.BigLargeIcon"

.field public static final KEY_BIG_PICTURE:Ljava/lang/String; = "com.unity.BigPicture"

.field public static final KEY_BIG_SHOW_WHEN_COLLAPSED:Ljava/lang/String; = "com.unity.BigShowWhenCollapsed"

.field public static final KEY_BIG_SUMMARY_TEXT:Ljava/lang/String; = "com.unity.BigSummaryText"

.field public static final KEY_CHANNEL_ID:Ljava/lang/String; = "channelID"

.field public static final KEY_FIRE_TIME:Ljava/lang/String; = "fireTime"

.field public static final KEY_ID:Ljava/lang/String; = "id"

.field public static final KEY_INTENT_DATA:Ljava/lang/String; = "data"

.field public static final KEY_LARGE_ICON:Ljava/lang/String; = "largeIcon"

.field public static final KEY_NOTIFICATION:Ljava/lang/String; = "unityNotification"

.field public static final KEY_NOTIFICATION_DISMISSED:Ljava/lang/String; = "com.unity.NotificationDismissed"

.field public static final KEY_NOTIFICATION_ID:Ljava/lang/String; = "com.unity.NotificationID"

.field public static final KEY_REPEAT_INTERVAL:Ljava/lang/String; = "repeatInterval"

.field public static final KEY_SHOW_IN_FOREGROUND:Ljava/lang/String; = "com.unity.showInForeground"

.field public static final KEY_SMALL_ICON:Ljava/lang/String; = "smallIcon"

.field public static j:Lcom/unity/androidnotifications/UnityNotificationManager;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/app/Activity;

.field public c:Ljava/lang/Class;

.field public d:Lcom/unity/androidnotifications/h;

.field public e:Ljava/util/Random;

.field public f:Ljava/util/HashSet;

.field public g:Ljava/util/concurrent/ConcurrentHashMap;

.field public h:Lcom/unity/androidnotifications/NotificationCallback;

.field public i:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/unity/androidnotifications/UnityNotificationManager;->a:Landroid/content/Context;

    iput-object v0, p0, Lcom/unity/androidnotifications/UnityNotificationManager;->b:Landroid/app/Activity;

    iput-object v0, p0, Lcom/unity/androidnotifications/UnityNotificationManager;->c:Ljava/lang/Class;

    const/4 v0, -0x1

    iput v0, p0, Lcom/unity/androidnotifications/UnityNotificationManager;->i:I

    return-void
.end method

.method public static a(Ljava/lang/Object;)Lcom/unity/androidnotifications/NotificationChannelWrapper;
    .registers 3

    invoke-static {p0}, La5/b;->c(Ljava/lang/Object;)Landroid/app/NotificationChannel;

    move-result-object p0

    new-instance v0, Lcom/unity/androidnotifications/NotificationChannelWrapper;

    invoke-direct {v0}, Lcom/unity/androidnotifications/NotificationChannelWrapper;-><init>()V

    invoke-static {p0}, Lcom/unity/androidnotifications/a;->x(Landroid/app/NotificationChannel;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/unity/androidnotifications/NotificationChannelWrapper;->id:Ljava/lang/String;

    invoke-static {p0}, La5/b;->i(Landroid/app/NotificationChannel;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/unity/androidnotifications/NotificationChannelWrapper;->name:Ljava/lang/String;

    invoke-static {p0}, Lcom/unity/androidnotifications/a;->w(Landroid/app/NotificationChannel;)I

    move-result v1

    iput v1, v0, Lcom/unity/androidnotifications/NotificationChannelWrapper;->importance:I

    invoke-static {p0}, Lcom/unity/androidnotifications/a;->B(Landroid/app/NotificationChannel;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/unity/androidnotifications/NotificationChannelWrapper;->description:Ljava/lang/String;

    invoke-static {p0}, Lcom/unity/androidnotifications/a;->u(Landroid/app/NotificationChannel;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/unity/androidnotifications/NotificationChannelWrapper;->enableLights:Z

    invoke-static {p0}, Lcom/unity/androidnotifications/a;->A(Landroid/app/NotificationChannel;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/unity/androidnotifications/NotificationChannelWrapper;->enableVibration:Z

    invoke-static {p0}, Lcom/unity/androidnotifications/a;->C(Landroid/app/NotificationChannel;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/unity/androidnotifications/NotificationChannelWrapper;->canBypassDnd:Z

    invoke-static {p0}, Lcom/unity/androidnotifications/a;->D(Landroid/app/NotificationChannel;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/unity/androidnotifications/NotificationChannelWrapper;->canShowBadge:Z

    invoke-static {p0}, Lcom/unity/androidnotifications/a;->v(Landroid/app/NotificationChannel;)[J

    move-result-object v1

    iput-object v1, v0, Lcom/unity/androidnotifications/NotificationChannelWrapper;->vibrationPattern:[J

    invoke-static {p0}, Lcom/unity/androidnotifications/a;->b(Landroid/app/NotificationChannel;)I

    move-result v1

    iput v1, v0, Lcom/unity/androidnotifications/NotificationChannelWrapper;->lockscreenVisibility:I

    invoke-static {p0}, Lcom/unity/androidnotifications/a;->h(Landroid/app/NotificationChannel;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/unity/androidnotifications/NotificationChannelWrapper;->group:Ljava/lang/String;

    invoke-static {p0}, Lcom/unity/androidnotifications/a;->f(Landroid/app/NotificationChannel;)Landroid/net/Uri;

    move-result-object p0

    if-nez p0, :cond_59

    const/4 p0, 0x0

    iput-object p0, v0, Lcom/unity/androidnotifications/NotificationChannelWrapper;->soundName:Ljava/lang/String;

    return-object v0

    :cond_59
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-static {p0, v1}, Lcom/unity/androidnotifications/a;->j(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object p0

    invoke-static {p0}, Lcom/unity/androidnotifications/a;->k(Ljava/nio/file/Path;)Ljava/nio/file/Path;

    move-result-object p0

    invoke-static {p0}, Lcom/unity/androidnotifications/a;->i(Ljava/nio/file/Path;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/unity/androidnotifications/NotificationChannelWrapper;->soundName:Ljava/lang/String;

    return-object v0
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lcom/unity/androidnotifications/UnityNotificationManager;
    .registers 4

    const-class v0, Lcom/unity/androidnotifications/UnityNotificationManager;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lcom/unity/androidnotifications/UnityNotificationManager;->j:Lcom/unity/androidnotifications/UnityNotificationManager;

    if-nez v1, :cond_21

    new-instance v1, Lcom/unity/androidnotifications/UnityNotificationManager;

    invoke-direct {v1}, Lcom/unity/androidnotifications/UnityNotificationManager;-><init>()V

    sput-object v1, Lcom/unity/androidnotifications/UnityNotificationManager;->j:Lcom/unity/androidnotifications/UnityNotificationManager;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, v1, Lcom/unity/androidnotifications/UnityNotificationManager;->f:Ljava/util/HashSet;

    sget-object v1, Lcom/unity/androidnotifications/UnityNotificationManager;->j:Lcom/unity/androidnotifications/UnityNotificationManager;

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v2, v1, Lcom/unity/androidnotifications/UnityNotificationManager;->g:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_21

    :catchall_1f
    move-exception p0

    goto :goto_2d

    :cond_21
    :goto_21
    sget-object v1, Lcom/unity/androidnotifications/UnityNotificationManager;->j:Lcom/unity/androidnotifications/UnityNotificationManager;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    iput-object p0, v1, Lcom/unity/androidnotifications/UnityNotificationManager;->a:Landroid/content/Context;

    sget-object p0, Lcom/unity/androidnotifications/UnityNotificationManager;->j:Lcom/unity/androidnotifications/UnityNotificationManager;
    :try_end_2b
    .catchall {:try_start_3 .. :try_end_2b} :catchall_1f

    monitor-exit v0

    return-object p0

    :goto_2d
    :try_start_2d
    monitor-exit v0
    :try_end_2e
    .catchall {:try_start_2d .. :try_end_2e} :catchall_1f

    throw p0
.end method

.method public static getNotificationChannelId(Landroid/app/Notification;)Ljava/lang/String;
    .registers 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_b

    invoke-static {p0}, Lcom/unity/androidnotifications/a;->g(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getNotificationColor(Landroid/app/Notification;)Ljava/lang/Integer;
    .registers 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_12

    iget-object v0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "android.colorized"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    const/4 p0, 0x0

    return-object p0

    :cond_12
    iget p0, p0, Landroid/app/Notification;->color:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static getNotificationGroupAlertBehavior(Landroid/app/Notification;)I
    .registers 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_b

    invoke-static {p0}, Lcom/unity/androidnotifications/a;->a(Landroid/app/Notification;)I

    move-result p0

    return p0

    :cond_b
    const/4 p0, 0x0

    return p0
.end method

.method public static declared-synchronized getNotificationManagerImpl(Landroid/app/Activity;Lcom/unity/androidnotifications/NotificationCallback;)Lcom/unity/androidnotifications/UnityNotificationManager;
    .registers 5

    const-class v0, Lcom/unity/androidnotifications/UnityNotificationManager;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lcom/unity/androidnotifications/UnityNotificationManager;->j:Lcom/unity/androidnotifications/UnityNotificationManager;

    if-nez v1, :cond_12

    new-instance v1, Lcom/unity/androidnotifications/UnityNotificationManager;

    invoke-direct {v1}, Lcom/unity/androidnotifications/UnityNotificationManager;-><init>()V

    sput-object v1, Lcom/unity/androidnotifications/UnityNotificationManager;->j:Lcom/unity/androidnotifications/UnityNotificationManager;

    goto :goto_12

    :catchall_f
    move-exception p0

    goto/16 :goto_b6

    :cond_12
    :goto_12
    sget-object v1, Lcom/unity/androidnotifications/UnityNotificationManager;->j:Lcom/unity/androidnotifications/UnityNotificationManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, v1, Lcom/unity/androidnotifications/UnityNotificationManager;->a:Landroid/content/Context;

    iput-object p0, v1, Lcom/unity/androidnotifications/UnityNotificationManager;->b:Landroid/app/Activity;

    iput-object p1, v1, Lcom/unity/androidnotifications/UnityNotificationManager;->h:Lcom/unity/androidnotifications/NotificationCallback;

    iget-object p0, v1, Lcom/unity/androidnotifications/UnityNotificationManager;->g:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez p0, :cond_2c

    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p0, v1, Lcom/unity/androidnotifications/UnityNotificationManager;->g:Ljava/util/concurrent/ConcurrentHashMap;

    :cond_2c
    iget-object p0, v1, Lcom/unity/androidnotifications/UnityNotificationManager;->d:Lcom/unity/androidnotifications/h;

    if-eqz p0, :cond_36

    invoke-virtual {p0}, Ljava/lang/Thread;->isAlive()Z

    move-result p0

    if-nez p0, :cond_3f

    :cond_36
    new-instance p0, Lcom/unity/androidnotifications/h;

    iget-object p1, v1, Lcom/unity/androidnotifications/UnityNotificationManager;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0, v1, p1}, Lcom/unity/androidnotifications/h;-><init>(Lcom/unity/androidnotifications/UnityNotificationManager;Ljava/util/concurrent/ConcurrentHashMap;)V

    iput-object p0, v1, Lcom/unity/androidnotifications/UnityNotificationManager;->d:Lcom/unity/androidnotifications/h;

    :cond_3f
    iget-object p0, v1, Lcom/unity/androidnotifications/UnityNotificationManager;->e:Ljava/util/Random;

    if-nez p0, :cond_4a

    new-instance p0, Ljava/util/Random;

    invoke-direct {p0}, Ljava/util/Random;-><init>()V

    iput-object p0, v1, Lcom/unity/androidnotifications/UnityNotificationManager;->e:Ljava/util/Random;

    :cond_4a
    iget-object p0, v1, Lcom/unity/androidnotifications/UnityNotificationManager;->f:Ljava/util/HashSet;

    if-nez p0, :cond_55

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    iput-object p0, v1, Lcom/unity/androidnotifications/UnityNotificationManager;->f:Ljava/util/HashSet;
    :try_end_55
    .catchall {:try_start_3 .. :try_end_55} :catchall_f

    :cond_55
    :try_start_55
    iget-object p0, v1, Lcom/unity/androidnotifications/UnityNotificationManager;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    iget-object p1, v1, Lcom/unity/androidnotifications/UnityNotificationManager;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0x80

    invoke-virtual {p0, p1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_69
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_55 .. :try_end_69} :catch_6a
    .catchall {:try_start_55 .. :try_end_69} :catchall_f

    goto :goto_6b

    :catch_6a
    const/4 p0, 0x0

    :goto_6b
    :try_start_6b
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    if-eqz p0, :cond_7a

    const-string p1, "reschedule_notifications_on_restart"

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    :cond_7a
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_93

    new-instance p0, Landroid/content/ComponentName;

    iget-object p1, v1, Lcom/unity/androidnotifications/UnityNotificationManager;->a:Landroid/content/Context;

    const-class v2, Lcom/unity/androidnotifications/UnityNotificationRestartReceiver;

    invoke-direct {p0, p1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object p1, v1, Lcom/unity/androidnotifications/UnityNotificationManager;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const/4 v2, 0x1

    invoke-virtual {p1, p0, v2, v2}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    :cond_93
    iget-object p0, v1, Lcom/unity/androidnotifications/UnityNotificationManager;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/unity/androidnotifications/i;->d(Landroid/content/Context;)Ljava/lang/Class;

    move-result-object p0

    iput-object p0, v1, Lcom/unity/androidnotifications/UnityNotificationManager;->c:Ljava/lang/Class;

    if-eqz p0, :cond_ae

    iget-object p0, v1, Lcom/unity/androidnotifications/UnityNotificationManager;->d:Lcom/unity/androidnotifications/h;

    invoke-virtual {p0}, Ljava/lang/Thread;->isAlive()Z

    move-result p0

    if-nez p0, :cond_aa

    iget-object p0, v1, Lcom/unity/androidnotifications/UnityNotificationManager;->d:Lcom/unity/androidnotifications/h;

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    :cond_aa
    sget-object p0, Lcom/unity/androidnotifications/UnityNotificationManager;->j:Lcom/unity/androidnotifications/UnityNotificationManager;
    :try_end_ac
    .catchall {:try_start_6b .. :try_end_ac} :catchall_f

    monitor-exit v0

    return-object p0

    :cond_ae
    :try_start_ae
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Failed to determine Activity to be opened when tapping notification"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_b6
    monitor-exit v0
    :try_end_b7
    .catchall {:try_start_ae .. :try_end_b7} :catchall_f

    throw p0
.end method

.method public static setNotificationColor(Landroid/app/Notification$Builder;I)V
    .registers 3

    if-eqz p1, :cond_e

    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt p1, v0, :cond_e

    invoke-static {p0}, Lcom/unity/androidnotifications/a;->n(Landroid/app/Notification$Builder;)V

    :cond_e
    return-void
.end method

.method public static setNotificationGroupAlertBehavior(Landroid/app/Notification$Builder;I)V
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_9

    invoke-static {p0, p1}, Lcom/unity/androidnotifications/a;->o(Landroid/app/Notification$Builder;I)V

    :cond_9
    return-void
.end method

.method public static setNotificationIcon(Landroid/app/Notification$Builder;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    if-eqz p2, :cond_1b

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {p0}, Landroid/app/Notification$Builder;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    goto :goto_1b

    :cond_13
    invoke-virtual {p0}, Landroid/app/Notification$Builder;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1b
    :goto_1b
    invoke-virtual {p0}, Landroid/app/Notification$Builder;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    return-void
.end method

.method public static setNotificationUsesChronometer(Landroid/app/Notification$Builder;Z)V
    .registers 2

    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;Landroid/app/Notification$Builder;)Landroid/app/Notification;
    .registers 12

    invoke-virtual {p2}, Landroid/app/Notification$Builder;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "id"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lcom/unity/androidnotifications/UnityNotificationManager;->a:Landroid/content/Context;

    invoke-direct {v1, v2, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 p1, 0x30000000

    invoke-virtual {v1, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string p1, "com.unity.NotificationID"

    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v2, p0, Lcom/unity/androidnotifications/UnityNotificationManager;->a:Landroid/content/Context;

    const/high16 v3, 0x4000000

    invoke-static {v2, v0, v1, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    invoke-virtual {p2}, Landroid/app/Notification$Builder;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "smallIcon"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "://"

    const/4 v2, 0x0

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_3f

    goto :goto_4a

    :cond_3f
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-lez v3, :cond_4a

    invoke-static {v0}, Landroid/graphics/drawable/Icon;->createWithContentUri(Ljava/lang/String;)Landroid/graphics/drawable/Icon;

    move-result-object v3

    goto :goto_4b

    :cond_4a
    :goto_4a
    move-object v3, v2

    :goto_4b
    if-eqz v3, :cond_51

    invoke-virtual {p2, v3}, Landroid/app/Notification$Builder;->setSmallIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    goto :goto_64

    :cond_51
    iget-object v3, p0, Lcom/unity/androidnotifications/UnityNotificationManager;->a:Landroid/content/Context;

    invoke-static {v3, v0}, Lcom/unity/androidnotifications/i;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_61

    iget-object v0, p0, Lcom/unity/androidnotifications/UnityNotificationManager;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->icon:I

    :cond_61
    invoke-virtual {p2, v0}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    :goto_64
    invoke-virtual {p2}, Landroid/app/Notification$Builder;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v3, "largeIcon"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x2f

    const/4 v4, 0x0

    if-eqz v0, :cond_ab

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_7a

    goto :goto_ab

    :cond_7a
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v3, :cond_85

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_ac

    :cond_85
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_8c

    goto :goto_97

    :cond_8c
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    if-lez v5, :cond_97

    invoke-static {v0}, Landroid/graphics/drawable/Icon;->createWithContentUri(Ljava/lang/String;)Landroid/graphics/drawable/Icon;

    move-result-object v5

    goto :goto_98

    :cond_97
    :goto_97
    move-object v5, v2

    :goto_98
    if-eqz v5, :cond_9c

    move-object v0, v5

    goto :goto_ac

    :cond_9c
    iget-object v5, p0, Lcom/unity/androidnotifications/UnityNotificationManager;->a:Landroid/content/Context;

    invoke-static {v5, v0}, Lcom/unity/androidnotifications/i;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_ab

    iget-object v5, p0, Lcom/unity/androidnotifications/UnityNotificationManager;->a:Landroid/content/Context;

    invoke-static {v5, v0}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v0

    goto :goto_ac

    :cond_ab
    :goto_ab
    move-object v0, v2

    :goto_ac
    if-eqz v0, :cond_bd

    instance-of v5, v0, Landroid/graphics/drawable/Icon;

    if-eqz v5, :cond_b8

    check-cast v0, Landroid/graphics/drawable/Icon;

    invoke-virtual {p2, v0}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    goto :goto_bd

    :cond_b8
    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {p2, v0}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    :cond_bd
    :goto_bd
    invoke-virtual {p2}, Landroid/app/Notification$Builder;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v5, "com.unity.BigPicture"

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_cb

    goto/16 :goto_1c6

    :cond_cb
    new-instance v6, Landroid/app/Notification$BigPictureStyle;

    invoke-direct {v6}, Landroid/app/Notification$BigPictureStyle;-><init>()V

    const-string v7, "com.unity.BigLargeIcon"

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_110

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_df

    goto :goto_110

    :cond_df
    invoke-virtual {v7, v4}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-ne v8, v3, :cond_ea

    invoke-static {v7}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v7

    goto :goto_111

    :cond_ea
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_f1

    goto :goto_fc

    :cond_f1
    invoke-virtual {v7, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v8

    if-lez v8, :cond_fc

    invoke-static {v7}, Landroid/graphics/drawable/Icon;->createWithContentUri(Ljava/lang/String;)Landroid/graphics/drawable/Icon;

    move-result-object v8

    goto :goto_fd

    :cond_fc
    :goto_fc
    move-object v8, v2

    :goto_fd
    if-eqz v8, :cond_101

    move-object v7, v8

    goto :goto_111

    :cond_101
    iget-object v8, p0, Lcom/unity/androidnotifications/UnityNotificationManager;->a:Landroid/content/Context;

    invoke-static {v8, v7}, Lcom/unity/androidnotifications/i;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v7

    if-eqz v7, :cond_110

    iget-object v8, p0, Lcom/unity/androidnotifications/UnityNotificationManager;->a:Landroid/content/Context;

    invoke-static {v8, v7}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v7

    goto :goto_111

    :cond_110
    :goto_110
    move-object v7, v2

    :goto_111
    if-eqz v7, :cond_122

    instance-of v8, v7, Landroid/graphics/drawable/Icon;

    if-eqz v8, :cond_11d

    check-cast v7, Landroid/graphics/drawable/Icon;

    invoke-virtual {v6, v7}, Landroid/app/Notification$BigPictureStyle;->bigLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$BigPictureStyle;

    goto :goto_122

    :cond_11d
    check-cast v7, Landroid/graphics/Bitmap;

    invoke-virtual {v6, v7}, Landroid/app/Notification$BigPictureStyle;->bigLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$BigPictureStyle;

    :cond_122
    :goto_122
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x1f

    if-ne v7, v3, :cond_133

    invoke-static {v5}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v6, p1}, Landroid/app/Notification$BigPictureStyle;->bigPicture(Landroid/graphics/Bitmap;)Landroid/app/Notification$BigPictureStyle;

    goto/16 :goto_19b

    :cond_133
    invoke-virtual {v5, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_168

    if-lt p1, v8, :cond_143

    invoke-static {v5}, Landroid/graphics/drawable/Icon;->createWithContentUri(Ljava/lang/String;)Landroid/graphics/drawable/Icon;

    move-result-object p1

    invoke-static {v6, p1}, Landroidx/core/view/c;->n(Landroid/app/Notification$BigPictureStyle;Landroid/graphics/drawable/Icon;)V

    goto :goto_19b

    :cond_143
    :try_start_143
    iget-object p1, p0, Lcom/unity/androidnotifications/UnityNotificationManager;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_155
    .catch Ljava/lang/Exception; {:try_start_143 .. :try_end_155} :catch_156

    goto :goto_162

    :catch_156
    move-exception p1

    const-string v1, "Failed to load image "

    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "UnityNotifications"

    invoke-static {v3, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_162
    if-eqz v2, :cond_19b

    invoke-virtual {v6, v2}, Landroid/app/Notification$BigPictureStyle;->bigPicture(Landroid/graphics/Bitmap;)Landroid/app/Notification$BigPictureStyle;

    goto :goto_19b

    :cond_168
    if-ge p1, v8, :cond_16c

    const/4 v1, 0x1

    goto :goto_16d

    :cond_16c
    move v1, v4

    :goto_16d
    iget-object v3, p0, Lcom/unity/androidnotifications/UnityNotificationManager;->a:Landroid/content/Context;

    invoke-static {v3, v5}, Lcom/unity/androidnotifications/i;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_186

    iget-object v2, p0, Lcom/unity/androidnotifications/UnityNotificationManager;->a:Landroid/content/Context;

    if-nez v1, :cond_17e

    invoke-static {v2, v3}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v2

    goto :goto_186

    :cond_17e
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_186
    :goto_186
    if-lt p1, v8, :cond_192

    instance-of p1, v2, Landroid/graphics/drawable/Icon;

    if-eqz p1, :cond_192

    check-cast v2, Landroid/graphics/drawable/Icon;

    invoke-static {v6, v2}, Landroidx/core/view/c;->n(Landroid/app/Notification$BigPictureStyle;Landroid/graphics/drawable/Icon;)V

    goto :goto_19b

    :cond_192
    instance-of p1, v2, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_19b

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-virtual {v6, v2}, Landroid/app/Notification$BigPictureStyle;->bigPicture(Landroid/graphics/Bitmap;)Landroid/app/Notification$BigPictureStyle;

    :cond_19b
    :goto_19b
    const-string p1, "com.unity.BigContentTytle"

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Landroid/app/Notification$BigPictureStyle;->setBigContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$BigPictureStyle;

    const-string p1, "com.unity.BigSummaryText"

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Landroid/app/Notification$BigPictureStyle;->setSummaryText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigPictureStyle;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v8, :cond_1c3

    const-string p1, "com.unity.BigContentDescription"

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Landroidx/core/view/c;->o(Landroid/app/Notification$BigPictureStyle;Ljava/lang/String;)V

    const-string p1, "com.unity.BigShowWhenCollapsed"

    invoke-virtual {v0, p1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {v6, p1}, Landroidx/core/view/c;->p(Landroid/app/Notification$BigPictureStyle;Z)V

    :cond_1c3
    invoke-virtual {p2, v6}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    :goto_1c6
    invoke-virtual {p2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    return-object p1
.end method

.method public final declared-synchronized a()Ljava/util/Set;
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/unity/androidnotifications/UnityNotificationManager;->a:Landroid/content/Context;

    const-string v1, "UNITY_STORED_NOTIFICATION_IDS"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-string v2, "UNITY_NOTIFICATION_IDS"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0
    :try_end_15
    .catchall {:try_start_1 .. :try_end_15} :catchall_17

    monitor-exit p0

    return-object v0

    :catchall_17
    move-exception v0

    :try_start_18
    monitor-exit p0
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_17

    throw v0
.end method

.method public final a(I)V
    .registers 5

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/unity/androidnotifications/UnityNotificationManager;->a:Landroid/content/Context;

    const-class v2, Lcom/unity/androidnotifications/UnityNotificationManager;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v1, p0, Lcom/unity/androidnotifications/UnityNotificationManager;->a:Landroid/content/Context;

    const/high16 v2, 0x24000000

    invoke-static {v1, p1, v0, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    if-eqz p1, :cond_23

    iget-object v0, p0, Lcom/unity/androidnotifications/UnityNotificationManager;->a:Landroid/content/Context;

    const-string v1, "alarm"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    invoke-virtual {v0, p1}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    invoke-virtual {p1}, Landroid/app/PendingIntent;->cancel()V

    :cond_23
    return-void
.end method

.method public final a(ILandroid/app/Notification$Builder;Z)V
    .registers 14

    invoke-virtual {p2}, Landroid/app/Notification$Builder;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "repeatInterval"

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    const-string v1, "fireTime"

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    sub-long v2, v0, v2

    const-wide/16 v6, 0x3e8

    cmp-long v2, v2, v6

    const/4 v3, 0x0

    if-gez v2, :cond_29

    const/4 v2, 0x1

    goto :goto_2a

    :cond_29
    move v2, v3

    :goto_2a
    if-eqz v2, :cond_32

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-lez v6, :cond_ed

    :cond_32
    if-eqz v2, :cond_35

    add-long/2addr v0, v4

    :cond_35
    new-instance v4, Landroid/content/Intent;

    iget-object v5, p0, Lcom/unity/androidnotifications/UnityNotificationManager;->a:Landroid/content/Context;

    const-class v6, Lcom/unity/androidnotifications/UnityNotificationManager;

    invoke-direct {v4, v5, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const v5, 0x10008000

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v5

    monitor-enter p0

    :try_start_49
    iget-object v6, v5, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v7, "id"

    const/4 v8, -0x1

    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/unity/androidnotifications/UnityNotificationManager;->a:Landroid/content/Context;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "u_notification_data_"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6
    :try_end_6a
    .catchall {:try_start_49 .. :try_end_6a} :catchall_a6

    :try_start_6a
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v8, Ljava/io/DataOutputStream;

    invoke-direct {v8, v7}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    if-eqz p3, :cond_be

    new-instance p3, Landroid/content/Intent;

    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    const-string v9, "unityNotification"

    invoke-virtual {p3, v9, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;
    :try_end_80
    .catch Ljava/lang/Exception; {:try_start_6a .. :try_end_80} :catch_a8
    .catchall {:try_start_6a .. :try_end_80} :catchall_a6

    :try_start_80
    invoke-static {p3}, Lcom/unity/androidnotifications/i;->i(Landroid/content/Intent;)[B

    move-result-object p3

    if-eqz p3, :cond_e9

    array-length v5, p3

    if-nez v5, :cond_8a

    goto :goto_e9

    :cond_8a
    sget-object v5, Lcom/unity/androidnotifications/i;->b:[B

    invoke-virtual {v8, v5}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v8, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    array-length v5, p3

    invoke-virtual {v8, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v8, p3}, Ljava/io/OutputStream;->write([B)V
    :try_end_99
    .catch Ljava/lang/Exception; {:try_start_80 .. :try_end_99} :catch_ac
    .catch Ljava/lang/OutOfMemoryError; {:try_start_80 .. :try_end_99} :catch_aa
    .catchall {:try_start_80 .. :try_end_99} :catchall_a6

    :try_start_99
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p3

    array-length v5, p3

    invoke-static {p3, v3, v5, v3}, Landroid/util/Base64;->encodeToString([BIII)Ljava/lang/String;

    move-result-object p3

    goto :goto_d0

    :catchall_a6
    move-exception p1

    goto :goto_f9

    :catch_a8
    move-exception p3

    goto :goto_e2

    :catch_aa
    move-exception p3

    goto :goto_ae

    :catch_ac
    move-exception p3

    goto :goto_b6

    :goto_ae
    const-string v3, "UnityNotifications"

    const-string v5, "Failed to serialize notification as Parcel"

    invoke-static {v3, v5, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_e9

    :goto_b6
    const-string v3, "UnityNotifications"

    const-string v5, "Failed to serialize notification as Parcel"

    invoke-static {v3, v5, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_e9

    :cond_be
    invoke-static {v5, v8}, Lcom/unity/androidnotifications/i;->h(Landroid/app/Notification;Ljava/io/DataOutputStream;)Z

    move-result p3

    if-eqz p3, :cond_e9

    invoke-virtual {v8}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p3

    array-length v5, p3

    invoke-static {p3, v3, v5, v3}, Landroid/util/Base64;->encodeToString([BIII)Ljava/lang/String;

    move-result-object p3

    :goto_d0
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v5, "data"

    invoke-interface {v3, v5, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    monitor-exit p0
    :try_end_e1
    .catch Ljava/lang/Exception; {:try_start_99 .. :try_end_e1} :catch_a8
    .catchall {:try_start_99 .. :try_end_e1} :catchall_a6

    goto :goto_ea

    :goto_e2
    :try_start_e2
    const-string v3, "UnityNotifications"

    const-string v5, "Failed to serialize notification"

    invoke-static {v3, v5, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_e9
    .catchall {:try_start_e2 .. :try_end_e9} :catchall_a6

    :cond_e9
    :goto_e9
    monitor-exit p0

    :goto_ea
    invoke-virtual {p0, p2, v4, v0, v1}, Lcom/unity/androidnotifications/UnityNotificationManager;->a(Landroid/app/Notification$Builder;Landroid/content/Intent;J)V

    :cond_ed
    if-eqz v2, :cond_f8

    iget-object p3, p0, Lcom/unity/androidnotifications/UnityNotificationManager;->c:Ljava/lang/Class;

    invoke-virtual {p0, p3, p2}, Lcom/unity/androidnotifications/UnityNotificationManager;->a(Ljava/lang/Class;Landroid/app/Notification$Builder;)Landroid/app/Notification;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/unity/androidnotifications/UnityNotificationManager;->a(ILandroid/app/Notification;)V

    :cond_f8
    return-void

    :goto_f9
    monitor-exit p0

    throw p1
.end method

.method public final a(ILandroid/app/Notification;)V
    .registers 7

    iget-object v0, p2, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "com.unity.showInForeground"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    iget v1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v2, 0x64

    if-eq v1, v2, :cond_1b

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_1d

    :cond_1b
    if-eqz v0, :cond_24

    :cond_1d
    invoke-virtual {p0}, Lcom/unity/androidnotifications/UnityNotificationManager;->getNotificationManager()Landroid/app/NotificationManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    :cond_24
    iget-object v0, p2, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "repeatInterval"

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_40

    iget-object v0, p0, Lcom/unity/androidnotifications/UnityNotificationManager;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lcom/unity/androidnotifications/UnityNotificationManager;->a(I)V

    :cond_40
    :try_start_40
    iget-object p1, p0, Lcom/unity/androidnotifications/UnityNotificationManager;->h:Lcom/unity/androidnotifications/NotificationCallback;

    if-eqz p1, :cond_47

    invoke-interface {p1, p2}, Lcom/unity/androidnotifications/NotificationCallback;->onSentNotification(Landroid/app/Notification;)V
    :try_end_47
    .catch Ljava/lang/RuntimeException; {:try_start_40 .. :try_end_47} :catch_48

    :cond_47
    return-void

    :catch_48
    const-string p1, "UnityNotifications"

    const-string p2, "Can not invoke OnNotificationReceived event when the app is not running!"

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final a(Landroid/app/Notification$Builder;I)V
    .registers 4

    iget-object v0, p0, Lcom/unity/androidnotifications/UnityNotificationManager;->c:Ljava/lang/Class;

    if-nez v0, :cond_14

    iget-object v0, p0, Lcom/unity/androidnotifications/UnityNotificationManager;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/unity/androidnotifications/i;->d(Landroid/content/Context;)Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_14

    const-string p1, "UnityNotifications"

    const-string p2, "Activity not found, cannot show notification"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_14
    invoke-virtual {p0, v0, p1}, Lcom/unity/androidnotifications/UnityNotificationManager;->a(Ljava/lang/Class;Landroid/app/Notification$Builder;)Landroid/app/Notification;

    move-result-object p1

    if-eqz p1, :cond_1d

    invoke-virtual {p0, p2, p1}, Lcom/unity/androidnotifications/UnityNotificationManager;->a(ILandroid/app/Notification;)V

    :cond_1d
    return-void
.end method

.method public final a(Landroid/app/Notification$Builder;Landroid/content/Intent;J)V
    .registers 16

    move-wide v2, p3

    invoke-virtual {p1}, Landroid/app/Notification$Builder;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const-string v4, "id"

    const/4 v5, -0x1

    invoke-virtual {v1, v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    const-string v5, "repeatInterval"

    const-wide/16 v6, -0x1

    invoke-virtual {v1, v5, v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    iget-object v1, p0, Lcom/unity/androidnotifications/UnityNotificationManager;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v7, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "com.unity.NotificationID"

    invoke-virtual {p2, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v7, p0, Lcom/unity/androidnotifications/UnityNotificationManager;->a:Landroid/content/Context;

    const/high16 v8, 0xc000000

    invoke-static {v7, v4, p2, v8}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    iget-object v4, p0, Lcom/unity/androidnotifications/UnityNotificationManager;->a:Landroid/content/Context;

    const-string v7, "alarm"

    invoke-virtual {v4, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/AlarmManager;

    const-wide/16 v7, 0x0

    cmp-long v7, v5, v7

    if-gtz v7, :cond_7b

    iget v5, p0, Lcom/unity/androidnotifications/UnityNotificationManager;->i:I

    const/4 v6, 0x1

    if-gez v5, :cond_61

    :try_start_41
    iget-object v5, p0, Lcom/unity/androidnotifications/UnityNotificationManager;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    iget-object v7, p0, Lcom/unity/androidnotifications/UnityNotificationManager;->a:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x80

    invoke-virtual {v5, v7, v8}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v5

    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_55
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_41 .. :try_end_55} :catch_56

    goto :goto_57

    :catch_56
    const/4 v5, 0x0

    :goto_57
    if-eqz v5, :cond_61

    const-string v7, "com.unity.androidnotifications.exact_scheduling"

    invoke-virtual {v5, v7, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    iput v5, p0, Lcom/unity/androidnotifications/UnityNotificationManager;->i:I

    :cond_61
    iget v5, p0, Lcom/unity/androidnotifications/UnityNotificationManager;->i:I

    const/4 v7, 0x0

    if-nez v5, :cond_68

    move v6, v7

    goto :goto_71

    :cond_68
    const/16 v5, 0x1f

    if-ge v1, v5, :cond_6d

    goto :goto_71

    :cond_6d
    invoke-static {v4}, Landroidx/core/view/c;->u(Landroid/app/AlarmManager;)Z

    move-result v6

    :goto_71
    if-eqz v6, :cond_77

    invoke-virtual {v4, v7, p3, p4, v0}, Landroid/app/AlarmManager;->setExactAndAllowWhileIdle(IJLandroid/app/PendingIntent;)V

    return-void

    :cond_77
    invoke-virtual {v4, v7, p3, p4, v0}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    return-void

    :cond_7b
    const/4 v1, 0x0

    move-wide v9, v5

    move-object v6, v0

    move-object v0, v4

    move-wide v4, v9

    invoke-virtual/range {v0 .. v6}, Landroid/app/AlarmManager;->setInexactRepeating(IJJLandroid/app/PendingIntent;)V

    return-void
.end method

.method public final a(Landroid/content/Intent;)V
    .registers 5

    const-string v0, "com.unity.NotificationID"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_23

    :cond_15
    const-string v0, "unityNotification"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    goto :goto_23

    :cond_22
    const/4 p1, 0x0

    :goto_23
    if-nez p1, :cond_26

    return-void

    :cond_26
    instance-of v0, p1, Landroid/app/Notification;

    if-eqz v0, :cond_39

    check-cast p1, Landroid/app/Notification;

    iget-object v0, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "id"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lcom/unity/androidnotifications/UnityNotificationManager;->a(ILandroid/app/Notification;)V

    return-void

    :cond_39
    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/unity/androidnotifications/UnityNotificationManager;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Notification$Builder;

    if-eqz v0, :cond_4d

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/unity/androidnotifications/UnityNotificationManager;->a(Landroid/app/Notification$Builder;I)V

    return-void

    :cond_4d
    new-instance v0, La7/a;

    const/16 v1, 0x11

    invoke-direct {v0, v1, p0, p1}, La7/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Landroid/os/AsyncTask;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Ljava/lang/Integer;)V
    .registers 6

    iget-object v0, p0, Lcom/unity/androidnotifications/UnityNotificationManager;->a:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "u_notification_data_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, p0, Lcom/unity/androidnotifications/UnityNotificationManager;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/unity/androidnotifications/i;->e(Landroid/content/Context;Landroid/content/SharedPreferences;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_23

    const/4 v0, 0x0

    goto :goto_32

    :cond_23
    instance-of v1, v0, Landroid/app/Notification;

    if-eqz v1, :cond_30

    iget-object v1, p0, Lcom/unity/androidnotifications/UnityNotificationManager;->a:Landroid/content/Context;

    check-cast v0, Landroid/app/Notification;

    invoke-static {v1, v0}, Lcom/unity/androidnotifications/i;->b(Landroid/content/Context;Landroid/app/Notification;)Landroid/app/Notification$Builder;

    move-result-object v0

    goto :goto_32

    :cond_30
    check-cast v0, Landroid/app/Notification$Builder;

    :goto_32
    if-nez v0, :cond_3c

    const-string p1, "UnityNotifications"

    const-string v0, "Failed to recover builder, can\'t send notification"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/unity/androidnotifications/UnityNotificationManager;->a(Landroid/app/Notification$Builder;I)V

    return-void
.end method

.method public final declared-synchronized a(Ljava/lang/String;)V
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/unity/androidnotifications/UnityNotificationManager;->a:Landroid/content/Context;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "u_notification_data_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_21
    .catchall {:try_start_1 .. :try_end_21} :catchall_23

    monitor-exit p0

    return-void

    :catchall_23
    move-exception p1

    :try_start_24
    monitor-exit p0
    :try_end_25
    .catchall {:try_start_24 .. :try_end_25} :catchall_23

    throw p1
.end method

.method public final a(Ljava/util/HashSet;)V
    .registers 9

    const-string v0, "UnityNotifications"

    const-string v1, "Checking for invalid notification IDs still hanging around"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/unity/androidnotifications/UnityNotificationManager;->a:Landroid/content/Context;

    const-class v2, Lcom/unity/androidnotifications/UnityNotificationManager;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const v1, 0x10008000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1f
    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v5, p0, Lcom/unity/androidnotifications/UnityNotificationManager;->a:Landroid/content/Context;

    const/high16 v6, 0x24000000

    invoke-static {v5, v4, v0, v6}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v4

    if-nez v4, :cond_1f

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_41
    invoke-virtual {p0}, Lcom/unity/androidnotifications/UnityNotificationManager;->getNotificationManager()Landroid/app/NotificationManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    array-length v2, v0

    const/4 v3, 0x0

    :goto_4b
    if-ge v3, v2, :cond_5d

    aget-object v4, v0, v3

    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_4b

    :cond_5d
    sget-object v0, Lcom/unity3d/player/UnityPlayer;->currentActivity:Landroid/app/Activity;

    if-eqz v0, :cond_7c

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "com.unity.NotificationID"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7c

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_7c
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_85
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/unity/androidnotifications/UnityNotificationManager;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_85

    :cond_9a
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_9e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ae

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/unity/androidnotifications/UnityNotificationManager;->a(Ljava/lang/String;)V

    goto :goto_9e

    :cond_ae
    return-void
.end method

.method public areNotificationsEnabled()I
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const/4 v2, 0x1

    if-lt v0, v1, :cond_11

    iget-object v0, p0, Lcom/unity/androidnotifications/UnityNotificationManager;->a:Landroid/content/Context;

    const-string v1, "android.permission.POST_NOTIFICATIONS"

    invoke-virtual {v0, v1}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_13

    :cond_11
    move v0, v2

    goto :goto_14

    :cond_13
    const/4 v0, 0x0

    :goto_14
    invoke-virtual {p0}, Lcom/unity/androidnotifications/UnityNotificationManager;->getNotificationManager()Landroid/app/NotificationManager;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v1

    if-eqz v0, :cond_23

    if-eqz v1, :cond_21

    return v2

    :cond_21
    const/4 v0, 0x5

    return v0

    :cond_23
    const/4 v0, 0x2

    return v0
.end method

.method public final declared-synchronized b()Ljava/util/ArrayList;
    .registers 9

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, Lcom/unity/androidnotifications/UnityNotificationManager;->a()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_59

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lcom/unity/androidnotifications/UnityNotificationManager;->a:Landroid/content/Context;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "u_notification_data_"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    iget-object v6, p0, Lcom/unity/androidnotifications/UnityNotificationManager;->a:Landroid/content/Context;

    invoke-static {v6, v5}, Lcom/unity/androidnotifications/i;->e(Landroid/content/Context;Landroid/content/SharedPreferences;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4e

    instance-of v6, v5, Landroid/app/Notification$Builder;

    if-eqz v6, :cond_45

    check-cast v5, Landroid/app/Notification$Builder;

    goto :goto_4f

    :catchall_43
    move-exception v0

    goto :goto_82

    :cond_45
    iget-object v6, p0, Lcom/unity/androidnotifications/UnityNotificationManager;->a:Landroid/content/Context;

    check-cast v5, Landroid/app/Notification;

    invoke-static {v6, v5}, Lcom/unity/androidnotifications/i;->b(Landroid/content/Context;Landroid/app/Notification;)Landroid/app/Notification$Builder;

    move-result-object v5

    goto :goto_4f

    :cond_4e
    const/4 v5, 0x0

    :goto_4f
    if-eqz v5, :cond_55

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_55
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_59
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v3

    if-lez v3, :cond_80

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_68
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0, v2}, Lcom/unity/androidnotifications/UnityNotificationManager;->a(Ljava/lang/String;)V

    goto :goto_68

    :cond_7b
    invoke-virtual {p0, v3}, Lcom/unity/androidnotifications/UnityNotificationManager;->b(Ljava/util/HashSet;)V
    :try_end_7e
    .catchall {:try_start_1 .. :try_end_7e} :catchall_43

    monitor-exit p0

    return-object v1

    :cond_80
    monitor-exit p0

    return-object v1

    :goto_82
    :try_start_82
    monitor-exit p0
    :try_end_83
    .catchall {:try_start_82 .. :try_end_83} :catchall_43

    throw v0
.end method

.method public final declared-synchronized b(Ljava/util/HashSet;)V
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/unity/androidnotifications/UnityNotificationManager;->a:Landroid/content/Context;

    const-string v1, "UNITY_STORED_NOTIFICATION_IDS"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "UNITY_NOTIFICATION_IDS"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1a
    .catchall {:try_start_1 .. :try_end_1a} :catchall_1c

    monitor-exit p0

    return-void

    :catchall_1c
    move-exception p1

    :try_start_1d
    monitor-exit p0
    :try_end_1e
    .catchall {:try_start_1d .. :try_end_1e} :catchall_1c

    throw p1
.end method

.method public canScheduleExactAlarms()Z
    .registers 7

    iget-object v0, p0, Lcom/unity/androidnotifications/UnityNotificationManager;->a:Landroid/content/Context;

    const-string v1, "alarm"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    iget v2, p0, Lcom/unity/androidnotifications/UnityNotificationManager;->i:I

    const/4 v3, 0x1

    if-gez v2, :cond_31

    :try_start_11
    iget-object v2, p0, Lcom/unity/androidnotifications/UnityNotificationManager;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    iget-object v4, p0, Lcom/unity/androidnotifications/UnityNotificationManager;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x80

    invoke-virtual {v2, v4, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_25
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_11 .. :try_end_25} :catch_26

    goto :goto_27

    :catch_26
    const/4 v2, 0x0

    :goto_27
    if-eqz v2, :cond_31

    const-string v4, "com.unity.androidnotifications.exact_scheduling"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/unity/androidnotifications/UnityNotificationManager;->i:I

    :cond_31
    iget v2, p0, Lcom/unity/androidnotifications/UnityNotificationManager;->i:I

    if-nez v2, :cond_37

    const/4 v3, 0x0

    goto :goto_40

    :cond_37
    const/16 v2, 0x1f

    if-ge v1, v2, :cond_3c

    goto :goto_40

    :cond_3c
    invoke-static {v0}, Landroidx/core/view/c;->u(Landroid/app/AlarmManager;)Z

    move-result v3

    :goto_40
    return v3
.end method

.method public cancelAllNotifications()V
    .registers 2

    invoke-virtual {p0}, Lcom/unity/androidnotifications/UnityNotificationManager;->getNotificationManager()Landroid/app/NotificationManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/NotificationManager;->cancelAll()V

    return-void
.end method

.method public cancelAllPendingNotificationIntents()V
    .registers 3

    iget-object v0, p0, Lcom/unity/androidnotifications/UnityNotificationManager;->d:Lcom/unity/androidnotifications/h;

    iget-object v0, v0, Lcom/unity/androidnotifications/h;->a:Ljava/util/concurrent/LinkedTransferQueue;

    new-instance v1, Lcom/unity/androidnotifications/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedTransferQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public cancelDisplayedNotification(I)V
    .registers 3

    invoke-virtual {p0}, Lcom/unity/androidnotifications/UnityNotificationManager;->getNotificationManager()Landroid/app/NotificationManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/app/NotificationManager;->cancel(I)V

    return-void
.end method

.method public cancelPendingNotification(I)V
    .registers 4

    iget-object v0, p0, Lcom/unity/androidnotifications/UnityNotificationManager;->d:Lcom/unity/androidnotifications/h;

    iget-object v0, v0, Lcom/unity/androidnotifications/h;->a:Ljava/util/concurrent/LinkedTransferQueue;

    new-instance v1, Lcom/unity/androidnotifications/d;

    invoke-direct {v1, p1}, Lcom/unity/androidnotifications/d;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedTransferQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public checkIfPendingNotificationIsRegistered(I)Z
    .registers 5

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/unity/androidnotifications/UnityNotificationManager;->b:Landroid/app/Activity;

    const-class v2, Lcom/unity/androidnotifications/UnityNotificationManager;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v1, p0, Lcom/unity/androidnotifications/UnityNotificationManager;->a:Landroid/content/Context;

    const/high16 v2, 0x24000000

    invoke-static {v1, p1, v0, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    if-eqz p1, :cond_15

    const/4 p1, 0x1

    return p1

    :cond_15
    const/4 p1, 0x0

    return p1
.end method

.method public checkNotificationStatus(I)I
    .registers 7

    invoke-virtual {p0}, Lcom/unity/androidnotifications/UnityNotificationManager;->getNotificationManager()Landroid/app/NotificationManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_b
    if-ge v3, v1, :cond_1a

    aget-object v4, v0, v3

    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v4

    if-ne p1, v4, :cond_17

    const/4 p1, 0x2

    return p1

    :cond_17
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_1a
    iget-object v0, p0, Lcom/unity/androidnotifications/UnityNotificationManager;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_28

    return v1

    :cond_28
    invoke-virtual {p0, p1}, Lcom/unity/androidnotifications/UnityNotificationManager;->checkIfPendingNotificationIsRegistered(I)Z

    move-result p1

    if-eqz p1, :cond_2f

    return v1

    :cond_2f
    return v2
.end method

.method public createNotificationBuilder(Ljava/lang/String;)Landroid/app/Notification$Builder;
    .registers 11

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-ge v0, v1, :cond_7c

    new-instance v0, Landroid/app/Notification$Builder;

    iget-object v1, p0, Lcom/unity/androidnotifications/UnityNotificationManager;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p1}, Lcom/unity/androidnotifications/UnityNotificationManager;->getNotificationChannel(Ljava/lang/String;)Lcom/unity/androidnotifications/NotificationChannelWrapper;

    move-result-object v1

    iget-object v2, v1, Lcom/unity/androidnotifications/NotificationChannelWrapper;->vibrationPattern:[J

    const/4 v3, 0x4

    if-eqz v2, :cond_1e

    array-length v4, v2

    if-lez v4, :cond_1e

    invoke-virtual {v0, v2}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    move v2, v3

    goto :goto_1f

    :cond_1e
    const/4 v2, 0x6

    :goto_1f
    iget-object v4, v1, Lcom/unity/androidnotifications/NotificationChannelWrapper;->soundName:Ljava/lang/String;

    const/4 v5, 0x2

    if-eqz v4, :cond_4e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_4e

    iget-object v6, p0, Lcom/unity/androidnotifications/UnityNotificationManager;->a:Landroid/content/Context;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "android.resource://"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "/raw/"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    goto :goto_57

    :cond_4e
    or-int/lit8 v2, v2, 0x1

    invoke-static {v5}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    :goto_57
    invoke-virtual {v0, v2}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    iget v2, v1, Lcom/unity/androidnotifications/NotificationChannelWrapper;->lockscreenVisibility:I

    invoke-virtual {v0, v2}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    iget v1, v1, Lcom/unity/androidnotifications/NotificationChannelWrapper;->importance:I

    if-eqz v1, :cond_6e

    if-eq v1, v5, :cond_6c

    const/4 v2, 0x3

    if-eq v1, v2, :cond_6a

    if-eq v1, v3, :cond_6f

    :cond_6a
    const/4 v5, 0x0

    goto :goto_6f

    :cond_6c
    const/4 v5, -0x1

    goto :goto_6f

    :cond_6e
    const/4 v5, -0x2

    :cond_6f
    :goto_6f
    invoke-virtual {v0, v5}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    invoke-virtual {v0}, Landroid/app/Notification$Builder;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "channelID"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_7c
    new-instance v0, Landroid/app/Notification$Builder;

    iget-object v0, p0, Lcom/unity/androidnotifications/UnityNotificationManager;->a:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/unity/androidnotifications/a;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object p1

    return-object p1
.end method

.method public deleteNotificationChannel(Ljava/lang/String;)V
    .registers 7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_e

    invoke-virtual {p0}, Lcom/unity/androidnotifications/UnityNotificationManager;->getNotificationManager()Landroid/app/NotificationManager;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/unity/androidnotifications/a;->s(Landroid/app/NotificationManager;Ljava/lang/String;)V

    return-void

    :cond_e
    iget-object v0, p0, Lcom/unity/androidnotifications/UnityNotificationManager;->a:Landroid/content/Context;

    const-string v1, "UNITY_NOTIFICATIONS"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-string v3, "ChannelIDs"

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_29

    return-void

    :cond_29
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Lcom/unity/androidnotifications/UnityNotificationManager;->a:Landroid/content/Context;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "unity_notification_channel_"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public deleteNotificationChannelGroup(Ljava/lang/String;)V
    .registers 7

    if-nez p1, :cond_3

    goto :goto_2b

    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_11

    invoke-virtual {p0}, Lcom/unity/androidnotifications/UnityNotificationManager;->getNotificationManager()Landroid/app/NotificationManager;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/unity/androidnotifications/a;->z(Landroid/app/NotificationManager;Ljava/lang/String;)V

    return-void

    :cond_11
    invoke-virtual {p0}, Lcom/unity/androidnotifications/UnityNotificationManager;->getNotificationChannels()[Lcom/unity/androidnotifications/NotificationChannelWrapper;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_17
    if-ge v2, v1, :cond_2b

    aget-object v3, v0, v2

    iget-object v4, v3, Lcom/unity/androidnotifications/NotificationChannelWrapper;->group:Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28

    iget-object v3, v3, Lcom/unity/androidnotifications/NotificationChannelWrapper;->id:Ljava/lang/String;

    invoke-virtual {p0, v3}, Lcom/unity/androidnotifications/UnityNotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V

    :cond_28
    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_2b
    :goto_2b
    return-void
.end method

.method public getNotificationChannel(Ljava/lang/String;)Lcom/unity/androidnotifications/NotificationChannelWrapper;
    .registers 10

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v1, p0, Lcom/unity/androidnotifications/UnityNotificationManager;->a:Landroid/content/Context;

    const/16 v2, 0x1a

    const/4 v3, 0x0

    if-lt v0, v2, :cond_1d

    invoke-static {v1}, Lcom/unity/androidnotifications/UnityNotificationManager;->a(Landroid/content/Context;)Lcom/unity/androidnotifications/UnityNotificationManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/unity/androidnotifications/UnityNotificationManager;->getNotificationManager()Landroid/app/NotificationManager;

    move-result-object v0

    invoke-static {v0, p1}, La5/b;->b(Landroid/app/NotificationManager;Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object p1

    if-nez p1, :cond_18

    return-object v3

    :cond_18
    invoke-static {p1}, Lcom/unity/androidnotifications/UnityNotificationManager;->a(Ljava/lang/Object;)Lcom/unity/androidnotifications/NotificationChannelWrapper;

    move-result-object p1

    return-object p1

    :cond_1d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "unity_notification_channel_"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v1, Lcom/unity/androidnotifications/NotificationChannelWrapper;

    invoke-direct {v1}, Lcom/unity/androidnotifications/NotificationChannelWrapper;-><init>()V

    iput-object p1, v1, Lcom/unity/androidnotifications/NotificationChannelWrapper;->id:Ljava/lang/String;

    const-string p1, "title"

    const-string v4, "undefined"

    invoke-interface {v0, p1, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/unity/androidnotifications/NotificationChannelWrapper;->name:Ljava/lang/String;

    const-string p1, "importance"

    const/4 v5, 0x3

    invoke-interface {v0, p1, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v1, Lcom/unity/androidnotifications/NotificationChannelWrapper;->importance:I

    const-string p1, "description"

    invoke-interface {v0, p1, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/unity/androidnotifications/NotificationChannelWrapper;->description:Ljava/lang/String;

    const-string p1, "enableLights"

    invoke-interface {v0, p1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, v1, Lcom/unity/androidnotifications/NotificationChannelWrapper;->enableLights:Z

    const-string p1, "enableVibration"

    invoke-interface {v0, p1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, v1, Lcom/unity/androidnotifications/NotificationChannelWrapper;->enableVibration:Z

    const-string p1, "canBypassDnd"

    invoke-interface {v0, p1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, v1, Lcom/unity/androidnotifications/NotificationChannelWrapper;->canBypassDnd:Z

    const-string p1, "canShowBadge"

    invoke-interface {v0, p1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, v1, Lcom/unity/androidnotifications/NotificationChannelWrapper;->canShowBadge:Z

    const-string p1, "lockscreenVisibility"

    const/4 v4, 0x1

    invoke-interface {v0, p1, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v1, Lcom/unity/androidnotifications/NotificationChannelWrapper;->lockscreenVisibility:I

    const-string p1, "group"

    invoke-interface {v0, p1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/unity/androidnotifications/NotificationChannelWrapper;->group:Ljava/lang/String;

    const-string p1, "soundName"

    const-string v5, ""

    invoke-interface {v0, p1, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/unity/androidnotifications/NotificationChannelWrapper;->soundName:Ljava/lang/String;

    const-string p1, "vibrationPattern"

    const-string v5, "[]"

    invoke-interface {v0, p1, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v0, p1

    new-array v5, v0, [J

    if-le v0, v4, :cond_b3

    :goto_a0
    array-length v6, p1

    if-ge v2, v6, :cond_b3

    :try_start_a3
    aget-object v6, p1, v2

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    aput-wide v6, v5, v2
    :try_end_ab
    .catch Ljava/lang/NumberFormatException; {:try_start_a3 .. :try_end_ab} :catch_ac

    goto :goto_b0

    :catch_ac
    const-wide/16 v6, 0x1

    aput-wide v6, v5, v2

    :goto_b0
    add-int/lit8 v2, v2, 0x1

    goto :goto_a0

    :cond_b3
    if-le v0, v4, :cond_b6

    move-object v3, v5

    :cond_b6
    iput-object v3, v1, Lcom/unity/androidnotifications/NotificationChannelWrapper;->vibrationPattern:[J

    return-object v1
.end method

.method public getNotificationChannels()[Lcom/unity/androidnotifications/NotificationChannelWrapper;
    .registers 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    const/4 v2, 0x0

    if-lt v0, v1, :cond_39

    invoke-virtual {p0}, Lcom/unity/androidnotifications/UnityNotificationManager;->getNotificationManager()Landroid/app/NotificationManager;

    move-result-object v0

    invoke-static {v0}, Lcom/unity/androidnotifications/a;->m(Landroid/app/NotificationManager;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_16

    goto :goto_52

    :cond_16
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Lcom/unity/androidnotifications/NotificationChannelWrapper;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, La5/b;->c(Ljava/lang/Object;)Landroid/app/NotificationChannel;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    invoke-static {v3}, Lcom/unity/androidnotifications/UnityNotificationManager;->a(Ljava/lang/Object;)Lcom/unity/androidnotifications/NotificationChannelWrapper;

    move-result-object v3

    aput-object v3, v1, v2

    move v2, v4

    goto :goto_20

    :cond_38
    return-object v1

    :cond_39
    iget-object v0, p0, Lcom/unity/androidnotifications/UnityNotificationManager;->a:Landroid/content/Context;

    const-string v1, "UNITY_NOTIFICATIONS"

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-string v3, "ChannelIDs"

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    if-nez v1, :cond_54

    :goto_52
    const/4 v0, 0x0

    return-object v0

    :cond_54
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    new-array v1, v1, [Lcom/unity/androidnotifications/NotificationChannelWrapper;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_74

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {p0, v3}, Lcom/unity/androidnotifications/UnityNotificationManager;->getNotificationChannel(Ljava/lang/String;)Lcom/unity/androidnotifications/NotificationChannelWrapper;

    move-result-object v3

    aput-object v3, v1, v2

    move v2, v4

    goto :goto_5e

    :cond_74
    return-object v1
.end method

.method public getNotificationFromIntent(Landroid/content/Intent;)Landroid/app/Notification;
    .registers 10

    const-string v0, "com.unity.NotificationID"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2d

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0}, Lcom/unity/androidnotifications/UnityNotificationManager;->getNotificationManager()Landroid/app/NotificationManager;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v3

    array-length v4, v3

    move v5, v2

    :goto_1b
    if-ge v5, v4, :cond_2d

    aget-object v6, v3, v5

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v7

    if-ne v7, v1, :cond_2a

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p1

    return-object p1

    :cond_2a
    add-int/lit8 v5, v5, 0x1

    goto :goto_1b

    :cond_2d
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_41

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_4f

    :cond_41
    const-string v0, "unityNotification"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4e

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    goto :goto_4f

    :cond_4e
    move-object p1, v3

    :goto_4f
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_90

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/unity/androidnotifications/UnityNotificationManager;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8f

    iget-object v0, p0, Lcom/unity/androidnotifications/UnityNotificationManager;->a:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "u_notification_data_"

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iget-object v0, p0, Lcom/unity/androidnotifications/UnityNotificationManager;->a:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/unity/androidnotifications/i;->e(Landroid/content/Context;Landroid/content/SharedPreferences;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_7f

    move-object p1, v3

    goto :goto_90

    :cond_7f
    instance-of v0, p1, Landroid/app/Notification;

    if-eqz v0, :cond_8c

    iget-object v0, p0, Lcom/unity/androidnotifications/UnityNotificationManager;->a:Landroid/content/Context;

    check-cast p1, Landroid/app/Notification;

    invoke-static {v0, p1}, Lcom/unity/androidnotifications/i;->b(Landroid/content/Context;Landroid/app/Notification;)Landroid/app/Notification$Builder;

    move-result-object p1

    goto :goto_90

    :cond_8c
    check-cast p1, Landroid/app/Notification$Builder;

    goto :goto_90

    :cond_8f
    move-object p1, v0

    :cond_90
    :goto_90
    if-nez p1, :cond_93

    return-object v3

    :cond_93
    instance-of v0, p1, Landroid/app/Notification;

    if-eqz v0, :cond_9a

    check-cast p1, Landroid/app/Notification;

    return-object p1

    :cond_9a
    check-cast p1, Landroid/app/Notification$Builder;

    invoke-virtual {p1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    return-object p1
.end method

.method public getNotificationManager()Landroid/app/NotificationManager;
    .registers 3

    iget-object v0, p0, Lcom/unity/androidnotifications/UnityNotificationManager;->a:Landroid/content/Context;

    const-string v1, "notification"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    return-object v0
.end method

.method public getTargetSdk()I
    .registers 2

    iget-object v0, p0, Lcom/unity/androidnotifications/UnityNotificationManager;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    return v0
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 3

    invoke-static {p1}, Lcom/unity/androidnotifications/UnityNotificationManager;->a(Landroid/content/Context;)Lcom/unity/androidnotifications/UnityNotificationManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/unity/androidnotifications/UnityNotificationManager;->onReceive(Landroid/content/Intent;)V

    return-void
.end method

.method public onReceive(Landroid/content/Intent;)V
    .registers 2

    invoke-virtual {p0, p1}, Lcom/unity/androidnotifications/UnityNotificationManager;->a(Landroid/content/Intent;)V

    return-void
.end method

.method public registerNotificationChannel(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZZZ[JILjava/lang/String;Ljava/lang/String;)V
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x1a

    if-lt v12, v13, :cond_82

    invoke-static {v3, v1, v2}, Lcom/unity/androidnotifications/a;->d(ILjava/lang/String;Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v1

    invoke-static {v1, v4}, La5/b;->z(Landroid/app/NotificationChannel;Ljava/lang/String;)V

    invoke-static {v1, v5}, La5/b;->n(Landroid/app/NotificationChannel;Z)V

    invoke-static {v1, v6}, La5/b;->A(Landroid/app/NotificationChannel;Z)V

    invoke-static {v1, v7}, La5/b;->C(Landroid/app/NotificationChannel;Z)V

    invoke-static {v1, v8}, La5/b;->D(Landroid/app/NotificationChannel;Z)V

    move-object/from16 v12, p9

    invoke-static {v1, v12}, La5/b;->o(Landroid/app/NotificationChannel;[J)V

    invoke-static {v1, v9}, Lcom/unity/androidnotifications/a;->p(Landroid/app/NotificationChannel;I)V

    invoke-static {v1, v10}, Lcom/unity/androidnotifications/a;->r(Landroid/app/NotificationChannel;Ljava/lang/String;)V

    if-eqz v11, :cond_7a

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_7a

    iget-object v2, v0, Lcom/unity/androidnotifications/UnityNotificationManager;->a:Landroid/content/Context;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "android.resource://"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/raw/"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    new-instance v3, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v3}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v3

    const/4 v4, 0x5

    invoke-virtual {v3, v4}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/unity/androidnotifications/a;->q(Landroid/app/NotificationChannel;Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    :cond_7a
    invoke-virtual {v0}, Lcom/unity/androidnotifications/UnityNotificationManager;->getNotificationManager()Landroid/app/NotificationManager;

    move-result-object v2

    invoke-static {v2, v1}, La5/b;->p(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    return-void

    :cond_82
    move-object/from16 v12, p9

    iget-object v13, v0, Lcom/unity/androidnotifications/UnityNotificationManager;->a:Landroid/content/Context;

    const-string v14, "UNITY_NOTIFICATIONS"

    const/4 v15, 0x0

    invoke-virtual {v13, v14, v15}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v13

    new-instance v14, Ljava/util/HashSet;

    new-instance v15, Ljava/util/HashSet;

    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    const-string v12, "ChannelIDs"

    invoke-interface {v13, v12, v15}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v15

    invoke-direct {v14, v15}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v14, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-interface {v13}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v13

    invoke-interface {v13}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v13

    invoke-interface {v13, v12, v14}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v13}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v12, v0, Lcom/unity/androidnotifications/UnityNotificationManager;->a:Landroid/content/Context;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "unity_notification_channel_"

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x0

    invoke-virtual {v12, v1, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v12, "title"

    invoke-interface {v1, v12, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v2, "importance"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v2, "description"

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v2, "enableLights"

    invoke-interface {v1, v2, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v2, "enableVibration"

    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v2, "canBypassDnd"

    invoke-interface {v1, v2, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v2, "canShowBadge"

    invoke-interface {v1, v2, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-static/range {p9 .. p9}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "vibrationPattern"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v2, "lockscreenVisibility"

    invoke-interface {v1, v2, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v2, "group"

    invoke-interface {v1, v2, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v2, "soundName"

    invoke-interface {v1, v2, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public registerNotificationChannelGroup(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_18

    invoke-static {p1, p2}, Lcom/unity/androidnotifications/a;->e(Ljava/lang/String;Ljava/lang/String;)Landroid/app/NotificationChannelGroup;

    move-result-object p1

    const/16 p2, 0x1c

    if-lt v0, p2, :cond_11

    invoke-static {p1, p3}, Landroidx/core/view/i;->o(Landroid/app/NotificationChannelGroup;Ljava/lang/String;)V

    :cond_11
    invoke-virtual {p0}, Lcom/unity/androidnotifications/UnityNotificationManager;->getNotificationManager()Landroid/app/NotificationManager;

    move-result-object p2

    invoke-static {p2, p1}, La5/b;->q(Landroid/app/NotificationManager;Landroid/app/NotificationChannelGroup;)V

    :cond_18
    return-void
.end method

.method public scheduleNotification(Landroid/app/Notification$Builder;Z)I
    .registers 9

    invoke-virtual {p1}, Landroid/app/Notification$Builder;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_17

    invoke-virtual {p1}, Landroid/app/Notification$Builder;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    goto :goto_31

    :cond_17
    move v2, v3

    :cond_18
    iget-object v4, p0, Lcom/unity/androidnotifications/UnityNotificationManager;->e:Ljava/util/Random;

    const/16 v5, 0x3e8

    invoke-virtual {v4, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v4

    add-int/2addr v2, v4

    iget-object v4, p0, Lcom/unity/androidnotifications/UnityNotificationManager;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_18

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    move v0, v2

    :goto_31
    iget-object v1, p0, Lcom/unity/androidnotifications/UnityNotificationManager;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3e

    const/4 v3, 0x1

    :cond_3e
    iget-object v1, p0, Lcom/unity/androidnotifications/UnityNotificationManager;->d:Lcom/unity/androidnotifications/h;

    iget-object v1, v1, Lcom/unity/androidnotifications/h;->a:Ljava/util/concurrent/LinkedTransferQueue;

    new-instance v2, Lcom/unity/androidnotifications/f;

    invoke-direct {v2, v0, p1, p2, v3}, Lcom/unity/androidnotifications/f;-><init>(ILandroid/app/Notification$Builder;ZZ)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/LinkedTransferQueue;->add(Ljava/lang/Object;)Z

    return v0
.end method

.method public setupBigPictureStyle(Landroid/app/Notification$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 9

    invoke-virtual {p1}, Landroid/app/Notification$Builder;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p3, :cond_2b

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    goto :goto_2b

    :cond_d
    const-string v0, "com.unity.BigLargeIcon"

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "com.unity.BigPicture"

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "com.unity.BigContentTytle"

    invoke-virtual {p1, p2, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "com.unity.BigSummaryText"

    invoke-virtual {p1, p2, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "com.unity.BigContentDescription"

    invoke-virtual {p1, p2, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "com.unity.BigShowWhenCollapsed"

    invoke-virtual {p1, p2, p7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_2b
    :goto_2b
    return-void
.end method

.method public showNotificationSettings(Ljava/lang/String;)V
    .registers 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-ge v0, v1, :cond_1e

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/unity/androidnotifications/UnityNotificationManager;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "package"

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    goto :goto_46

    :cond_1e
    if-eqz p1, :cond_34

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_34

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.CHANNEL_NOTIFICATION_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.provider.extra.CHANNEL_ID"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object p1, v0

    goto :goto_3b

    :cond_34
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.APP_NOTIFICATION_SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    :goto_3b
    iget-object v0, p0, Lcom/unity/androidnotifications/UnityNotificationManager;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.provider.extra.APP_PACKAGE"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_46
    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v0, p0, Lcom/unity/androidnotifications/UnityNotificationManager;->b:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
