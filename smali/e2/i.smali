.class public final enum Le2/i;
.super Ljava/lang/Enum;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final enum a:Le2/i;

.field public static final synthetic b:[Le2/i;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Le2/i;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Le2/i;->a:Le2/i;

    filled-new-array {v0}, [Le2/i;

    move-result-object v0

    sput-object v0, Le2/i;->b:[Le2/i;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Le2/i;
    .registers 2

    const-class v0, Le2/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Le2/i;

    return-object p0
.end method

.method public static values()[Le2/i;
    .registers 1

    sget-object v0, Le2/i;->b:[Le2/i;

    invoke-virtual {v0}, [Le2/i;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Le2/i;

    return-object v0
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .registers 2

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    const-string v0, "DirectExecutor"

    return-object v0
.end method
