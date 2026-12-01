.class public final Lads_mobile_sdk/u01;
.super Lads_mobile_sdk/i01;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final c:Lads_mobile_sdk/u01;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lads_mobile_sdk/u01;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lads_mobile_sdk/i01;-><init>(I)V

    sput-object v0, Lads_mobile_sdk/u01;->c:Lads_mobile_sdk/u01;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of p1, p1, Lads_mobile_sdk/u01;

    if-nez p1, :cond_a

    const/4 p1, 0x0

    return p1

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .registers 2

    const v0, 0x6d15ed1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    const-string v0, "WebViewDestroyedError"

    return-object v0
.end method
