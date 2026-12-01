.class public Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-installations"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lk/s3;)Lcom/google/firebase/installations/FirebaseInstallationsApi;
    .registers 1

    invoke-static {p0}, Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;->lambda$getComponents$0(Lz6/c;)Lcom/google/firebase/installations/FirebaseInstallationsApi;

    move-result-object p0

    return-object p0
.end method

.method private static lambda$getComponents$0(Lz6/c;)Lcom/google/firebase/installations/FirebaseInstallationsApi;
    .registers 8

    new-instance v0, Lcom/google/firebase/installations/FirebaseInstallations;

    const-class v1, Lcom/google/firebase/FirebaseApp;

    invoke-interface {p0, v1}, Lz6/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/FirebaseApp;

    const-class v2, Lu7/e;

    invoke-interface {p0, v2}, Lz6/c;->d(Ljava/lang/Class;)Lcom/google/firebase/inject/Provider;

    move-result-object v2

    new-instance v3, Lz6/n;

    const-class v4, Ly6/a;

    const-class v5, Ljava/util/concurrent/ExecutorService;

    invoke-direct {v3, v4, v5}, Lz6/n;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-interface {p0, v3}, Lz6/c;->f(Lz6/n;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lz6/n;

    const-class v5, Ly6/b;

    const-class v6, Ljava/util/concurrent/Executor;

    invoke-direct {v4, v5, v6}, Lz6/n;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-interface {p0, v4}, Lz6/c;->f(Lz6/n;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    new-instance v4, La7/o;

    invoke-direct {v4, p0}, La7/o;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/firebase/installations/FirebaseInstallations;-><init>(Lcom/google/firebase/FirebaseApp;Lcom/google/firebase/inject/Provider;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lz6/b;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/google/firebase/installations/FirebaseInstallationsApi;

    invoke-static {v0}, Lz6/b;->a(Ljava/lang/Class;)Lz6/a;

    move-result-object v0

    const-string v1, "fire-installations"

    iput-object v1, v0, Lz6/a;->a:Ljava/lang/String;

    const-class v2, Lcom/google/firebase/FirebaseApp;

    invoke-static {v2}, Lz6/g;->a(Ljava/lang/Class;)Lz6/g;

    move-result-object v2

    invoke-virtual {v0, v2}, Lz6/a;->a(Lz6/g;)V

    new-instance v2, Lz6/g;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-class v5, Lu7/e;

    invoke-direct {v2, v3, v4, v5}, Lz6/g;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v2}, Lz6/a;->a(Lz6/g;)V

    new-instance v2, Lz6/n;

    const-class v5, Ly6/a;

    const-class v6, Ljava/util/concurrent/ExecutorService;

    invoke-direct {v2, v5, v6}, Lz6/n;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v5, Lz6/g;

    invoke-direct {v5, v2, v4, v3}, Lz6/g;-><init>(Lz6/n;II)V

    invoke-virtual {v0, v5}, Lz6/a;->a(Lz6/g;)V

    new-instance v2, Lz6/n;

    const-class v5, Ly6/b;

    const-class v6, Ljava/util/concurrent/Executor;

    invoke-direct {v2, v5, v6}, Lz6/n;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v5, Lz6/g;

    invoke-direct {v5, v2, v4, v3}, Lz6/g;-><init>(Lz6/n;II)V

    invoke-virtual {v0, v5}, Lz6/a;->a(Lz6/g;)V

    new-instance v2, Ls6/a;

    const/16 v3, 0x1a

    invoke-direct {v2, v3}, Ls6/a;-><init>(I)V

    iput-object v2, v0, Lz6/a;->f:Lz6/d;

    invoke-virtual {v0}, Lz6/a;->b()Lz6/b;

    move-result-object v0

    new-instance v2, Lu7/d;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lu7/d;-><init>(I)V

    const-class v3, Lu7/d;

    invoke-static {v3}, Lz6/b;->a(Ljava/lang/Class;)Lz6/a;

    move-result-object v3

    iput v4, v3, Lz6/a;->e:I

    new-instance v4, Ls3/i;

    const/4 v5, 0x5

    invoke-direct {v4, v2, v5}, Ls3/i;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v3, Lz6/a;->f:Lz6/d;

    invoke-virtual {v3}, Lz6/a;->b()Lz6/b;

    move-result-object v2

    const-string v3, "18.0.0"

    invoke-static {v1, v3}, Lo2/i;->h(Ljava/lang/String;Ljava/lang/String;)Lz6/b;

    move-result-object v1

    filled-new-array {v0, v2, v1}, [Lz6/b;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
