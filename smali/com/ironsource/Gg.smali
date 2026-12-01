.class public final Lcom/ironsource/gg;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method public static final a(Landroid/os/Handler;)Lcom/ironsource/fg;
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lb4/b;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lb4/b;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static final a(Lcom/ironsource/environment/thread/b;)Lcom/ironsource/fg;
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lb4/b;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lb4/b;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method private static final a(Landroid/os/Handler;Lpa/a;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/ironsource/kh;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1}, Lcom/ironsource/kh;-><init>(ILpa/a;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final a(Lcom/ironsource/environment/thread/b;Lpa/a;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/ironsource/kh;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lcom/ironsource/kh;-><init>(ILpa/a;)V

    invoke-virtual {p0, v0}, Lcom/ironsource/environment/thread/b;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final a(Lpa/a;)V
    .registers 1

    invoke-interface {p0}, Lpa/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final b(Lpa/a;)V
    .registers 1

    invoke-interface {p0}, Lpa/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static synthetic c(Lpa/a;)V
    .registers 1

    invoke-static {p0}, Lcom/ironsource/gg;->a(Lpa/a;)V

    return-void
.end method

.method public static synthetic d(Lcom/ironsource/environment/thread/b;Lpa/a;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/ironsource/gg;->a(Lcom/ironsource/environment/thread/b;Lpa/a;)V

    return-void
.end method

.method public static synthetic e(Lpa/a;)V
    .registers 1

    invoke-static {p0}, Lcom/ironsource/gg;->b(Lpa/a;)V

    return-void
.end method

.method public static synthetic f(Landroid/os/Handler;Lpa/a;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/ironsource/gg;->a(Landroid/os/Handler;Lpa/a;)V

    return-void
.end method
