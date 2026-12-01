.class public abstract Lads_mobile_sdk/jx;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Lza/i;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lza/i;

    const-string v1, "Chrome/([0-9]+\\.[0-9]+\\.[0-9]+\\.[0-9]+)"

    invoke-direct {v0, v1}, Lza/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lads_mobile_sdk/jx;->a:Lza/i;

    return-void
.end method
