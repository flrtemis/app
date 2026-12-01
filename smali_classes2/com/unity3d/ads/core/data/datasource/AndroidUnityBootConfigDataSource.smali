.class public final Lcom/unity3d/ads/core/data/datasource/AndroidUnityBootConfigDataSource;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/unity3d/ads/core/data/datasource/UnityBootConfigDataSource;


# instance fields
.field private final context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unity3d/ads/core/data/datasource/AndroidUnityBootConfigDataSource;->context:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lkotlin/jvm/internal/a0;Ljava/lang/String;)Lca/n;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/unity3d/ads/core/data/datasource/AndroidUnityBootConfigDataSource;->getValue$lambda$2$lambda$1$lambda$0(Ljava/lang/String;Lkotlin/jvm/internal/a0;Ljava/lang/String;)Lca/n;

    move-result-object p0

    return-object p0
.end method

.method private static final getValue$lambda$2$lambda$1$lambda$0(Ljava/lang/String;Lkotlin/jvm/internal/a0;Ljava/lang/String;)Lca/n;
    .registers 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p2, p0, v0}, Lza/r;->P(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p2, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    :cond_14
    sget-object p0, Lca/n;->a:Lca/n;

    return-object p0
.end method


# virtual methods
.method public getValue(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    const-string v0, "="

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_5
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lkotlin/jvm/internal/a0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lcom/unity3d/ads/core/data/datasource/AndroidUnityBootConfigDataSource;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    const-string v2, "bin/Data/boot.config"

    invoke-virtual {v1, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1
    :try_end_1a
    .catchall {:try_start_5 .. :try_end_1a} :catchall_3b

    :try_start_1a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lza/a;->a:Ljava/nio/charset/Charset;

    new-instance v3, Ljava/io/InputStreamReader;

    invoke-direct {v3, v1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v2, Ljava/io/BufferedReader;

    const/16 v4, 0x2000

    invoke-direct {v2, v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    new-instance v3, Lcom/unity3d/ads/core/data/datasource/c;

    invoke-direct {v3, p1, v0}, Lcom/unity3d/ads/core/data/datasource/c;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/a0;)V

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/k4;->n(Ljava/io/BufferedReader;Lpa/l;)V
    :try_end_33
    .catchall {:try_start_1a .. :try_end_33} :catchall_3d

    :try_start_33
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    iget-object p1, v0, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;
    :try_end_3a
    .catchall {:try_start_33 .. :try_end_3a} :catchall_3b

    goto :goto_4a

    :catchall_3b
    move-exception p1

    goto :goto_44

    :catchall_3d
    move-exception p1

    :try_start_3e
    throw p1
    :try_end_3f
    .catchall {:try_start_3e .. :try_end_3f} :catchall_3f

    :catchall_3f
    move-exception v0

    :try_start_40
    invoke-static {v1, p1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_44
    .catchall {:try_start_40 .. :try_end_44} :catchall_3b

    :goto_44
    new-instance v0, Lca/g;

    invoke-direct {v0, p1}, Lca/g;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_4a
    nop

    instance-of v0, p1, Lca/g;

    if-eqz v0, :cond_50

    const/4 p1, 0x0

    :cond_50
    check-cast p1, Ljava/lang/String;

    return-object p1
.end method
