.class public final Lz2/b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Lz2/b;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lz2/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lz2/b;->a:Lz2/b;

    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/util/List;I)Landroid/os/Bundle;
    .registers 8

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Lz2/b;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    goto :goto_39

    :cond_c
    if-eqz p2, :cond_47

    :try_start_e
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v3, "event"

    const/4 v4, 0x1

    if-eq p2, v4, :cond_20

    const/4 v4, 0x2

    if-ne p2, v4, :cond_1e

    const-string v4, "CUSTOM_APP_EVENTS"

    goto :goto_22

    :cond_1e
    const/4 p0, 0x0

    throw p0

    :cond_20
    const-string v4, "MOBILE_APP_INSTALL"

    :goto_22
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "app_id"

    invoke-virtual {v0, v3, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x2

    if-ne v3, p2, :cond_46

    sget-object p2, Lz2/b;->a:Lz2/b;

    invoke-virtual {p2, p0, p1}, Lz2/b;->b(Ljava/lang/String;Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result p1

    if-nez p1, :cond_3a

    :goto_39
    return-object v2

    :cond_3a
    const-string p1, "custom_events"

    invoke-virtual {p0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :catchall_44
    move-exception p0

    goto :goto_48

    :cond_46
    return-object v0

    :cond_47
    throw v2
    :try_end_48
    .catchall {:try_start_e .. :try_end_48} :catchall_44

    :goto_48
    invoke-static {v1, p0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v2
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/util/List;)Lorg/json/JSONArray;
    .registers 9

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    return-object v2

    :cond_a
    :try_start_a
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    check-cast p2, Ljava/util/Collection;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v3}, Lq2/b;->b(Ljava/util/ArrayList;)V

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2
    :try_end_1d
    .catchall {:try_start_a .. :try_end_1d} :catchall_4c

    const/4 v0, 0x0

    if-eqz p2, :cond_22

    :cond_20
    :goto_20
    move p1, v0

    goto :goto_30

    :cond_22
    :try_start_22
    invoke-static {p1, v0}, Lcom/facebook/internal/FetchedAppSettingsManager;->queryAppSettings(Ljava/lang/String;Z)Lk3/a0;

    move-result-object p1

    if-eqz p1, :cond_20

    iget-boolean p1, p1, Lk3/a0;->a:Z
    :try_end_2a
    .catchall {:try_start_22 .. :try_end_2a} :catchall_2b

    goto :goto_30

    :catchall_2b
    move-exception p1

    :try_start_2c
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_20

    :goto_30
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p2

    :cond_34
    :goto_34
    if-ge v0, p2, :cond_4e

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v0, v0, 0x1

    check-cast v4, Ll2/f;

    iget-boolean v5, v4, Ll2/f;->c:Z

    if-eqz v5, :cond_46

    if-eqz v5, :cond_34

    if-eqz p1, :cond_34

    :cond_46
    iget-object v4, v4, Ll2/f;->a:Lorg/json/JSONObject;

    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_4b
    .catchall {:try_start_2c .. :try_end_4b} :catchall_4c

    goto :goto_34

    :catchall_4c
    move-exception p1

    goto :goto_4f

    :cond_4e
    return-object v1

    :goto_4f
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v2
.end method
