.class public final synthetic Lcom/google/firebase/messaging/p;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lz6/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lz6/n;


# direct methods
.method public synthetic constructor <init>(Lz6/n;I)V
    .registers 3

    iput p2, p0, Lcom/google/firebase/messaging/p;->a:I

    iput-object p1, p0, Lcom/google/firebase/messaging/p;->b:Lz6/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Lk/s3;)Ljava/lang/Object;
    .registers 9

    iget v0, p0, Lcom/google/firebase/messaging/p;->a:I

    packed-switch v0, :pswitch_data_40

    new-instance v1, Lu7/c;

    const-class v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Lk/s3;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    const-class v0, Lcom/google/firebase/FirebaseApp;

    invoke-virtual {p1, v0}, Lk/s3;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/FirebaseApp;

    invoke-virtual {v0}, Lcom/google/firebase/FirebaseApp;->getPersistenceKey()Ljava/lang/String;

    move-result-object v3

    const-class v0, Lu7/d;

    invoke-static {v0}, Lz6/n;->a(Ljava/lang/Class;)Lz6/n;

    move-result-object v0

    invoke-virtual {p1, v0}, Lk/s3;->e(Lz6/n;)Ljava/util/Set;

    move-result-object v4

    const-class v0, Le8/b;

    invoke-virtual {p1, v0}, Lk/s3;->d(Ljava/lang/Class;)Lcom/google/firebase/inject/Provider;

    move-result-object v5

    iget-object v0, p0, Lcom/google/firebase/messaging/p;->b:Lz6/n;

    invoke-virtual {p1, v0}, Lk/s3;->f(Lz6/n;)Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Ljava/util/concurrent/Executor;

    invoke-direct/range {v1 .. v6}, Lu7/c;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lcom/google/firebase/inject/Provider;Ljava/util/concurrent/Executor;)V

    return-object v1

    :pswitch_39
    iget-object v0, p0, Lcom/google/firebase/messaging/p;->b:Lz6/n;

    invoke-static {v0, p1}, Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;->a(Lz6/n;Lk/s3;)Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object p1

    return-object p1

    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_39
    .end packed-switch
.end method
