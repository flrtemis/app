.class public final Lk3/j0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Lk3/j0;

.field public static final b:Ljava/util/ArrayList;

.field public static final c:Ljava/util/HashMap;

.field public static final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final e:[Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .registers 24

    new-instance v1, Lk3/j0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lk3/j0;->a:Lk3/j0;

    invoke-virtual {v1}, Lk3/j0;->a()Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lk3/j0;->b:Ljava/util/ArrayList;

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_18

    :goto_16
    move-object v0, v2

    goto :goto_33

    :cond_18
    :try_start_18
    new-instance v0, Lk3/i0;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Lk3/i0;-><init>(I)V

    filled-new-array {v0}, [Lk3/i0;

    move-result-object v0

    invoke-static {v0}, Lda/m;->u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, Lk3/j0;->a()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_2d
    .catchall {:try_start_18 .. :try_end_2d} :catchall_2e

    goto :goto_33

    :catchall_2e
    move-exception v0

    invoke-static {v1, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_16

    :goto_33
    sget-object v1, Lk3/j0;->a:Lk3/j0;

    sget-object v3, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3e

    goto :goto_81

    :cond_3e
    :try_start_3e
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Lk3/i0;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, Lk3/i0;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v5, "com.facebook.platform.action.request.OGACTIONPUBLISH_DIALOG"

    sget-object v6, Lk3/j0;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "com.facebook.platform.action.request.FEED_DIALOG"

    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "com.facebook.platform.action.request.LIKE_DIALOG"

    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "com.facebook.platform.action.request.APPINVITES_DIALOG"

    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "com.facebook.platform.action.request.MESSAGE_DIALOG"

    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "com.facebook.platform.action.request.OGMESSAGEPUBLISH_DIALOG"

    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "com.facebook.platform.action.request.CAMERA_EFFECT"

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "com.facebook.platform.action.request.SHARE_STORY"

    invoke-virtual {v3, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7b
    .catchall {:try_start_3e .. :try_end_7b} :catchall_7d

    move-object v2, v3

    goto :goto_81

    :catchall_7d
    move-exception v0

    invoke-static {v1, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_81
    sput-object v2, Lk3/j0;->c:Ljava/util/HashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lk3/j0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const v0, 0x13464da

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x133c96b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x133c6b1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0x133c6ab

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0x133c5e5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v0, 0x133a1f9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v0, 0x1339f47

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v0, 0x13379ae

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v0, 0x1337881

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v0, 0x13354a2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v0, 0x1335433

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v0, 0x13353e4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v0, 0x13353c9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v0, 0x133529d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const v0, 0x1335124

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const v0, 0x1335119

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const v0, 0x13350ac

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const v0, 0x1332d23

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const v0, 0x1332cd0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const v0, 0x1332b3a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const v0, 0x1332ac6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const v0, 0x133060d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    filled-new-array/range {v2 .. v23}, [Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lk3/j0;->e:[Ljava/lang/Integer;

    return-void
.end method

.method public static final b(Ljava/util/TreeSet;I[I)I
    .registers 11

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Lk3/j0;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    return v2

    :cond_c
    const/4 v0, -0x1

    if-nez p0, :cond_10

    goto :goto_52

    :cond_10
    :try_start_10
    array-length v3, p2

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {p0}, Ljava/util/TreeSet;->descendingIterator()Ljava/util/Iterator;

    move-result-object p0

    move v4, v0

    :cond_18
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_52

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    :goto_2f
    if-ltz v3, :cond_3e

    aget v6, p2, v3

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-le v6, v7, :cond_3e

    add-int/lit8 v3, v3, -0x1

    goto :goto_2f

    :catchall_3c
    move-exception p0

    goto :goto_53

    :cond_3e
    if-gez v3, :cond_41

    goto :goto_52

    :cond_41
    aget v6, p2, v3

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v6, v5, :cond_18

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_52

    invoke-static {v4, p1}, Ljava/lang/Math;->min(II)I

    move-result p0
    :try_end_51
    .catchall {:try_start_10 .. :try_end_51} :catchall_3c

    return p0

    :cond_52
    :goto_52
    return v0

    :goto_53
    invoke-static {v1, p0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return v2
.end method

.method public static final c(Lk2/t;)Landroid/os/Bundle;
    .registers 6

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Lk3/j0;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    goto :goto_e

    :cond_c
    if-nez p0, :cond_f

    :goto_e
    return-object v2

    :cond_f
    :try_start_f
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v3, "error_description"

    invoke-virtual {p0}, Lk2/t;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    instance-of p0, p0, Lk2/v;

    if-eqz p0, :cond_2b

    const-string p0, "error_type"

    const-string v3, "UserCanceled"

    invoke-virtual {v0, p0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_28
    .catchall {:try_start_f .. :try_end_28} :catchall_29

    return-object v0

    :catchall_29
    move-exception p0

    goto :goto_2c

    :cond_2b
    return-object v0

    :goto_2c
    invoke-static {v1, p0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public static e(Lk3/i0;Ljava/lang/String;Ljava/util/Collection;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Landroid/content/Intent;
    .registers 44

    sget-object v2, Lk3/j0;->a:Lk3/j0;

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Lk3/j0;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/16 v23, 0x0

    if-eqz v0, :cond_f

    return-object v23

    :cond_f
    const/high16 v0, 0x80000

    and-int v0, p19, v0

    if-eqz v0, :cond_19

    const/4 v0, 0x0

    move/from16 v20, v0

    goto :goto_1b

    :cond_19
    move/from16 v20, p17

    :goto_1b
    const/high16 v0, 0x100000

    and-int v0, p19, v0

    if-eqz v0, :cond_24

    move-object/from16 v21, v23

    goto :goto_28

    :cond_24
    const-string v0, "com.facebook.katana.FBLoginSSOActivity"

    move-object/from16 v21, v0

    :goto_28
    const/high16 v0, 0x200000

    and-int v0, p19, v0

    if-eqz v0, :cond_53

    move-object/from16 v22, v23

    :goto_30
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move/from16 v11, p8

    move-object/from16 v12, p9

    move/from16 v13, p10

    move/from16 v14, p11

    move/from16 v15, p12

    move/from16 v16, p13

    move-object/from16 v17, p14

    move-object/from16 v18, p15

    move-object/from16 v19, p16

    goto :goto_56

    :cond_53
    move-object/from16 v22, p18

    goto :goto_30

    :goto_56
    :try_start_56
    invoke-virtual/range {v2 .. v22}, Lk3/j0;->d(Lk3/i0;Ljava/lang/String;Ljava/util/Collection;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0
    :try_end_5a
    .catchall {:try_start_56 .. :try_end_5a} :catchall_5b

    return-object v0

    :catchall_5b
    move-exception v0

    invoke-static {v1, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v23
.end method

.method public static final f(Landroid/content/Context;)Landroid/content/Intent;
    .registers 10

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Lk3/j0;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    goto :goto_66

    :cond_c
    :try_start_c
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lk3/j0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :cond_17
    if-ge v5, v3, :cond_66

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lk3/i0;

    new-instance v7, Landroid/content/Intent;

    const-string v8, "com.facebook.platform.PLATFORM_SERVICE"

    invoke-direct {v7, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lk3/i0;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    const-string v7, "android.intent.category.DEFAULT"

    invoke-virtual {v6, v7}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    sget-object v7, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v7, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7
    :try_end_3c
    .catchall {:try_start_c .. :try_end_3c} :catchall_64

    if-eqz v7, :cond_40

    :goto_3e
    move-object v6, v2

    goto :goto_61

    :cond_40
    if-nez v6, :cond_43

    goto :goto_3e

    :cond_43
    :try_start_43
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    invoke-virtual {v7, v6, v4}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v7

    if-nez v7, :cond_4e

    goto :goto_3e

    :cond_4e
    iget-object v7, v7, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v7, v7, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v7}, Lk3/r;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v7
    :try_end_59
    .catchall {:try_start_43 .. :try_end_59} :catchall_5c

    if-nez v7, :cond_61

    goto :goto_3e

    :catchall_5c
    move-exception v6

    :try_start_5d
    invoke-static {v1, v6}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_60
    .catchall {:try_start_5d .. :try_end_60} :catchall_64

    goto :goto_3e

    :cond_61
    :goto_61
    if-eqz v6, :cond_17

    return-object v6

    :catchall_64
    move-exception p0

    goto :goto_67

    :cond_66
    :goto_66
    return-object v2

    :goto_67
    invoke-static {v1, p0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public static final g(Landroid/content/Intent;Landroid/os/Bundle;Lk2/t;)Landroid/content/Intent;
    .registers 8

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Lk3/j0;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    goto :goto_12

    :cond_c
    :try_start_c
    invoke-static {p0}, Lk3/j0;->j(Landroid/content/Intent;)Ljava/util/UUID;

    move-result-object v0

    if-nez v0, :cond_13

    :goto_12
    return-object v2

    :cond_13
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v4, "com.facebook.platform.protocol.PROTOCOL_VERSION"

    invoke-static {p0}, Lk3/j0;->o(Landroid/content/Intent;)I

    move-result p0

    invoke-virtual {v3, v4, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string v4, "action_id"

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_3d

    const-string v0, "error"

    invoke-static {p2}, Lk3/j0;->c(Lk2/t;)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p0, v0, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_3d

    :catchall_3b
    move-exception p0

    goto :goto_4a

    :cond_3d
    :goto_3d
    const-string p2, "com.facebook.platform.protocol.BRIDGE_ARGS"

    invoke-virtual {v3, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    if-eqz p1, :cond_49

    const-string p0, "com.facebook.platform.protocol.RESULT_ARGS"

    invoke-virtual {v3, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;
    :try_end_49
    .catchall {:try_start_c .. :try_end_49} :catchall_3b

    :cond_49
    return-object v3

    :goto_4a
    invoke-static {v1, p0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public static final i(Landroid/content/Intent;)Landroid/os/Bundle;
    .registers 4

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Lk3/j0;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    return-object v2

    :cond_c
    :try_start_c
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lk3/j0;->o(Landroid/content/Intent;)I

    move-result v0

    invoke-static {v0}, Lk3/j0;->p(I)Z

    move-result v0

    if-nez v0, :cond_1a

    return-object v2

    :cond_1a
    const-string v0, "com.facebook.platform.protocol.BRIDGE_ARGS"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0
    :try_end_20
    .catchall {:try_start_c .. :try_end_20} :catchall_21

    return-object p0

    :catchall_21
    move-exception p0

    invoke-static {v1, p0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public static final j(Landroid/content/Intent;)Ljava/util/UUID;
    .registers 4

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Lk3/j0;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    return-object v2

    :cond_c
    if-nez p0, :cond_f

    return-object v2

    :cond_f
    :try_start_f
    invoke-static {p0}, Lk3/j0;->o(Landroid/content/Intent;)I

    move-result v0

    invoke-static {v0}, Lk3/j0;->p(I)Z

    move-result v0

    if-eqz v0, :cond_2c

    const-string v0, "com.facebook.platform.protocol.BRIDGE_ARGS"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_2a

    const-string v0, "action_id"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_32

    :catchall_28
    move-exception p0

    goto :goto_3c

    :cond_2a
    move-object p0, v2

    goto :goto_32

    :cond_2c
    const-string v0, "com.facebook.platform.protocol.CALL_ID"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_32
    .catchall {:try_start_f .. :try_end_32} :catchall_28

    :goto_32
    if-eqz p0, :cond_3b

    :try_start_34
    invoke-static {p0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object p0
    :try_end_38
    .catch Ljava/lang/IllegalArgumentException; {:try_start_34 .. :try_end_38} :catch_39
    .catchall {:try_start_34 .. :try_end_38} :catchall_28

    return-object p0

    :catch_39
    :try_start_39
    sget-object p0, Lk2/z;->a:Lk2/z;
    :try_end_3b
    .catchall {:try_start_39 .. :try_end_3b} :catchall_28

    :cond_3b
    return-object v2

    :goto_3c
    invoke-static {v1, p0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public static final k(Landroid/os/Bundle;)Lk2/t;
    .registers 5

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Lk3/j0;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    return-object v2

    :cond_c
    if-nez p0, :cond_f

    return-object v2

    :cond_f
    :try_start_f
    const-string v0, "error_type"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_20

    const-string v0, "com.facebook.platform.status.ERROR_TYPE"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_20

    :catchall_1e
    move-exception p0

    goto :goto_44

    :cond_20
    :goto_20
    const-string v3, "error_description"

    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2e

    const-string v3, "com.facebook.platform.status.ERROR_DESCRIPTION"

    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_2e
    if-eqz v0, :cond_3e

    const-string p0, "UserCanceled"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3e

    new-instance p0, Lk2/v;

    invoke-direct {p0, v3}, Lk2/t;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_3e
    new-instance p0, Lk2/t;

    invoke-direct {p0, v3}, Lk2/t;-><init>(Ljava/lang/String;)V
    :try_end_43
    .catchall {:try_start_f .. :try_end_43} :catchall_1e

    return-object p0

    :goto_44
    invoke-static {v1, p0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public static final m()I
    .registers 3

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Lk3/j0;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    return v2

    :cond_c
    :try_start_c
    sget-object v0, Lk3/j0;->e:[Ljava/lang/Integer;

    aget-object v0, v0, v2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_14
    .catchall {:try_start_c .. :try_end_14} :catchall_15

    return v0

    :catchall_15
    move-exception v0

    invoke-static {v1, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return v2
.end method

.method public static final n(Landroid/content/Intent;)Landroid/os/Bundle;
    .registers 4

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Lk3/j0;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    return-object v2

    :cond_c
    :try_start_c
    invoke-static {p0}, Lk3/j0;->o(Landroid/content/Intent;)I

    move-result v0

    invoke-static {v0}, Lk3/j0;->p(I)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :catchall_1b
    move-exception p0

    goto :goto_24

    :cond_1d
    const-string v0, "com.facebook.platform.protocol.METHOD_ARGS"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0
    :try_end_23
    .catchall {:try_start_c .. :try_end_23} :catchall_1b

    return-object p0

    :goto_24
    invoke-static {v1, p0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public static final o(Landroid/content/Intent;)I
    .registers 4

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Lk3/j0;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    return v2

    :cond_c
    :try_start_c
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "com.facebook.platform.protocol.PROTOCOL_VERSION"

    invoke-virtual {p0, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0
    :try_end_15
    .catchall {:try_start_c .. :try_end_15} :catchall_16

    return p0

    :catchall_16
    move-exception p0

    invoke-static {v1, p0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return v2
.end method

.method public static final p(I)Z
    .registers 5

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Lk3/j0;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    return v2

    :cond_c
    :try_start_c
    sget-object v0, Lk3/j0;->e:[Ljava/lang/Integer;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v0}, Lda/j;->p(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0
    :try_end_16
    .catchall {:try_start_c .. :try_end_16} :catchall_20

    if-eqz v0, :cond_1f

    const v0, 0x133529d

    if-lt p0, v0, :cond_1f

    const/4 p0, 0x1

    return p0

    :cond_1f
    return v2

    :catchall_20
    move-exception p0

    invoke-static {v1, p0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return v2
.end method

.method public static final q(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)V
    .registers 10

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Lk3/j0;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_64

    :cond_b
    :try_start_b
    invoke-static {}, Lk2/z;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lk3/i;->n()V

    sget-object v2, Lk2/z;->e:Ljava/lang/String;

    const-string v3, "com.facebook.platform.protocol.PROTOCOL_VERSION"

    invoke-virtual {p0, v3, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v3

    const-string v4, "com.facebook.platform.protocol.PROTOCOL_ACTION"

    invoke-virtual {v3, v4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    const-string v3, "com.facebook.platform.extra.APPLICATION_ID"

    invoke-virtual {p2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p3}, Lk3/j0;->p(I)Z

    move-result p2

    if-eqz p2, :cond_4f

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string p3, "action_id"

    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "app_name"

    invoke-static {p1, v2, p2}, Lk3/q0;->M(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string p1, "com.facebook.platform.protocol.BRIDGE_ARGS"

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    if-nez p4, :cond_49

    new-instance p4, Landroid/os/Bundle;

    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    goto :goto_49

    :catchall_47
    move-exception p0

    goto :goto_65

    :cond_49
    :goto_49
    const-string p1, "com.facebook.platform.protocol.METHOD_ARGS"

    invoke-virtual {p0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    return-void

    :cond_4f
    const-string p2, "com.facebook.platform.protocol.CALL_ID"

    invoke-virtual {p0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v2}, Lk3/q0;->F(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5f

    const-string p1, "com.facebook.platform.extra.APPLICATION_NAME"

    invoke-virtual {p0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_5f
    if-eqz p4, :cond_64

    invoke-virtual {p0, p4}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;
    :try_end_64
    .catchall {:try_start_b .. :try_end_64} :catchall_47

    :cond_64
    :goto_64
    return-void

    :goto_65
    invoke-static {v1, p0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final r()V
    .registers 4

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Lk3/j0;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_15

    :cond_b
    :try_start_b
    sget-object v0, Lk3/j0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_16

    :goto_15
    return-void

    :cond_16
    invoke-static {}, Lk2/z;->c()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v2, Lb3/d;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lb3/d;-><init>(I)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_23
    .catchall {:try_start_b .. :try_end_23} :catchall_24

    return-void

    :catchall_24
    move-exception v0

    invoke-static {v1, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final s(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;
    .registers 6

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Lk3/j0;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    goto :goto_28

    :cond_c
    if-nez p1, :cond_f

    goto :goto_28

    :cond_f
    :try_start_f
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v3}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-nez v0, :cond_1b

    goto :goto_28

    :cond_1b
    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lk3/r;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0
    :try_end_26
    .catchall {:try_start_f .. :try_end_26} :catchall_2a

    if-nez p0, :cond_29

    :goto_28
    return-object v2

    :cond_29
    return-object p1

    :catchall_2a
    move-exception p0

    invoke-static {v1, p0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v2
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .registers 5

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    return-object v1

    :cond_a
    :try_start_a
    new-instance v0, Lk3/i0;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lk3/i0;-><init>(I)V

    new-instance v2, Lk3/i0;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lk3/i0;-><init>(I)V

    filled-new-array {v0, v2}, [Lk3/i0;

    move-result-object v0

    invoke-static {v0}, Lda/m;->u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_1e
    .catchall {:try_start_a .. :try_end_1e} :catchall_1f

    return-object v0

    :catchall_1f
    move-exception v0

    invoke-static {p0, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public final d(Lk3/i0;Ljava/lang/String;Ljava/util/Collection;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .registers 30

    move-object/from16 v0, p16

    move-object/from16 v1, p17

    move-object/from16 v2, p20

    const-string v3, "intent://"

    sget-object v4, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v4, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_12

    goto :goto_23

    :cond_12
    if-nez p19, :cond_24

    :try_start_14
    iget v5, p1, Lk3/i0;->b:I
    :try_end_16
    .catchall {:try_start_14 .. :try_end_16} :catchall_51

    const-string v7, "com.facebook.katana.ProxyAuth"

    packed-switch v5, :pswitch_data_120

    goto :goto_21

    :pswitch_1c
    move-object v7, v6

    goto :goto_21

    :pswitch_1e
    :try_start_1e
    const-string v5, "com.instagram.platform.AppAuthorizeActivity"

    move-object v7, v5

    :goto_21
    :pswitch_21
    if-nez v7, :cond_26

    :goto_23
    return-object v6

    :cond_24
    move-object/from16 v7, p19

    :cond_26
    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p1}, Lk3/i0;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8, v7}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    const-string v7, "client_id"

    invoke-virtual {v5, v7, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "facebook_sdk_version"

    sget-object v7, Lk2/z;->a:Lk2/z;

    const-string v7, "18.3.0"

    invoke-virtual {p2, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v5, 0x1

    if-eqz p3, :cond_55

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_4f

    goto :goto_55

    :cond_4f
    const/4 v7, 0x0

    goto :goto_56

    :catchall_51
    move-exception v0

    move-object p1, v0

    goto/16 :goto_11c

    :cond_55
    :goto_55
    move v7, v5

    :goto_56
    if-nez v7, :cond_65

    const-string v7, "scope"

    const-string v8, ","

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {v8, p3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, v7, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_65
    invoke-static {p4}, Lk3/q0;->F(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_70

    const-string p3, "e2e"

    invoke-virtual {p2, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_70
    const-string p3, "state"

    move-object/from16 v7, p7

    invoke-virtual {p2, p3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p3, "response_type"

    iget p1, p1, Lk3/i0;->b:I

    packed-switch p1, :pswitch_data_12c

    const-string p1, "id_token,token,signed_request,graph_domain"

    goto :goto_83

    :pswitch_81
    const-string p1, "token,signed_request,graph_domain,granted_scopes"

    :goto_83
    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "nonce"

    move-object/from16 p3, p15

    invoke-virtual {p2, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "return_scopes"

    const-string p3, "true"

    invoke-virtual {p2, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p5, :cond_9f

    const-string p1, "default_audience"

    invoke-static {p6}, Lh3/b;->m(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_9f
    const-string p1, "legacy_override"

    invoke-static {}, Lk2/z;->d()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "auth_type"

    move-object/from16 p3, p8

    invoke-virtual {p2, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p9, :cond_b6

    const-string p1, "fail_on_logged_out"

    invoke-virtual {p2, p1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_b6
    const-string p1, "messenger_page_id"

    move-object/from16 p3, p10

    invoke-virtual {p2, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "reset_messenger_state"

    move/from16 p3, p11

    invoke-virtual {p2, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-eqz p13, :cond_cf

    const-string p1, "fx_app"

    invoke-static/range {p12 .. p12}, Lh3/b;->q(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_cf
    if-eqz p14, :cond_d6

    const-string p1, "skip_dedupe"

    invoke-virtual {p2, p1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_d6
    if-eqz p18, :cond_dd

    const-string p1, "force_confirmation"

    invoke-virtual {p2, p1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_dd
    if-eqz v0, :cond_ec

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_e6

    goto :goto_ec

    :cond_e6
    const-string p1, "https_redirect_uri"

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_10d

    :cond_ec
    :goto_ec
    if-eqz v1, :cond_10d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_f5

    goto :goto_10d

    :cond_f5
    invoke-interface {v4, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1
    :try_end_f9
    .catchall {:try_start_1e .. :try_end_f9} :catchall_51

    if-eqz p1, :cond_fd

    :goto_fb
    move-object p1, v6

    goto :goto_108

    :cond_fd
    :try_start_fd
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_101
    .catchall {:try_start_fd .. :try_end_101} :catchall_102

    goto :goto_108

    :catchall_102
    move-exception v0

    move-object p1, v0

    :try_start_104
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_fb

    :goto_108
    const-string p3, "intent_uri_package_target"

    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_10d
    :goto_10d
    if-eqz v2, :cond_11b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_116

    goto :goto_11b

    :cond_116
    const-string p1, "android_sso_context"

    invoke-virtual {p2, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_11b
    .catchall {:try_start_104 .. :try_end_11b} :catchall_51

    :cond_11b
    :goto_11b
    return-object p2

    :goto_11c
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v6

    :pswitch_data_120
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1e
        :pswitch_21
        :pswitch_1c
    .end packed-switch

    :pswitch_data_12c
    .packed-switch 0x1
        :pswitch_81
    .end packed-switch
.end method

.method public final h(Lk3/i0;)Ljava/util/TreeSet;
    .registers 16

    const-string v1, ".provider.PlatformProvider"

    const-string v2, "version"

    const-string v3, "Failed to query content resolver."

    const-string v4, "k3.j0"

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_12

    return-object v6

    :cond_12
    :try_start_12
    new-instance v5, Ljava/util/TreeSet;

    invoke-direct {v5}, Ljava/util/TreeSet;-><init>()V

    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v10

    const-string v7, "content://"

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_29
    .catchall {:try_start_12 .. :try_end_29} :catchall_a7

    if-eqz v0, :cond_2d

    :goto_2b
    move-object v9, v6

    goto :goto_50

    :cond_2d
    :try_start_2d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lk3/i0;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ".provider.PlatformProvider/versions"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_49
    .catchall {:try_start_2d .. :try_end_49} :catchall_4b

    move-object v9, v0

    goto :goto_50

    :catchall_4b
    move-exception v0

    :try_start_4c
    invoke-static {p0, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_4f
    .catchall {:try_start_4c .. :try_end_4f} :catchall_a7

    goto :goto_2b

    :goto_50
    :try_start_50
    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p1}, Lk3/i0;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_60
    .catchall {:try_start_50 .. :try_end_60} :catchall_66

    const/4 v7, 0x0

    :try_start_61
    invoke-virtual {v0, v1, v7}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v0
    :try_end_65
    .catch Ljava/lang/RuntimeException; {:try_start_61 .. :try_end_65} :catch_69
    .catchall {:try_start_61 .. :try_end_65} :catchall_66

    goto :goto_6e

    :catchall_66
    move-exception v0

    move-object v1, v6

    goto :goto_aa

    :catch_69
    move-exception v0

    :try_start_6a
    invoke-static {v4, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6d
    .catchall {:try_start_6a .. :try_end_6d} :catchall_66

    move-object v0, v6

    :goto_6e
    if-eqz v0, :cond_a0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v11, 0x0

    :try_start_73
    invoke-virtual/range {v8 .. v13}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_77
    .catch Ljava/lang/NullPointerException; {:try_start_73 .. :try_end_77} :catch_82
    .catch Ljava/lang/SecurityException; {:try_start_73 .. :try_end_77} :catch_7e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_73 .. :try_end_77} :catch_79
    .catchall {:try_start_73 .. :try_end_77} :catchall_66

    move-object v1, v0

    goto :goto_86

    :catch_79
    :try_start_79
    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_7c
    move-object v1, v6

    goto :goto_86

    :catch_7e
    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7c

    :catch_82
    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_85
    .catchall {:try_start_79 .. :try_end_85} :catchall_66

    goto :goto_7c

    :goto_86
    if-eqz v1, :cond_a1

    :goto_88
    :try_start_88
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_a1

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z
    :try_end_9d
    .catchall {:try_start_88 .. :try_end_9d} :catchall_9e

    goto :goto_88

    :catchall_9e
    move-exception v0

    goto :goto_aa

    :cond_a0
    move-object v1, v6

    :cond_a1
    if-eqz v1, :cond_a9

    :try_start_a3
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_a9

    :catchall_a7
    move-exception v0

    goto :goto_b0

    :cond_a9
    :goto_a9
    return-object v5

    :goto_aa
    if-eqz v1, :cond_af

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_af
    throw v0
    :try_end_b0
    .catchall {:try_start_a3 .. :try_end_b0} :catchall_a7

    :goto_b0
    invoke-static {p0, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v6
.end method

.method public final l(Ljava/util/List;[I)Lg/f;
    .registers 8

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    return-object v1

    :cond_a
    :try_start_a
    invoke-static {}, Lk3/j0;->r()V

    const/4 v0, -0x1

    if-nez p1, :cond_19

    new-instance p1, Lg/f;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Lg/f;-><init>(I)V

    iput v0, p1, Lg/f;->b:I

    return-object p1

    :cond_19
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_51

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk3/i0;

    iget-object v3, v2, Lk3/i0;->a:Ljava/util/TreeSet;

    if-eqz v3, :cond_34

    invoke-virtual {v3}, Ljava/util/TreeSet;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_34

    goto :goto_38

    :cond_34
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lk3/i0;->a(Z)V

    :goto_38
    iget-object v3, v2, Lk3/i0;->a:Ljava/util/TreeSet;

    invoke-static {}, Lk3/j0;->m()I

    move-result v4

    invoke-static {v3, v4, p2}, Lk3/j0;->b(Ljava/util/TreeSet;I[I)I

    move-result v3

    if-eq v3, v0, :cond_1d

    new-instance p1, Lg/f;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Lg/f;-><init>(I)V

    iput-object v2, p1, Lg/f;->c:Ljava/lang/Object;

    iput v3, p1, Lg/f;->b:I

    return-object p1

    :catchall_4f
    move-exception p1

    goto :goto_5a

    :cond_51
    new-instance p1, Lg/f;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Lg/f;-><init>(I)V

    iput v0, p1, Lg/f;->b:I
    :try_end_59
    .catchall {:try_start_a .. :try_end_59} :catchall_4f

    return-object p1

    :goto_5a
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v1
.end method
