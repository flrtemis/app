.class public final Lads_mobile_sdk/vx3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/lp;


# instance fields
.field public final a:Lads_mobile_sdk/lt;

.field public final b:Lbb/e0;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/lt;Lbb/e0;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/vx3;->a:Lads_mobile_sdk/lt;

    iput-object p2, p0, Lads_mobile_sdk/vx3;->b:Lbb/e0;

    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/r31;Ljava/util/Map;Lga/e;)Ljava/lang/Object;
    .registers 15

    :try_start_0
    invoke-virtual {p1}, Lads_mobile_sdk/r31;->d()Lads_mobile_sdk/q41;

    move-result-object p3

    const-string v0, "duration"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x6

    const/4 v2, 0x0

    if-eqz v0, :cond_b4

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    if-nez p3, :cond_4d

    const-string p3, "1"

    const-string v3, "customControlsAllowed"

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    const-string v3, "1"

    const-string v4, "clickToExpandAllowed"

    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    new-instance v3, Lads_mobile_sdk/q41;

    iget-object v4, p0, Lads_mobile_sdk/vx3;->b:Lbb/e0;

    invoke-direct {v3, v4, p1, v0, p3}, Lads_mobile_sdk/q41;-><init>(Lbb/e0;Lads_mobile_sdk/r31;FZ)V

    monitor-enter p1
    :try_end_35
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_35} :catch_48

    :try_start_35
    invoke-virtual {p1}, Lads_mobile_sdk/r31;->d()Lads_mobile_sdk/q41;

    move-result-object p3

    if-eqz p3, :cond_43

    const-string p3, "Attempt to create multiple GmaWebViewVideoController."

    invoke-static {p3, v2}, Lads_mobile_sdk/cb;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_45

    :catchall_41
    move-exception p2

    goto :goto_4b

    :cond_43
    iput-object v3, p1, Lads_mobile_sdk/r31;->r:Lads_mobile_sdk/q41;
    :try_end_45
    .catchall {:try_start_35 .. :try_end_45} :catchall_41

    :goto_45
    :try_start_45
    monitor-exit p1

    move-object p3, v3

    goto :goto_4d

    :catch_48
    move-exception p1

    goto/16 :goto_bc

    :goto_4b
    monitor-exit p1

    throw p2

    :cond_4d
    :goto_4d
    const-string p1, "1"

    const-string v3, "muted"

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-string v3, "playbackState"

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_ac

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x5

    invoke-static {v4}, Lads_mobile_sdk/lo;->y(I)[I

    move-result-object v4

    array-length v5, v4

    const/4 v6, 0x0

    move v7, v6

    :goto_6f
    if-ge v7, v5, :cond_8f

    aget v8, v4, v7

    const/4 v9, 0x1

    if-eq v8, v9, :cond_87

    const/4 v10, 0x2

    if-eq v8, v10, :cond_88

    const/4 v9, 0x3

    if-eq v8, v9, :cond_85

    const/4 v10, 0x4

    if-eq v8, v10, :cond_88

    const/4 v9, 0x5

    if-ne v8, v9, :cond_83

    goto :goto_88

    :cond_83
    const/4 p1, 0x0

    throw p1

    :cond_85
    move v9, v10

    goto :goto_88

    :cond_87
    const/4 v9, 0x0

    :cond_88
    :goto_88
    if-ne v9, v3, :cond_8c

    move v6, v8

    goto :goto_8f

    :cond_8c
    add-int/lit8 v7, v7, 0x1

    goto :goto_6f

    :cond_8f
    :goto_8f
    if-nez v6, :cond_92

    const/4 v6, 0x1

    :cond_92
    const-string v3, "aspectRatio"

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_a4

    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p2

    invoke-virtual {p3, v0, v6, p1, p2}, Lads_mobile_sdk/q41;->a(FIZF)V

    goto :goto_cb

    :cond_a4
    const-string p1, "Invalid videoMeta gmsg with no aspect ratio."

    invoke-static {v1, p1, v2}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :cond_ac
    const-string p1, "Invalid videoMeta gmsg with no playback state."

    invoke-static {v1, p1, v2}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :cond_b4
    const-string p1, "Invalid videoMeta gmsg with no duration."

    invoke-static {v1, p1, v2}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lca/n;->a:Lca/n;
    :try_end_bb
    .catch Ljava/lang/NumberFormatException; {:try_start_45 .. :try_end_bb} :catch_48

    return-object p1

    :goto_bc
    const-string p2, "Exception handling video metadata"

    const/4 p3, 0x4

    invoke-static {p3, p2, p1}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object p2, p0, Lads_mobile_sdk/vx3;->a:Lads_mobile_sdk/lt;

    check-cast p2, Lads_mobile_sdk/as3;

    const-string p3, "VideoMetadataGmsgHandler.onGmsg"

    invoke-virtual {p2, p3, p1}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_cb
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final g()I
    .registers 2

    const/16 v0, 0xa

    return v0
.end method

.method public final i()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method
