.class public final Lk3/d;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static c:Lk3/d;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 2

    iput p1, p0, Lk3/d;->a:I

    packed-switch p1, :pswitch_data_12

    sget-object p1, Lads_mobile_sdk/ra3;->d:Lads_mobile_sdk/ra3;

    iput-object p1, p0, Lk3/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void

    :pswitch_d
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x7
        :pswitch_d
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Lk3/d;->a:I

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lk3/d;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Lk3/d;->a:I

    iput-object p1, p0, Lk3/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public constructor <init>(Ln5/p1;)V
    .registers 3

    const/4 v0, 0x6

    iput v0, p0, Lk3/d;->a:I

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, Lk3/d;->b:Ljava/lang/Object;

    return-void
.end method

.method public static final a()Lk3/d;
    .registers 3

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Lk3/d;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    return-object v2

    :cond_c
    :try_start_c
    sget-object v0, Lk3/d;->c:Lk3/d;
    :try_end_e
    .catchall {:try_start_c .. :try_end_e} :catchall_f

    return-object v0

    :catchall_f
    move-exception v0

    invoke-static {v1, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v2
.end method


# virtual methods
.method public b()V
    .registers 3

    sget-object v0, Lcom/google/firebase/iid/FirebaseInstanceId;->i:Ls4/l;

    const/4 v0, 0x3

    const-string v1, "FirebaseInstanceId"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "Connectivity change received registered"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_10
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lk3/d;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/messaging/a0;

    invoke-virtual {v1}, Lcom/google/firebase/messaging/a0;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public finalize()V
    .registers 3

    iget v0, p0, Lk3/d;->a:I

    packed-switch v0, :pswitch_data_32

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :pswitch_9
    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_31

    :cond_12
    :try_start_12
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_16
    .catchall {:try_start_12 .. :try_end_16} :catchall_2d

    if-eqz v0, :cond_19

    goto :goto_31

    :cond_19
    :try_start_19
    iget-object v0, p0, Lk3/d;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_27
    .catchall {:try_start_19 .. :try_end_27} :catchall_28

    goto :goto_31

    :catchall_28
    move-exception v0

    :try_start_29
    invoke-static {p0, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_2c
    .catchall {:try_start_29 .. :try_end_2c} :catchall_2d

    goto :goto_31

    :catchall_2d
    move-exception v0

    invoke-static {p0, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_31
    return-void

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_9
    .end packed-switch
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 10

    iget v0, p0, Lk3/d;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_216

    iget-object p1, p0, Lk3/d;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/firebase/messaging/a0;

    if-nez p1, :cond_d

    goto :goto_54

    :cond_d
    invoke-virtual {p1}, Lcom/google/firebase/messaging/a0;->a()Landroid/content/Context;

    move-result-object p1

    const-string p2, "connectivity"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    if-eqz p1, :cond_20

    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p1

    goto :goto_21

    :cond_20
    move-object p1, v1

    :goto_21
    if-eqz p1, :cond_54

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_54

    const/4 p1, 0x3

    const-string p2, "FirebaseInstanceId"

    invoke-static {p2, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_37

    const-string p1, "Connectivity changed. Starting background sync."

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_37
    iget-object p1, p0, Lk3/d;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/firebase/messaging/a0;

    iget-object p2, p1, Lcom/google/firebase/messaging/a0;->e:Ljava/lang/Object;

    check-cast p2, Lcom/google/firebase/iid/FirebaseInstanceId;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v2, 0x0

    invoke-static {p1, v2, v3}, Lcom/google/firebase/iid/FirebaseInstanceId;->e(Ljava/lang/Runnable;J)V

    iget-object p1, p0, Lk3/d;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/firebase/messaging/a0;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/a0;->a()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-object v1, p0, Lk3/d;->b:Ljava/lang/Object;

    :cond_54
    :goto_54
    return-void

    :pswitch_55
    iget-object p1, p0, Lk3/d;->b:Ljava/lang/Object;

    check-cast p1, Ln5/p1;

    if-nez p2, :cond_69

    iget-object p1, p1, Ln5/p1;->f:Ln5/u0;

    invoke-static {p1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object p1, p1, Ln5/u0;->i:Ln5/s0;

    const-string p2, "App receiver called with null intent"

    invoke-virtual {p1, p2}, Ln5/s0;->b(Ljava/lang/String;)V

    goto/16 :goto_ee

    :cond_69
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_7d

    iget-object p1, p1, Ln5/p1;->f:Ln5/u0;

    invoke-static {p1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object p1, p1, Ln5/u0;->i:Ln5/s0;

    const-string p2, "App receiver called with null action"

    invoke-virtual {p1, p2}, Ln5/s0;->b(Ljava/lang/String;)V

    goto/16 :goto_ee

    :cond_7d
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v2, -0x72ee9a21

    if-eq v0, v2, :cond_b0

    const v1, 0x4c497878    # 5.2814304E7f

    if-eq v0, v1, :cond_8c

    goto :goto_e2

    :cond_8c
    const-string v0, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_e2

    iget-object p2, p1, Ln5/p1;->f:Ln5/u0;

    invoke-static {p2}, Ln5/p1;->l(Ln5/w1;)V

    iget-object p2, p2, Ln5/u0;->n:Ln5/s0;

    const-string v0, "[sgtm] App Receiver notified batches are available"

    invoke-virtual {p2, v0}, Ln5/s0;->b(Ljava/lang/String;)V

    iget-object p1, p1, Ln5/p1;->g:Ln5/n1;

    invoke-static {p1}, Ln5/p1;->l(Ln5/w1;)V

    new-instance p2, Landroidx/activity/j;

    const/16 v0, 0x10

    invoke-direct {p2, p0, v0}, Landroidx/activity/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Ln5/n1;->v(Ljava/lang/Runnable;)V

    goto :goto_ee

    :cond_b0
    const-string v0, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_e2

    invoke-static {}, Lcom/google/android/gms/internal/measurement/m8;->a()V

    iget-object p2, p1, Ln5/p1;->d:Ln5/g;

    sget-object v0, Ln5/f0;->Q0:Ln5/e0;

    invoke-virtual {p2, v1, v0}, Ln5/g;->v(Ljava/lang/String;Ln5/e0;)Z

    move-result p2

    if-nez p2, :cond_c6

    goto :goto_ee

    :cond_c6
    iget-object p2, p1, Ln5/p1;->f:Ln5/u0;

    invoke-static {p2}, Ln5/p1;->l(Ln5/w1;)V

    iget-object p2, p2, Ln5/u0;->n:Ln5/s0;

    const-string v0, "App receiver notified triggers are available"

    invoke-virtual {p2, v0}, Ln5/s0;->b(Ljava/lang/String;)V

    iget-object p2, p1, Ln5/p1;->g:Ln5/n1;

    invoke-static {p2}, Ln5/p1;->l(Ln5/w1;)V

    new-instance v0, Landroidx/activity/j;

    const/16 v1, 0x11

    invoke-direct {v0, p1, v1}, Landroidx/activity/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Ln5/n1;->v(Ljava/lang/Runnable;)V

    goto :goto_ee

    :cond_e2
    :goto_e2
    iget-object p1, p1, Ln5/p1;->f:Ln5/u0;

    invoke-static {p1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object p1, p1, Ln5/u0;->i:Ln5/s0;

    const-string p2, "App receiver called with unknown action"

    invoke-virtual {p1, p2}, Ln5/s0;->b(Ljava/lang/String;)V

    :goto_ee
    return-void

    :pswitch_ef
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lk3/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/CustomTabMainActivity;

    const-class v1, Lcom/facebook/CustomTabMainActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget v1, Lcom/facebook/CustomTabMainActivity;->c:I

    const-string v1, "CustomTabMainActivity.action_refresh"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "CustomTabMainActivity.extra_url"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p2, 0x24000000

    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lk3/d;->b:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/CustomTabActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_127
    iget-object p1, p0, Lk3/d;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/recyclerview/widget/t;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->A()V

    return-void

    :pswitch_12f
    iget-object p1, p0, Lk3/d;->b:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/ra3;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_148

    iget-boolean p2, p1, Lads_mobile_sdk/ra3;->c:Z

    const/4 v0, 0x1

    invoke-virtual {p1, v0, p2}, Lads_mobile_sdk/ra3;->a(ZZ)V

    iput-boolean v0, p1, Lads_mobile_sdk/ra3;->b:Z

    goto :goto_15c

    :cond_148
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    const-string v0, "android.intent.action.SCREEN_ON"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_15c

    iget-boolean p2, p1, Lads_mobile_sdk/ra3;->c:Z

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2}, Lads_mobile_sdk/ra3;->a(ZZ)V

    iput-boolean v0, p1, Lads_mobile_sdk/ra3;->b:Z

    :cond_15c
    :goto_15c
    return-void

    :pswitch_15d
    if-eqz p2, :cond_166

    iget-object p1, p0, Lk3/d;->b:Ljava/lang/Object;

    check-cast p1, La2/c;

    invoke-virtual {p1, p2}, La2/c;->g(Landroid/content/Intent;)V

    :cond_166
    return-void

    :pswitch_167
    const-string v0, ""

    const-string v2, "bf_"

    sget-object v3, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v3, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_175

    goto/16 :goto_214

    :cond_175
    :try_start_175
    new-instance v3, Ll2/o;

    invoke-direct {v3, p1, v1}, Ll2/o;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_18b

    const-string v2, "event_name"

    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_18c

    :catchall_188
    move-exception p1

    goto/16 :goto_211

    :cond_18b
    move-object v2, v1

    :goto_18c
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_19c

    const-string v2, "event_args"

    invoke-virtual {p2, v2}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    goto :goto_19d

    :cond_19c
    move-object p2, v1

    :goto_19d
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    if-eqz p2, :cond_1a8

    invoke-virtual {p2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v1

    :cond_1a8
    if-eqz v1, :cond_205

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1ae
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_205

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "[^0-9a-zA-Z _-]"

    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "-"

    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "^[ -]*"

    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "[ -]*$"

    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1ae

    :cond_205
    sget-object p2, Lk2/z;->a:Lk2/z;

    invoke-static {}, Lk2/y0;->c()Z

    move-result p2

    if-eqz p2, :cond_214

    invoke-virtual {v3, p1, v2}, Ll2/o;->e(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_210
    .catchall {:try_start_175 .. :try_end_210} :catchall_188

    goto :goto_214

    :goto_211
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_214
    :goto_214
    return-void

    nop

    :pswitch_data_216
    .packed-switch 0x0
        :pswitch_167
        :pswitch_15d
        :pswitch_12f
        :pswitch_127
        :pswitch_119
        :pswitch_ef
        :pswitch_55
    .end packed-switch
.end method
