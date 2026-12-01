.class public final synthetic Lk2/d;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lk2/c0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 6

    iput p5, p0, Lk2/d;->a:I

    iput-object p1, p0, Lk2/d;->b:Ljava/lang/Object;

    iput-object p2, p0, Lk2/d;->c:Ljava/lang/Object;

    iput-object p3, p0, Lk2/d;->d:Ljava/lang/Object;

    iput-object p4, p0, Lk2/d;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompleted(Lk2/m0;)V
    .registers 13

    iget v0, p0, Lk2/d;->a:I

    packed-switch v0, :pswitch_data_1d2

    iget-object v0, p0, Lk2/d;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ls3/g;

    iget-object v0, p0, Lk2/d;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, Lk2/d;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/util/Date;

    iget-object v0, p0, Lk2/d;->e:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/util/Date;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Ls3/g;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_26

    goto/16 :goto_103

    :cond_26
    iget-object v0, p1, Lk2/m0;->d:Lk2/w;

    if-eqz v0, :cond_38

    iget-object p1, v0, Lk2/w;->i:Lk2/t;

    if-nez p1, :cond_33

    new-instance p1, Lk2/t;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    :cond_33
    invoke-virtual {v1, p1}, Ls3/g;->o(Lk2/t;)V

    goto/16 :goto_103

    :cond_38
    :try_start_38
    iget-object p1, p1, Lk2/m0;->b:Lorg/json/JSONObject;
    :try_end_3a
    .catch Lorg/json/JSONException; {:try_start_38 .. :try_end_3a} :catch_f8

    if-nez p1, :cond_47

    :try_start_3c
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V
    :try_end_41
    .catch Lorg/json/JSONException; {:try_start_3c .. :try_end_41} :catch_42

    goto :goto_47

    :catch_42
    move-exception v0

    move-object p1, v0

    move-object v2, v1

    goto/16 :goto_fb

    :cond_47
    :goto_47
    :try_start_47
    const-string v0, "id"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ls3/y;->a(Lorg/json/JSONObject;)Lj8/q;

    move-result-object v3

    const-string v0, "name"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5d
    .catch Lorg/json/JSONException; {:try_start_47 .. :try_end_5d} :catch_f8

    iget-object v0, v1, Ls3/g;->x:Ls3/e;

    if-eqz v0, :cond_66

    iget-object v0, v0, Ls3/e;->b:Ljava/lang/String;

    invoke-static {v0}, Le3/b;->a(Ljava/lang/String;)V

    :cond_66
    invoke-static {}, Lk2/z;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/internal/FetchedAppSettingsManager;->getAppSettingsWithoutQuery(Ljava/lang/String;)Lk3/a0;

    move-result-object v0

    if-eqz v0, :cond_7d

    iget-object v0, v0, Lk3/a0;->c:Ljava/util/EnumSet;

    sget-object v7, Lk3/n0;->d:Lk3/n0;

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_7e

    :cond_7d
    const/4 v0, 0x0

    :goto_7e
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f4

    iget-boolean v0, v1, Ls3/g;->z:Z

    if-nez v0, :cond_f4

    const/4 v0, 0x1

    iput-boolean v0, v1, Ls3/g;->z:Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f0f0053

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f0f0052

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f0f0051

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v8, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v8, Landroid/app/AlertDialog$Builder;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v8, v10}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v7}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v7

    invoke-virtual {v7, v0}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    new-instance v1, Lads_mobile_sdk/ge;

    invoke-direct/range {v1 .. v7}, Lads_mobile_sdk/ge;-><init>(Ls3/g;Ljava/lang/String;Lj8/q;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;)V

    invoke-virtual {v0, p1, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lr9/a;

    const/4 v1, 0x3

    invoke-direct {v0, v2, v1}, Lr9/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v9, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v8}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto :goto_103

    :cond_f4
    invoke-virtual/range {v1 .. v6}, Ls3/g;->l(Ljava/lang/String;Lj8/q;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;)V

    goto :goto_103

    :catch_f8
    move-exception v0

    move-object v2, v1

    move-object p1, v0

    :goto_fb
    new-instance v0, Lk2/t;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v0}, Ls3/g;->o(Lk2/t;)V

    :goto_103
    return-void

    :pswitch_104
    iget-object v0, p0, Lk2/d;->b:Ljava/lang/Object;

    check-cast v0, Ll2/b;

    iget-object v1, p0, Lk2/d;->c:Ljava/lang/Object;

    check-cast v1, Lk2/j0;

    iget-object v2, p0, Lk2/d;->d:Ljava/lang/Object;

    check-cast v2, Ll2/x;

    iget-object v3, p0, Lk2/d;->e:Ljava/lang/Object;

    check-cast v3, Lg/f;

    sget-object v4, Lp3/a;->a:Ljava/util/Set;

    const-class v5, Ll2/k;

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11f

    goto :goto_12b

    :cond_11f
    :try_start_11f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, p1, v2, v3}, Ll2/k;->e(Ll2/b;Lk2/j0;Lk2/m0;Ll2/x;Lg/f;)V
    :try_end_125
    .catchall {:try_start_11f .. :try_end_125} :catchall_126

    goto :goto_12b

    :catchall_126
    move-exception v0

    move-object p1, v0

    invoke-static {v5, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_12b
    return-void

    :pswitch_12c
    iget-object v0, p0, Lk2/d;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Lk2/d;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    iget-object v2, p0, Lk2/d;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashSet;

    iget-object v3, p0, Lk2/d;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lk2/m0;->e:Lorg/json/JSONObject;

    if-nez p1, :cond_145

    goto/16 :goto_1d0

    :cond_145
    const-string v4, "data"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-nez p1, :cond_14f

    goto/16 :goto_1d0

    :cond_14f
    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v4, 0x0

    :goto_158
    if-ge v4, v0, :cond_1d0

    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    if-nez v5, :cond_162

    goto/16 :goto_1cd

    :cond_162
    const-string v6, "permission"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "status"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6}, Lk3/q0;->F(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_1cd

    invoke-static {v5}, Lk3/q0;->F(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_1cd

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v8, -0x4e0958db

    if-eq v7, v8, :cond_1b6

    const v8, 0x10b4f6bb

    if-eq v7, v8, :cond_1aa

    const v8, 0x21ddfc2e

    if-eq v7, v8, :cond_19d

    goto :goto_1be

    :cond_19d
    const-string v7, "declined"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1a6

    goto :goto_1be

    :cond_1a6
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1cd

    :cond_1aa
    const-string v7, "granted"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1be

    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1cd

    :cond_1b6
    const-string v7, "expired"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1ca

    :cond_1be
    :goto_1be
    const-string v6, "Unexpected status: "

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "AccessTokenManager"

    invoke-static {v6, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1cd

    :cond_1ca
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1cd
    :goto_1cd
    add-int/lit8 v4, v4, 0x1

    goto :goto_158

    :cond_1d0
    :goto_1d0
    return-void

    nop

    :pswitch_data_1d2
    .packed-switch 0x0
        :pswitch_12c
        :pswitch_104
    .end packed-switch
.end method
