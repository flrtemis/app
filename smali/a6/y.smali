.class public abstract La6/y;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:La1/c;

.field public static final b:La1/c;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "map"

    const-class v1, La6/z;

    invoke-static {v1, v0}, Lcc/l;->f(Ljava/lang/Class;Ljava/lang/String;)La1/c;

    move-result-object v0

    sput-object v0, La6/y;->a:La1/c;

    const-string v0, "size"

    invoke-static {v1, v0}, Lcc/l;->f(Ljava/lang/Class;Ljava/lang/String;)La1/c;

    move-result-object v0

    sput-object v0, La6/y;->b:La1/c;

    return-void
.end method
