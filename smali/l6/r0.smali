.class public abstract Ll6/r0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Lads_mobile_sdk/z3;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lads_mobile_sdk/z3;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lads_mobile_sdk/z3;-><init>(I)V

    sput-object v0, Ll6/r0;->a:Lads_mobile_sdk/z3;

    return-void
.end method

.method public static a(I)[B
    .registers 2

    new-array p0, p0, [B

    sget-object v0, Ll6/r0;->a:Lads_mobile_sdk/z3;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/SecureRandom;

    invoke-virtual {v0, p0}, Ljava/security/SecureRandom;->nextBytes([B)V

    return-object p0
.end method
