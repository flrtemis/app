.class public abstract La6/d0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:La1/c;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-class v0, La6/e0;

    const-string v1, "emptySet"

    invoke-static {v0, v1}, Lcc/l;->f(Ljava/lang/Class;Ljava/lang/String;)La1/c;

    move-result-object v0

    sput-object v0, La6/d0;->a:La1/c;

    return-void
.end method
