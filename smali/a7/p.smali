.class public final enum La7/p;
.super Ljava/lang/Enum;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final enum a:La7/p;

.field public static final b:Landroid/os/Handler;

.field public static final synthetic c:[La7/p;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, La7/p;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, La7/p;->a:La7/p;

    filled-new-array {v0}, [La7/p;

    move-result-object v0

    sput-object v0, La7/p;->c:[La7/p;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, La7/p;->b:Landroid/os/Handler;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La7/p;
    .registers 2

    const-class v0, La7/p;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La7/p;

    return-object p0
.end method

.method public static values()[La7/p;
    .registers 1

    sget-object v0, La7/p;->c:[La7/p;

    invoke-virtual {v0}, [La7/p;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La7/p;

    return-object v0
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .registers 3

    sget-object v0, La7/p;->b:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
