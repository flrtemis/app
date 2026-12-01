.class public Landroidx/lifecycle/u0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroidx/lifecycle/w0;


# static fields
.field public static final a:Landroidx/lifecycle/u0;

.field public static final b:Landroidx/lifecycle/u0;

.field public static c:Landroidx/lifecycle/u0;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Landroidx/lifecycle/u0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/lifecycle/u0;->a:Landroidx/lifecycle/u0;

    new-instance v0, Landroidx/lifecycle/u0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/lifecycle/u0;->b:Landroidx/lifecycle/u0;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Landroidx/lifecycle/t0;
    .registers 5

    const-string v0, "Cannot create an instance of "

    const/4 v1, 0x0

    :try_start_3
    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroidx/lifecycle/t0;
    :try_end_10
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_10} :catch_15
    .catch Ljava/lang/InstantiationException; {:try_start_3 .. :try_end_10} :catch_13
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_10} :catch_11

    return-object v1

    :catch_11
    move-exception v1

    goto :goto_17

    :catch_13
    move-exception v1

    goto :goto_1c

    :catch_15
    move-exception v1

    goto :goto_20

    :goto_17
    invoke-static {v0, p1, v1}, Lbb/m1;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_1a
    const/4 p1, 0x0

    return-object p1

    :goto_1c
    invoke-static {v0, p1, v1}, Lbb/m1;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_1a

    :goto_20
    invoke-static {v0, p1, v1}, Lbb/m1;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_1a
.end method
