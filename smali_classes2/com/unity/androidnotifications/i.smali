.class public abstract Lcom/unity/androidnotifications/i;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:[B

.field public static final b:[B


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x4

    new-array v1, v0, [B

    fill-array-data v1, :array_10

    sput-object v1, Lcom/unity/androidnotifications/i;->a:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_16

    sput-object v0, Lcom/unity/androidnotifications/i;->b:[B

    return-void

    :array_10
    .array-data 1
        0x55t
        0x4dt
        0x4et
        0x4et
    .end array-data

    :array_16
    .array-data 1
        0x55t
        0x4dt
        0x4et
        0x50t
    .end array-data
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)I
    .registers 6

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    :try_start_4
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_22

    const-string v2, "mipmap"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_21

    const-string v2, "drawable"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p1, v2, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0
    :try_end_20
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_4 .. :try_end_20} :catch_22

    return p0

    :cond_21
    return v2

    :catch_22
    :cond_22
    return v0
.end method

.method public static b(Landroid/content/Context;Landroid/app/Notification;)Landroid/app/Notification$Builder;
    .registers 9

    const-string v0, "Failed to recover builder for notification!"

    const-string v1, "UnityNotifications"

    :try_start_4
    invoke-static {p0, p1}, Landroid/app/Notification$Builder;->recoverBuilder(Landroid/content/Context;Landroid/app/Notification;)Landroid/app/Notification$Builder;

    move-result-object v2

    iget-object v3, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_d} :catch_10
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_d} :catch_e

    return-object v2

    :catch_e
    move-exception v2

    goto :goto_12

    :catch_10
    move-exception v2

    goto :goto_16

    :goto_12
    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_19

    :goto_16
    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_19
    iget-object v0, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "channelID"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lcom/unity/androidnotifications/UnityNotificationManager;->a(Landroid/content/Context;)Lcom/unity/androidnotifications/UnityNotificationManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/unity/androidnotifications/UnityNotificationManager;->createNotificationBuilder(Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object p0

    iget-object v0, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "smallIcon"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, Lcom/unity/androidnotifications/UnityNotificationManager;->setNotificationIcon(Landroid/app/Notification$Builder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "largeIcon"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_47

    invoke-static {p0, v1, v0}, Lcom/unity/androidnotifications/UnityNotificationManager;->setNotificationIcon(Landroid/app/Notification$Builder;Ljava/lang/String;Ljava/lang/String;)V

    :cond_47
    iget-object v0, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "android.title"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    iget-object v0, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "android.text"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    iget v0, p1, Landroid/app/Notification;->flags:I

    and-int/lit8 v0, v0, 0x10

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_67

    move v0, v1

    goto :goto_68

    :cond_67
    move v0, v2

    :goto_68
    invoke-virtual {p0, v0}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    iget v0, p1, Landroid/app/Notification;->number:I

    if-ltz v0, :cond_72

    invoke-virtual {p0, v0}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    :cond_72
    iget-object v0, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v3, "android.bigText"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_88

    new-instance v3, Landroid/app/Notification$BigTextStyle;

    invoke-direct {v3}, Landroid/app/Notification$BigTextStyle;-><init>()V

    invoke-virtual {v3, v0}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    :cond_88
    iget-wide v3, p1, Landroid/app/Notification;->when:J

    invoke-virtual {p0, v3, v4}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    invoke-virtual {p1}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9c

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9c

    invoke-virtual {p0, v0}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    :cond_9c
    iget v0, p1, Landroid/app/Notification;->flags:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_a3

    goto :goto_a4

    :cond_a3
    move v1, v2

    :goto_a4
    invoke-virtual {p0, v1}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    invoke-virtual {p1}, Landroid/app/Notification;->getSortKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b6

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b6

    invoke-virtual {p0, v0}, Landroid/app/Notification$Builder;->setSortKey(Ljava/lang/String;)Landroid/app/Notification$Builder;

    :cond_b6
    iget-object v0, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "android.showWhen"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    invoke-static {p1}, Lcom/unity/androidnotifications/UnityNotificationManager;->getNotificationColor(Landroid/app/Notification;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_ce

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {p0, v0}, Lcom/unity/androidnotifications/UnityNotificationManager;->setNotificationColor(Landroid/app/Notification$Builder;I)V

    :cond_ce
    iget-object v0, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "android.showChronometer"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {p0, v0}, Lcom/unity/androidnotifications/UnityNotificationManager;->setNotificationUsesChronometer(Landroid/app/Notification$Builder;Z)V

    invoke-static {p1}, Lcom/unity/androidnotifications/UnityNotificationManager;->getNotificationGroupAlertBehavior(Landroid/app/Notification;)I

    move-result v0

    invoke-static {p0, v0}, Lcom/unity/androidnotifications/UnityNotificationManager;->setNotificationGroupAlertBehavior(Landroid/app/Notification$Builder;I)V

    invoke-virtual {p0}, Landroid/app/Notification$Builder;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    iget-object v1, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v3, "id"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0}, Landroid/app/Notification$Builder;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    iget-object v1, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v2, "repeatInterval"

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-virtual {v0, v2, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {p0}, Landroid/app/Notification$Builder;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    iget-object v1, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v2, "fireTime"

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object p1, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v0, "data"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_126

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_126

    invoke-virtual {p0}, Landroid/app/Notification$Builder;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_126
    return-object p0
.end method

.method public static c(Ljava/io/DataInputStream;)Landroid/os/Parcelable;
    .registers 6

    const-string v0, "Failed to deserialize parcelable"

    const-string v1, "UnityNotifications"

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    if-gtz v2, :cond_b

    goto :goto_41

    :cond_b
    new-array v3, v2, [B

    invoke-virtual {p0, v3}, Ljava/io/DataInputStream;->read([B)I

    move-result p0

    if-ne p0, v2, :cond_43

    :try_start_13
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p0

    const/4 v4, 0x0

    invoke-virtual {p0, v3, v4, v2}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {p0, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    const-class v2, Lcom/unity/androidnotifications/i;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    if-eqz v2, :cond_41

    const-string p0, "obj"

    invoke-virtual {v2, p0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_35} :catch_38
    .catch Ljava/lang/OutOfMemoryError; {:try_start_13 .. :try_end_35} :catch_36

    return-object p0

    :catch_36
    move-exception p0

    goto :goto_3a

    :catch_38
    move-exception p0

    goto :goto_3e

    :goto_3a
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_41

    :goto_3e
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_41
    :goto_41
    const/4 p0, 0x0

    return-object p0

    :cond_43
    const-string p0, "Insufficient amount of bytes read"

    invoke-static {p0}, Lh6/p;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(Landroid/content/Context;)Ljava/lang/Class;
    .registers 13

    const-string v0, "custom_notification_android_activity"

    const-string v1, "UnityNotifications"

    const-string v2, "Specified activity class for notifications not found: "

    const/4 v3, 0x0

    :try_start_7
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x80

    invoke-virtual {v4, v5, v6}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v5

    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6
    :try_end_1b
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_1b} :catch_26
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7 .. :try_end_1b} :catch_3e

    if-eqz v6, :cond_41

    :try_start_1d
    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0
    :try_end_25
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1d .. :try_end_25} :catch_29
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1d .. :try_end_25} :catch_26

    return-object p0

    :catch_26
    move-exception p0

    goto/16 :goto_c6

    :catch_29
    move-exception v0

    :try_start_2a
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_41

    :catch_3e
    move-exception p0

    goto/16 :goto_b0

    :cond_41
    :goto_41
    const-string v0, "No custom_notification_android_activity found, attempting to find app activity class"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {v4, p0, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->activities:[Landroid/content/pm/ActivityInfo;

    if-nez p0, :cond_59

    const-string p0, "Could not get package activities"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v3

    :cond_59
    array-length v2, p0

    const/4 v4, 0x0

    move-object v6, v3

    move v5, v4

    move v7, v5

    move v8, v7

    :goto_5f
    if-ge v5, v2, :cond_9a

    aget-object v9, p0, v5

    iget-boolean v10, v9, Landroid/content/pm/ActivityInfo;->enabled:Z

    if-eqz v10, :cond_97

    iget-object v10, v9, Landroid/content/pm/ActivityInfo;->targetActivity:Ljava/lang/String;

    if-eqz v10, :cond_6c

    goto :goto_97

    :cond_6c
    iget-object v10, v9, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    const-string v11, ".UnityPlayerActivity"

    invoke-virtual {v10, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_81

    const-string v11, ".UnityPlayerGameActivity"

    invoke-virtual {v10, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_7f

    goto :goto_81

    :cond_7f
    move v10, v4

    goto :goto_82

    :cond_81
    :goto_81
    move v10, v0

    :goto_82
    if-nez v6, :cond_88

    iget-object v6, v9, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    :goto_86
    move v7, v10

    goto :goto_97

    :cond_88
    if-ne v7, v10, :cond_91

    if-eqz v7, :cond_8f

    if-eqz v10, :cond_8f

    goto :goto_9b

    :cond_8f
    move v8, v0

    goto :goto_97

    :cond_91
    if-eqz v10, :cond_97

    iget-object v6, v9, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    move v8, v4

    goto :goto_86

    :cond_97
    :goto_97
    add-int/lit8 v5, v5, 0x1

    goto :goto_5f

    :cond_9a
    move v0, v8

    :goto_9b
    if-eqz v0, :cond_a3

    const-string p0, "Multiple choices for activity for notifications, set activity explicitly in Notification Settings"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v3

    :cond_a3
    if-nez v6, :cond_ab

    const-string p0, "Activity class for notifications not found"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v3

    :cond_ab
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0
    :try_end_af
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2a .. :try_end_af} :catch_26
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2a .. :try_end_af} :catch_3e

    return-object p0

    :goto_b0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Failed to find activity class: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_c9

    :goto_c6
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_c9
    return-object v3
.end method

.method public static e(Landroid/content/Context;Landroid/content/SharedPreferences;)Ljava/lang/Object;
    .registers 6

    const-string v0, "data"

    const-string v1, ""

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_12

    goto :goto_36

    :cond_12
    const/4 v3, 0x0

    invoke-static {v0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-static {p0, v0}, Lcom/unity/androidnotifications/i;->f(Landroid/content/Context;[B)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1e

    return-object v0

    :cond_1e
    const-string v0, "fallback.data"

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_36

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2d

    goto :goto_36

    :cond_2d
    invoke-static {p1, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    invoke-static {p0, p1}, Lcom/unity/androidnotifications/i;->f(Landroid/content/Context;[B)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_36
    :goto_36
    return-object v2
.end method

.method public static f(Landroid/content/Context;[B)Ljava/lang/Object;
    .registers 51

    move-object/from16 v1, p1

    const-string v2, "Failed to deserialize old style notification"

    const-string v3, "Failed to deserialize notification"

    const-string v4, "Failed to deserialize notification intent"

    const-string v5, "id"

    const-string v6, "largeIcon"

    const-string v7, "smallIcon"

    const-string v8, "data"

    const-string v9, "repeatInterval"

    const-string v10, "fireTime"

    const-string v11, "UnityNotifications"

    new-instance v12, Ljava/io/ByteArrayInputStream;

    invoke-direct {v12, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v13, Ljava/io/DataInputStream;

    invoke-direct {v13, v12}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 v14, 0x4

    :try_start_21
    sget-object v0, Lcom/unity/androidnotifications/i;->b:[B
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_23} :catch_51
    .catch Ljava/lang/OutOfMemoryError; {:try_start_21 .. :try_end_23} :catch_37

    const/4 v15, 0x0

    :goto_24
    if-ge v15, v14, :cond_39

    :try_start_26
    invoke-virtual {v13}, Ljava/io/DataInputStream;->readByte()B

    move-result v14

    move-object/from16 v17, v0

    aget-byte v0, v17, v15
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_2e} :catch_5a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_26 .. :try_end_2e} :catch_37

    if-eq v14, v0, :cond_31

    goto :goto_5a

    :cond_31
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, v17

    const/4 v14, 0x4

    goto :goto_24

    :catch_37
    move-exception v0

    goto :goto_53

    :cond_39
    :try_start_39
    invoke-virtual {v13}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    if-ltz v0, :cond_5a

    if-lez v0, :cond_42

    goto :goto_5a

    :cond_42
    invoke-static {v13}, Lcom/unity/androidnotifications/i;->c(Ljava/io/DataInputStream;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    const-string v14, "unityNotification"

    invoke-virtual {v0, v14}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/app/Notification;
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_50} :catch_51
    .catch Ljava/lang/OutOfMemoryError; {:try_start_39 .. :try_end_50} :catch_37

    goto :goto_5b

    :catch_51
    move-exception v0

    goto :goto_57

    :goto_53
    invoke-static {v11, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_5a

    :goto_57
    invoke-static {v11, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :catch_5a
    :cond_5a
    :goto_5a
    const/4 v0, 0x0

    :goto_5b
    if-eqz v0, :cond_5e

    return-object v0

    :cond_5e
    invoke-virtual {v12}, Ljava/io/ByteArrayInputStream;->reset()V

    const/4 v4, 0x2

    :try_start_62
    sget-object v0, Lcom/unity/androidnotifications/i;->a:[B
    :try_end_64
    .catch Ljava/lang/Exception; {:try_start_62 .. :try_end_64} :catch_95
    .catch Ljava/lang/OutOfMemoryError; {:try_start_62 .. :try_end_64} :catch_2ea

    const/4 v12, 0x0

    :goto_65
    const/4 v14, 0x4

    if-ge v12, v14, :cond_82

    :try_start_68
    invoke-virtual {v13}, Ljava/io/DataInputStream;->readByte()B

    move-result v15

    aget-byte v14, v0, v12
    :try_end_6e
    .catch Ljava/lang/Exception; {:try_start_68 .. :try_end_6e} :catch_7c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_68 .. :try_end_6e} :catch_74

    if-eq v15, v14, :cond_71

    goto :goto_7c

    :cond_71
    add-int/lit8 v12, v12, 0x1

    goto :goto_65

    :catch_74
    move-exception v0

    move-object/from16 v21, v2

    move-object v1, v3

    move-object v13, v5

    move-object v2, v11

    goto/16 :goto_2fe

    :catch_7c
    :cond_7c
    :goto_7c
    move-object/from16 v21, v2

    move-object v13, v5

    move-object v2, v11

    goto/16 :goto_305

    :cond_82
    :try_start_82
    invoke-virtual {v13}, Ljava/io/DataInputStream;->readInt()I

    move-result v0
    :try_end_86
    .catch Ljava/lang/Exception; {:try_start_82 .. :try_end_86} :catch_2f4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_82 .. :try_end_86} :catch_2ea

    if-ltz v0, :cond_7c

    const/4 v12, 0x3

    if-le v0, v12, :cond_8c

    goto :goto_7c

    :cond_8c
    if-ge v0, v4, :cond_9d

    :try_start_8e
    invoke-static {v13}, Lcom/unity/androidnotifications/i;->c(Ljava/io/DataInputStream;)Landroid/os/Parcelable;

    move-result-object v14

    check-cast v14, Landroid/os/Bundle;

    goto :goto_9e

    :catch_95
    move-exception v0

    move-object/from16 v21, v2

    move-object v1, v3

    move-object v13, v5

    move-object v2, v11

    goto/16 :goto_302

    :cond_9d
    const/4 v14, 0x0

    :goto_9e
    if-nez v14, :cond_157

    invoke-virtual {v13}, Ljava/io/DataInputStream;->readInt()I

    move-result v18

    invoke-static {v13}, Lcom/unity/androidnotifications/i;->j(Ljava/io/DataInputStream;)Ljava/lang/String;

    move-result-object v19

    invoke-static {v13}, Lcom/unity/androidnotifications/i;->j(Ljava/io/DataInputStream;)Ljava/lang/String;

    move-result-object v20

    invoke-static {v13}, Lcom/unity/androidnotifications/i;->j(Ljava/io/DataInputStream;)Ljava/lang/String;

    move-result-object v21

    invoke-static {v13}, Lcom/unity/androidnotifications/i;->j(Ljava/io/DataInputStream;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v13}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v23

    invoke-virtual {v13}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v25

    invoke-static {v13}, Lcom/unity/androidnotifications/i;->j(Ljava/io/DataInputStream;)Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v13}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v28

    invoke-virtual {v13}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v29

    invoke-static {v13}, Lcom/unity/androidnotifications/i;->j(Ljava/io/DataInputStream;)Ljava/lang/String;

    move-result-object v30

    if-lez v0, :cond_d3

    invoke-virtual {v13}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v31

    goto :goto_d5

    :cond_d3
    const/16 v31, 0x1

    :goto_d5
    if-lt v0, v12, :cond_14c

    invoke-static {v13}, Lcom/unity/androidnotifications/i;->j(Ljava/io/DataInputStream;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_123

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_123

    invoke-static {v13}, Lcom/unity/androidnotifications/i;->j(Ljava/io/DataInputStream;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v13}, Lcom/unity/androidnotifications/i;->j(Ljava/io/DataInputStream;)Ljava/lang/String;

    move-result-object v32

    invoke-static {v13}, Lcom/unity/androidnotifications/i;->j(Ljava/io/DataInputStream;)Ljava/lang/String;

    move-result-object v33

    invoke-static {v13}, Lcom/unity/androidnotifications/i;->j(Ljava/io/DataInputStream;)Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v13}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v35
    :try_end_f7
    .catch Ljava/lang/Exception; {:try_start_8e .. :try_end_f7} :catch_95
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8e .. :try_end_f7} :catch_74

    move-object/from16 v15, v21

    move-object/from16 v36, v33

    move-object/from16 v37, v34

    move/from16 v38, v35

    move-object/from16 v34, v0

    move-object/from16 v21, v2

    move-object/from16 v33, v12

    move/from16 v0, v18

    move-object/from16 v12, v22

    move-wide/from16 v1, v23

    move-object/from16 v35, v32

    move-object/from16 v22, v3

    move-object/from16 v24, v13

    move-object/from16 v23, v19

    move-wide/from16 v3, v25

    move/from16 v26, v28

    move/from16 v13, v31

    move-object/from16 v25, v11

    move-object/from16 v28, v20

    move-object/from16 v11, v30

    :goto_11f
    move-object/from16 v20, v5

    goto/16 :goto_1b6

    :cond_123
    move-object/from16 v34, v0

    move/from16 v0, v18

    move-object/from16 v15, v21

    move-object/from16 v12, v22

    const/16 v33, 0x0

    :goto_12d
    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move-wide/from16 v1, v23

    move-wide/from16 v3, v25

    move/from16 v26, v28

    move-object/from16 v25, v11

    move-object/from16 v24, v13

    move-object/from16 v23, v19

    move-object/from16 v28, v20

    move-object/from16 v11, v30

    move/from16 v13, v31

    goto :goto_11f

    :cond_14c
    move/from16 v0, v18

    move-object/from16 v15, v21

    move-object/from16 v12, v22

    const/16 v33, 0x0

    const/16 v34, 0x0

    goto :goto_12d

    :cond_157
    :try_start_157
    const-string v0, "android.title"

    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v0, "android.text"

    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v14, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v14, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22
    :try_end_16b
    .catch Ljava/lang/Exception; {:try_start_157 .. :try_end_16b} :catch_2f4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_157 .. :try_end_16b} :catch_2ea

    move-object v12, v5

    const-wide/16 v4, -0x1

    :try_start_16e
    invoke-virtual {v14, v10, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v23

    invoke-virtual {v14, v9, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v25

    const-string v0, "android.bigText"

    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const-string v0, "android.showChronometer"

    const/4 v4, 0x0

    invoke-virtual {v14, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v28

    const-string v0, "android.showWhen"

    invoke-virtual {v14, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v29

    invoke-virtual {v14, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30
    :try_end_18d
    .catch Ljava/lang/Exception; {:try_start_16e .. :try_end_18d} :catch_2e0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_16e .. :try_end_18d} :catch_2d6

    move-object/from16 v0, v22

    move-object/from16 v22, v3

    move-wide/from16 v3, v25

    move/from16 v26, v28

    move-object/from16 v28, v20

    move-object/from16 v20, v12

    move-object v12, v0

    move-object/from16 v25, v11

    move-object/from16 v15, v21

    move-object/from16 v11, v30

    const/4 v0, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-object/from16 v21, v2

    move-wide/from16 v1, v23

    move-object/from16 v24, v13

    move-object/from16 v23, v19

    const/4 v13, 0x1

    :goto_1b6
    :try_start_1b6
    invoke-static/range {v24 .. v24}, Lcom/unity/androidnotifications/i;->j(Ljava/io/DataInputStream;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v24 .. v24}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v30

    if-eqz v30, :cond_1db

    invoke-virtual/range {v24 .. v24}, Ljava/io/DataInputStream;->readInt()I

    move-result v31

    move/from16 v39, v31

    :goto_1c6
    move/from16 v31, v13

    goto :goto_1de

    :catch_1c9
    move-exception v0

    move-object/from16 v13, v20

    :goto_1cc
    move-object/from16 v1, v22

    move-object/from16 v2, v25

    goto/16 :goto_2fe

    :catch_1d2
    move-exception v0

    move-object/from16 v13, v20

    :goto_1d5
    move-object/from16 v1, v22

    move-object/from16 v2, v25

    goto/16 :goto_302

    :cond_1db
    const/16 v39, 0x0

    goto :goto_1c6

    :goto_1de
    invoke-virtual/range {v24 .. v24}, Ljava/io/DataInputStream;->readInt()I

    move-result v13

    move/from16 v40, v13

    invoke-virtual/range {v24 .. v24}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v13

    move/from16 v41, v13

    invoke-static/range {v24 .. v24}, Lcom/unity/androidnotifications/i;->j(Ljava/io/DataInputStream;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v42, v13

    invoke-virtual/range {v24 .. v24}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v13

    move/from16 v43, v13

    invoke-virtual/range {v24 .. v24}, Ljava/io/DataInputStream;->readInt()I

    move-result v13

    move/from16 v44, v13

    invoke-static/range {v24 .. v24}, Lcom/unity/androidnotifications/i;->j(Ljava/io/DataInputStream;)Ljava/lang/String;

    move-result-object v13

    if-eqz v29, :cond_20b

    invoke-virtual/range {v24 .. v24}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v45

    :goto_206
    move-object/from16 v24, v13

    move-wide/from16 v47, v45

    goto :goto_20e

    :cond_20b
    const-wide/16 v45, 0x0

    goto :goto_206

    :goto_20e
    invoke-static/range {p0 .. p0}, Lcom/unity/androidnotifications/UnityNotificationManager;->a(Landroid/content/Context;)Lcom/unity/androidnotifications/UnityNotificationManager;

    move-result-object v13

    invoke-virtual {v13, v5}, Lcom/unity/androidnotifications/UnityNotificationManager;->createNotificationBuilder(Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object v5

    if-eqz v14, :cond_220

    invoke-virtual {v5, v14}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    move-object/from16 v32, v13

    move-object/from16 v13, v20

    goto :goto_264

    :cond_220
    invoke-virtual {v5}, Landroid/app/Notification$Builder;->getExtras()Landroid/os/Bundle;

    move-result-object v14
    :try_end_224
    .catch Ljava/lang/Exception; {:try_start_1b6 .. :try_end_224} :catch_1d2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1b6 .. :try_end_224} :catch_1c9

    move-object/from16 v32, v13

    move-object/from16 v13, v20

    :try_start_228
    invoke-virtual {v14, v13, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v5, v7, v15}, Lcom/unity/androidnotifications/UnityNotificationManager;->setNotificationIcon(Landroid/app/Notification$Builder;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v6, v12}, Lcom/unity/androidnotifications/UnityNotificationManager;->setNotificationIcon(Landroid/app/Notification$Builder;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v16, -0x1

    cmp-long v0, v1, v16

    if-eqz v0, :cond_23e

    invoke-virtual {v5}, Landroid/app/Notification$Builder;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v10, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_23e
    const-wide/16 v16, -0x1

    goto :goto_245

    :catch_241
    move-exception v0

    goto :goto_1cc

    :catch_243
    move-exception v0

    goto :goto_1d5

    :goto_245
    cmp-long v0, v3, v16

    if-eqz v0, :cond_250

    invoke-virtual {v5}, Landroid/app/Notification$Builder;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v9, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_250
    if-eqz v11, :cond_259

    invoke-virtual {v5}, Landroid/app/Notification$Builder;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v8, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_259
    invoke-virtual {v5}, Landroid/app/Notification$Builder;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "com.unity.showInForeground"

    move/from16 v15, v31

    invoke-virtual {v0, v1, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :goto_264
    if-eqz v23, :cond_26b

    move-object/from16 v0, v23

    invoke-virtual {v5, v0}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    :cond_26b
    if-eqz v28, :cond_272

    move-object/from16 v0, v28

    invoke-virtual {v5, v0}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    :cond_272
    if-eqz v27, :cond_283

    new-instance v0, Landroid/app/Notification$BigTextStyle;

    invoke-direct {v0}, Landroid/app/Notification$BigTextStyle;-><init>()V

    move-object/from16 v1, v27

    invoke-virtual {v0, v1}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    goto :goto_28c

    :cond_283
    if-eqz v34, :cond_28c

    move-object/from16 v31, v32

    move-object/from16 v32, v5

    invoke-virtual/range {v31 .. v38}, Lcom/unity/androidnotifications/UnityNotificationManager;->setupBigPictureStyle(Landroid/app/Notification$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_28c
    :goto_28c
    if-eqz v30, :cond_293

    move/from16 v0, v39

    invoke-static {v5, v0}, Lcom/unity/androidnotifications/UnityNotificationManager;->setNotificationColor(Landroid/app/Notification$Builder;I)V

    :cond_293
    if-ltz v40, :cond_29a

    move/from16 v0, v40

    invoke-virtual {v5, v0}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    :cond_29a
    move/from16 v0, v41

    invoke-virtual {v5, v0}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move/from16 v0, v26

    invoke-static {v5, v0}, Lcom/unity/androidnotifications/UnityNotificationManager;->setNotificationUsesChronometer(Landroid/app/Notification$Builder;Z)V

    if-eqz v42, :cond_2b1

    invoke-virtual/range {v42 .. v42}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2b1

    move-object/from16 v0, v42

    invoke-virtual {v5, v0}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    :cond_2b1
    move/from16 v0, v43

    invoke-virtual {v5, v0}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    move/from16 v0, v44

    invoke-static {v5, v0}, Lcom/unity/androidnotifications/UnityNotificationManager;->setNotificationGroupAlertBehavior(Landroid/app/Notification$Builder;I)V

    if-eqz v24, :cond_2c8

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2c8

    move-object/from16 v0, v24

    invoke-virtual {v5, v0}, Landroid/app/Notification$Builder;->setSortKey(Ljava/lang/String;)Landroid/app/Notification$Builder;

    :cond_2c8
    if-eqz v29, :cond_2d3

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    move-wide/from16 v0, v47

    invoke-virtual {v5, v0, v1}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;
    :try_end_2d3
    .catch Ljava/lang/Exception; {:try_start_228 .. :try_end_2d3} :catch_243
    .catch Ljava/lang/OutOfMemoryError; {:try_start_228 .. :try_end_2d3} :catch_241

    :cond_2d3
    move-object/from16 v2, v25

    goto :goto_306

    :catch_2d6
    move-exception v0

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move-object/from16 v25, v11

    move-object v13, v12

    goto/16 :goto_1cc

    :catch_2e0
    move-exception v0

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move-object/from16 v25, v11

    move-object v13, v12

    goto/16 :goto_1d5

    :catch_2ea
    move-exception v0

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move-object v13, v5

    move-object/from16 v25, v11

    goto/16 :goto_1cc

    :catch_2f4
    move-exception v0

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move-object v13, v5

    move-object/from16 v25, v11

    goto/16 :goto_1d5

    :goto_2fe
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_305

    :goto_302
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_305
    const/4 v5, 0x0

    :goto_306
    if-nez v5, :cond_45d

    :try_start_308
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0
    :try_end_30c
    .catch Ljava/lang/Exception; {:try_start_308 .. :try_end_30c} :catch_456
    .catch Ljava/lang/OutOfMemoryError; {:try_start_308 .. :try_end_30c} :catch_446

    move-object/from16 v1, p1

    :try_start_30e
    array-length v3, v1

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4, v3}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v0, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->readFromParcel(Landroid/os/Parcel;)V

    const/4 v0, -0x1

    invoke-virtual {v1, v13, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    const-string v4, "channelID"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "textTitle"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v11, "textContent"

    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "smallIconStr"

    invoke-virtual {v1, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v14, "autoCancel"

    const/4 v15, 0x0

    invoke-virtual {v1, v14, v15}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v14

    const-string v0, "usesChronometer"

    invoke-virtual {v1, v0, v15}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move/from16 v19, v14

    const-wide/16 v14, -0x1

    invoke-virtual {v1, v10, v14, v15}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-virtual {v1, v9, v14, v15}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v14
    :try_end_358
    .catch Ljava/lang/Exception; {:try_start_30e .. :try_end_358} :catch_44c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_30e .. :try_end_358} :catch_446

    move-object/from16 v25, v2

    :try_start_35a
    const-string v2, "largeIconStr"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v20, v2

    const-string v2, "style"

    move-object/from16 v22, v9

    const/4 v9, -0x1

    invoke-virtual {v1, v2, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    const-string v9, "color"

    move/from16 v23, v2

    const/4 v2, 0x0

    invoke-virtual {v1, v9, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v9

    move/from16 v24, v9

    const-string v9, "number"

    invoke-virtual {v1, v9, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v9

    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v26, v2

    const-string v2, "group"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v27, v2

    const-string v2, "groupSummary"

    move-object/from16 v28, v8

    const/4 v8, 0x0

    invoke-virtual {v1, v2, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string v8, "sortKey"

    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v29, v8

    const-string v8, "groupAlertBehaviour"

    move/from16 v30, v2

    const/4 v2, -0x1

    invoke-virtual {v1, v8, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    const-string v8, "showTimestamp"

    move/from16 p1, v2

    const/4 v2, 0x0

    invoke-virtual {v1, v8, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static/range {p0 .. p0}, Lcom/unity/androidnotifications/UnityNotificationManager;->a(Landroid/content/Context;)Lcom/unity/androidnotifications/UnityNotificationManager;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/unity/androidnotifications/UnityNotificationManager;->createNotificationBuilder(Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Notification$Builder;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v4, v13, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2, v5}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    invoke-virtual {v2, v11}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-object/from16 v3, v17

    invoke-static {v2, v3, v12}, Lcom/unity/androidnotifications/UnityNotificationManager;->setNotificationIcon(Landroid/app/Notification$Builder;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v3, v19

    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    invoke-virtual {v2, v0}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    invoke-virtual {v2}, Landroid/app/Notification$Builder;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v10, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v2}, Landroid/app/Notification$Builder;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    move-object/from16 v3, v22

    invoke-virtual {v0, v3, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    move-object/from16 v3, v16

    move-object/from16 v0, v20

    invoke-static {v2, v3, v0}, Lcom/unity/androidnotifications/UnityNotificationManager;->setNotificationIcon(Landroid/app/Notification$Builder;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v0, v23

    const/4 v3, 0x2

    if-ne v0, v3, :cond_404

    new-instance v0, Landroid/app/Notification$BigTextStyle;

    invoke-direct {v0}, Landroid/app/Notification$BigTextStyle;-><init>()V

    invoke-virtual {v0, v11}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    goto :goto_404

    :catch_3f8
    move-exception v0

    move-object/from16 v1, v21

    move-object/from16 v2, v25

    goto :goto_452

    :catch_3fe
    move-exception v0

    move-object/from16 v1, v21

    move-object/from16 v2, v25

    goto :goto_458

    :cond_404
    :goto_404
    if-eqz v24, :cond_40b

    move/from16 v0, v24

    invoke-static {v2, v0}, Lcom/unity/androidnotifications/UnityNotificationManager;->setNotificationColor(Landroid/app/Notification$Builder;I)V

    :cond_40b
    if-ltz v9, :cond_410

    invoke-virtual {v2, v9}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    :cond_410
    if-eqz v26, :cond_41d

    invoke-virtual {v2}, Landroid/app/Notification$Builder;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    move-object/from16 v4, v26

    move-object/from16 v3, v28

    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_41d
    if-eqz v27, :cond_42a

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_42a

    move-object/from16 v0, v27

    invoke-virtual {v2, v0}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    :cond_42a
    move/from16 v0, v30

    invoke-virtual {v2, v0}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    if-eqz v29, :cond_43c

    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_43c

    move-object/from16 v0, v29

    invoke-virtual {v2, v0}, Landroid/app/Notification$Builder;->setSortKey(Ljava/lang/String;)Landroid/app/Notification$Builder;

    :cond_43c
    move/from16 v0, p1

    invoke-static {v2, v0}, Lcom/unity/androidnotifications/UnityNotificationManager;->setNotificationGroupAlertBehavior(Landroid/app/Notification$Builder;I)V

    invoke-virtual {v2, v1}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;
    :try_end_444
    .catch Ljava/lang/Exception; {:try_start_35a .. :try_end_444} :catch_3fe
    .catch Ljava/lang/OutOfMemoryError; {:try_start_35a .. :try_end_444} :catch_3f8

    move-object v15, v2

    goto :goto_45e

    :catch_446
    move-exception v0

    move-object/from16 v25, v2

    move-object/from16 v1, v21

    goto :goto_452

    :catch_44c
    move-exception v0

    move-object/from16 v25, v2

    :goto_44f
    move-object/from16 v1, v21

    goto :goto_458

    :goto_452
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_45b

    :catch_456
    move-exception v0

    goto :goto_44f

    :goto_458
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_45b
    const/4 v15, 0x0

    goto :goto_45e

    :cond_45d
    move-object v15, v5

    :goto_45e
    return-object v15
.end method

.method public static g(Ljava/io/DataOutputStream;Ljava/lang/String;)V
    .registers 3

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_17

    :cond_9
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    array-length v0, p1

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    return-void

    :cond_17
    :goto_17
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/io/DataOutputStream;->writeInt(I)V

    return-void
.end method

.method public static h(Landroid/app/Notification;Ljava/io/DataOutputStream;)Z
    .registers 8

    const/4 v0, 0x0

    :try_start_1
    sget-object v1, Lcom/unity/androidnotifications/i;->a:[B

    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V

    const/4 v1, 0x3

    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v1, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v2, "android.showWhen"

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iget-object v2, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v3, "id"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v2, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v3, "android.title"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/unity/androidnotifications/i;->g(Ljava/io/DataOutputStream;Ljava/lang/String;)V

    iget-object v2, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v3, "android.text"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/unity/androidnotifications/i;->g(Ljava/io/DataOutputStream;Ljava/lang/String;)V

    iget-object v2, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v3, "smallIcon"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/unity/androidnotifications/i;->g(Ljava/io/DataOutputStream;Ljava/lang/String;)V

    iget-object v2, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v3, "largeIcon"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/unity/androidnotifications/i;->g(Ljava/io/DataOutputStream;Ljava/lang/String;)V

    iget-object v2, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v3, "fireTime"

    const-wide/16 v4, -0x1

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-object v2, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v3, "repeatInterval"

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-object v2, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v3, "android.bigText"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/unity/androidnotifications/i;->g(Ljava/io/DataOutputStream;Ljava/lang/String;)V

    iget-object v2, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v3, "android.showChronometer"

    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {p1, v2}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    iget-object v2, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v3, "data"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/unity/androidnotifications/i;->g(Ljava/io/DataOutputStream;Ljava/lang/String;)V

    iget-object v2, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v3, "com.unity.showInForeground"

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {p1, v2}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    iget-object v2, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v3, "com.unity.BigPicture"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/unity/androidnotifications/i;->g(Ljava/io/DataOutputStream;Ljava/lang/String;)V

    if-eqz v2, :cond_de

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_de

    iget-object v2, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v3, "com.unity.BigLargeIcon"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/unity/androidnotifications/i;->g(Ljava/io/DataOutputStream;Ljava/lang/String;)V

    iget-object v2, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v3, "com.unity.BigContentTytle"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/unity/androidnotifications/i;->g(Ljava/io/DataOutputStream;Ljava/lang/String;)V

    iget-object v2, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v3, "com.unity.BigContentDescription"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/unity/androidnotifications/i;->g(Ljava/io/DataOutputStream;Ljava/lang/String;)V

    iget-object v2, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v3, "com.unity.BigSummaryText"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/unity/androidnotifications/i;->g(Ljava/io/DataOutputStream;Ljava/lang/String;)V

    iget-object v2, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v3, "com.unity.BigShowWhenCollapsed"

    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {p1, v2}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    goto :goto_de

    :catch_dc
    move-exception p0

    goto :goto_13c

    :cond_de
    :goto_de
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-ge v2, v3, :cond_e6

    const/4 v2, 0x0

    goto :goto_ea

    :cond_e6
    invoke-static {p0}, Lcom/unity/androidnotifications/a;->g(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object v2

    :goto_ea
    invoke-static {p1, v2}, Lcom/unity/androidnotifications/i;->g(Ljava/io/DataOutputStream;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/unity/androidnotifications/UnityNotificationManager;->getNotificationColor(Landroid/app/Notification;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_f5

    move v3, v4

    goto :goto_f6

    :cond_f5
    move v3, v0

    :goto_f6
    invoke-virtual {p1, v3}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    if-eqz v2, :cond_102

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    :cond_102
    iget v2, p0, Landroid/app/Notification;->number:I

    invoke-virtual {p1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v2, p0, Landroid/app/Notification;->flags:I

    and-int/lit8 v2, v2, 0x10

    if-eqz v2, :cond_10f

    move v2, v4

    goto :goto_110

    :cond_10f
    move v2, v0

    :goto_110
    invoke-virtual {p1, v2}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    invoke-virtual {p0}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/unity/androidnotifications/i;->g(Ljava/io/DataOutputStream;Ljava/lang/String;)V

    iget v2, p0, Landroid/app/Notification;->flags:I

    and-int/lit16 v2, v2, 0x200

    if-eqz v2, :cond_122

    move v2, v4

    goto :goto_123

    :cond_122
    move v2, v0

    :goto_123
    invoke-virtual {p1, v2}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    invoke-static {p0}, Lcom/unity/androidnotifications/UnityNotificationManager;->getNotificationGroupAlertBehavior(Landroid/app/Notification;)I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p0}, Landroid/app/Notification;->getSortKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/unity/androidnotifications/i;->g(Ljava/io/DataOutputStream;Ljava/lang/String;)V

    if-eqz v1, :cond_13b

    iget-wide v1, p0, Landroid/app/Notification;->when:J

    invoke-virtual {p1, v1, v2}, Ljava/io/DataOutputStream;->writeLong(J)V
    :try_end_13b
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_13b} :catch_dc

    :cond_13b
    return v4

    :goto_13c
    const-string p1, "UnityNotifications"

    const-string v1, "Failed to serialize notification"

    invoke-static {p1, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v0
.end method

.method public static i(Landroid/content/Intent;)[B
    .registers 6

    const-string v0, "Failed to serialize Parcelable"

    const-string v1, "UnityNotifications"

    :try_start_4
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "obj"

    invoke-virtual {v3, v4, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 p0, 0x0

    invoke-virtual {v2, v3, p0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    invoke-virtual {v2}, Landroid/os/Parcel;->marshall()[B

    move-result-object p0

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_1d} :catch_20
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_1d} :catch_1e

    return-object p0

    :catch_1e
    move-exception p0

    goto :goto_22

    :catch_20
    move-exception p0

    goto :goto_26

    :goto_22
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_29

    :goto_26
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_29
    const/4 p0, 0x0

    return-object p0
.end method

.method public static j(Ljava/io/DataInputStream;)Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    if-gtz v0, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    new-array v1, v0, [B

    invoke-virtual {p0, v1}, Ljava/io/DataInputStream;->read([B)I

    move-result p0

    if-ne p0, v0, :cond_18

    new-instance p0, Ljava/lang/String;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object p0

    :cond_18
    const-string p0, "Insufficient amount of bytes read"

    invoke-static {p0}, Lh6/p;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
