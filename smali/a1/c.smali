.class public La1/c;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroidx/lifecycle/w0;
.implements Landroidx/core/view/d;
.implements Landroidx/core/view/f;
.implements Lb6/j;
.implements Lc7/a;
.implements Lcom/google/firebase/crashlytics/internal/breadcrumbs/BreadcrumbSource;
.implements Lcom/google/firebase/crashlytics/internal/analytics/AnalyticsEventLogger;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lv8/d;
.implements Lcom/google/android/gms/tasks/SuccessContinuation;
.implements Lf4/b;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lg3/e;
.implements Li8/b;
.implements Lh1/c;
.implements Lk/g2;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 3

    iput p1, p0, La1/c;->a:I

    sparse-switch p1, :sswitch_data_26

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, La6/h;->a()La6/h;

    move-result-object p1

    iput-object p1, p0, La1/c;->b:Ljava/lang/Object;

    return-void

    :sswitch_f
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ld3/f;

    invoke-direct {p1}, Ld3/f;-><init>()V

    iput-object p1, p0, La1/c;->b:Ljava/lang/Object;

    return-void

    :sswitch_1a
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lc9/f;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lc9/f;-><init>(I)V

    iput-object p1, p0, La1/c;->b:Ljava/lang/Object;

    return-void

    :sswitch_data_26
    .sparse-switch
        0xf -> :sswitch_1a
        0x14 -> :sswitch_f
    .end sparse-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .registers 3

    iput p1, p0, La1/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/ClipData;I)V
    .registers 4

    const/4 v0, 0x6

    iput v0, p0, La1/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2}, Landroidx/core/view/c;->h(Landroid/content/ClipData;I)Landroid/view/ContentInfo$Builder;

    move-result-object p1

    iput-object p1, p0, La1/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/ContentInfo;)V
    .registers 3

    const/4 v0, 0x7

    iput v0, p0, La1/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/core/view/c;->j(Ljava/lang/Object;)Landroid/view/ContentInfo;

    move-result-object p1

    iput-object p1, p0, La1/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .registers 4

    const/16 v0, 0x9

    iput v0, p0, La1/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_19

    new-instance v0, Landroidx/core/view/b0;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, La1/c;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v0, Landroidx/core/view/b0;->c:Landroid/view/View;

    iput-object v0, p0, La1/c;->b:Ljava/lang/Object;

    goto :goto_22

    :cond_19
    new-instance v0, La1/c;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, La1/c;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, La1/c;->b:Ljava/lang/Object;

    :goto_22
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, La1/c;->a:I

    iput-object p1, p0, La1/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/reflect/Field;)V
    .registers 3

    const/4 v0, 0x3

    iput v0, p0, La1/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/c;->b:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    return-void
.end method

