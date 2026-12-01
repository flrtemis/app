.class public Lcom/google/firebase/FirebaseCommonRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const/16 v0, 0x20

    const/16 v1, 0x5f

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2f

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .registers 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-class v1, Le8/b;

    invoke-static {v1}, Lz6/b;->a(Ljava/lang/Class;)Lz6/a;

    move-result-object v2

    new-instance v3, Lz6/g;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-class v6, Le8/a;

    invoke-direct {v3, v4, v5, v6}, Lz6/g;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v2, v3}, Lz6/a;->a(Lz6/g;)V

    new-instance v3, Lcom/ironsource/gj;

    const/4 v6, 0x4

    invoke-direct {v3, v6}, Lcom/ironsource/gj;-><init>(I)V

    iput-object v3, v2, Lz6/a;->f:Lz6/d;

    invoke-virtual {v2}, Lz6/a;->b()Lz6/b;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lz6/n;

    const-class v3, Ly6/a;

    const-class v6, Ljava/util/concurrent/Executor;

    invoke-direct {v2, v3, v6}, Lz6/n;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v3, Lu7/e;

    const-class v6, Lu7/f;

    filled-new-array {v3, v6}, [Ljava/lang/Class;

    move-result-object v3

    new-instance v6, Lz6/a;

    const-class v7, Lu7/c;

    invoke-direct {v6, v7, v3}, Lz6/a;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    const-class v3, Landroid/content/Context;

    invoke-static {v3}, Lz6/g;->a(Ljava/lang/Class;)Lz6/g;

    move-result-object v3

    invoke-virtual {v6, v3}, Lz6/a;->a(Lz6/g;)V

    const-class v3, Lcom/google/firebase/FirebaseApp;

    invoke-static {v3}, Lz6/g;->a(Ljava/lang/Class;)Lz6/g;

    move-result-object v3

    invoke-virtual {v6, v3}, Lz6/a;->a(Lz6/g;)V

    new-instance v3, Lz6/g;

    const-class v7, Lu7/d;

    invoke-direct {v3, v4, v5, v7}, Lz6/g;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v6, v3}, Lz6/a;->a(Lz6/g;)V

    new-instance v3, Lz6/g;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v4, v1}, Lz6/g;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v6, v3}, Lz6/a;->a(Lz6/g;)V

    new-instance v1, Lz6/g;

    invoke-direct {v1, v2, v4, v5}, Lz6/g;-><init>(Lz6/n;II)V

    invoke-virtual {v6, v1}, Lz6/a;->a(Lz6/g;)V

    new-instance v1, Lcom/google/firebase/messaging/p;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/google/firebase/messaging/p;-><init>(Lz6/n;I)V

    iput-object v1, v6, Lz6/a;->f:Lz6/d;

    invoke-virtual {v6}, Lz6/a;->b()Lz6/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "fire-android"

    invoke-static {v2, v1}, Lo2/i;->h(Ljava/lang/String;Ljava/lang/String;)Lz6/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "fire-core"

    const-string v2, "22.0.1"

    invoke-static {v1, v2}, Lo2/i;->h(Ljava/lang/String;Ljava/lang/String;)Lz6/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "device-name"

    invoke-static {v2, v1}, Lo2/i;->h(Ljava/lang/String;Ljava/lang/String;)Lz6/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "device-model"

    invoke-static {v2, v1}, Lo2/i;->h(Ljava/lang/String;Ljava/lang/String;)Lz6/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "device-brand"

    invoke-static {v2, v1}, Lo2/i;->h(Ljava/lang/String;Ljava/lang/String;)Lz6/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lbb/m1;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lbb/m1;-><init>(I)V

    const-string v2, "android-target-sdk"

    invoke-static {v2, v1}, Lo2/i;->i(Ljava/lang/String;Lbb/m1;)Lz6/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lbb/m1;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lbb/m1;-><init>(I)V

    const-string v2, "android-min-sdk"

    invoke-static {v2, v1}, Lo2/i;->i(Ljava/lang/String;Lbb/m1;)Lz6/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lbb/m1;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lbb/m1;-><init>(I)V

    const-string v2, "android-platform"

    invoke-static {v2, v1}, Lo2/i;->i(Ljava/lang/String;Lbb/m1;)Lz6/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lbb/m1;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lbb/m1;-><init>(I)V

    const-string v2, "android-installer"

    invoke-static {v2, v1}, Lo2/i;->i(Ljava/lang/String;Lbb/m1;)Lz6/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_100
    sget-object v1, Lca/c;->b:Lca/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "2.1.21"
    :try_end_107
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_100 .. :try_end_107} :catch_108

    goto :goto_109

    :catch_108
    const/4 v1, 0x0

    :goto_109
    if-eqz v1, :cond_114

    const-string v2, "kotlin"

    invoke-static {v2, v1}, Lo2/i;->h(Ljava/lang/String;Ljava/lang/String;)Lz6/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_114
    return-object v0
.end method
