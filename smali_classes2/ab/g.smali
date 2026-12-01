.class public final Lab/g;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lab/h;


# static fields
.field public static final a:Lab/g;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lab/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lab/g;->a:Lab/g;

    return-void
.end method


# virtual methods
.method public final a()Lab/f;
    .registers 4

    invoke-static {}, Lab/d;->b()J

    move-result-wide v0

    new-instance v2, Lab/f;

    invoke-direct {v2, v0, v1}, Lab/f;-><init>(J)V

    return-object v2
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    sget v0, Lab/d;->b:I

    const-string v0, "TimeSource(System.nanoTime())"

    return-object v0
.end method
