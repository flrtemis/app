.class public abstract synthetic Lads_mobile_sdk/kq;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I


# direct methods
.method static constructor <clinit>()V
    .registers 5

    invoke-static {}, Lads_mobile_sdk/bq1;->values()[Lads_mobile_sdk/bq1;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lads_mobile_sdk/kq;->b:[I

    const/4 v1, 0x1

    :try_start_a
    sget-object v2, Lads_mobile_sdk/bq1;->k:Lads_mobile_sdk/bq1;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_12} :catch_12

    :catch_12
    const/4 v0, 0x2

    :try_start_13
    sget-object v2, Lads_mobile_sdk/kq;->b:[I

    sget-object v3, Lads_mobile_sdk/bq1;->m:Lads_mobile_sdk/bq1;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v0, v2, v3
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_1d} :catch_1d

    :catch_1d
    const/4 v2, 0x3

    :try_start_1e
    sget-object v3, Lads_mobile_sdk/kq;->b:[I

    sget-object v4, Lads_mobile_sdk/bq1;->d:Lads_mobile_sdk/bq1;

    const/4 v4, 0x6

    aput v2, v3, v4
    :try_end_25
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1e .. :try_end_25} :catch_25

    :catch_25
    invoke-static {}, Lads_mobile_sdk/rr0$b;->values()[Lads_mobile_sdk/rr0$b;

    move-result-object v3

    array-length v3, v3

    new-array v3, v3, [I

    sput-object v3, Lads_mobile_sdk/kq;->a:[I

    :try_start_2e
    aput v1, v3, v2
    :try_end_30
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2e .. :try_end_30} :catch_30

    :catch_30
    :try_start_30
    sget-object v3, Lads_mobile_sdk/kq;->a:[I

    aput v0, v3, v1
    :try_end_34
    .catch Ljava/lang/NoSuchFieldError; {:try_start_30 .. :try_end_34} :catch_34

    :catch_34
    :try_start_34
    sget-object v0, Lads_mobile_sdk/kq;->a:[I

    const/4 v1, 0x0

    aput v2, v0, v1
    :try_end_39
    .catch Ljava/lang/NoSuchFieldError; {:try_start_34 .. :try_end_39} :catch_39

    :catch_39
    return-void
.end method
