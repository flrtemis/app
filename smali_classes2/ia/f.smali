.class public abstract Lia/f;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Ldc/i;

.field public static b:Ldc/i;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ldc/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Ldc/i;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    sput-object v0, Lia/f;->a:Ldc/i;

    return-void
.end method

.method public static final a(Z)Ljava/lang/Boolean;
    .registers 1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
