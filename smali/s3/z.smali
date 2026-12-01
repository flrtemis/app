.class public Ls3/z;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final b:Ls3/y;

.field public static final c:Ljava/util/Set;

.field public static final d:Ljava/lang/String;

.field public static volatile e:Ls3/z;


# instance fields
.field public final a:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Ls3/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls3/z;->b:Ls3/y;

    const-string v0, "create_event"

    const-string v1, "rsvp_event"

    const-string v2, "ads_management"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lda/a0;->o([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ls3/z;->c:Ljava/util/Set;

    const-class v0, Ls3/z;

    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Ls3/z;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lk3/i;->n()V

    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v0

    const-string v1, "com.facebook.loginManager"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Ls3/z;->a:Landroid/content/SharedPreferences;

    sget-boolean v0, Lk2/z;->o:Z

    if-eqz v0, :cond_49

    invoke-static {}, Lk3/i;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_49

    new-instance v0, Ls3/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v1

    const-string v2, "com.android.chrome"

    invoke-static {v1, v2, v0}, Lo/h;->a(Landroid/content/Context;Ljava/lang/String;Lo/m;)Z

    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3d

    goto :goto_49

    :cond_3d
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lo/b;

    invoke-direct {v2, v0}, Lo/b;-><init>(Landroid/content/Context;)V

    :try_start_46
    invoke-static {v0, v1, v2}, Lo/h;->a(Landroid/content/Context;Ljava/lang/String;Lo/m;)Z
    :try_end_49
    .catch Ljava/lang/SecurityException; {:try_start_46 .. :try_end_49} :catch_49

    :catch_49
    :cond_49
    :goto_49
    return-void
.end method

.method public static a(Lj8/q;)Ls3/r;
    .registers 14

    iget-object v0, p0, Lj8/q;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_4
    invoke-static {v0}, Lc5/h;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_8
    .catch Lk2/t; {:try_start_4 .. :try_end_8} :catch_c

    const/4 v1, 0x1

    :goto_9
    move-object v9, v0

    move v10, v1

    goto :goto_e

    :catch_c
    const/4 v1, 0x2

    goto :goto_9

    :goto_e
    new-instance v2, Ls3/r;

    iget-object v0, p0, Lj8/q;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lda/l;->f0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-static {}, Lk2/z;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lj8/q;->c:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    iget-object p0, p0, Lj8/q;->d:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ljava/lang/String;

    invoke-static {}, Lk3/i;->n()V

    sget-object p0, Lk2/z;->f:Ljava/lang/String;

    const-string v0, ""

    if-nez p0, :cond_3e

    move-object v11, v0

    goto :goto_3f

    :cond_3e
    move-object v11, p0

    :goto_3f
    invoke-static {}, Lk3/i;->n()V

    sget-object p0, Lk2/z;->g:Ljava/lang/String;

    if-nez p0, :cond_48

    move-object v12, v0

    goto :goto_49

    :cond_48
    move-object v12, p0

    :goto_49
    const/4 v6, 0x1

    invoke-direct/range {v2 .. v12}, Ls3/r;-><init>(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lk2/b;->l:Ljava/util/Date;

    invoke-static {}, Lcc/d;->k()Z

    move-result p0

    iput-boolean p0, v2, Ls3/r;->h:Z

    const/4 p0, 0x0

    iput-object p0, v2, Ls3/r;->l:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v2, Ls3/r;->m:Z

    iput-boolean v0, v2, Ls3/r;->o:Z

    iput-boolean v0, v2, Ls3/r;->p:Z

    sget-object v0, Ls3/k;->h:Ljava/lang/String;

    if-eqz v0, :cond_67

    iput-object v0, v2, Ls3/r;->r:Ljava/lang/String;

    sput-object p0, Ls3/k;->h:Ljava/lang/String;

    :cond_67
    return-object v2
.end method

.method public static b(Landroid/content/Context;ILjava/util/Map;Lk2/t;ZLs3/r;)V
    .registers 10

    sget-object v0, Ls3/y;->a:Ls3/y;

    invoke-virtual {v0, p0}, Ls3/y;->d(Landroid/content/Context;)Ls3/v;

    move-result-object p0

    if-nez p0, :cond_a

    goto/16 :goto_ed

    :cond_a
    const-string v0, "fb_mobile_login_complete"

    if-nez p5, :cond_29

    sget-object p1, Ls3/v;->d:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object p1, Lp3/a;->a:Ljava/util/Set;

    const-class p2, Ls3/v;

    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1c

    goto/16 :goto_ed

    :cond_1c
    :try_start_1c
    const-string p1, ""

    invoke-virtual {p0, v0, p1}, Ls3/v;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_21
    .catchall {:try_start_1c .. :try_end_21} :catchall_23

    goto/16 :goto_ed

    :catchall_23
    move-exception p0

    invoke-static {p2, p0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto/16 :goto_ed

    :cond_29
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    if-eqz p4, :cond_33

    const-string p4, "1"

    goto :goto_35

    :cond_33
    const-string p4, "0"

    :goto_35
    const-string v2, "try_login_activity"

    invoke-virtual {v1, v2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p4, "from_sso"

    const-string v2, "false"

    invoke-virtual {v1, p4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p4, p5, Ls3/r;->g:Ljava/lang/String;

    iget-boolean p5, p5, Ls3/r;->o:Z

    if-eqz p5, :cond_49

    const-string v0, "foa_mobile_login_complete"

    :cond_49
    sget-object p5, Ls3/v;->d:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object p5, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {p5, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_55

    goto/16 :goto_ed

    :cond_55
    :try_start_55
    invoke-static {p4}, Ls3/y;->b(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p5

    if-eqz p1, :cond_68

    const-string v2, "2_result"

    invoke-static {p1}, Lh3/b;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p5, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_68

    :catchall_65
    move-exception p1

    goto/16 :goto_ea

    :cond_68
    :goto_68
    const/4 v2, 0x0

    if-eqz p3, :cond_70

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    goto :goto_71

    :cond_70
    move-object v3, v2

    :goto_71
    if-eqz v3, :cond_7c

    const-string v3, "5_error_message"

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p5, v3, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7c
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_87

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    :cond_87
    if-eqz p2, :cond_b6

    if-nez v2, :cond_90

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_90
    .catchall {:try_start_55 .. :try_end_90} :catchall_65

    :cond_90
    :try_start_90
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_98
    :goto_98
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_b6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    if-eqz v1, :cond_98

    invoke-virtual {v2, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_b5
    .catch Lorg/json/JSONException; {:try_start_90 .. :try_end_b5} :catch_b6
    .catchall {:try_start_90 .. :try_end_b5} :catchall_65

    goto :goto_98

    :catch_b6
    :cond_b6
    if-eqz v2, :cond_c1

    :try_start_b8
    const-string p2, "6_extras"

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p5, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c1
    invoke-virtual {p0, p5, v0}, Ls3/v;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    const/4 p2, 0x1

    if-ne p1, p2, :cond_ed

    sget-object p1, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1
    :try_end_cd
    .catchall {:try_start_b8 .. :try_end_cd} :catchall_65

    if-eqz p1, :cond_d0

    goto :goto_ed

    :cond_d0
    :try_start_d0
    invoke-static {p4}, Ls3/y;->b(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    new-instance p2, Lk3/b0;

    const/16 p3, 0x13

    invoke-direct {p2, p3, p0, p1}, Lk3/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Ls3/v;->d:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object p3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 p4, 0x5

    invoke-interface {p1, p2, p4, p5, p3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_e4
    .catchall {:try_start_d0 .. :try_end_e4} :catchall_e5

    goto :goto_ed

    :catchall_e5
    move-exception p1

    :try_start_e6
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_e9
    .catchall {:try_start_e6 .. :try_end_e9} :catchall_65

    goto :goto_ed

    :goto_ea
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_ed
    :goto_ed
    return-void
.end method


# virtual methods
.method public final c(Lcom/facebook/unity/FBUnityLoginActivity;Lj8/q;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Landroidx/activity/result/g;

    if-eqz v0, :cond_e

    sget-object v0, Ls3/z;->d:Ljava/lang/String;

    const-string v1, "You\'re calling logging in Facebook with an activity supports androidx activity result APIs. Please follow our document to upgrade to new APIs to avoid overriding onActivityResult()."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    invoke-static {p2}, Ls3/z;->a(Lj8/q;)Ls3/r;

    move-result-object p2

    new-instance v0, Lk/j;

    invoke-direct {v0, p1}, Lk/j;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p0, v0, p2}, Ls3/z;->e(Lk/j;Ls3/r;)V

    return-void
.end method

.method public final d(ILandroid/content/Intent;Lk2/r;)V
    .registers 14

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p2, :cond_48

    const-class v3, Ls3/s;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {p2, v3}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    const-string v3, "com.facebook.LoginFragment:Result"

    invoke-virtual {p2, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Ls3/s;

    if-eqz p2, :cond_53

    iget-object v3, p2, Ls3/s;->f:Ls3/r;

    iget v4, p2, Ls3/s;->a:I

    const/4 v5, -0x1

    if-eq p1, v5, :cond_2b

    if-eqz p1, :cond_26

    move-object p1, v1

    move-object v6, p1

    :goto_23
    move v5, v2

    move-object v2, v6

    goto :goto_3f

    :cond_26
    move v5, v0

    move-object p1, v1

    move-object v2, p1

    move-object v6, v2

    goto :goto_3f

    :cond_2b
    if-ne v4, v0, :cond_36

    iget-object p1, p2, Ls3/s;->b:Lk2/b;

    iget-object v5, p2, Ls3/s;->c:Lk2/k;

    move-object v6, v5

    move v5, v2

    move-object v2, p1

    move-object p1, v1

    goto :goto_3f

    :cond_36
    new-instance p1, Lk2/q;

    iget-object v5, p2, Ls3/s;->d:Ljava/lang/String;

    invoke-direct {p1, v5}, Lk2/t;-><init>(Ljava/lang/String;)V

    move-object v6, v1

    goto :goto_23

    :goto_3f
    iget-object p2, p2, Ls3/s;->g:Ljava/util/Map;

    move-object v7, v3

    move v3, v4

    move v8, v5

    move-object v9, v6

    move-object v4, p2

    move-object p2, v2

    goto :goto_5a

    :cond_48
    if-nez p1, :cond_53

    const/4 v4, 0x2

    move v8, v0

    move-object p1, v1

    move-object p2, p1

    move-object v7, p2

    move-object v9, v7

    :goto_50
    move v3, v4

    move-object v4, v9

    goto :goto_5a

    :cond_53
    const/4 v4, 0x3

    move-object p1, v1

    move-object p2, p1

    move-object v7, p2

    move-object v9, v7

    move v8, v2

    goto :goto_50

    :goto_5a
    if-nez p1, :cond_67

    if-nez p2, :cond_67

    if-nez v8, :cond_67

    new-instance p1, Lk2/t;

    const-string v2, "Unexpected call to LoginManager.onActivityResult"

    invoke-direct {p1, v2}, Lk2/t;-><init>(Ljava/lang/String;)V

    :cond_67
    move-object v5, p1

    const/4 v6, 0x1

    const/4 v2, 0x0

    invoke-static/range {v2 .. v7}, Ls3/z;->b(Landroid/content/Context;ILjava/util/Map;Lk2/t;ZLs3/r;)V

    if-eqz p2, :cond_77

    sget-object p1, Lk2/b;->l:Ljava/util/Date;

    invoke-static {p2}, Lcc/d;->s(Lk2/b;)V

    invoke-static {}, Le5/f;->e()V

    :cond_77
    if-eqz v9, :cond_7c

    invoke-static {v9}, Lcc/l;->i(Lk2/k;)V

    :cond_7c
    if-eqz p3, :cond_d9

    if-eqz p2, :cond_ad

    if-eqz v7, :cond_ad

    iget-object p1, v7, Ls3/r;->b:Ljava/util/Set;

    iget-object v1, p2, Lk2/b;->b:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lda/l;->K(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lda/l;->e0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-boolean v2, v7, Ls3/r;->h:Z

    if-eqz v2, :cond_9a

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v1, v2}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    :cond_9a
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lda/l;->K(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lda/l;->e0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    new-instance v2, Ls3/b0;

    invoke-direct {v2, p2, v9, v1, p1}, Ls3/b0;-><init>(Lk2/b;Lk2/k;Ljava/util/Set;Ljava/util/Set;)V

    move-object v1, v2

    :cond_ad
    if-nez v8, :cond_d6

    if-eqz v1, :cond_ba

    iget-object p1, v1, Ls3/b0;->c:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_ba

    goto :goto_d6

    :cond_ba
    if-eqz v5, :cond_c0

    invoke-interface {p3, v5}, Lk2/r;->onError(Lk2/t;)V

    return-void

    :cond_c0
    if-eqz p2, :cond_d9

    if-eqz v1, :cond_d9

    iget-object p1, p0, Ls3/z;->a:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "express_login_allowed"

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {p3, v1}, Lk2/r;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_d6
    :goto_d6
    invoke-interface {p3}, Lk2/r;->onCancel()V

    :cond_d9
    return-void
.end method

.method public final e(Lk/j;Ls3/r;)V
    .registers 13

    iget v1, p2, Ls3/r;->a:I

    iget-object v0, p1, Lk/j;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/app/Activity;

    sget-object v0, Ls3/y;->a:Ls3/y;

    invoke-virtual {v0, v2}, Ls3/y;->d(Landroid/content/Context;)Ls3/v;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_8b

    iget-boolean v0, p2, Ls3/r;->o:Z

    if-eqz v0, :cond_17

    const-string v0, "foa_mobile_login_start"

    goto :goto_19

    :cond_17
    const-string v0, "fb_mobile_login_start"

    :goto_19
    sget-object v5, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_22

    goto :goto_8b

    :cond_22
    :try_start_22
    sget-object v5, Ls3/v;->d:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v5, p2, Ls3/r;->g:Ljava/lang/String;

    invoke-static {v5}, Ls3/y;->b(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5
    :try_end_2a
    .catchall {:try_start_22 .. :try_end_2a} :catchall_6c

    :try_start_2a
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "login_behavior"

    invoke-static {v1}, Lh3/b;->y(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "request_code"

    invoke-static {v4}, Lh3/b;->h(I)I

    move-result v8

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v7, "permissions"

    const-string v8, ","

    iget-object v9, p2, Ls3/r;->b:Ljava/util/Set;

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v8, v9}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "default_audience"

    iget v8, p2, Ls3/r;->c:I

    invoke-static {v8}, Lh3/b;->x(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "isReauthorize"

    iget-boolean v8, p2, Ls3/r;->h:Z

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v7, v3, Ls3/v;->c:Ljava/lang/String;

    if-eqz v7, :cond_6e

    const-string v8, "facebookVersion"

    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_6e

    :catchall_6c
    move-exception v0

    goto :goto_88

    :cond_6e
    :goto_6e
    iget v7, p2, Ls3/r;->n:I

    if-eqz v7, :cond_7b

    const-string v8, "target_app"

    invoke-static {v7}, Lh3/b;->q(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7b
    const-string v7, "6_extras"

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_84
    .catch Lorg/json/JSONException; {:try_start_2a .. :try_end_84} :catch_84
    .catchall {:try_start_2a .. :try_end_84} :catchall_6c

    :catch_84
    :try_start_84
    invoke-virtual {v3, v5, v0}, Ls3/v;->a(Landroid/os/Bundle;Ljava/lang/String;)V
    :try_end_87
    .catchall {:try_start_84 .. :try_end_87} :catchall_6c

    goto :goto_8b

    :goto_88
    invoke-static {v3, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_8b
    :goto_8b
    sget-object v0, Lk2/z;->a:Lk2/z;

    sget-object v0, Lk3/h;->b:Lg3/b;

    invoke-static {v4}, Lh3/b;->h(I)I

    move-result v3

    new-instance v5, Ls3/x;

    invoke-direct {v5, p0}, Ls3/x;-><init>(Ls3/z;)V

    invoke-virtual {v0, v3, v5}, Lg3/b;->N(ILk3/g;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v3

    const-class v5, Lcom/facebook/FacebookActivity;

    invoke-virtual {v0, v3, v5}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    invoke-static {v1}, Lh3/b;->y(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v3, "request"

    invoke-virtual {v1, v3, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v3, "com.facebook.LoginFragment:Request"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v1

    if-eqz v1, :cond_d6

    :try_start_ce
    invoke-static {v4}, Lh3/b;->h(I)I

    move-result v1

    invoke-virtual {v2, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_d5
    .catch Landroid/content/ActivityNotFoundException; {:try_start_ce .. :try_end_d5} :catch_d6

    return-void

    :catch_d6
    :cond_d6
    new-instance v6, Lk2/t;

    const-string v0, "Log in attempt failed: FacebookActivity could not be started. Please make sure you added FacebookActivity to the AndroidManifest."

    invoke-direct {v6, v0}, Lk2/t;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lk/j;->b:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Landroid/app/Activity;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v8, p2

    invoke-static/range {v3 .. v8}, Ls3/z;->b(Landroid/content/Context;ILjava/util/Map;Lk2/t;ZLs3/r;)V

    throw v6
.end method
