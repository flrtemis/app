.class public final Ls3/t;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ls3/t;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:[Ls3/a0;

.field public b:I

.field public c:Ls3/u;

.field public d:Ls3/i;

.field public e:Lk/j;

.field public f:Z

.field public g:Ls3/r;

.field public h:Ljava/util/Map;

.field public i:Ljava/util/LinkedHashMap;

.field public j:Ls3/v;

.field public k:I

.field public l:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ls3/a;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ls3/a;-><init>(I)V

    sput-object v0, Ls3/t;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 6

    iget-object v0, p0, Ls3/t;->h:Ljava/util/Map;

    if-nez v0, :cond_9

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :cond_9
    iget-object v1, p0, Ls3/t;->h:Ljava/util/Map;

    if-nez v1, :cond_f

    iput-object v0, p0, Ls3/t;->h:Ljava/util/Map;

    :cond_f
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    if-eqz p3, :cond_31

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_31
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b()Z
    .registers 11

    iget-boolean v0, p0, Ls3/t;->f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    return v1

    :cond_6
    invoke-virtual {p0}, Ls3/t;->e()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_13

    const-string v2, "android.permission.INTERNET"

    invoke-virtual {v0, v2}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    goto :goto_14

    :cond_13
    const/4 v0, -0x1

    :goto_14
    if-eqz v0, :cond_54

    invoke-virtual {p0}, Ls3/t;->e()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_25

    const v2, 0x7f0f0041

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_26

    :cond_25
    move-object v2, v1

    :goto_26
    if-eqz v0, :cond_2f

    const v1, 0x7f0f0040

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_2f
    iget-object v4, p0, Ls3/t;->g:Ls3/r;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_3b

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3b
    if-eqz v1, :cond_40

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_40
    const-string v1, ": "

    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v8

    new-instance v3, Ls3/s;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x3

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Ls3/s;-><init>(Ls3/r;ILk2/b;Lk2/k;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ls3/t;->c(Ls3/s;)V

    const/4 v0, 0x0

    return v0

    :cond_54
    iput-boolean v1, p0, Ls3/t;->f:Z

    return v1
.end method

.method public final c(Ls3/s;)V
    .registers 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Ls3/s;->a:I

    invoke-virtual {p0}, Ls3/t;->f()Ls3/a0;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ls3/a0;->e()Ljava/lang/String;

    move-result-object v3

    iget-object v7, v1, Ls3/a0;->a:Ljava/util/HashMap;

    invoke-static {v0}, Lh3/b;->k(I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p1, Ls3/s;->d:Ljava/lang/String;

    iget-object v6, p1, Ls3/s;->e:Ljava/lang/String;

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Ls3/t;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1f

    :cond_1e
    move-object v2, p0

    :goto_1f
    iget-object v1, v2, Ls3/t;->h:Ljava/util/Map;

    if-eqz v1, :cond_25

    iput-object v1, p1, Ls3/s;->g:Ljava/util/Map;

    :cond_25
    iget-object v1, v2, Ls3/t;->i:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_2b

    iput-object v1, p1, Ls3/s;->h:Ljava/util/HashMap;

    :cond_2b
    const/4 v1, 0x0

    iput-object v1, v2, Ls3/t;->a:[Ls3/a0;

    const/4 v3, -0x1

    iput v3, v2, Ls3/t;->b:I

    iput-object v1, v2, Ls3/t;->g:Ls3/r;

    iput-object v1, v2, Ls3/t;->h:Ljava/util/Map;

    const/4 v4, 0x0

    iput v4, v2, Ls3/t;->k:I

    iput v4, v2, Ls3/t;->l:I

    iget-object v5, v2, Ls3/t;->d:Ls3/i;

    if-eqz v5, :cond_6c

    iget-object v5, v5, Ls3/i;->b:Ljava/lang/Object;

    check-cast v5, Ls3/u;

    iput-object v1, v5, Ls3/u;->b:Ls3/r;

    const/4 v1, 0x2

    if-ne v0, v1, :cond_48

    move v3, v4

    :cond_48
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "com.facebook.LoginFragment:Result"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_6c

    if-eqz v0, :cond_6c

    invoke-virtual {v0, v3, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_6c
    return-void
.end method

.method public final d(Ls3/s;)V
    .registers 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Ls3/s;->b:Lk2/b;

    if-eqz v2, :cond_7d

    sget-object v3, Lk2/b;->l:Ljava/util/Date;

    invoke-static {}, Lcc/d;->k()Z

    move-result v3

    if-eqz v3, :cond_7d

    invoke-static {}, Lcc/d;->j()Lk2/b;

    move-result-object v3

    const/4 v6, 0x3

    const-string v11, ": "

    if-eqz v3, :cond_3b

    :try_start_1c
    iget-object v3, v3, Lk2/b;->i:Ljava/lang/String;

    iget-object v2, v2, Lk2/b;->i:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3b

    iget-object v13, v1, Ls3/t;->g:Ls3/r;

    iget-object v15, v0, Ls3/s;->b:Lk2/b;

    iget-object v0, v0, Ls3/s;->c:Lk2/k;

    new-instance v12, Ls3/s;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v14, 0x1

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v18}, Ls3/s;-><init>(Ls3/r;ILk2/b;Lk2/k;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_54

    :catch_39
    move-exception v0

    goto :goto_58

    :cond_3b
    iget-object v5, v1, Ls3/t;->g:Ls3/r;

    const-string v0, "User logged in as different Facebook user."

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v11, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v9

    new-instance v4, Ls3/s;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Ls3/s;-><init>(Ls3/r;ILk2/b;Lk2/k;Ljava/lang/String;Ljava/lang/String;)V

    move-object v12, v4

    :goto_54
    invoke-virtual {v1, v12}, Ls3/t;->c(Ls3/s;)V
    :try_end_57
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_57} :catch_39

    return-void

    :goto_58
    iget-object v5, v1, Ls3/t;->g:Ls3/r;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "Caught exception"

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_6d

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6d
    invoke-static {v11, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v9

    new-instance v4, Ls3/s;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Ls3/s;-><init>(Ls3/r;ILk2/b;Lk2/k;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ls3/t;->c(Ls3/s;)V

    return-void

    :cond_7d
    invoke-virtual/range {p0 .. p1}, Ls3/t;->c(Ls3/s;)V

    return-void
.end method

.method public final describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Landroidx/fragment/app/FragmentActivity;
    .registers 2

    iget-object v0, p0, Ls3/t;->c:Ls3/u;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public final f()Ls3/a0;
    .registers 4

    iget v0, p0, Ls3/t;->b:I

    const/4 v1, 0x0

    if-ltz v0, :cond_c

    iget-object v2, p0, Ls3/t;->a:[Ls3/a0;

    if-eqz v2, :cond_c

    aget-object v0, v2, v0

    return-object v0

    :cond_c
    return-object v1
.end method

.method public final g()Ls3/v;
    .registers 5

    iget-object v0, p0, Ls3/t;->j:Ls3/v;

    if-eqz v0, :cond_23

    sget-object v1, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_f

    :goto_d
    move-object v1, v2

    goto :goto_17

    :cond_f
    :try_start_f
    iget-object v1, v0, Ls3/v;->a:Ljava/lang/String;
    :try_end_11
    .catchall {:try_start_f .. :try_end_11} :catchall_12

    goto :goto_17

    :catchall_12
    move-exception v1

    invoke-static {v0, v1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_d

    :goto_17
    iget-object v3, p0, Ls3/t;->g:Ls3/r;

    if-eqz v3, :cond_1d

    iget-object v2, v3, Ls3/r;->d:Ljava/lang/String;

    :cond_1d
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_41

    :cond_23
    new-instance v0, Ls3/v;

    invoke-virtual {p0}, Ls3/t;->e()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2c

    goto :goto_30

    :cond_2c
    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v1

    :goto_30
    iget-object v2, p0, Ls3/t;->g:Ls3/r;

    if-eqz v2, :cond_38

    iget-object v2, v2, Ls3/r;->d:Ljava/lang/String;

    if-nez v2, :cond_3c

    :cond_38
    invoke-static {}, Lk2/z;->b()Ljava/lang/String;

    move-result-object v2

    :cond_3c
    invoke-direct {v0, v1, v2}, Ls3/v;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Ls3/t;->j:Ls3/v;

    :cond_41
    return-object v0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .registers 10

    iget-object v0, p0, Ls3/t;->g:Ls3/r;

    const-string v1, "fb_mobile_login_method_complete"

    if-nez v0, :cond_e

    invoke-virtual {p0}, Ls3/t;->g()Ls3/v;

    move-result-object p2

    invoke-virtual {p2, v1, p1}, Ls3/v;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_e
    invoke-virtual {p0}, Ls3/t;->g()Ls3/v;

    move-result-object v2

    iget-object v3, v0, Ls3/r;->g:Ljava/lang/String;

    iget-boolean v0, v0, Ls3/r;->o:Z

    if-eqz v0, :cond_1a

    const-string v1, "foa_mobile_login_method_complete"

    :cond_1a
    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    return-void

    :cond_23
    :try_start_23
    sget-object v0, Ls3/v;->d:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v3}, Ls3/y;->b(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const-string v3, "2_result"

    invoke-virtual {v0, v3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_38

    const-string p2, "5_error_message"

    invoke-virtual {v0, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_38

    :catchall_36
    move-exception p1

    goto :goto_8b

    :cond_38
    :goto_38
    if-eqz p4, :cond_3f

    const-string p2, "4_error_code"

    invoke-virtual {v0, p2, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    if-eqz p5, :cond_82

    invoke-interface {p5}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_82

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_54
    :goto_54
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_74

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/Map$Entry;

    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/String;

    if-eqz p5, :cond_54

    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p5

    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p2, p5, p4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_54

    :cond_74
    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3, p2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string p2, "6_extras"

    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_82
    const-string p2, "3_method"

    invoke-virtual {v0, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ls3/v;->a(Landroid/os/Bundle;Ljava/lang/String;)V
    :try_end_8a
    .catchall {:try_start_23 .. :try_end_8a} :catchall_36

    return-void

    :goto_8b
    invoke-static {v2, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final i(IILandroid/content/Intent;)V
    .registers 7

    iget v0, p0, Ls3/t;->k:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ls3/t;->k:I

    iget-object v0, p0, Ls3/t;->g:Ls3/r;

    if-eqz v0, :cond_30

    if-eqz p3, :cond_1b

    sget v0, Lcom/facebook/CustomTabMainActivity;->c:I

    const-string v0, "CustomTabMainActivity.no_activity_exception"

    const/4 v1, 0x0

    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {p0}, Ls3/t;->j()V

    return-void

    :cond_1b
    invoke-virtual {p0}, Ls3/t;->f()Ls3/a0;

    move-result-object v0

    if-eqz v0, :cond_30

    instance-of v1, v0, Ls3/q;

    if-eqz v1, :cond_2d

    if-nez p3, :cond_2d

    iget v1, p0, Ls3/t;->k:I

    iget v2, p0, Ls3/t;->l:I

    if-lt v1, v2, :cond_30

    :cond_2d
    invoke-virtual {v0, p1, p2, p3}, Ls3/a0;->h(IILandroid/content/Intent;)Z

    :cond_30
    return-void
.end method

.method public final j()V
    .registers 15

    invoke-virtual {p0}, Ls3/t;->f()Ls3/a0;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ls3/a0;->e()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    iget-object v6, v0, Ls3/a0;->a:Ljava/util/HashMap;

    const-string v3, "skipped"

    const/4 v4, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Ls3/t;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_16

    :cond_15
    move-object v1, p0

    :goto_16
    iget-object v2, v1, Ls3/t;->a:[Ls3/a0;

    :cond_18
    :goto_18
    if-eqz v2, :cond_b7

    iget v0, v1, Ls3/t;->b:I

    array-length v3, v2

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    if-ge v0, v3, :cond_b7

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Ls3/t;->b:I

    invoke-virtual {p0}, Ls3/t;->f()Ls3/a0;

    move-result-object v3

    if-nez v3, :cond_2c

    goto :goto_18

    :cond_2c
    instance-of v0, v3, Ls3/g0;

    const/4 v5, 0x0

    if-eqz v0, :cond_3f

    invoke-virtual {p0}, Ls3/t;->b()Z

    move-result v0

    if-nez v0, :cond_3f

    const-string v0, "no_internet_permission"

    const-string v3, "1"

    invoke-virtual {p0, v0, v3, v5}, Ls3/t;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_18

    :cond_3f
    iget-object v0, v1, Ls3/t;->g:Ls3/r;

    if-nez v0, :cond_44

    goto :goto_18

    :cond_44
    invoke-virtual {v3, v0}, Ls3/a0;->k(Ls3/r;)I

    move-result v6

    iput v5, v1, Ls3/t;->k:I

    const-string v5, "3_method"

    if-lez v6, :cond_7e

    invoke-virtual {p0}, Ls3/t;->g()Ls3/v;

    move-result-object v4

    iget-object v7, v0, Ls3/r;->g:Ljava/lang/String;

    invoke-virtual {v3}, Ls3/a0;->e()Ljava/lang/String;

    move-result-object v3

    iget-boolean v0, v0, Ls3/r;->o:Z

    if-eqz v0, :cond_5f

    const-string v0, "foa_mobile_login_method_start"

    goto :goto_61

    :cond_5f
    const-string v0, "fb_mobile_login_method_start"

    :goto_61
    sget-object v8, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v8, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6a

    goto :goto_7b

    :cond_6a
    :try_start_6a
    sget-object v8, Ls3/v;->d:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v7}, Ls3/y;->b(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v7, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v7, v0}, Ls3/v;->a(Landroid/os/Bundle;Ljava/lang/String;)V
    :try_end_76
    .catchall {:try_start_6a .. :try_end_76} :catchall_77

    goto :goto_7b

    :catchall_77
    move-exception v0

    invoke-static {v4, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_7b
    iput v6, v1, Ls3/t;->l:I

    goto :goto_b4

    :cond_7e
    invoke-virtual {p0}, Ls3/t;->g()Ls3/v;

    move-result-object v7

    iget-object v8, v0, Ls3/r;->g:Ljava/lang/String;

    invoke-virtual {v3}, Ls3/a0;->e()Ljava/lang/String;

    move-result-object v9

    iget-boolean v0, v0, Ls3/r;->o:Z

    if-eqz v0, :cond_8f

    const-string v0, "foa_mobile_login_method_not_tried"

    goto :goto_91

    :cond_8f
    const-string v0, "fb_mobile_login_method_not_tried"

    :goto_91
    sget-object v10, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v10, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9a

    goto :goto_ab

    :cond_9a
    :try_start_9a
    sget-object v10, Ls3/v;->d:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v8}, Ls3/y;->b(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    invoke-virtual {v8, v5, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v8, v0}, Ls3/v;->a(Landroid/os/Bundle;Ljava/lang/String;)V
    :try_end_a6
    .catchall {:try_start_9a .. :try_end_a6} :catchall_a7

    goto :goto_ab

    :catchall_a7
    move-exception v0

    invoke-static {v7, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_ab
    const-string v0, "not_tried"

    invoke-virtual {v3}, Ls3/a0;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v0, v3, v4}, Ls3/t;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_b4
    if-lez v6, :cond_18

    goto :goto_d7

    :cond_b7
    iget-object v8, v1, Ls3/t;->g:Ls3/r;

    if-eqz v8, :cond_d7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "Login attempt failed."

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, ": "

    invoke-static {v2, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v12

    new-instance v7, Ls3/s;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x3

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, Ls3/s;-><init>(Ls3/r;ILk2/b;Lk2/k;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v7}, Ls3/t;->c(Ls3/s;)V

    :cond_d7
    :goto_d7
    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ls3/t;->a:[Ls3/a0;

    check-cast v0, [Landroid/os/Parcelable;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelableArray([Landroid/os/Parcelable;I)V

    iget v0, p0, Ls3/t;->b:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Ls3/t;->g:Ls3/r;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Ls3/t;->h:Ljava/util/Map;

    invoke-static {p1, p2}, Lk3/q0;->X(Landroid/os/Parcel;Ljava/util/Map;)V

    iget-object p2, p0, Ls3/t;->i:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Lk3/q0;->X(Landroid/os/Parcel;Ljava/util/Map;)V

    return-void
.end method
