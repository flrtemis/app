.class public final Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final Companion:Lg8/v;

.field public static final LIBRARY_NAME:Ljava/lang/String; = "fire-sessions"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final appContext:Lz6/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz6/n;"
        }
    .end annotation
.end field

.field private static final backgroundDispatcher:Lz6/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz6/n;"
        }
    .end annotation
.end field

.field private static final blockingDispatcher:Lz6/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz6/n;"
        }
    .end annotation
.end field

.field private static final firebaseApp:Lz6/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz6/n;"
        }
    .end annotation
.end field

.field private static final firebaseInstallationsApi:Lz6/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz6/n;"
        }
    .end annotation
.end field

.field private static final firebaseSessionsComponent:Lz6/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz6/n;"
        }
    .end annotation
.end field

.field private static final transportFactory:Lz6/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz6/n;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lg8/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->Companion:Lg8/v;

    const-class v0, Landroid/content/Context;

    invoke-static {v0}, Lz6/n;->a(Ljava/lang/Class;)Lz6/n;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Lz6/n;

    const-class v0, Lcom/google/firebase/FirebaseApp;

    invoke-static {v0}, Lz6/n;->a(Ljava/lang/Class;)Lz6/n;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lz6/n;

    const-class v0, Lcom/google/firebase/installations/FirebaseInstallationsApi;

    invoke-static {v0}, Lz6/n;->a(Ljava/lang/Class;)Lz6/n;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lz6/n;

    new-instance v0, Lz6/n;

    const-class v1, Ly6/a;

    const-class v2, Lbb/a0;

    invoke-direct {v0, v1, v2}, Lz6/n;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lz6/n;

    new-instance v0, Lz6/n;

    const-class v1, Ly6/b;

    invoke-direct {v0, v1, v2}, Lz6/n;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lz6/n;

    const-class v0, Lcom/google/android/datatransport/TransportFactory;

    invoke-static {v0}, Lz6/n;->a(Ljava/lang/Class;)Lz6/n;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lz6/n;

    const-class v0, Lg8/r;

    invoke-static {v0}, Lz6/n;->a(Ljava/lang/Class;)Lz6/n;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Lz6/n;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lk/s3;)Lg8/r;
    .registers 1

    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$1(Lz6/c;)Lg8/r;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAppContext$cp()Lz6/n;
    .registers 1

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Lz6/n;

    return-object v0
.end method

.method public static final synthetic access$getBackgroundDispatcher$cp()Lz6/n;
    .registers 1

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lz6/n;

    return-object v0
.end method

.method public static final synthetic access$getBlockingDispatcher$cp()Lz6/n;
    .registers 1

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lz6/n;

    return-object v0
.end method

.method public static final synthetic access$getFirebaseApp$cp()Lz6/n;
    .registers 1

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lz6/n;

    return-object v0
.end method

.method public static final synthetic access$getFirebaseInstallationsApi$cp()Lz6/n;
    .registers 1

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lz6/n;

    return-object v0
.end method

.method public static final synthetic access$getFirebaseSessionsComponent$cp()Lz6/n;
    .registers 1

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Lz6/n;

    return-object v0
.end method

.method public static final synthetic access$getTransportFactory$cp()Lz6/n;
    .registers 1

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lz6/n;

    return-object v0
.end method

.method public static synthetic b(Lk/s3;)Lg8/p;
    .registers 1

    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$0(Lz6/c;)Lg8/p;

    move-result-object p0

    return-object p0
.end method

