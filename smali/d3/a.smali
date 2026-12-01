.class public final Ld3/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final b:Ld3/a;

.field public static final c:I

.field public static final d:I


# instance fields
.field public final a:Lu4/v;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ld3/a;

    invoke-direct {v0}, Ld3/a;-><init>()V

    sput-object v0, Ld3/a;->b:Ld3/a;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    sput v1, Ld3/a;->c:I

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    sput v0, Ld3/a;->d:I

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lu4/v;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lu4/v;-><init>(I)V

    iput-object v0, p0, Ld3/a;->a:Lu4/v;

    return-void
.end method
