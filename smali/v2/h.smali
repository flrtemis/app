.class public final Lv2/h;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field public final a:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv2/h;->a:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    goto/16 :goto_8f

    :cond_b
    :try_start_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "onBillingSetupFinished"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_1b
    .catchall {:try_start_b .. :try_end_1b} :catchall_27

    const-class v1, Lv2/l;

    const/4 v3, 0x0

    if-eqz p1, :cond_6b

    if-eqz p3, :cond_2a

    :try_start_22
    invoke-static {v3, p3}, Lda/j;->y(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_2b

    :catchall_27
    move-exception p1

    goto/16 :goto_90

    :cond_2a
    move-object p1, v2

    :goto_2b
    const-string p2, "com.android.billingclient.api.BillingResult"

    invoke-static {p2}, Lv2/t;->c(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p2

    if-nez p2, :cond_34

    goto :goto_8f

    :cond_34
    const-string p3, "getResponseCode"

    new-array v4, v3, [Ljava/lang/Class;

    invoke-static {p2, p3, v4}, Lv2/t;->f(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p3

    if-nez p3, :cond_3f

    goto :goto_8f

    :cond_3f
    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {p2, p3, p1, v4}, Lv2/t;->i(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8f

    sget-object p1, Lv2/l;->l:Lv2/p;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1
    :try_end_55
    .catchall {:try_start_22 .. :try_end_55} :catchall_27

    if-eqz p1, :cond_59

    :goto_57
    move-object p1, v2

    goto :goto_61

    :cond_59
    :try_start_59
    sget-object p1, Lv2/l;->n:Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_5b
    .catchall {:try_start_59 .. :try_end_5b} :catchall_5c

    goto :goto_61

    :catchall_5c
    move-exception p1

    :try_start_5d
    invoke-static {v1, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_57

    :goto_61
    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lv2/h;->a:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_8f

    :cond_6b
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "onBillingServiceDisconnected"

    invoke-static {p1, p2, v3}, Lza/r;->J(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_8f

    sget-object p1, Lv2/l;->l:Lv2/p;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1
    :try_end_80
    .catchall {:try_start_5d .. :try_end_80} :catchall_27

    if-eqz p1, :cond_84

    :goto_82
    move-object p1, v2

    goto :goto_8c

    :cond_84
    :try_start_84
    sget-object p1, Lv2/l;->n:Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_86
    .catchall {:try_start_84 .. :try_end_86} :catchall_87

    goto :goto_8c

    :catchall_87
    move-exception p1

    :try_start_88
    invoke-static {v1, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_82

    :goto_8c
    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_8f
    .catchall {:try_start_88 .. :try_end_8f} :catchall_27

    :cond_8f
    :goto_8f
    return-object v2

    :goto_90
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v2
.end method
