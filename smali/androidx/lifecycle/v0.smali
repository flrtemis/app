.class public final Landroidx/lifecycle/v0;
.super Landroidx/lifecycle/u0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static e:Landroidx/lifecycle/v0;


# instance fields
.field public final d:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/v0;->d:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Landroidx/lifecycle/t0;
    .registers 3

    iget-object v0, p0, Landroidx/lifecycle/v0;->d:Landroid/app/Application;

    if-eqz v0, :cond_9

    invoke-virtual {p0, p1, v0}, Landroidx/lifecycle/v0;->b(Ljava/lang/Class;Landroid/app/Application;)Landroidx/lifecycle/t0;

    move-result-object p1

    return-object p1

    :cond_9
    const-string p1, "AndroidViewModelFactory constructed with empty constructor works only with create(modelClass: Class<T>, extras: CreationExtras)."

    invoke-static {p1}, Lbb/m1;->s(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final b(Ljava/lang/Class;Landroid/app/Application;)Landroidx/lifecycle/t0;
    .registers 5

    const-string v0, "Cannot create an instance of "

    const-class v1, Landroidx/lifecycle/a;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_3b

    :try_start_a
    const-class v1, Landroid/app/Application;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/lifecycle/t0;
    :try_end_1e
    .catch Ljava/lang/NoSuchMethodException; {:try_start_a .. :try_end_1e} :catch_28
    .catch Ljava/lang/IllegalAccessException; {:try_start_a .. :try_end_1e} :catch_26
    .catch Ljava/lang/InstantiationException; {:try_start_a .. :try_end_1e} :catch_24
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_a .. :try_end_1e} :catch_22

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p2

    :catch_22
    move-exception p2

    goto :goto_2a

    :catch_24
    move-exception p2

    goto :goto_2f

    :catch_26
    move-exception p2

    goto :goto_33

    :catch_28
    move-exception p2

    goto :goto_37

    :goto_2a
    invoke-static {v0, p1, p2}, Lbb/m1;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_2d
    const/4 p1, 0x0

    return-object p1

    :goto_2f
    invoke-static {v0, p1, p2}, Lbb/m1;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_2d

    :goto_33
    invoke-static {v0, p1, p2}, Lbb/m1;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_2d

    :goto_37
    invoke-static {v0, p1, p2}, Lbb/m1;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_2d

    :cond_3b
    invoke-super {p0, p1}, Landroidx/lifecycle/u0;->a(Ljava/lang/Class;)Landroidx/lifecycle/t0;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Class;La1/d;)Landroidx/lifecycle/t0;
    .registers 4

    iget-object v0, p0, Landroidx/lifecycle/v0;->d:Landroid/app/Application;

    if-eqz v0, :cond_9

    invoke-virtual {p0, p1}, Landroidx/lifecycle/v0;->a(Ljava/lang/Class;)Landroidx/lifecycle/t0;

    move-result-object p1

    return-object p1

    :cond_9
    sget-object v0, Landroidx/lifecycle/u0;->a:Landroidx/lifecycle/u0;

    iget-object p2, p2, La1/b;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/Application;

    if-eqz p2, :cond_1a

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/v0;->b(Ljava/lang/Class;Landroid/app/Application;)Landroidx/lifecycle/t0;

    move-result-object p1

    return-object p1

    :cond_1a
    const-class p2, Landroidx/lifecycle/a;

    invoke-virtual {p2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p2

    if-nez p2, :cond_27

    invoke-super {p0, p1}, Landroidx/lifecycle/u0;->a(Ljava/lang/Class;)Landroidx/lifecycle/t0;

    move-result-object p1

    return-object p1

    :cond_27
    const-string p1, "CreationExtras must have an application by `APPLICATION_KEY`"

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method
