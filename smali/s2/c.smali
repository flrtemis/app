.class public final Ls2/c;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Ls2/c;

.field public static final b:Ljava/lang/String;

.field public static c:Z

.field public static d:Lr2/a;

.field public static e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ls2/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls2/c;->a:Ls2/c;

    const-class v0, Ls2/c;

    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Ls2/c;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 9

    const-string v0, "gps_ara_failed_reason"

    const-string v1, "gps_ara_failed"

    const-string v2, "gpsDebugLogger"

    const-string v3, "FAILURE_NO_MEASUREMENT_MANAGER_CLASS"

    sget-object v4, Ls2/c;->b:Ljava/lang/String;

    sget-object v5, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v5, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_14

    return v6

    :cond_14
    :try_start_14
    sget-boolean v5, Ls2/c;->c:Z

    if-nez v5, :cond_19

    return v6

    :cond_19
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_1b
    .catchall {:try_start_14 .. :try_end_1b} :catchall_2d

    const/16 v7, 0x21

    if-ge v5, v7, :cond_20

    return v6

    :cond_20
    const/4 v5, 0x0

    :try_start_21
    const-string v7, "android.adservices.measurement.MeasurementManager"

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-string v7, "android.os.OutcomeReceiver"

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_2b} :catch_31
    .catch Ljava/lang/Error; {:try_start_21 .. :try_end_2b} :catch_2f
    .catchall {:try_start_21 .. :try_end_2b} :catchall_2d

    const/4 v0, 0x1

    return v0

    :catchall_2d
    move-exception v0

    goto :goto_69

    :catch_2f
    move-exception v7

    goto :goto_33

    :catch_31
    move-exception v7

    goto :goto_4e

    :goto_33
    :try_start_33
    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v3, Ls2/c;->d:Lr2/a;

    if-eqz v3, :cond_4a

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1}, Lr2/a;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    return v6

    :cond_4a
    invoke-static {v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v5

    :goto_4e
    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v3, Ls2/c;->d:Lr2/a;

    if-eqz v3, :cond_65

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1}, Lr2/a;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    return v6

    :cond_65
    invoke-static {v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v5
    :try_end_69
    .catchall {:try_start_33 .. :try_end_69} :catchall_2d

    :goto_69
    invoke-static {p0, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return v6
.end method

.method public final b(Ll2/f;)Ljava/lang/String;
    .registers 6

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    return-object v1

    :cond_a
    :try_start_a
    iget-object p1, p1, Ll2/f;->a:Lorg/json/JSONObject;

    if-eqz p1, :cond_42

    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-nez v0, :cond_15

    goto :goto_42

    :cond_15
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lya/i;->l(Ljava/util/Iterator;)Lya/g;

    move-result-object v0

    new-instance v2, Landroidx/fragment/app/p;

    const/4 v3, 0x4

    invoke-direct {v2, p1, v3}, Landroidx/fragment/app/p;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lna/h;

    const/4 v3, 0x2

    invoke-direct {p1, v0, v2, v3}, Lna/h;-><init>(Lya/g;Ljava/lang/Object;I)V

    new-instance v0, Lbb/y;

    const/16 v2, 0xe

    invoke-direct {v0, v2}, Lbb/y;-><init>(I)V

    new-instance v2, Lya/f;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3, v0}, Lya/f;-><init>(Lya/g;ZLpa/l;)V

    const-string p1, "&"

    invoke-static {v2, p1}, Lya/i;->m(Lya/g;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :catchall_40
    move-exception p1

    goto :goto_45

    :cond_42
    :goto_42
    const-string p1, ""
    :try_end_44
    .catchall {:try_start_a .. :try_end_44} :catchall_40

    return-object p1

    :goto_45
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public final c(Ljava/lang/String;Ll2/f;)V
    .registers 13

    const-string v0, "FAILURE_TRIGGER_REGISTRATION_FAILED"

    const-string v1, "gps_ara_failed_reason"

    const-string v2, "gps_ara_failed"

    const-string v3, "gpsDebugLogger"

    sget-object v4, Ls2/c;->b:Ljava/lang/String;

    const-string v5, "?app_id="

    sget-object v6, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v6, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_16

    goto/16 :goto_f9

    :cond_16
    :try_start_16
    invoke-interface {v6, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6
    :try_end_1a
    .catchall {:try_start_16 .. :try_end_1a} :catchall_5e

    if-eqz v6, :cond_1e

    goto/16 :goto_f9

    :cond_1e
    :try_start_1e
    iget-object v6, p2, Ll2/f;->a:Lorg/json/JSONObject;

    const-string v7, "_eventName"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "_removed_"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f9

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "gps"

    const/4 v8, 0x0

    invoke-static {v6, v7, v8}, Lza/j;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6
    :try_end_38
    .catchall {:try_start_1e .. :try_end_38} :catchall_f5

    if-nez v6, :cond_f9

    :try_start_3a
    invoke-virtual {p0}, Ls2/c;->a()Z

    move-result v6

    if-nez v6, :cond_42

    goto/16 :goto_f9

    :cond_42
    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v6
    :try_end_46
    .catchall {:try_start_3a .. :try_end_46} :catchall_5e

    const/4 v7, 0x0

    :try_start_47
    invoke-static {}, Lcom/android/billingclient/api/a;->e()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lcom/android/billingclient/api/a;->b(Ljava/lang/Object;)Landroid/adservices/measurement/MeasurementManager;

    move-result-object v8

    if-nez v8, :cond_65

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/android/billingclient/api/a;->a(Landroid/content/Context;)Landroid/adservices/measurement/MeasurementManager;

    move-result-object v8

    goto :goto_65

    :catchall_5e
    move-exception p1

    goto/16 :goto_fa

    :catch_61
    move-exception p1

    goto :goto_bf

    :catch_63
    move-exception p1

    goto :goto_da

    :cond_65
    :goto_65
    if-nez v8, :cond_82

    const-string p1, "FAILURE_GET_MEASUREMENT_MANAGER"

    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Ls2/c;->d:Lr2/a;

    if-eqz p1, :cond_7e

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string v5, "Failed to get measurement manager"

    invoke-virtual {p2, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2, v2}, Lr2/a;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void

    :cond_7e
    invoke-static {v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v7

    :cond_82
    invoke-virtual {p0, p2}, Ls2/c;->b(Ll2/f;)Ljava/lang/String;

    move-result-object p2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v9, Ls2/c;->e:Ljava/lang/String;

    if-eqz v9, :cond_b9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x26

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ls2/b;

    const/4 v5, 0x0

    invoke-direct {p2, v5}, Ls2/b;-><init>(I)V

    invoke-static {}, Lk2/z;->c()Ljava/util/concurrent/Executor;

    move-result-object v5

    invoke-static {v8, p1, v5, p2}, Lmc/g0;->x(Landroid/adservices/measurement/MeasurementManager;Landroid/net/Uri;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    return-void

    :cond_b9
    const-string p1, "serverUri"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v7
    :try_end_bf
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_bf} :catch_63
    .catch Ljava/lang/Error; {:try_start_47 .. :try_end_bf} :catch_61
    .catchall {:try_start_47 .. :try_end_bf} :catchall_5e

    :goto_bf
    :try_start_bf
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p2, Ls2/c;->d:Lr2/a;

    if-eqz p2, :cond_d6

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v0, v2}, Lr2/a;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    goto :goto_f9

    :cond_d6
    invoke-static {v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v7

    :goto_da
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p2, Ls2/c;->d:Lr2/a;

    if-eqz p2, :cond_f1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v0, v2}, Lr2/a;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    goto :goto_f9

    :cond_f1
    invoke-static {v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v7

    :catchall_f5
    move-exception p1

    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_f9
    .catchall {:try_start_bf .. :try_end_f9} :catchall_5e

    :cond_f9
    :goto_f9
    return-void

    :goto_fa
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Ll2/f;)V
    .registers 6

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    :try_start_9
    invoke-static {}, Lk2/z;->c()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Ls2/a;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Ls2/a;-><init>(Ljava/lang/String;Ll2/f;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_16
    .catchall {:try_start_9 .. :try_end_16} :catchall_17

    return-void

    :catchall_17
    move-exception p1

    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method
