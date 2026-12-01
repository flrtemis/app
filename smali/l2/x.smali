.class public final Ll2/x;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lk3/c;

.field public final b:Ljava/lang/String;

.field public c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:I


# direct methods
.method public constructor <init>(Lk3/c;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll2/x;->a:Lk3/c;

    iput-object p2, p0, Ll2/x;->b:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll2/x;->c:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll2/x;->d:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ll2/f;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_34

    if-eqz v0, :cond_b

    monitor-exit p0

    return-void

    :cond_b
    :try_start_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ll2/x;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Ll2/x;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/2addr v0, v1

    const/16 v1, 0x3e8

    if-lt v0, v1, :cond_28

    iget p1, p0, Ll2/x;->e:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll2/x;->e:I

    goto :goto_2d

    :catchall_26
    move-exception p1

    goto :goto_2f

    :cond_28
    iget-object v0, p0, Ll2/x;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2d
    .catchall {:try_start_b .. :try_end_2d} :catchall_26

    :goto_2d
    monitor-exit p0

    return-void

    :goto_2f
    :try_start_2f
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_32
    .catchall {:try_start_2f .. :try_end_32} :catchall_34

    monitor-exit p0

    return-void

    :catchall_34
    move-exception p1

    :try_start_35
    monitor-exit p0
    :try_end_36
    .catchall {:try_start_35 .. :try_end_36} :catchall_34

    throw p1
.end method

.method public final declared-synchronized b(Z)V
    .registers 3

    monitor-enter p0

    :try_start_1
    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_26

    if-eqz v0, :cond_b

    monitor-exit p0

    return-void

    :cond_b
    if-eqz p1, :cond_17

    :try_start_d
    iget-object p1, p0, Ll2/x;->c:Ljava/util/ArrayList;

    iget-object v0, p0, Ll2/x;->d:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_17

    :catchall_15
    move-exception p1

    goto :goto_21

    :cond_17
    :goto_17
    iget-object p1, p0, Ll2/x;->d:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    const/4 p1, 0x0

    iput p1, p0, Ll2/x;->e:I
    :try_end_1f
    .catchall {:try_start_d .. :try_end_1f} :catchall_15

    monitor-exit p0

    return-void

    :goto_21
    :try_start_21
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_24
    .catchall {:try_start_21 .. :try_end_24} :catchall_26

    monitor-exit p0

    return-void

    :catchall_26
    move-exception p1

    :try_start_27
    monitor-exit p0
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_26

    throw p1
.end method

.method public final declared-synchronized c()Ljava/util/List;
    .registers 4

    monitor-enter p0

    :try_start_1
    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_1d

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    monitor-exit p0

    return-object v1

    :cond_c
    :try_start_c
    iget-object v0, p0, Ll2/x;->c:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Ll2/x;->c:Ljava/util/ArrayList;
    :try_end_15
    .catchall {:try_start_c .. :try_end_15} :catchall_17

    monitor-exit p0

    return-object v0

    :catchall_17
    move-exception v0

    :try_start_18
    invoke-static {p0, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_1b
    .catchall {:try_start_18 .. :try_end_1b} :catchall_1d

    monitor-exit p0

    return-object v1

    :catchall_1d
    move-exception v0

    :try_start_1e
    monitor-exit p0
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_1d

    throw v0
.end method

.method public final d(Lk2/j0;Landroid/content/Context;ZZ)I
    .registers 14

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    return v1

    :cond_a
    :try_start_a
    monitor-enter p0
    :try_end_b
    .catchall {:try_start_a .. :try_end_b} :catchall_6b

    :try_start_b
    iget v5, p0, Ll2/x;->e:I

    iget-object v0, p0, Ll2/x;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Lq2/b;->b(Ljava/util/ArrayList;)V

    iget-object v0, p0, Ll2/x;->d:Ljava/util/ArrayList;

    iget-object v2, p0, Ll2/x;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Ll2/x;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, p0, Ll2/x;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2
    :try_end_2e
    .catchall {:try_start_b .. :try_end_2e} :catchall_6e

    move v3, v1

    :cond_2f
    :goto_2f
    if-ge v3, v2, :cond_4f

    :try_start_31
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ll2/f;

    if-nez p3, :cond_44

    iget-boolean v8, v4, Ll2/f;->c:Z

    if-nez v8, :cond_2f

    goto :goto_44

    :catchall_40
    move-exception v0

    move-object p1, v0

    move-object v2, p0

    goto :goto_71

    :cond_44
    :goto_44
    iget-object v8, v4, Ll2/f;->a:Lorg/json/JSONObject;

    invoke-virtual {v6, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    iget-object v4, v4, Ll2/f;->b:Lorg/json/JSONObject;

    invoke-virtual {v7, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_4e
    .catchall {:try_start_31 .. :try_end_4e} :catchall_40

    goto :goto_2f

    :cond_4f
    :try_start_4f
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result p3
    :try_end_53
    .catchall {:try_start_4f .. :try_end_53} :catchall_6e

    if-nez p3, :cond_5b

    :try_start_55
    monitor-exit p0
    :try_end_56
    .catchall {:try_start_55 .. :try_end_56} :catchall_57

    return v1

    :catchall_57
    move-exception v0

    move-object p1, v0

    move-object v2, p0

    goto :goto_73

    :cond_5b
    :try_start_5b
    monitor-exit p0
    :try_end_5c
    .catchall {:try_start_5b .. :try_end_5c} :catchall_6b

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v8, p4

    :try_start_60
    invoke-virtual/range {v2 .. v8}, Ll2/x;->e(Lk2/j0;Landroid/content/Context;ILorg/json/JSONArray;Lorg/json/JSONArray;Z)V

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result p1

    return p1

    :catchall_68
    move-exception v0

    :goto_69
    move-object p1, v0

    goto :goto_73

    :catchall_6b
    move-exception v0

    move-object v2, p0

    goto :goto_69

    :catchall_6e
    move-exception v0

    move-object v2, p0

    move-object p1, v0

    :goto_71
    monitor-exit p0

    throw p1
    :try_end_73
    .catchall {:try_start_60 .. :try_end_73} :catchall_68

    :goto_73
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return v1
.end method

.method public final e(Lk2/j0;Landroid/content/Context;ILorg/json/JSONArray;Lorg/json/JSONArray;Z)V
    .registers 10

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_49

    :cond_9
    :try_start_9
    sget-object v0, Lx2/d;->b:Lx2/d;

    iget-object v1, p0, Ll2/x;->a:Lk3/c;

    iget-object v2, p0, Ll2/x;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2, p6, p2}, Lx2/e;->a(Lx2/d;Lk3/c;Ljava/lang/String;ZLandroid/content/Context;)Lorg/json/JSONObject;

    move-result-object p2

    iget p6, p0, Ll2/x;->e:I

    if-lez p6, :cond_24

    const-string p6, "num_skipped_events"

    invoke-virtual {p2, p6, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1c
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_1c} :catch_1f
    .catchall {:try_start_9 .. :try_end_1c} :catchall_1d

    goto :goto_24

    :catchall_1d
    move-exception p1

    goto :goto_4a

    :catch_1f
    :try_start_1f
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    :cond_24
    :goto_24
    iput-object p2, p1, Lk2/j0;->c:Lorg/json/JSONObject;

    iget-object p2, p1, Lk2/j0;->d:Landroid/os/Bundle;

    invoke-virtual {p4}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p4, "custom_events"

    invoke-virtual {p2, p4, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p4, Lk3/u;->z:Lk3/u;

    invoke-static {p4}, Lk3/w;->b(Lk3/u;)Z

    move-result p4

    if-eqz p4, :cond_45

    const-string p4, "operational_parameters"

    invoke-virtual {p5}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p2, p4, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    iput-object p3, p1, Lk2/j0;->e:Ljava/lang/String;

    iput-object p2, p1, Lk2/j0;->d:Landroid/os/Bundle;
    :try_end_49
    .catchall {:try_start_1f .. :try_end_49} :catchall_1d

    :goto_49
    return-void

    :goto_4a
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method
