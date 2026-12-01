.class public final Lads_mobile_sdk/rt3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final g:Lads_mobile_sdk/rt3;

.field public static final h:Landroid/os/Handler;

.field public static i:Landroid/os/Handler;

.field public static final j:Lads_mobile_sdk/ti;

.field public static final k:Lads_mobile_sdk/ti;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ll6/q0;

.field public final d:Lads_mobile_sdk/fd;

.field public final e:Ll6/q0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lads_mobile_sdk/rt3;

    invoke-direct {v0}, Lads_mobile_sdk/rt3;-><init>()V

    sput-object v0, Lads_mobile_sdk/rt3;->g:Lads_mobile_sdk/rt3;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lads_mobile_sdk/rt3;->h:Landroid/os/Handler;

    const/4 v0, 0x0

    sput-object v0, Lads_mobile_sdk/rt3;->i:Landroid/os/Handler;

    new-instance v0, Lads_mobile_sdk/ti;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lads_mobile_sdk/ti;-><init>(I)V

    sput-object v0, Lads_mobile_sdk/rt3;->j:Lads_mobile_sdk/ti;

    new-instance v0, Lads_mobile_sdk/ti;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lads_mobile_sdk/ti;-><init>(I)V

    sput-object v0, Lads_mobile_sdk/rt3;->k:Lads_mobile_sdk/ti;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lads_mobile_sdk/rt3;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lads_mobile_sdk/rt3;->b:Ljava/util/ArrayList;

    new-instance v0, Lads_mobile_sdk/fd;

    invoke-direct {v0}, Lads_mobile_sdk/fd;-><init>()V

    iput-object v0, p0, Lads_mobile_sdk/rt3;->d:Lads_mobile_sdk/fd;

    new-instance v0, Ll6/q0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ll6/q0;-><init>(I)V

    iput-object v0, p0, Lads_mobile_sdk/rt3;->c:Ll6/q0;

    new-instance v0, Ll6/q0;

    new-instance v1, Landroidx/lifecycle/s0;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Landroidx/lifecycle/s0;-><init>(I)V

    invoke-direct {v0, v1, v2}, Ll6/q0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lads_mobile_sdk/rt3;->e:Ll6/q0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lads_mobile_sdk/fa;Lorg/json/JSONObject;Z)V
    .registers 19

    invoke-static {p1}, Lads_mobile_sdk/mb;->h(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f3

    iget-object v1, p0, Lads_mobile_sdk/rt3;->d:Lads_mobile_sdk/fd;

    iget-object v0, v1, Lads_mobile_sdk/fd;->d:Ljava/util/HashSet;

    iget-object v3, v1, Lads_mobile_sdk/fd;->b:Ljava/util/HashMap;

    iget-object v4, v1, Lads_mobile_sdk/fd;->i:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x3

    const/4 v6, 0x1

    if-eqz v0, :cond_18

    move v7, v6

    goto :goto_20

    :cond_18
    iget-boolean v0, v1, Lads_mobile_sdk/fd;->j:Z

    if-eqz v0, :cond_1f

    const/4 v0, 0x2

    move v7, v0

    goto :goto_20

    :cond_1f
    move v7, v5

    :goto_20
    if-ne v7, v5, :cond_24

    goto/16 :goto_f3

    :cond_24
    move-object/from16 v5, p2

    invoke-virtual {v5, p1}, Lads_mobile_sdk/fa;->a(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v8

    move-object/from16 v0, p3

    invoke-static {v0, v8}, Lads_mobile_sdk/pe2;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    iget-object v0, v1, Lads_mobile_sdk/fd;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v9

    const/4 v10, 0x0

    if-nez v9, :cond_3a

    move-object v9, v10

    goto :goto_45

    :cond_3a
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_45

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_45
    :goto_45
    const-string v11, "OMIDLIB"

    const/4 v12, 0x0

    if-eqz v9, :cond_8f

    :try_start_4a
    const-string v0, "adSessionId"

    invoke-virtual {v8, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4f
    .catch Lorg/json/JSONException; {:try_start_4a .. :try_end_4f} :catch_50

    goto :goto_56

    :catch_50
    move-exception v0

    const-string v3, "Error with setting ad session id"

    invoke-static {v11, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_56
    invoke-virtual {v4, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_63

    :cond_62
    move v12, v6

    :goto_63
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :try_start_67
    const-string v2, "hasWindowFocus"

    invoke-virtual {v8, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6c
    .catch Lorg/json/JSONException; {:try_start_67 .. :try_end_6c} :catch_6d

    goto :goto_73

    :catch_6d
    move-exception v0

    const-string v2, "Error with setting has window focus"

    invoke-static {v11, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_73
    iget-object v0, v1, Lads_mobile_sdk/fd;->h:Ljava/util/HashSet;

    invoke-virtual {v0, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v0, :cond_8b

    :try_start_7f
    const-string v0, "isPipActive"

    invoke-virtual {v8, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_84
    .catch Lorg/json/JSONException; {:try_start_7f .. :try_end_84} :catch_85

    goto :goto_8b

    :catch_85
    move-exception v0

    const-string v2, "Error with setting is picture-in-picture active"

    invoke-static {v11, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_8b
    :goto_8b
    iput-boolean v6, v1, Lads_mobile_sdk/fd;->j:Z

    goto/16 :goto_f3

    :cond_8f
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ed;

    if-eqz v0, :cond_9a

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9a
    if-eqz v0, :cond_d9

    iget-object v1, v0, Lads_mobile_sdk/ed;->a:Lads_mobile_sdk/sx0;

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, v0, Lads_mobile_sdk/ed;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v9, v12

    :goto_aa
    if-ge v9, v4, :cond_b8

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v9, v9, 0x1

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v3, v13}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_aa

    :cond_b8
    :try_start_b8
    const-string v0, "isFriendlyObstructionFor"

    invoke-virtual {v8, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "friendlyObstructionClass"

    iget-object v3, v1, Lads_mobile_sdk/sx0;->b:Ljava/lang/String;

    invoke-virtual {v8, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "friendlyObstructionPurpose"

    iget-object v1, v1, Lads_mobile_sdk/sx0;->c:Lads_mobile_sdk/tx0;

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "friendlyObstructionReason"

    invoke-virtual {v8, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_d0
    .catch Lorg/json/JSONException; {:try_start_b8 .. :try_end_d0} :catch_d1

    goto :goto_d7

    :catch_d1
    move-exception v0

    const-string v1, "Error with setting friendly obstruction"

    invoke-static {v11, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_d7
    move v0, v6

    goto :goto_da

    :cond_d9
    move v0, v12

    :goto_da
    if-nez p4, :cond_e1

    if-eqz v0, :cond_df

    goto :goto_e1

    :cond_df
    move v0, v12

    goto :goto_e2

    :cond_e1
    :goto_e1
    move v0, v6

    :goto_e2
    move-object v1, v5

    if-ne v7, v6, :cond_eb

    move v5, v6

    move-object v4, p0

    move-object v2, p1

    move-object v3, v8

    move v6, v0

    goto :goto_f0

    :cond_eb
    move v5, v12

    move-object v4, p0

    move-object v2, p1

    move v6, v0

    move-object v3, v8

    :goto_f0
    invoke-virtual/range {v1 .. v6}, Lads_mobile_sdk/fa;->a(Landroid/view/View;Lorg/json/JSONObject;Lads_mobile_sdk/rt3;ZZ)V

    :cond_f3
    :goto_f3
    return-void
.end method
