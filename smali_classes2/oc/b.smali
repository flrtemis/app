.class public abstract Loc/b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static a:Ljava/lang/Class;


# direct methods
.method public static final a([Ljava/lang/Object;IILda/f;)Ljava/lang/String;
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    mul-int/lit8 v1, p2, 0x3

    add-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    :goto_f
    if-ge v1, p2, :cond_2a

    if-lez v1, :cond_18

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_18
    add-int v2, p1, v1

    aget-object v2, p0, v2

    if-ne v2, p3, :cond_24

    const-string v2, "(this Collection)"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_27

    :cond_24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_27
    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_2a
    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcom/google/android/gms/tasks/Task;Lg8/w;)Ljava/lang/Object;
    .registers 4

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->isComplete()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p1

    if-nez p1, :cond_30

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->isCanceled()Z

    move-result p1

    if-nez p1, :cond_17

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_17
    new-instance p1, Ljava/util/concurrent/CancellationException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Task "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " was cancelled normally."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_30
    throw p1

    :cond_31
    new-instance v0, Lbb/m;

    invoke-static {p1}, Ll2/l;->j(Lga/e;)Lga/e;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lbb/m;-><init>(ILga/e;)V

    invoke-virtual {v0}, Lbb/m;->r()V

    new-instance p1, Lk/j;

    const/16 v1, 0xa

    invoke-direct {p1, v0, v1}, Lk/j;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Llb/a;->a:Llb/a;

    invoke-virtual {p0, v1, p1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    invoke-virtual {v0}, Lbb/m;->q()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;
    .registers 4

    if-nez p1, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    const-class v0, Loc/b;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    filled-new-array {p0}, [Ljava/lang/Class;

    move-result-object v1

    invoke-static {v0, v1, p1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/lang/String;)Lub/a0;
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x4b88569

    if-eq v0, v1, :cond_41

    const v1, 0x4c38896

    if-eq v0, v1, :cond_36

    packed-switch v0, :pswitch_data_58

    goto :goto_4c

    :pswitch_15
    const-string v0, "TLSv1.3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    sget-object p0, Lub/a0;->b:Lub/a0;

    return-object p0

    :pswitch_20
    const-string v0, "TLSv1.2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    sget-object p0, Lub/a0;->c:Lub/a0;

    return-object p0

    :pswitch_2b
    const-string v0, "TLSv1.1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    sget-object p0, Lub/a0;->d:Lub/a0;

    return-object p0

    :cond_36
    const-string v0, "TLSv1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    sget-object p0, Lub/a0;->e:Lub/a0;

    return-object p0

    :cond_41
    const-string v0, "SSLv3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    sget-object p0, Lub/a0;->f:Lub/a0;

    return-object p0

    :cond_4c
    :goto_4c
    const-string v0, "Unexpected TLS version: "

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    nop

    :pswitch_data_58
    .packed-switch -0x1dfc3f27
        :pswitch_2b
        :pswitch_20
        :pswitch_15
    .end packed-switch
.end method

.method public static final e(Ljava/lang/AssertionError;)Z
    .registers 3

    sget-object v0, Lhc/l;->a:Ljava/util/logging/Logger;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1b

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_16

    const-string v0, "getsockname failed"

    invoke-static {p0, v0, v1}, Lza/j;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    goto :goto_17

    :cond_16
    move p0, v1

    :goto_17
    if-eqz p0, :cond_1b

    const/4 p0, 0x1

    return p0

    :cond_1b
    return v1
.end method

.method public static f(Lca/e;Lpa/a;)Lca/d;
    .registers 4

    sget-object v0, Lca/l;->a:Lca/l;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_27

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1d

    const/4 v1, 0x2

    if-ne p0, v1, :cond_18

    new-instance p0, Lca/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lca/o;->a:Lpa/a;

    iput-object v0, p0, Lca/o;->b:Ljava/lang/Object;

    return-object p0

    :cond_18
    invoke-static {}, Lcom/ironsource/gj;->i()V

    const/4 p0, 0x0

    return-object p0

    :cond_1d
    new-instance p0, Lca/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lca/i;->a:Lpa/a;

    iput-object v0, p0, Lca/i;->b:Ljava/lang/Object;

    return-object p0

    :cond_27
    new-instance p0, Lca/j;

    invoke-direct {p0, p1}, Lca/j;-><init>(Lpa/a;)V

    return-object p0
.end method

.method public static g(Lpa/a;)Lca/j;
    .registers 2

    new-instance v0, Lca/j;

    invoke-direct {v0, p0}, Lca/j;-><init>(Lpa/a;)V

    return-object v0
.end method

.method public static final h([Ljava/lang/Object;II)V
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    if-ge p1, p2, :cond_b

    const/4 v0, 0x0

    aput-object v0, p0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_b
    return-void
.end method

.method public static final i(Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    const-string v0, "UnityFacebookSDKPlugin"

    const-class v1, Ljava/lang/String;

    :try_start_4
    sget-object v2, Loc/b;->a:Ljava/lang/Class;

    if-nez v2, :cond_e

    sget-object v2, Lcom/unity3d/player/UnityPlayer;->currentActivity:Landroid/app/Activity;

    const-class v2, Lcom/unity3d/player/UnityPlayer;

    sput-object v2, Loc/b;->a:Ljava/lang/Class;

    :cond_e
    sget-object v2, Loc/b;->a:Ljava/lang/Class;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_10} :catch_33

    const/4 v3, 0x0

    const-string v4, "unityPlayer"

    if-eqz v2, :cond_2f

    :try_start_15
    const-string v5, "UnitySendMessage"

    filled-new-array {v1, v1, v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v2, v5, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sget-object v2, Loc/b;->a:Ljava/lang/Class;

    if-eqz v2, :cond_2b

    filled-new-array {v0, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2b
    invoke-static {v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v3

    :cond_2f
    invoke-static {v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v3
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_33} :catch_33

    :catch_33
    move-exception p0

    const-string p1, "oc.b"

    const-string v0, "Failed to send message to Unity"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static j(Landroid/view/Window;)V
    .registers 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_a

    invoke-static {p0}, Landroidx/core/view/y0;->f(Landroid/view/Window;)V

    return-void

    :cond_a
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_12

    invoke-static {p0}, Landroidx/core/view/y0;->e(Landroid/view/Window;)V

    return-void

    :cond_12
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    or-int/lit16 v0, v0, 0x700

    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public static k(B)Z
    .registers 2

    const/16 v0, -0x41

    if-le p0, v0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method
