.class public Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-fcm"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lz6/n;Lk/s3;)Lcom/google/firebase/messaging/FirebaseMessaging;
    .registers 2

    invoke-static {p0, p1}, Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;->lambda$getComponents$0(Lz6/n;Lz6/c;)Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(Lz6/n;Lz6/c;)Lcom/google/firebase/messaging/FirebaseMessaging;
    .registers 10

    new-instance v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    const-class v1, Lcom/google/firebase/FirebaseApp;

    invoke-interface {p1, v1}, Lz6/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/FirebaseApp;

    const-class v2, Lcom/google/firebase/iid/internal/FirebaseInstanceIdInternal;

    invoke-interface {p1, v2}, Lz6/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/iid/internal/FirebaseInstanceIdInternal;

    const-class v3, Le8/b;

    invoke-interface {p1, v3}, Lz6/c;->d(Ljava/lang/Class;)Lcom/google/firebase/inject/Provider;

    move-result-object v3

    const-class v4, Lu7/f;

    invoke-interface {p1, v4}, Lz6/c;->d(Ljava/lang/Class;)Lcom/google/firebase/inject/Provider;

    move-result-object v4

    const-class v5, Lcom/google/firebase/installations/FirebaseInstallationsApi;

    invoke-interface {p1, v5}, Lz6/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/firebase/installations/FirebaseInstallationsApi;

    invoke-interface {p1, p0}, Lz6/c;->g(Lz6/n;)Lcom/google/firebase/inject/Provider;

    move-result-object v6

    const-class p0, Lcom/google/firebase/events/Subscriber;

    invoke-interface {p1, p0}, Lz6/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/google/firebase/events/Subscriber;

    invoke-direct/range {v0 .. v7}, Lcom/google/firebase/messaging/FirebaseMessaging;-><init>(Lcom/google/firebase/FirebaseApp;Lcom/google/firebase/iid/internal/FirebaseInstanceIdInternal;Lcom/google/firebase/inject/Provider;Lcom/google/firebase/inject/Provider;Lcom/google/firebase/installations/FirebaseInstallationsApi;Lcom/google/firebase/inject/Provider;Lcom/google/firebase/events/Subscriber;)V

    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .registers 8
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lz6/b;",
            ">;"
        }
    .end annotation

    new-instance v0, Lz6/n;

    const-class v1, Lo7/b;

    const-class v2, Lcom/google/android/datatransport/TransportFactory;

    invoke-direct {v0, v1, v2}, Lz6/n;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v1, Lcom/google/firebase/messaging/FirebaseMessaging;

    invoke-static {v1}, Lz6/b;->a(Ljava/lang/Class;)Lz6/a;

    move-result-object v1

    const-string v2, "fire-fcm"

    iput-object v2, v1, Lz6/a;->a:Ljava/lang/String;

    const-class v3, Lcom/google/firebase/FirebaseApp;

    invoke-static {v3}, Lz6/g;->a(Ljava/lang/Class;)Lz6/g;

    move-result-object v3

    invoke-virtual {v1, v3}, Lz6/a;->a(Lz6/g;)V

    new-instance v3, Lz6/g;

    const/4 v4, 0x0

    const-class v5, Lcom/google/firebase/iid/internal/FirebaseInstanceIdInternal;

    invoke-direct {v3, v4, v4, v5}, Lz6/g;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v1, v3}, Lz6/a;->a(Lz6/g;)V

    new-instance v3, Lz6/g;

    const/4 v5, 0x1

    const-class v6, Le8/b;

    invoke-direct {v3, v4, v5, v6}, Lz6/g;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v1, v3}, Lz6/a;->a(Lz6/g;)V

    new-instance v3, Lz6/g;

    const-class v6, Lu7/f;

    invoke-direct {v3, v4, v5, v6}, Lz6/g;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v1, v3}, Lz6/a;->a(Lz6/g;)V

    const-class v3, Lcom/google/firebase/installations/FirebaseInstallationsApi;

    invoke-static {v3}, Lz6/g;->a(Ljava/lang/Class;)Lz6/g;

    move-result-object v3

    invoke-virtual {v1, v3}, Lz6/a;->a(Lz6/g;)V

    new-instance v3, Lz6/g;

    invoke-direct {v3, v0, v4, v5}, Lz6/g;-><init>(Lz6/n;II)V

    invoke-virtual {v1, v3}, Lz6/a;->a(Lz6/g;)V

    const-class v3, Lcom/google/firebase/events/Subscriber;

    invoke-static {v3}, Lz6/g;->a(Ljava/lang/Class;)Lz6/g;

    move-result-object v3

    invoke-virtual {v1, v3}, Lz6/a;->a(Lz6/g;)V

    new-instance v3, Lcom/google/firebase/messaging/p;

    invoke-direct {v3, v0, v4}, Lcom/google/firebase/messaging/p;-><init>(Lz6/n;I)V

    iput-object v3, v1, Lz6/a;->f:Lz6/d;

    invoke-virtual {v1, v5}, Lz6/a;->c(I)V

    invoke-virtual {v1}, Lz6/a;->b()Lz6/b;

    move-result-object v0

    const-string v1, "25.0.1"

    invoke-static {v2, v1}, Lo2/i;->h(Ljava/lang/String;Ljava/lang/String;)Lz6/b;

    move-result-object v1

    filled-new-array {v0, v1}, [Lz6/b;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
