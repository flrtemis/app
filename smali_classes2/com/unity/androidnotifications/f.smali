.class public final Lcom/unity/androidnotifications/f;
.super Lcom/unity/androidnotifications/g;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:I

.field public final b:Landroid/app/Notification$Builder;

.field public final c:Z

.field public final d:Z


# direct methods
.method public constructor <init>(ILandroid/app/Notification$Builder;ZZ)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/unity/androidnotifications/f;->a:I

    iput-object p2, p0, Lcom/unity/androidnotifications/f;->b:Landroid/app/Notification$Builder;

    iput-boolean p3, p0, Lcom/unity/androidnotifications/f;->c:Z

    iput-boolean p4, p0, Lcom/unity/androidnotifications/f;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/unity/androidnotifications/UnityNotificationManager;Ljava/util/concurrent/ConcurrentHashMap;)Z
    .registers 8

    iget v0, p0, Lcom/unity/androidnotifications/f;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :try_start_6
    sget-object v2, Lcom/unity/androidnotifications/UnityNotificationManager;->j:Lcom/unity/androidnotifications/UnityNotificationManager;

    iget-object v3, p0, Lcom/unity/androidnotifications/f;->b:Landroid/app/Notification$Builder;

    iget-boolean v4, p0, Lcom/unity/androidnotifications/f;->c:Z

    invoke-virtual {v2, v0, v3, v4}, Lcom/unity/androidnotifications/UnityNotificationManager;->a(ILandroid/app/Notification$Builder;Z)V
    :try_end_f
    .catchall {:try_start_6 .. :try_end_f} :catchall_12

    iget-boolean p1, p0, Lcom/unity/androidnotifications/f;->d:Z

    return p1

    :catchall_12
    move-exception v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lcom/unity/androidnotifications/UnityNotificationManager;->a(I)V

    invoke-virtual {p1, v1}, Lcom/unity/androidnotifications/UnityNotificationManager;->a(Ljava/lang/String;)V

    throw v2
.end method