.method public static t(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_12

    :cond_26
    const-string p0, "name"

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "parameters"

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public b()Landroid/content/ClipData;
    .registers 2

    iget-object v0, p0, La1/c;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ContentInfo;

    invoke-static {v0}, Landroidx/core/view/c;->f(Landroid/view/ContentInfo;)Landroid/content/ClipData;

    move-result-object v0

    return-object v0
.end method

.method public build()Landroidx/core/view/g;
    .registers 4

    new-instance v0, Landroidx/core/view/g;

    new-instance v1, La1/c;

    iget-object v2, p0, La1/c;->b:Ljava/lang/Object;

    check-cast v2, Landroid/view/ContentInfo$Builder;

    invoke-static {v2}, Landroidx/core/view/c;->i(Landroid/view/ContentInfo$Builder;)Landroid/view/ContentInfo;

    move-result-object v2

    invoke-direct {v1, v2}, La1/c;-><init>(Landroid/view/ContentInfo;)V

    invoke-direct {v0, v1}, Landroidx/core/view/g;-><init>(Landroidx/core/view/f;)V

    return-object v0
.end method

.method public c(Ljava/io/Closeable;Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .registers 7

    if-ne p2, p3, :cond_3

    return-void

    :cond_3
    :try_start_3
    iget-object v0, p0, La1/c;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/reflect/Method;

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_f

    return-void

    :catchall_f
    sget-object p2, Lb6/h;->a:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Suppressing exception thrown when closing "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1, p3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public d(Lj/m;Lj/o;)V
    .registers 12

    iget-object v0, p0, La1/c;->b:Ljava/lang/Object;

    check-cast v0, Lj/g;

    iget-object v1, v0, Lj/g;->f:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v0, Lj/g;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_11
    const/4 v5, -0x1

    if-ge v4, v3, :cond_22

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj/f;

    iget-object v6, v6, Lj/f;->b:Lj/m;

    if-ne p1, v6, :cond_1f

    goto :goto_23

    :cond_1f
    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_22
    move v4, v5

    :goto_23
    if-ne v4, v5, :cond_26

    return-void

    :cond_26
    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v4, v3, :cond_35

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lj/f;

    :cond_35
    move-object v5, v2

    new-instance v3, Ld2/o;

    const/4 v8, 0x1

    move-object v4, p0

    move-object v7, p1

    move-object v6, p2

    invoke-direct/range {v3 .. v8}, Ld2/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    const-wide/16 v4, 0xc8

    add-long/2addr p1, v4

    invoke-virtual {v1, v3, v7, p1, p2}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    return-void
.end method

.method public e(Landroid/net/Uri;)V
    .registers 3

    iget-object v0, p0, La1/c;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ContentInfo$Builder;

    invoke-static {v0, p1}, Landroidx/core/view/c;->s(Landroid/view/ContentInfo$Builder;Landroid/net/Uri;)V

    return-void
.end method

.method public f(Lcom/google/firebase/crashlytics/internal/common/n;)V
    .registers 4

    iput-object p1, p0, La1/c;->b:Ljava/lang/Object;

    const-string p1, "FirebaseCrashlytics"

    const/4 v0, 0x3

    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "Registered Firebase Analytics event receiver for breadcrumbs"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_11
    return-void
.end method

.method public g(I)V
    .registers 3

    iget-object v0, p0, La1/c;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ContentInfo$Builder;

    invoke-static {v0, p1}, Landroidx/core/view/c;->r(Landroid/view/ContentInfo$Builder;I)V

    return-void
.end method

.method public get()Ljava/lang/Object;
    .registers 6

    iget v0, p0, La1/c;->a:I

    packed-switch v0, :pswitch_data_32

    iget-object v0, p0, La1/c;->b:Ljava/lang/Object;

    check-cast v0, Li8/c;

    invoke-interface {v0}, Lba/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg8/a1;

    new-instance v1, Lg8/u0;

    invoke-direct {v1, v0}, Lg8/u0;-><init>(Lg8/a1;)V

    return-object v1

    :pswitch_15
    iget-object v0, p0, La1/c;->b:Ljava/lang/Object;

    check-cast v0, Le/a;

    iget-object v0, v0, Le/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v1, Ll7/a;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ll7/a;-><init>(I)V

    new-instance v2, Ll2/n;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Ll2/n;-><init>(I)V

    new-instance v3, Landroidx/lifecycle/s0;

    const/16 v4, 0x13

    invoke-direct {v3, v4, v0, v1, v2}, Landroidx/lifecycle/s0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    nop

    :pswitch_data_32
    .packed-switch 0x15
        :pswitch_15
    .end packed-switch
.end method

.method public h()V
    .registers 3

    const-string v0, "DIAGNOSTIC_PROFILE_IS_COMPRESSED"

    const-string v1, "ProfileInstaller"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public i(ILjava/lang/Object;)V
    .registers 6

    packed-switch p1, :pswitch_data_40

    :pswitch_3
    const-string v0, ""

    goto :goto_23

    :pswitch_6
    const-string v0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    goto :goto_23

    :pswitch_9
    const-string v0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    goto :goto_23

    :pswitch_c
    const-string v0, "RESULT_PARSE_EXCEPTION"

    goto :goto_23

    :pswitch_f
    const-string v0, "RESULT_IO_EXCEPTION"

    goto :goto_23

    :pswitch_12
    const-string v0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    goto :goto_23

    :pswitch_15
    const-string v0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    goto :goto_23

    :pswitch_18
    const-string v0, "RESULT_NOT_WRITABLE"

    goto :goto_23

    :pswitch_1b
    const-string v0, "RESULT_UNSUPPORTED_ART_VERSION"

    goto :goto_23

    :pswitch_1e
    const-string v0, "RESULT_ALREADY_INSTALLED"

    goto :goto_23

    :pswitch_21
    const-string v0, "RESULT_INSTALL_SUCCESS"

    :goto_23
    const/4 v1, 0x6

    const-string v2, "ProfileInstaller"

    if-eq p1, v1, :cond_33

    const/4 v1, 0x7

    if-eq p1, v1, :cond_33

    const/16 v1, 0x8

    if-eq p1, v1, :cond_33

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_38

    :cond_33
    check-cast p2, Ljava/lang/Throwable;

    invoke-static {v2, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_38
    iget-object p2, p0, La1/c;->b:Ljava/lang/Object;

    check-cast p2, Landroidx/profileinstaller/ProfileInstallReceiver;

    invoke-virtual {p2, p1}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    return-void

    :pswitch_data_40
    .packed-switch 0x1
        :pswitch_21
        :pswitch_1e
        :pswitch_1b
        :pswitch_18
        :pswitch_15
        :pswitch_12
        :pswitch_f
        :pswitch_c
        :pswitch_3
        :pswitch_9
        :pswitch_6
    .end packed-switch
.end method

.method public j(Lj/m;Landroid/view/MenuItem;)V
    .registers 3

    iget-object p2, p0, La1/c;->b:Ljava/lang/Object;

    check-cast p2, Lj/g;

    iget-object p2, p2, Lj/g;->f:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public k(Ljava/lang/Class;La1/d;)Landroidx/lifecycle/t0;
    .registers 7

    iget-object p2, p0, La1/c;->b:Ljava/lang/Object;

    check-cast p2, [La1/e;

    array-length v0, p2

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v0, :cond_1b

    aget-object v3, p2, v2

    iget-object v3, v3, La1/e;->a:Ljava/lang/Class;

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    new-instance v1, Landroidx/lifecycle/o0;

    invoke-direct {v1}, Landroidx/lifecycle/o0;-><init>()V

    :cond_18
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_1b
    if-eqz v1, :cond_1e

    return-object v1

    :cond_1e
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "No initializer set for given class "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public l(Landroid/os/Bundle;Ljava/lang/String;)V
    .registers 6

    const-string v0, "$A$:"

    iget-object v1, p0, La1/c;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/crashlytics/internal/common/n;

    if-eqz v1, :cond_26

    :try_start_8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, La1/c;->t(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, v1, Lcom/google/firebase/crashlytics/internal/common/n;->a:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;

    invoke-virtual {p2, p1}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;->log(Ljava/lang/String;)V
    :try_end_1d
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_1d} :catch_1e

    return-void

    :catch_1e
    const/4 p1, 0x0

    const-string p2, "FirebaseCrashlytics"

    const-string v0, "Unable to serialize Firebase Analytics event to breadcrumb."

    invoke-static {p2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_26
    return-void
.end method

.method public m()I
    .registers 2

    iget-object v0, p0, La1/c;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ContentInfo;

    invoke-static {v0}, Landroidx/core/view/c;->b(Landroid/view/ContentInfo;)I

    move-result v0

    return v0
.end method

.method public n()Landroid/view/ContentInfo;
    .registers 2

    iget-object v0, p0, La1/c;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ContentInfo;

    return-object v0
.end method

.method public o(Ljava/lang/String;ILjava/util/EnumMap;)Ly8/b;
    .registers 5

    const/16 v0, 0xf

    if-ne p2, v0, :cond_19

    iget-object p2, p0, La1/c;->b:Ljava/lang/Object;

    check-cast p2, Lc9/f;

    const-string v0, "0"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p2, p1, v0, p3}, Lc9/f;->o(Ljava/lang/String;ILjava/util/EnumMap;)Ly8/b;

    move-result-object p1

    return-object p1

    :cond_19
    const-string p1, "Can only encode UPC-A, but got "

    invoke-static {p2}, Lu4/k;->f(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .registers 4

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "Fetching FCM registration token failed"

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p1

    const-string v1, "FirebaseRegService"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_12
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_21

    iget-object v0, p0, La1/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/messaging/cpp/RegistrationIntentService;

    invoke-static {v0, p1}, Lcom/google/firebase/messaging/cpp/RegistrationIntentService;->writeTokenToInternalStorage(Landroid/content/Context;Ljava/lang/String;)V

    :cond_21
    return-void
.end method

.method public onCompleted(Lk2/m0;)V
    .registers 7

    iget v0, p0, La1/c;->a:I

    packed-switch v0, :pswitch_data_8a

    iget-object v0, p0, La1/c;->b:Ljava/lang/Object;

    check-cast v0, Lf3/r;

    iget-object v0, v0, Lf3/r;->f:Lk2/r;

    if-eqz v0, :cond_65

    iget-object v1, p1, Lk2/m0;->d:Lk2/w;

    if-eqz v1, :cond_20

    new-instance v1, Lk2/t;

    iget-object p1, p1, Lk2/m0;->d:Lk2/w;

    invoke-virtual {p1}, Lk2/w;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lk2/t;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lk2/r;->onError(Lk2/t;)V

    goto :goto_65

    :cond_20
    new-instance v1, Lf3/q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :try_start_25
    iget-object p1, p1, Lk2/m0;->b:Lorg/json/JSONObject;

    const-string v2, "data"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_30

    move-object p1, v2

    :cond_30
    const-string v2, "request_id"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lf3/q;->a:Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lf3/q;->b:Ljava/util/ArrayList;

    const-string v2, "to"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    const/4 v2, 0x0

    :goto_46
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_62

    iget-object v3, v1, Lf3/q;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_55
    .catch Lorg/json/JSONException; {:try_start_25 .. :try_end_55} :catch_58

    add-int/lit8 v2, v2, 0x1

    goto :goto_46

    :catch_58
    const/4 p1, 0x0

    iput-object p1, v1, Lf3/q;->a:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, v1, Lf3/q;->b:Ljava/util/ArrayList;

    :cond_62
    invoke-interface {v0, v1}, Lk2/r;->onSuccess(Ljava/lang/Object;)V

    :cond_65
    :goto_65
    return-void

    :pswitch_66
    iget-object v0, p0, La1/c;->b:Ljava/lang/Object;

    check-cast v0, Lf3/n;

    iget-object v0, v0, Lf3/n;->f:Lk2/r;

    if-eqz v0, :cond_89

    iget-object v1, p1, Lk2/m0;->d:Lk2/w;

    if-eqz v1, :cond_81

    new-instance v1, Lk2/t;

    iget-object p1, p1, Lk2/m0;->d:Lk2/w;

    invoke-virtual {p1}, Lk2/w;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lk2/t;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lk2/r;->onError(Lk2/t;)V

    goto :goto_89

    :cond_81
    new-instance p1, Lf3/m;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, p1}, Lk2/r;->onSuccess(Ljava/lang/Object;)V

    :cond_89
    :goto_89
    return-void

    :pswitch_data_8a
    .packed-switch 0x17
        :pswitch_66
    .end packed-switch
.end method

.method public p()I
    .registers 2

    iget-object v0, p0, La1/c;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ContentInfo;

    invoke-static {v0}, Landroidx/core/view/c;->v(Landroid/view/ContentInfo;)I

    move-result v0

    return v0
.end method

.method public q(Landroid/os/Bundle;)V
    .registers 5

    iget-object v0, p0, La1/c;->b:Ljava/lang/Object;

    check-cast v0, Lw6/a;

    const-string v1, "clx"

    check-cast v0, Lw6/b;

    const-string v2, "_ae"

    invoke-virtual {v0, v1, v2, p1}, Lw6/b;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public r()V
    .registers 4

    iget-object v0, p0, La1/c;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "input_method"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_1a
    return-void
.end method

.method public varargs s(Ljava/lang/Object;[Ljava/lang/Object;)V
    .registers 7

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    iget-object v0, p0, La1/c;->b:Ljava/lang/Object;

    check-cast v0, La6/h;

    if-nez p1, :cond_4b

    new-instance p1, Ljava/lang/NullPointerException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "null key in entry: null="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    :goto_21
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_37

    if-nez v2, :cond_2e

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2e
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    goto :goto_21

    :cond_37
    const/16 p2, 0x5d

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4b
    invoke-virtual {v0, p1}, La6/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_68

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_57
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, La/a;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_57

    :cond_68
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_73

    :cond_72
    return-void

    :cond_73
    invoke-static {}, La6/j;->a()La6/j;

    move-result-object v1

    :goto_77
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_88

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v2}, La/a;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, La6/j;->add(Ljava/lang/Object;)Z

    goto :goto_77

    :cond_88
    invoke-virtual {v0, p1, v1}, La6/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setExtras(Landroid/os/Bundle;)V
    .registers 3

    iget-object v0, p0, La1/c;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ContentInfo$Builder;

    invoke-static {v0, p1}, Landroidx/core/view/c;->t(Landroid/view/ContentInfo$Builder;Landroid/os/Bundle;)V

    return-void
.end method

.method public then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .registers 5

    check-cast p1, Ll7/c;

    iget-object v0, p0, La1/c;->b:Ljava/lang/Object;

    check-cast v0, Lv7/g;

    const/4 v1, 0x0

    if-nez p1, :cond_15

    const-string p1, "Received null app settings at app startup. Cannot send cached reports"

    const-string v0, "FirebaseCrashlytics"

    invoke-static {v0, p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_15
    iget-object p1, v0, Lv7/g;->d:Ljava/lang/Object;

    check-cast p1, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;

    invoke-static {p1}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->a(Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;)Lcom/google/android/gms/tasks/Task;

    iget-object v0, p1, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->m:Lk/s3;

    iget-object v2, p1, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->e:Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;

    iget-object v2, v2, Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;->a:Lcom/google/android/gms/internal/consent_sdk/h0;

    invoke-virtual {v0, v1, v2}, Lk/s3;->q(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/tasks/Task;

    iget-object p1, p1, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->r:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p1, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, La1/c;->b:Ljava/lang/Object;

    check-cast v0, Le5/h;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v1

    if-nez v1, :cond_5b

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isCanceled()Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_5b

    :cond_11
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object v1

    instance-of v2, v1, Lcom/google/android/gms/common/api/ApiException;

    if-eqz v2, :cond_5b

    check-cast v1, Lcom/google/android/gms/common/api/ApiException;

    invoke-virtual {v1}, Lcom/google/android/gms/common/api/ApiException;->getStatusCode()I

    move-result v1

    const v2, 0xa7f9

    if-eq v1, v2, :cond_55

    const v2, 0xa7fa

    if-eq v1, v2, :cond_55

    const v2, 0xa7fb

    if-eq v1, v2, :cond_55

    const/16 v2, 0x11

    if-ne v1, v2, :cond_33

    goto :goto_55

    :cond_33
    const v0, 0xa7f8

    if-ne v1, v0, :cond_44

    new-instance p1, Ljava/lang/Exception;

    const-string v0, "Failed to get app set ID due to an internal error. Please try again later."

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_44
    const/16 v0, 0xf

    if-eq v1, v0, :cond_49

    goto :goto_5b

    :cond_49
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "The operation to get app set ID timed out. Please try again later."

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_55
    :goto_55
    iget-object p1, v0, Le5/h;->b:Le5/e;

    invoke-virtual {p1}, Le5/e;->getAppSetIdInfo()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    :cond_5b
    :goto_5b
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget v0, p0, La1/c;->a:I

    packed-switch v0, :pswitch_data_22

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ContentInfoCompat{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, La1/c;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/ContentInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_22
    .packed-switch 0x7
        :pswitch_a
    .end packed-switch
.end method

.method public u(Ljava/lang/Exception;)V
    .registers 5

    iget-object v0, p0, La1/c;->b:Ljava/lang/Object;

    check-cast v0, Ld3/f;

    iget-object v1, v0, Ld3/f;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_9
    iget-boolean v2, v0, Ld3/f;->c:Z

    if-nez v2, :cond_20

    const/4 v2, 0x1

    iput-boolean v2, v0, Ld3/f;->c:Z

    iput-object p1, v0, Ld3/f;->f:Ljava/lang/Exception;

    iget-object p1, v0, Ld3/f;->b:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    invoke-virtual {v0}, Ld3/f;->c()V
    :try_end_1a
    .catchall {:try_start_9 .. :try_end_1a} :catchall_1e

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_1e
    move-exception p1

    goto :goto_29

    :cond_20
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string p1, "Cannot set the error on a completed task."

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-void

    :goto_29
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method
