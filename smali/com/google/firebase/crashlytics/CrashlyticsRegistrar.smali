.class public Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Lz6/n;

.field public final b:Lz6/n;

.field public final c:Lz6/n;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    sget-object v0, Lh8/c;->b:Ljava/util/Map;

    sget-object v1, Lh8/d;->a:Lh8/d;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "FirebaseSessions"

    if-eqz v2, :cond_23

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Dependency "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " already added."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_23
    new-instance v2, Lh8/a;

    new-instance v4, Lkb/c;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lkb/c;-><init>(Z)V

    invoke-direct {v2, v4}, Lh8/a;-><init>(Lkb/c;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Dependency to "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " added."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lz6/n;

    const-class v1, Ly6/a;

    const-class v2, Ljava/util/concurrent/ExecutorService;

    invoke-direct {v0, v1, v2}, Lz6/n;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:Lz6/n;

    new-instance v0, Lz6/n;

    const-class v1, Ly6/b;

    invoke-direct {v0, v1, v2}, Lz6/n;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:Lz6/n;

    new-instance v0, Lz6/n;

    const-class v1, Ly6/c;

    invoke-direct {v0, v1, v2}, Lz6/n;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->c:Lz6/n;

    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .registers 7

    const-class v0, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    invoke-static {v0}, Lz6/b;->a(Ljava/lang/Class;)Lz6/a;

    move-result-object v0

    const-string v1, "fire-cls"

    iput-object v1, v0, Lz6/a;->a:Ljava/lang/String;

    const-class v2, Lcom/google/firebase/FirebaseApp;

    invoke-static {v2}, Lz6/g;->a(Ljava/lang/Class;)Lz6/g;

    move-result-object v2

    invoke-virtual {v0, v2}, Lz6/a;->a(Lz6/g;)V

    const-class v2, Lcom/google/firebase/installations/FirebaseInstallationsApi;

    invoke-static {v2}, Lz6/g;->a(Ljava/lang/Class;)Lz6/g;

    move-result-object v2

    invoke-virtual {v0, v2}, Lz6/a;->a(Lz6/g;)V

    new-instance v2, Lz6/g;

    iget-object v3, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:Lz6/n;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v2, v3, v4, v5}, Lz6/g;-><init>(Lz6/n;II)V

    invoke-virtual {v0, v2}, Lz6/a;->a(Lz6/g;)V

    new-instance v2, Lz6/g;

    iget-object v3, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:Lz6/n;

    invoke-direct {v2, v3, v4, v5}, Lz6/g;-><init>(Lz6/n;II)V

    invoke-virtual {v0, v2}, Lz6/a;->a(Lz6/g;)V

    new-instance v2, Lz6/g;

    iget-object v3, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->c:Lz6/n;

    invoke-direct {v2, v3, v4, v5}, Lz6/g;-><init>(Lz6/n;II)V

    invoke-virtual {v0, v2}, Lz6/a;->a(Lz6/g;)V

    new-instance v2, Lz6/g;

    const/4 v3, 0x2

    const-class v4, Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponent;

    invoke-direct {v2, v5, v3, v4}, Lz6/g;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v2}, Lz6/a;->a(Lz6/g;)V

    new-instance v2, Lz6/g;

    const-class v4, Lw6/a;

    invoke-direct {v2, v5, v3, v4}, Lz6/g;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v2}, Lz6/a;->a(Lz6/g;)V

    new-instance v2, Lz6/g;

    const-class v4, Lf8/a;

    invoke-direct {v2, v5, v3, v4}, Lz6/g;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v2}, Lz6/a;->a(Lz6/g;)V

    new-instance v2, Lb4/b;

    const/4 v4, 0x2

    invoke-direct {v2, p0, v4}, Lb4/b;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, Lz6/a;->f:Lz6/d;

    invoke-virtual {v0, v3}, Lz6/a;->c(I)V

    invoke-virtual {v0}, Lz6/a;->b()Lz6/b;

    move-result-object v0

    const-string v2, "20.0.4"

    invoke-static {v1, v2}, Lo2/i;->h(Ljava/lang/String;Ljava/lang/String;)Lz6/b;

    move-result-object v1

    filled-new-array {v0, v1}, [Lz6/b;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
