.class final Lads_mobile_sdk/hx3$e;
.super Lads_mobile_sdk/cb;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final a:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    :try_start_0
    const-class v0, Ljava/lang/String;

    const-string v1, "encodedLength"

    const-class v2, Ljava/nio/charset/Charset;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_e
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_e} :catch_f

    goto :goto_10

    :catch_f
    const/4 v0, 0x0

    :goto_10
    sput-object v0, Lads_mobile_sdk/hx3$e;->a:Ljava/lang/reflect/Method;

    return-void
.end method

.method public static c()Z
    .registers 1

    sget-object v0, Lads_mobile_sdk/hx3$e;->a:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .registers 4

    :try_start_0
    sget-object v0, Lads_mobile_sdk/hx3$e;->a:Ljava/lang/reflect/Method;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_12
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_12} :catch_13

    return p1

    :catch_13
    move-exception p1

    invoke-static {p1}, La7/l;->l(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return p1
.end method
