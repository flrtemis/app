.class public final Lcom/unity/androidnotifications/e;
.super Lcom/unity/androidnotifications/g;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lcom/unity/androidnotifications/h;


# direct methods
.method public constructor <init>(Lcom/unity/androidnotifications/h;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unity/androidnotifications/e;->a:Lcom/unity/androidnotifications/h;

    return-void
.end method


# virtual methods
.method public final a(Lcom/unity/androidnotifications/UnityNotificationManager;Ljava/util/concurrent/ConcurrentHashMap;)Z
    .registers 7

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->keys()Ljava/util/Enumeration;

    move-result-object p2

    :goto_9
    invoke-interface {p2}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {p2}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1b
    iget-object p2, p0, Lcom/unity/androidnotifications/e;->a:Lcom/unity/androidnotifications/h;

    iget v0, p2, Lcom/unity/androidnotifications/h;->d:I

    iget-object v1, p2, Lcom/unity/androidnotifications/h;->c:Lcom/unity/androidnotifications/UnityNotificationManager;

    const/16 v2, 0x32

    const/4 v3, 0x0

    if-lt v0, v2, :cond_28

    const/4 v0, 0x1

    goto :goto_29

    :cond_28
    move v0, v3

    :goto_29
    iput v3, p2, Lcom/unity/androidnotifications/h;->d:I

    if-eqz v0, :cond_30

    invoke-virtual {v1, p1}, Lcom/unity/androidnotifications/UnityNotificationManager;->a(Ljava/util/HashSet;)V

    :cond_30
    invoke-virtual {v1, p1}, Lcom/unity/androidnotifications/UnityNotificationManager;->b(Ljava/util/HashSet;)V

    return v3
.end method
