.class public final Lcom/ironsource/pe;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final a:I

.field private static final b:Ljava/lang/String; = "%s-%d"

.field private static final c:Ljava/lang/String; = "IronSourceThread"


# direct methods
.method static constructor <clinit>()V
    .registers 1

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    sput v0, Lcom/ironsource/pe;->a:I

    return-void
.end method

.method public static final synthetic a()I
    .registers 1

    sget v0, Lcom/ironsource/pe;->a:I

    return v0
.end method
