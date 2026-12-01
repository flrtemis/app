.class public final Lads_mobile_sdk/lr3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/n1;


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public final i:Lads_mobile_sdk/ly;

.field public final j:J


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ly;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lads_mobile_sdk/lr3;->a:J

    iput-wide v0, p0, Lads_mobile_sdk/lr3;->b:J

    iput-wide v0, p0, Lads_mobile_sdk/lr3;->c:J

    iput-wide v0, p0, Lads_mobile_sdk/lr3;->d:J

    iput-wide v0, p0, Lads_mobile_sdk/lr3;->e:J

    iput-wide v0, p0, Lads_mobile_sdk/lr3;->f:J

    iput-wide v0, p0, Lads_mobile_sdk/lr3;->g:J

    iput-wide v0, p0, Lads_mobile_sdk/lr3;->h:J

    iput-object p1, p0, Lads_mobile_sdk/lr3;->i:Lads_mobile_sdk/ly;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lads_mobile_sdk/lr3;->j:J

    return-void
.end method

.method public static a(Landroid/view/View;)Z
    .registers 5

    :try_start_0
    invoke-static {p0}, Lads_mobile_sdk/lr3;->b(Landroid/view/View;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getAdConfiguration"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "adType"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-string v1, "adTypeToString"

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string v0, "INTERSTITIAL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_58

    const-string v0, "APP_OPEN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_58

    const-string v0, "REWARDED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0
    :try_end_56
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_56} :catch_5a
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_56} :catch_5a
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_56} :catch_5a

    if-eqz p0, :cond_5a

    :cond_58
    const/4 p0, 0x1

    return p0

    :catch_5a
    :cond_5a
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Landroid/view/View;)Landroid/view/View;
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DebugGestureViewWrapper"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    :cond_17
    return-object p0
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/util/HashMap;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-wide v0, p0, Lads_mobile_sdk/lr3;->a:J

    iput-wide v0, p0, Lads_mobile_sdk/lr3;->b:J

    iget-object v0, p0, Lads_mobile_sdk/lr3;->i:Lads_mobile_sdk/ly;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lads_mobile_sdk/lr3;->a:J

    invoke-virtual {p0, p1}, Lads_mobile_sdk/lr3;->c(Ljava/util/HashMap;)V
    :try_end_13
    .catchall {:try_start_1 .. :try_end_13} :catchall_15

    monitor-exit p0

    return-void

    :catchall_15
    move-exception p1

    :try_start_16
    monitor-exit p0
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_15

    throw p1
.end method

.method public final declared-synchronized a(Ljava/util/HashMap;Landroid/content/Context;Landroid/view/View;)V
    .registers 9

    monitor-enter p0

    :try_start_1
    iget-wide v0, p0, Lads_mobile_sdk/lr3;->c:J

    iput-wide v0, p0, Lads_mobile_sdk/lr3;->d:J

    iget-object v0, p0, Lads_mobile_sdk/lr3;->i:Lads_mobile_sdk/ly;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lads_mobile_sdk/lr3;->c:J

    iget-wide v0, p0, Lads_mobile_sdk/lr3;->e:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1e

    iput-wide v0, p0, Lads_mobile_sdk/lr3;->f:J

    goto :goto_1e

    :catchall_1b
    move-exception p1

    goto/16 :goto_a3

    :cond_1e
    :goto_1e
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_2b

    invoke-static {p2}, Lads_mobile_sdk/g2;->h(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2b

    goto :goto_35

    :cond_2b
    const-string v0, "window"

    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/WindowManager;

    if-nez p2, :cond_37

    :goto_35
    const/4 p2, 0x0

    goto :goto_48

    :cond_37
    invoke-interface {p2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p2

    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V
    :try_end_40
    .catchall {:try_start_1 .. :try_end_40} :catchall_1b

    :try_start_40
    invoke-virtual {p2, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V
    :try_end_43
    .catch Ljava/lang/NoSuchMethodError; {:try_start_40 .. :try_end_43} :catch_44
    .catchall {:try_start_40 .. :try_end_43} :catchall_1b

    goto :goto_47

    :catch_44
    :try_start_44
    invoke-virtual {p2, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    :goto_47
    move-object p2, v0

    :goto_48
    if-nez p2, :cond_4b

    goto :goto_9c

    :cond_4b
    iget v0, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v1, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    mul-int/2addr v0, v1

    if-nez p3, :cond_53

    goto :goto_9c

    :cond_53
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_9c

    invoke-virtual {p3}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v4, 0x0

    cmpg-float v1, v1, v4

    if-gtz v1, :cond_63

    goto :goto_9c

    :cond_63
    invoke-virtual {p3}, Landroid/view/View;->isShown()Z

    move-result v1

    if-eqz v1, :cond_75

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p3, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v1

    if-nez v1, :cond_75

    goto :goto_9c

    :cond_75
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v4, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result v4

    iget p2, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v4, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    mul-int/2addr p2, v1

    mul-int/lit8 v1, p2, 0x2

    if-lt v1, v0, :cond_8f

    goto :goto_97

    :cond_8f
    if-nez p2, :cond_9c

    invoke-static {p3}, Lads_mobile_sdk/lr3;->a(Landroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_9c

    :goto_97
    iget-wide p2, p0, Lads_mobile_sdk/lr3;->c:J

    iput-wide p2, p0, Lads_mobile_sdk/lr3;->e:J

    goto :goto_9e

    :cond_9c
    :goto_9c
    iput-wide v2, p0, Lads_mobile_sdk/lr3;->e:J

    :goto_9e
    invoke-virtual {p0, p1}, Lads_mobile_sdk/lr3;->c(Ljava/util/HashMap;)V
    :try_end_a1
    .catchall {:try_start_44 .. :try_end_a1} :catchall_1b

    monitor-exit p0

    return-void

    :goto_a3
    :try_start_a3
    monitor-exit p0
    :try_end_a4
    .catchall {:try_start_a3 .. :try_end_a4} :catchall_1b

    throw p1
.end method

.method public final declared-synchronized b(Ljava/util/HashMap;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-wide v0, p0, Lads_mobile_sdk/lr3;->g:J

    iput-wide v0, p0, Lads_mobile_sdk/lr3;->h:J

    iget-object v0, p0, Lads_mobile_sdk/lr3;->i:Lads_mobile_sdk/ly;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lads_mobile_sdk/lr3;->g:J

    invoke-virtual {p0, p1}, Lads_mobile_sdk/lr3;->c(Ljava/util/HashMap;)V
    :try_end_13
    .catchall {:try_start_1 .. :try_end_13} :catchall_15

    monitor-exit p0

    return-void

    :catchall_15
    move-exception p1

    :try_start_16
    monitor-exit p0
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_15

    throw p1
.end method

.method public final c(Ljava/util/HashMap;)V
    .registers 4

    iget-wide v0, p0, Lads_mobile_sdk/lr3;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "tcq"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, Lads_mobile_sdk/lr3;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "tpq"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, Lads_mobile_sdk/lr3;->g:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "tcc"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, Lads_mobile_sdk/lr3;->h:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "tpc"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, Lads_mobile_sdk/lr3;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "tpv"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, Lads_mobile_sdk/lr3;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "tcv"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, Lads_mobile_sdk/lr3;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "tchv"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, Lads_mobile_sdk/lr3;->f:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "tphv"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, Lads_mobile_sdk/lr3;->j:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "tst"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
