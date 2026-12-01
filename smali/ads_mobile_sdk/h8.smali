.class public abstract synthetic Lads_mobile_sdk/h8;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    invoke-static {}, Lads_mobile_sdk/zv2;->values()[Lads_mobile_sdk/zv2;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lads_mobile_sdk/h8;->a:[I

    const/4 v1, 0x1

    :try_start_a
    aput v1, v0, v1
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_c} :catch_c

    :catch_c
    return-void
.end method
