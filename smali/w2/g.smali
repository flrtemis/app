.class public final Lw2/g;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Lw2/g;

.field public static b:Z

.field public static c:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lw2/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw2/g;->a:Lw2/g;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lw2/g;->c:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 9

    const-string v0, "value"

    const-string v1, "key"

    sget-object v2, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_5b

    :cond_d
    :try_start_d
    invoke-static {}, Lk2/z;->b()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/facebook/internal/FetchedAppSettingsManager;->queryAppSettings(Ljava/lang/String;Z)Lk3/a0;

    move-result-object v2
    :try_end_16
    .catchall {:try_start_d .. :try_end_16} :catchall_56

    if-nez v2, :cond_19

    goto :goto_5b

    :cond_19
    :try_start_19
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    sput-object v4, Lw2/g;->c:Ljava/util/HashMap;

    iget-object v2, v2, Lk3/a0;->q:Lorg/json/JSONArray;

    if-eqz v2, :cond_5b

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-eqz v4, :cond_5b

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4

    :goto_2e
    if-ge v3, v4, :cond_5b

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v6, :cond_58

    if-eqz v7, :cond_58

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-eqz v6, :cond_58

    invoke-static {v5}, Lk3/q0;->g(Lorg/json/JSONArray;)Ljava/util/HashSet;

    move-result-object v5

    if-eqz v5, :cond_58

    sget-object v7, Lw2/g;->c:Ljava/util/HashMap;

    invoke-virtual {v7, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_55} :catch_5b
    .catchall {:try_start_19 .. :try_end_55} :catchall_56

    goto :goto_58

    :catchall_56
    move-exception v0

    goto :goto_5c

    :cond_58
    :goto_58
    add-int/lit8 v3, v3, 0x1

    goto :goto_2e

    :catch_5b
    :cond_5b
    :goto_5b
    return-void

    :goto_5c
    invoke-static {p0, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method
