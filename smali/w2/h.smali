.class public final Lw2/h;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Lw2/h;

.field public static b:Z

.field public static c:Ljava/util/HashSet;

.field public static d:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lw2/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw2/h;->a:Lw2/h;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lw2/h;->c:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lw2/h;->d:Ljava/util/HashMap;

    return-void
.end method

.method public static final b(Landroid/os/Bundle;Ljava/lang/String;)V
    .registers 10

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Lw2/h;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_95

    :cond_c
    :try_start_c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lw2/h;->b:Z

    if-eqz v0, :cond_95

    if-nez p0, :cond_17

    goto/16 :goto_95

    :cond_17
    sget-object v0, Lw2/h;->c:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v0, Lw2/h;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    goto/16 :goto_95

    :catchall_29
    move-exception p0

    goto/16 :goto_96

    :cond_2c
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V
    :try_end_31
    .catchall {:try_start_c .. :try_end_31} :catchall_29

    :try_start_31
    sget-object v2, Lw2/h;->d:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/HashSet;

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :cond_49
    :goto_49
    if-ge v4, v3, :cond_86

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ljava/lang/String;

    sget-object v6, Lw2/h;->a:Lw2/h;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7
    :try_end_5e
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_5e} :catch_86
    .catchall {:try_start_31 .. :try_end_5e} :catchall_29

    if-eqz v7, :cond_61

    goto :goto_49

    :cond_61
    :try_start_61
    sget-object v7, Lw2/h;->c:Ljava/util/HashSet;

    invoke-virtual {v7, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7b

    if-eqz p1, :cond_49

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_72

    goto :goto_49

    :cond_72
    invoke-virtual {p1, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6
    :try_end_76
    .catchall {:try_start_61 .. :try_end_76} :catchall_79

    if-eqz v6, :cond_49

    goto :goto_7b

    :catchall_79
    move-exception v5

    goto :goto_82

    :cond_7b
    :goto_7b
    :try_start_7b
    invoke-virtual {p0, v5}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_49

    :goto_82
    invoke-static {v6, v5}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_85
    .catch Ljava/lang/Exception; {:try_start_7b .. :try_end_85} :catch_86
    .catchall {:try_start_7b .. :try_end_85} :catchall_29

    goto :goto_49

    :catch_86
    :cond_86
    :try_start_86
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result p1

    if-lez p1, :cond_95

    const-string p1, "_filteredKey"

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_95
    .catchall {:try_start_86 .. :try_end_95} :catchall_29

    :cond_95
    :goto_95
    return-void

    :goto_96
    invoke-static {v1, p0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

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

    goto :goto_6c

    :cond_d
    :try_start_d
    invoke-static {}, Lk2/z;->b()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/facebook/internal/FetchedAppSettingsManager;->queryAppSettings(Ljava/lang/String;Z)Lk3/a0;

    move-result-object v2
    :try_end_16
    .catchall {:try_start_d .. :try_end_16} :catchall_62

    if-nez v2, :cond_19

    goto :goto_6c

    :cond_19
    :try_start_19
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    sput-object v4, Lw2/h;->c:Ljava/util/HashSet;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    sput-object v4, Lw2/h;->d:Ljava/util/HashMap;

    iget-object v2, v2, Lk3/a0;->r:Lorg/json/JSONArray;

    if-eqz v2, :cond_6c

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-eqz v4, :cond_6c

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4

    :goto_35
    if-ge v3, v4, :cond_6c

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v6, :cond_69

    if-eqz v7, :cond_69

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-eqz v5, :cond_69

    invoke-static {v5}, Lk3/q0;->g(Lorg/json/JSONArray;)Ljava/util/HashSet;

    move-result-object v5

    if-eqz v5, :cond_69

    const-string v7, "_MTSDK_Default_"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_64

    sput-object v5, Lw2/h;->c:Ljava/util/HashSet;

    goto :goto_69

    :catchall_62
    move-exception v0

    goto :goto_6d

    :cond_64
    sget-object v7, Lw2/h;->d:Ljava/util/HashMap;

    invoke-virtual {v7, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_69
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_69} :catch_6c
    .catchall {:try_start_19 .. :try_end_69} :catchall_62

    :cond_69
    :goto_69
    add-int/lit8 v3, v3, 0x1

    goto :goto_35

    :catch_6c
    :cond_6c
    :goto_6c
    return-void

    :goto_6d
    invoke-static {p0, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method
