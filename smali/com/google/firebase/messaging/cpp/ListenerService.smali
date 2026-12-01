.class public Lcom/google/firebase/messaging/cpp/ListenerService;
.super Lcom/google/firebase/messaging/FirebaseMessagingService;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final h:Lc8/a;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/google/firebase/messaging/FirebaseMessagingService;-><init>()V

    sget-object v0, Lc8/a;->a:Lc8/a;

    iput-object v0, p0, Lcom/google/firebase/messaging/cpp/ListenerService;->h:Lc8/a;

    return-void
.end method


# virtual methods
.method public final c()V
    .registers 3

    iget-object v0, p0, Lcom/google/firebase/messaging/cpp/ListenerService;->h:Lc8/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const-string v1, "deleted_messages"

    invoke-static {p0, v0, v1}, Lc8/a;->b(Lcom/google/firebase/messaging/cpp/ListenerService;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lcom/google/firebase/messaging/RemoteMessage;)V
    .registers 4

    iget-object v0, p0, Lcom/google/firebase/messaging/cpp/ListenerService;->h:Lc8/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Lc8/a;->a(Landroid/app/Service;Lcom/google/firebase/messaging/RemoteMessage;ZLandroid/net/Uri;)V

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Lcom/google/firebase/messaging/cpp/ListenerService;->h:Lc8/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "send_event"

    invoke-static {p0, p1, v0}, Lc8/a;->b(Lcom/google/firebase/messaging/cpp/ListenerService;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onNewToken token="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, p1}, Lcom/google/firebase/messaging/cpp/RegistrationIntentService;->writeTokenToInternalStorage(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final g(Ljava/lang/String;Lcom/google/firebase/messaging/w;)V
    .registers 3

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object p2, p0, Lcom/google/firebase/messaging/cpp/ListenerService;->h:Lc8/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "send_error"

    invoke-static {p0, p1, p2}, Lc8/a;->b(Lcom/google/firebase/messaging/cpp/ListenerService;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
