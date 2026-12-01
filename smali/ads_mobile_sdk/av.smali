.class public final Lads_mobile_sdk/av;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/lp;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lads_mobile_sdk/lt;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lads_mobile_sdk/lt;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/av;->a:Landroid/content/Context;

    iput-object p2, p0, Lads_mobile_sdk/av;->b:Lads_mobile_sdk/lt;

    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/r31;Ljava/util/Map;Lga/e;)Ljava/lang/Object;
    .registers 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    iget-object v5, v1, Lads_mobile_sdk/av;->b:Lads_mobile_sdk/lt;

    const-string v0, "data"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v6, Lha/a;->a:Lha/a;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const-string v9, "openableIntents"

    sget-object v10, Lca/n;->a:Lca/n;

    if-nez v0, :cond_31

    const-string v0, "Missing data argument for canOpenIntents gmsg"

    invoke-static {v7, v0, v8}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lm8/l;

    invoke-direct {v0}, Lm8/l;-><init>()V

    invoke-virtual {v2, v0, v9, v4}, Lads_mobile_sdk/r31;->a(Lm8/l;Ljava/lang/String;Lga/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2d

    return-object v0

    :cond_2d
    move-object/from16 v18, v10

    goto/16 :goto_15f

    :cond_31
    :try_start_31
    new-instance v11, Lm8/f;

    invoke-direct {v11}, Lm8/f;-><init>()V

    const-class v12, Lm8/l;

    invoke-virtual {v11, v12, v0}, Lm8/f;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm8/l;
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_3e} :catch_141

    const-string v11, "intents"

    invoke-static {v0, v11}, Lads_mobile_sdk/ds1;->e(Lm8/l;Ljava/lang/String;)Lm8/h;

    move-result-object v11

    if-nez v11, :cond_57

    const-string v0, "Missing intents parameter for canOpenIntents gmsg"

    invoke-static {v7, v0, v8}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lm8/l;

    invoke-direct {v0}, Lm8/l;-><init>()V

    invoke-virtual {v2, v0, v9, v4}, Lads_mobile_sdk/r31;->a(Lm8/l;Ljava/lang/String;Lga/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2d

    return-object v0

    :cond_57
    new-instance v7, Lm8/l;

    invoke-direct {v7}, Lm8/l;-><init>()V

    iget-object v0, v11, Lm8/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v13, 0x0

    :goto_63
    if-ge v13, v8, :cond_124

    invoke-static {v11, v13}, Lads_mobile_sdk/ds1;->a(Lm8/h;I)Lm8/l;

    move-result-object v0

    if-nez v0, :cond_73

    move-object/from16 v16, v5

    move/from16 v17, v8

    move-object/from16 v18, v10

    goto/16 :goto_11a

    :cond_73
    const-string v14, "id"

    const-string v15, ""

    invoke-static {v0, v14, v15}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v12, "intent_url"

    invoke-static {v0, v12, v15}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v16, v5

    new-instance v5, Lads_mobile_sdk/rk;

    move/from16 v17, v8

    const/16 v8, 0xc

    invoke-direct {v5, v1, v8}, Lads_mobile_sdk/rk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v5}, Lads_mobile_sdk/m2;->j(Ljava/lang/String;Lpa/l;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Intent;

    if-nez v5, :cond_e7

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    const-string v8, "u"

    invoke-static {v0, v8, v15}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v12, Lads_mobile_sdk/uu;

    move-object/from16 v18, v10

    const/4 v10, 0x0

    invoke-direct {v12, v10, v5}, Lads_mobile_sdk/uu;-><init>(ILandroid/content/Intent;)V

    invoke-static {v8, v12}, Lads_mobile_sdk/m2;->j(Ljava/lang/String;Lpa/l;)Ljava/lang/Object;

    const-string v8, "i"

    invoke-static {v0, v8, v15}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v10, Lads_mobile_sdk/uu;

    const/4 v12, 0x1

    invoke-direct {v10, v12, v5}, Lads_mobile_sdk/uu;-><init>(ILandroid/content/Intent;)V

    invoke-static {v8, v10}, Lads_mobile_sdk/m2;->j(Ljava/lang/String;Lpa/l;)Ljava/lang/Object;

    const-string v8, "m"

    invoke-static {v0, v8, v15}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v10, Lads_mobile_sdk/uu;

    const/4 v12, 0x2

    invoke-direct {v10, v12, v5}, Lads_mobile_sdk/uu;-><init>(ILandroid/content/Intent;)V

    invoke-static {v8, v10}, Lads_mobile_sdk/m2;->j(Ljava/lang/String;Lpa/l;)Ljava/lang/Object;

    const-string v8, "p"

    invoke-static {v0, v8, v15}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v10, Lads_mobile_sdk/uu;

    const/4 v12, 0x3

    invoke-direct {v10, v12, v5}, Lads_mobile_sdk/uu;-><init>(ILandroid/content/Intent;)V

    invoke-static {v8, v10}, Lads_mobile_sdk/m2;->j(Ljava/lang/String;Lpa/l;)Ljava/lang/Object;

    const-string v8, "c"

    invoke-static {v0, v8, v15}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lads_mobile_sdk/uu;

    const/4 v10, 0x4

    invoke-direct {v8, v10, v5}, Lads_mobile_sdk/uu;-><init>(ILandroid/content/Intent;)V

    invoke-static {v0, v8}, Lads_mobile_sdk/m2;->j(Ljava/lang/String;Lpa/l;)Ljava/lang/Object;

    goto :goto_e9

    :cond_e7
    move-object/from16 v18, v10

    :goto_e9
    :try_start_e9
    iget-object v0, v1, Lads_mobile_sdk/av;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/high16 v8, 0x10000

    invoke-virtual {v0, v5, v8}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0
    :try_end_f5
    .catch Ljava/lang/Exception; {:try_start_e9 .. :try_end_f5} :catch_f6

    goto :goto_10e

    :catch_f6
    move-exception v0

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "Failed resolving intent: "

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v8, v16

    check-cast v8, Lads_mobile_sdk/as3;

    invoke-virtual {v8, v5, v0}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v0, v18

    :goto_10e
    if-eqz v0, :cond_112

    const/4 v0, 0x1

    goto :goto_113

    :cond_112
    const/4 v0, 0x0

    :goto_113
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v14, v0}, Lm8/l;->r(Ljava/lang/String;Ljava/lang/Boolean;)V

    :goto_11a
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v5, v16

    move/from16 v8, v17

    move-object/from16 v10, v18

    goto/16 :goto_63

    :cond_124
    move-object/from16 v18, v10

    const-string v0, "ad_mid"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_13a

    invoke-static {v3}, Lza/j;->X(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_137

    goto :goto_13a

    :cond_137
    invoke-virtual {v7, v0, v3}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13a
    :goto_13a
    invoke-virtual {v2, v7, v9, v4}, Lads_mobile_sdk/r31;->a(Lm8/l;Ljava/lang/String;Lga/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_15f

    return-object v0

    :catch_141
    move-exception v0

    move-object/from16 v16, v5

    move-object/from16 v18, v10

    const/4 v3, 0x4

    const-string v5, "Invalid JSON data for canOpenIntents gmsg"

    invoke-static {v3, v5, v0}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v3, v16

    check-cast v3, Lads_mobile_sdk/as3;

    invoke-virtual {v3, v5, v0}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lm8/l;

    invoke-direct {v0}, Lm8/l;-><init>()V

    invoke-virtual {v2, v0, v9, v4}, Lads_mobile_sdk/r31;->a(Lm8/l;Ljava/lang/String;Lga/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_15f

    return-object v0

    :cond_15f
    :goto_15f
    return-object v18
.end method

.method public final g()I
    .registers 2

    const/16 v0, 0x21

    return v0
.end method
