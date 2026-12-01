.class public final enum Lt1/g;
.super Ljava/lang/Enum;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final enum a:Lt1/g;

.field public static final synthetic b:[Lt1/g;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lt1/g;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt1/g;->a:Lt1/g;

    filled-new-array {v0}, [Lt1/g;

    move-result-object v0

    sput-object v0, Lt1/g;->b:[Lt1/g;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lt1/g;
    .registers 2

    const-class v0, Lt1/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt1/g;

    return-object p0
.end method

.method public static values()[Lt1/g;
    .registers 1

    sget-object v0, Lt1/g;->b:[Lt1/g;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt1/g;

    return-object v0
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    const-string v0, "DirectExecutor"

    return-object v0
.end method
