.class public final Lcom/google/firebase/iid/Registrar;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic lambda$getComponents$0$Registrar(Lz6/c;)Lcom/google/firebase/iid/FirebaseInstanceId;
    .registers 6

    new-instance v0, Lcom/google/firebase/iid/FirebaseInstanceId;

    const-class v1, Lcom/google/firebase/FirebaseApp;

    invoke-interface {p0, v1}, Lz6/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/FirebaseApp;

    const-class v2, Le8/b;

    invoke-interface {p0, v2}, Lz6/c;->d(Ljava/lang/Class;)Lcom/google/firebase/inject/Provider;

    move-result-object v2

    const-class v3, Lu7/f;

    invoke-interface {p0, v3}, Lz6/c;->d(Ljava/lang/Class;)Lcom/google/firebase/inject/Provider;

    move-result-object v3

    const-class v4, Lcom/google/firebase/installations/FirebaseInstallationsApi;

    invoke-interface {p0, v4}, Lz6/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/installations/FirebaseInstallationsApi;

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/google/firebase/iid/FirebaseInstanceId;-><init>(Lcom/google/firebase/FirebaseApp;Lcom/google/firebase/inject/Provider;Lcom/google/firebase/inject/Provider;Lcom/google/firebase/installations/FirebaseInstallationsApi;)V

    return-object v0
.end method

.method public static final synthetic lambda$getComponents$1$Registrar(Lz6/c;)Lcom/google/firebase/iid/internal/FirebaseInstanceIdInternal;
    .registers 3

    new-instance v0, Lv7/e;

    const-class v1, Lcom/google/firebase/iid/FirebaseInstanceId;

    invoke-interface {p0, v1}, Lz6/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/iid/FirebaseInstanceId;

    invoke-direct {v0, p0}, Lv7/e;-><init>(Lcom/google/firebase/iid/FirebaseInstanceId;)V

    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .registers 7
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

    const-class v0, Lcom/google/firebase/iid/FirebaseInstanceId;

    invoke-static {v0}, Lz6/b;->a(Ljava/lang/Class;)Lz6/a;

    move-result-object v1

    const-class v2, Lcom/google/firebase/FirebaseApp;

    invoke-static {v2}, Lz6/g;->a(Ljava/lang/Class;)Lz6/g;

    move-result-object v2

    invoke-virtual {v1, v2}, Lz6/a;->a(Lz6/g;)V

    new-instance v2, Lz6/g;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-class v5, Le8/b;

    invoke-direct {v2, v3, v4, v5}, Lz6/g;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v1, v2}, Lz6/a;->a(Lz6/g;)V

    new-instance v2, Lz6/g;

    const-class v5, Lu7/f;

    invoke-direct {v2, v3, v4, v5}, Lz6/g;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v1, v2}, Lz6/a;->a(Lz6/g;)V

    const-class v2, Lcom/google/firebase/installations/FirebaseInstallationsApi;

    invoke-static {v2}, Lz6/g;->a(Ljava/lang/Class;)Lz6/g;

    move-result-object v2

    invoke-virtual {v1, v2}, Lz6/a;->a(Lz6/g;)V

    sget-object v2, Lv7/d;->b:Lv7/d;

    iput-object v2, v1, Lz6/a;->f:Lz6/d;

    invoke-virtual {v1, v4}, Lz6/a;->c(I)V

    invoke-virtual {v1}, Lz6/a;->b()Lz6/b;

    move-result-object v1

    const-class v2, Lcom/google/firebase/iid/internal/FirebaseInstanceIdInternal;

    invoke-static {v2}, Lz6/b;->a(Ljava/lang/Class;)Lz6/a;

    move-result-object v2

    invoke-static {v0}, Lz6/g;->a(Ljava/lang/Class;)Lz6/g;

    move-result-object v0

    invoke-virtual {v2, v0}, Lz6/a;->a(Lz6/g;)V

    sget-object v0, Lv7/d;->c:Lv7/d;

    iput-object v0, v2, Lz6/a;->f:Lz6/d;

    invoke-virtual {v2}, Lz6/a;->b()Lz6/b;

    move-result-object v0

    const-string v2, "fire-iid"

    const-string v3, "21.1.0"

    invoke-static {v2, v3}, Lo2/i;->h(Ljava/lang/String;Ljava/lang/String;)Lz6/b;

    move-result-object v2

    filled-new-array {v1, v0, v2}, [Lz6/b;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
