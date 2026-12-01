.class public final Lb7/b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb7/b;->a:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lb7/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lb7/b;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lb7/b;->a:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    const-string v0, "com.google.firebase.crashlytics.unity_version"

    const-string v1, "string"

    invoke-static {p1, v0, v1}, Lcom/google/firebase/crashlytics/internal/common/g;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x2

    const-string v2, "FirebaseCrashlytics"

    const/4 v3, 0x0

    if-eqz v0, :cond_33

    const-string v4, "Unity"

    iput-object v4, p0, Lb7/b;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lb7/b;->b:Ljava/lang/Object;

    const-string v0, "Unity Editor version is: "

    invoke-static {v0, p1}, Lads_mobile_sdk/lo;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-static {v2, p1, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_33
    const-string v0, "flutter_assets/NOTICES.Z"

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v4

    if-nez v4, :cond_3c

    goto :goto_5b

    :cond_3c
    :try_start_3c
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    if-eqz p1, :cond_49

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_49
    .catch Ljava/io/IOException; {:try_start_3c .. :try_end_49} :catch_5b

    :cond_49
    const-string p1, "Flutter"

    iput-object p1, p0, Lb7/b;->a:Ljava/lang/Object;

    iput-object v3, p0, Lb7/b;->b:Ljava/lang/Object;

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_5a

    const-string p1, "Development platform is: Flutter"

    invoke-static {v2, p1, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5a
    return-void

    :catch_5b
    :goto_5b
    iput-object v3, p0, Lb7/b;->a:Ljava/lang/Object;

    iput-object v3, p0, Lb7/b;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Lb7/b;
    .registers 2

    iget-object v0, p0, Lb7/b;->b:Ljava/lang/Object;

    check-cast v0, Lb7/b;

    if-nez v0, :cond_d

    new-instance v0, Lb7/b;

    invoke-direct {v0, p0}, Lb7/b;-><init>(Lb7/b;)V

    iput-object v0, p0, Lb7/b;->b:Ljava/lang/Object;

    :cond_d
    iget-object v0, p0, Lb7/b;->b:Ljava/lang/Object;

    check-cast v0, Lb7/b;

    return-object v0
.end method
