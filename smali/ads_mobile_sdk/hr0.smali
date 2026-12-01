.class abstract Lads_mobile_sdk/hr0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final a:Lads_mobile_sdk/i9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lads_mobile_sdk/i9;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lads_mobile_sdk/i9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lads_mobile_sdk/hr0;->a:Lads_mobile_sdk/i9;

    return-void
.end method

.method public static a()Lads_mobile_sdk/i9;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lads_mobile_sdk/i9;"
        }
    .end annotation

    sget-object v0, Lads_mobile_sdk/hr0;->a:Lads_mobile_sdk/i9;

    return-object v0
.end method