.method private static final getComponents$lambda$0(Lz6/c;)Lg8/p;
    .registers 2

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Lz6/n;

    invoke-interface {p0, v0}, Lz6/c;->f(Lz6/n;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg8/r;

    check-cast p0, Lg8/i;

    iget-object p0, p0, Lg8/i;->p:Li8/c;

    invoke-interface {p0}, Lba/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg8/p;

    return-object p0
.end method

.method private static final getComponents$lambda$1(Lz6/c;)Lg8/r;
    .registers 16

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Lz6/n;

    invoke-interface {p0, v0}, Lz6/c;->f(Lz6/n;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/content/Context;

    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lz6/n;

    invoke-interface {p0, v1}, Lz6/c;->f(Lz6/n;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lga/i;

    check-cast v1, Lga/i;

    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lz6/n;

    invoke-interface {p0, v2}, Lz6/c;->f(Lz6/n;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lga/i;

    check-cast v2, Lga/i;

    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lz6/n;

    invoke-interface {p0, v3}, Lz6/c;->f(Lz6/n;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lcom/google/firebase/FirebaseApp;

    sget-object v4, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lz6/n;

    invoke-interface {p0, v4}, Lz6/c;->f(Lz6/n;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lcom/google/firebase/installations/FirebaseInstallationsApi;

    sget-object v5, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lz6/n;

    invoke-interface {p0, v5}, Lz6/c;->g(Lz6/n;)Lcom/google/firebase/inject/Provider;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lg8/i;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, Le/a;->a(Ljava/lang/Object;)Le/a;

    move-result-object v3

    iput-object v3, v5, Lg8/i;->a:Le/a;

    invoke-static {v0}, Le/a;->a(Ljava/lang/Object;)Le/a;

    move-result-object v0

    iput-object v0, v5, Lg8/i;->b:Le/a;

    new-instance v3, Lg8/m;

    const/4 v6, 0x2

    invoke-direct {v3, v0, v6}, Lg8/m;-><init>(Le/a;I)V

    invoke-static {v3}, Li8/a;->a(Li8/b;)Li8/c;

    move-result-object v0

    iput-object v0, v5, Lg8/i;->c:Li8/c;

    sget-object v0, Lg8/t;->a:Lg8/q;

    invoke-static {v0}, Li8/a;->a(Li8/b;)Li8/c;

    move-result-object v0

    iput-object v0, v5, Lg8/i;->d:Li8/c;

    invoke-static {v4}, Le/a;->a(Ljava/lang/Object;)Le/a;

    move-result-object v0

    iput-object v0, v5, Lg8/i;->e:Le/a;

    iget-object v0, v5, Lg8/i;->a:Le/a;

    new-instance v3, Lg8/m;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lg8/m;-><init>(Le/a;I)V

    invoke-static {v3}, Li8/a;->a(Li8/b;)Li8/c;

    move-result-object v0

    iput-object v0, v5, Lg8/i;->f:Li8/c;

    invoke-static {v2}, Le/a;->a(Ljava/lang/Object;)Le/a;

    move-result-object v0

    iput-object v0, v5, Lg8/i;->g:Le/a;

    iget-object v2, v5, Lg8/i;->f:Li8/c;

    new-instance v3, Lg8/s;

    invoke-direct {v3, v2, v0}, Lg8/s;-><init>(Li8/c;Le/a;)V

    invoke-static {v3}, Li8/a;->a(Li8/b;)Li8/c;

    move-result-object v0

    iput-object v0, v5, Lg8/i;->h:Li8/c;

    invoke-static {v1}, Le/a;->a(Ljava/lang/Object;)Le/a;

    move-result-object v0

    iput-object v0, v5, Lg8/i;->i:Le/a;

    iget-object v0, v5, Lg8/i;->b:Le/a;

    iget-object v1, v5, Lg8/i;->g:Le/a;

    new-instance v2, Lg8/s;

    invoke-direct {v2, v0, v1}, Lg8/s;-><init>(Le/a;Le/a;)V

    invoke-static {v2}, Li8/a;->a(Li8/b;)Li8/c;

    move-result-object v0

    iget-object v1, v5, Lg8/i;->i:Le/a;

    iget-object v2, v5, Lg8/i;->d:Li8/c;

    new-instance v3, Lj8/q;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v1, v2, v0}, Lj8/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Li8/a;->a(Li8/b;)Li8/c;

    move-result-object v11

    iget-object v7, v5, Lg8/i;->d:Li8/c;

    iget-object v8, v5, Lg8/i;->e:Le/a;

    iget-object v9, v5, Lg8/i;->f:Li8/c;

    iget-object v10, v5, Lg8/i;->h:Li8/c;

    new-instance v6, Lcom/google/firebase/messaging/y;

    const/4 v12, 0x6

    invoke-direct/range {v6 .. v12}, Lcom/google/firebase/messaging/y;-><init>(Lba/a;Lba/a;Lba/a;Lba/a;Lba/a;I)V

    invoke-static {v6}, Li8/a;->a(Li8/b;)Li8/c;

    move-result-object v0

    iget-object v1, v5, Lg8/i;->c:Li8/c;

    new-instance v2, Lv7/g;

    const/16 v3, 0x13

    invoke-direct {v2, v3, v1, v0}, Lv7/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Li8/a;->a(Li8/b;)Li8/c;

    move-result-object v0

    iput-object v0, v5, Lg8/i;->j:Li8/c;

    sget-object v0, Lg8/t;->b:Lg8/q;

    invoke-static {v0}, Li8/a;->a(Li8/b;)Li8/c;

    move-result-object v0

    iput-object v0, v5, Lg8/i;->k:Li8/c;

    iget-object v1, v5, Lg8/i;->d:Li8/c;

    new-instance v2, Ll6/q0;

    const/16 v3, 0xf

    invoke-direct {v2, v3, v1, v0, v4}, Ll6/q0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2}, Li8/a;->a(Li8/b;)Li8/c;

    move-result-object v0

    iput-object v0, v5, Lg8/i;->l:Li8/c;

    invoke-static {p0}, Le/a;->a(Ljava/lang/Object;)Le/a;

    move-result-object p0

    new-instance v0, Lg8/m;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lg8/m;-><init>(Le/a;I)V

    invoke-static {v0}, Li8/a;->a(Li8/b;)Li8/c;

    move-result-object v10

    iget-object v7, v5, Lg8/i;->a:Le/a;

    iget-object v8, v5, Lg8/i;->e:Le/a;

    iget-object v9, v5, Lg8/i;->j:Li8/c;

    iget-object v11, v5, Lg8/i;->i:Le/a;

    new-instance v6, Lcom/google/firebase/messaging/y;

    const/4 v12, 0x4

    invoke-direct/range {v6 .. v12}, Lcom/google/firebase/messaging/y;-><init>(Lba/a;Lba/a;Lba/a;Lba/a;Lba/a;I)V

    invoke-static {v6}, Li8/a;->a(Li8/b;)Li8/c;

    move-result-object p0

    iput-object p0, v5, Lg8/i;->m:Li8/c;

    iget-object p0, v5, Lg8/i;->l:Li8/c;

    new-instance v0, Lg8/j0;

    invoke-direct {v0, p0, v1}, Lg8/j0;-><init>(Lba/a;I)V

    invoke-static {v0}, Li8/a;->a(Li8/b;)Li8/c;

    move-result-object p0

    iget-object v0, v5, Lg8/i;->b:Le/a;

    iget-object v1, v5, Lg8/i;->g:Le/a;

    new-instance v2, Landroidx/lifecycle/s0;

    const/16 v3, 0x19

    invoke-direct {v2, v3, v0, v1, p0}, Landroidx/lifecycle/s0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Li8/a;->a(Li8/b;)Li8/c;

    move-result-object p0

    iput-object p0, v5, Lg8/i;->n:Li8/c;

    iget-object p0, v5, Lg8/i;->b:Le/a;

    iget-object v0, v5, Lg8/i;->k:Li8/c;

    new-instance v1, Lv7/g;

    const/16 v2, 0x11

    invoke-direct {v1, v2, p0, v0}, Lv7/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Li8/a;->a(Li8/b;)Li8/c;

    move-result-object v12

    iget-object v7, v5, Lg8/i;->j:Li8/c;

    iget-object v8, v5, Lg8/i;->l:Li8/c;

    iget-object v9, v5, Lg8/i;->m:Li8/c;

    iget-object v10, v5, Lg8/i;->d:Li8/c;

    iget-object v11, v5, Lg8/i;->n:Li8/c;

    iget-object v13, v5, Lg8/i;->i:Le/a;

    new-instance v6, Lk/s3;

    const/16 v14, 0x8

    invoke-direct/range {v6 .. v14}, Lk/s3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, Li8/a;->a(Li8/b;)Li8/c;

    move-result-object p0

    iput-object p0, v5, Lg8/i;->o:Li8/c;

    new-instance v0, La1/c;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, La1/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Li8/a;->a(Li8/b;)Li8/c;

    move-result-object v10

    iget-object v7, v5, Lg8/i;->a:Le/a;

    iget-object v8, v5, Lg8/i;->j:Li8/c;

    iget-object v9, v5, Lg8/i;->i:Le/a;

    new-instance v6, Lh3/a;

    const/4 v11, 0x6

    invoke-direct/range {v6 .. v11}, Lh3/a;-><init>(Lba/a;Lba/a;Lba/a;Lba/a;I)V

    invoke-static {v6}, Li8/a;->a(Li8/b;)Li8/c;

    move-result-object p0

    iput-object p0, v5, Lg8/i;->p:Li8/c;

    return-object v5
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lz6/b;",
            ">;"
        }
    .end annotation

    const-class v0, Lg8/p;

    invoke-static {v0}, Lz6/b;->a(Ljava/lang/Class;)Lz6/a;

    move-result-object v0

    const-string v1, "fire-sessions"

    iput-object v1, v0, Lz6/a;->a:Ljava/lang/String;

    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Lz6/n;

    invoke-static {v2}, Lz6/g;->b(Lz6/n;)Lz6/g;

    move-result-object v2

    invoke-virtual {v0, v2}, Lz6/a;->a(Lz6/g;)V

    new-instance v2, Lg8/u;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lg8/u;-><init>(I)V

    iput-object v2, v0, Lz6/a;->f:Lz6/d;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lz6/a;->c(I)V

    invoke-virtual {v0}, Lz6/a;->b()Lz6/b;

    move-result-object v0

    const-class v2, Lg8/r;

    invoke-static {v2}, Lz6/b;->a(Ljava/lang/Class;)Lz6/a;

    move-result-object v2

    const-string v3, "fire-sessions-component"

    iput-object v3, v2, Lz6/a;->a:Ljava/lang/String;

    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Lz6/n;

    invoke-static {v3}, Lz6/g;->b(Lz6/n;)Lz6/g;

    move-result-object v3

    invoke-virtual {v2, v3}, Lz6/a;->a(Lz6/g;)V

    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lz6/n;

    invoke-static {v3}, Lz6/g;->b(Lz6/n;)Lz6/g;

    move-result-object v3

    invoke-virtual {v2, v3}, Lz6/a;->a(Lz6/g;)V

    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lz6/n;

    invoke-static {v3}, Lz6/g;->b(Lz6/n;)Lz6/g;

    move-result-object v3

    invoke-virtual {v2, v3}, Lz6/a;->a(Lz6/g;)V

    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lz6/n;

    invoke-static {v3}, Lz6/g;->b(Lz6/n;)Lz6/g;

    move-result-object v3

    invoke-virtual {v2, v3}, Lz6/a;->a(Lz6/g;)V

    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lz6/n;

    invoke-static {v3}, Lz6/g;->b(Lz6/n;)Lz6/g;

    move-result-object v3

    invoke-virtual {v2, v3}, Lz6/a;->a(Lz6/g;)V

    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lz6/n;

    new-instance v4, Lz6/g;

    const/4 v5, 0x1

    invoke-direct {v4, v3, v5, v5}, Lz6/g;-><init>(Lz6/n;II)V

    invoke-virtual {v2, v4}, Lz6/a;->a(Lz6/g;)V

    new-instance v3, Lg8/u;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lg8/u;-><init>(I)V

    iput-object v3, v2, Lz6/a;->f:Lz6/d;

    invoke-virtual {v2}, Lz6/a;->b()Lz6/b;

    move-result-object v2

    const-string v3, "3.0.4"

    invoke-static {v1, v3}, Lo2/i;->h(Ljava/lang/String;Ljava/lang/String;)Lz6/b;

    move-result-object v1

    filled-new-array {v0, v2, v1}, [Lz6/b;

    move-result-object v0

    invoke-static {v0}, Lda/m;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
