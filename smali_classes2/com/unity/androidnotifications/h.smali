.class public final Lcom/unity/androidnotifications/h;
.super Ljava/lang/Thread;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Ljava/util/concurrent/LinkedTransferQueue;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public final c:Lcom/unity/androidnotifications/UnityNotificationManager;

.field public d:I


# direct methods
.method public constructor <init>(Lcom/unity/androidnotifications/UnityNotificationManager;Ljava/util/concurrent/ConcurrentHashMap;)V
    .registers 14

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    new-instance v0, Ljava/util/concurrent/LinkedTransferQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedTransferQueue;-><init>()V

    iput-object v0, p0, Lcom/unity/androidnotifications/h;->a:Ljava/util/concurrent/LinkedTransferQueue;

    const/16 v0, 0x32

    iput v0, p0, Lcom/unity/androidnotifications/h;->d:I

    iput-object p1, p0, Lcom/unity/androidnotifications/h;->c:Lcom/unity/androidnotifications/UnityNotificationManager;

    iput-object p2, p0, Lcom/unity/androidnotifications/h;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result p2

    if-nez p2, :cond_71

    invoke-virtual {p1}, Lcom/unity/androidnotifications/UnityNotificationManager;->b()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-nez p2, :cond_23

    goto :goto_71

    :cond_23
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v2, 0x0

    move v3, v2

    :goto_35
    if-ge v2, p2, :cond_65

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, Landroid/app/Notification$Builder;

    invoke-virtual {v4}, Landroid/app/Notification$Builder;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    const-string v6, "id"

    const/4 v7, -0x1

    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    const-string v7, "fireTime"

    const-wide/16 v8, -0x1

    invoke-virtual {v5, v7, v8, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    sub-long/2addr v7, v0

    const-wide/16 v9, 0x0

    cmp-long v5, v7, v9

    if-lez v5, :cond_63

    iget-object v5, p0, Lcom/unity/androidnotifications/h;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_35

    :cond_63
    const/4 v3, 0x1

    goto :goto_35

    :cond_65
    if-eqz v3, :cond_71

    iget-object p1, p0, Lcom/unity/androidnotifications/h;->a:Ljava/util/concurrent/LinkedTransferQueue;

    new-instance p2, Lcom/unity/androidnotifications/e;

    invoke-direct {p2, p0}, Lcom/unity/androidnotifications/e;-><init>(Lcom/unity/androidnotifications/h;)V

    invoke-virtual {p1, p2}, Ljava/util/concurrent/LinkedTransferQueue;->add(Ljava/lang/Object;)Z

    :cond_71
    :goto_71
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 8

    iget-object v0, p0, Lcom/unity/androidnotifications/h;->a:Ljava/util/concurrent/LinkedTransferQueue;

    const/4 v1, 0x0

    :goto_3
    move v2, v1

    :cond_4
    :try_start_4
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedTransferQueue;->take()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/unity/androidnotifications/g;

    iget-object v4, p0, Lcom/unity/androidnotifications/h;->c:Lcom/unity/androidnotifications/UnityNotificationManager;

    iget-object v5, p0, Lcom/unity/androidnotifications/h;->b:Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_e
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_e} :catch_39

    :try_start_e
    invoke-virtual {v3, v4, v5}, Lcom/unity/androidnotifications/g;->a(Lcom/unity/androidnotifications/UnityNotificationManager;Ljava/util/concurrent/ConcurrentHashMap;)Z

    move-result v4
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_12} :catch_13

    goto :goto_1c

    :catch_13
    move-exception v4

    :try_start_14
    const-string v5, "UnityNotifications"

    const-string v6, "Exception executing notification task"

    invoke-static {v5, v6, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move v4, v1

    :goto_1c
    or-int/2addr v2, v4

    instance-of v3, v3, Lcom/unity/androidnotifications/e;

    if-nez v3, :cond_27

    iget v3, p0, Lcom/unity/androidnotifications/h;->d:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lcom/unity/androidnotifications/h;->d:I

    :cond_27
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedTransferQueue;->size()I

    move-result v3
    :try_end_2b
    .catch Ljava/lang/InterruptedException; {:try_start_14 .. :try_end_2b} :catch_39

    if-nez v3, :cond_4

    if-eqz v2, :cond_4

    :try_start_2f
    new-instance v2, Lcom/unity/androidnotifications/e;

    invoke-direct {v2, p0}, Lcom/unity/androidnotifications/e;-><init>(Lcom/unity/androidnotifications/h;)V

    invoke-virtual {v0, v2}, Ljava/util/concurrent/LinkedTransferQueue;->add(Ljava/lang/Object;)Z
    :try_end_37
    .catch Ljava/lang/InterruptedException; {:try_start_2f .. :try_end_37} :catch_38

    goto :goto_3

    :catch_38
    move v2, v1

    :catch_39
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedTransferQueue;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    return-void
.end method
