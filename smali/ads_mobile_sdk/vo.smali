.class public abstract synthetic Lads_mobile_sdk/vo;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I


# direct methods
.method static constructor <clinit>()V
    .registers 12

    invoke-static {}, Lads_mobile_sdk/u24$a;->values()[Lads_mobile_sdk/u24$a;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lads_mobile_sdk/vo;->b:[I

    const/4 v1, 0x1

    :try_start_a
    sget-object v2, Lads_mobile_sdk/u24$a;->c:Lads_mobile_sdk/u24$a;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_12} :catch_12

    :catch_12
    const/4 v0, 0x2

    :try_start_13
    sget-object v2, Lads_mobile_sdk/vo;->b:[I

    sget-object v3, Lads_mobile_sdk/u24$a;->d:Lads_mobile_sdk/u24$a;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v0, v2, v3
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_1d} :catch_1d

    :catch_1d
    const/4 v2, 0x3

    :try_start_1e
    sget-object v3, Lads_mobile_sdk/vo;->b:[I

    sget-object v4, Lads_mobile_sdk/u24$a;->e:Lads_mobile_sdk/u24$a;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v2, v3, v4
    :try_end_28
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1e .. :try_end_28} :catch_28

    :catch_28
    const/4 v3, 0x4

    :try_start_29
    sget-object v4, Lads_mobile_sdk/vo;->b:[I

    sget-object v5, Lads_mobile_sdk/u24$a;->f:Lads_mobile_sdk/u24$a;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v3, v4, v5
    :try_end_33
    .catch Ljava/lang/NoSuchFieldError; {:try_start_29 .. :try_end_33} :catch_33

    :catch_33
    const/4 v4, 0x5

    :try_start_34
    sget-object v5, Lads_mobile_sdk/vo;->b:[I

    sget-object v6, Lads_mobile_sdk/u24$a;->g:Lads_mobile_sdk/u24$a;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v4, v5, v6
    :try_end_3e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_34 .. :try_end_3e} :catch_3e

    :catch_3e
    const/4 v5, 0x6

    :try_start_3f
    sget-object v6, Lads_mobile_sdk/vo;->b:[I

    sget-object v7, Lads_mobile_sdk/u24$a;->h:Lads_mobile_sdk/u24$a;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aput v5, v6, v7
    :try_end_49
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3f .. :try_end_49} :catch_49

    :catch_49
    const/4 v6, 0x7

    :try_start_4a
    sget-object v7, Lads_mobile_sdk/vo;->b:[I

    sget-object v8, Lads_mobile_sdk/u24$a;->i:Lads_mobile_sdk/u24$a;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aput v6, v7, v8
    :try_end_54
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4a .. :try_end_54} :catch_54

    :catch_54
    const/16 v7, 0x8

    :try_start_56
    sget-object v8, Lads_mobile_sdk/vo;->b:[I

    sget-object v9, Lads_mobile_sdk/u24$a;->j:Lads_mobile_sdk/u24$a;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aput v7, v8, v9
    :try_end_60
    .catch Ljava/lang/NoSuchFieldError; {:try_start_56 .. :try_end_60} :catch_60

    :catch_60
    const/16 v8, 0x9

    :try_start_62
    sget-object v9, Lads_mobile_sdk/vo;->b:[I

    sget-object v10, Lads_mobile_sdk/u24$a;->l:Lads_mobile_sdk/ct;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aput v8, v9, v10
    :try_end_6c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_62 .. :try_end_6c} :catch_6c

    :catch_6c
    :try_start_6c
    sget-object v9, Lads_mobile_sdk/vo;->b:[I

    sget-object v10, Lads_mobile_sdk/u24$a;->m:Lads_mobile_sdk/ft;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/16 v11, 0xa

    aput v11, v9, v10
    :try_end_78
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6c .. :try_end_78} :catch_78

    :catch_78
    :try_start_78
    sget-object v9, Lads_mobile_sdk/vo;->b:[I

    sget-object v10, Lads_mobile_sdk/u24$a;->k:Lads_mobile_sdk/bt;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/16 v11, 0xb

    aput v11, v9, v10
    :try_end_84
    .catch Ljava/lang/NoSuchFieldError; {:try_start_78 .. :try_end_84} :catch_84

    :catch_84
    :try_start_84
    sget-object v9, Lads_mobile_sdk/vo;->b:[I

    sget-object v10, Lads_mobile_sdk/u24$a;->n:Lads_mobile_sdk/gt;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/16 v11, 0xc

    aput v11, v9, v10
    :try_end_90
    .catch Ljava/lang/NoSuchFieldError; {:try_start_84 .. :try_end_90} :catch_90

    :catch_90
    :try_start_90
    sget-object v9, Lads_mobile_sdk/vo;->b:[I

    sget-object v10, Lads_mobile_sdk/u24$a;->o:Lads_mobile_sdk/u24$a;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/16 v11, 0xd

    aput v11, v9, v10
    :try_end_9c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_90 .. :try_end_9c} :catch_9c

    :catch_9c
    :try_start_9c
    sget-object v9, Lads_mobile_sdk/vo;->b:[I

    sget-object v10, Lads_mobile_sdk/u24$a;->q:Lads_mobile_sdk/u24$a;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/16 v11, 0xe

    aput v11, v9, v10
    :try_end_a8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9c .. :try_end_a8} :catch_a8

    :catch_a8
    :try_start_a8
    sget-object v9, Lads_mobile_sdk/vo;->b:[I

    sget-object v10, Lads_mobile_sdk/u24$a;->r:Lads_mobile_sdk/u24$a;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/16 v11, 0xf

    aput v11, v9, v10
    :try_end_b4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a8 .. :try_end_b4} :catch_b4

    :catch_b4
    :try_start_b4
    sget-object v9, Lads_mobile_sdk/vo;->b:[I

    sget-object v10, Lads_mobile_sdk/u24$a;->s:Lads_mobile_sdk/u24$a;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/16 v11, 0x10

    aput v11, v9, v10
    :try_end_c0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b4 .. :try_end_c0} :catch_c0

    :catch_c0
    :try_start_c0
    sget-object v9, Lads_mobile_sdk/vo;->b:[I

    sget-object v10, Lads_mobile_sdk/u24$a;->t:Lads_mobile_sdk/u24$a;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/16 v11, 0x11

    aput v11, v9, v10
    :try_end_cc
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c0 .. :try_end_cc} :catch_cc

    :catch_cc
    :try_start_cc
    sget-object v9, Lads_mobile_sdk/vo;->b:[I

    sget-object v10, Lads_mobile_sdk/u24$a;->p:Lads_mobile_sdk/u24$a;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/16 v11, 0x12

    aput v11, v9, v10
    :try_end_d8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_cc .. :try_end_d8} :catch_d8

    :catch_d8
    invoke-static {}, Lads_mobile_sdk/u24$b;->values()[Lads_mobile_sdk/u24$b;

    move-result-object v9

    array-length v9, v9

    new-array v9, v9, [I

    sput-object v9, Lads_mobile_sdk/vo;->a:[I

    const/4 v10, 0x0

    :try_start_e2
    aput v1, v9, v10
    :try_end_e4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e2 .. :try_end_e4} :catch_e4

    :catch_e4
    :try_start_e4
    sget-object v9, Lads_mobile_sdk/vo;->a:[I

    sget-object v10, Lads_mobile_sdk/u24$b;->b:Lads_mobile_sdk/u24$b;

    aput v0, v9, v1
    :try_end_ea
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e4 .. :try_end_ea} :catch_ea

    :catch_ea
    :try_start_ea
    sget-object v1, Lads_mobile_sdk/vo;->a:[I

    sget-object v9, Lads_mobile_sdk/u24$b;->b:Lads_mobile_sdk/u24$b;

    aput v2, v1, v0
    :try_end_f0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_ea .. :try_end_f0} :catch_f0

    :catch_f0
    :try_start_f0
    sget-object v0, Lads_mobile_sdk/vo;->a:[I

    sget-object v1, Lads_mobile_sdk/u24$b;->b:Lads_mobile_sdk/u24$b;

    aput v3, v0, v2
    :try_end_f6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f0 .. :try_end_f6} :catch_f6

    :catch_f6
    :try_start_f6
    sget-object v0, Lads_mobile_sdk/vo;->a:[I

    sget-object v1, Lads_mobile_sdk/u24$b;->b:Lads_mobile_sdk/u24$b;

    aput v4, v0, v3
    :try_end_fc
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f6 .. :try_end_fc} :catch_fc

    :catch_fc
    :try_start_fc
    sget-object v0, Lads_mobile_sdk/vo;->a:[I

    sget-object v1, Lads_mobile_sdk/u24$b;->b:Lads_mobile_sdk/u24$b;

    aput v5, v0, v4
    :try_end_102
    .catch Ljava/lang/NoSuchFieldError; {:try_start_fc .. :try_end_102} :catch_102

    :catch_102
    :try_start_102
    sget-object v0, Lads_mobile_sdk/vo;->a:[I

    sget-object v1, Lads_mobile_sdk/u24$b;->h:Lads_mobile_sdk/u24$b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v6, v0, v1
    :try_end_10c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_102 .. :try_end_10c} :catch_10c

    :catch_10c
    :try_start_10c
    sget-object v0, Lads_mobile_sdk/vo;->a:[I

    sget-object v1, Lads_mobile_sdk/u24$b;->i:Lads_mobile_sdk/u24$b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v7, v0, v1
    :try_end_116
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10c .. :try_end_116} :catch_116

    :catch_116
    :try_start_116
    sget-object v0, Lads_mobile_sdk/vo;->a:[I

    sget-object v1, Lads_mobile_sdk/u24$b;->j:Lads_mobile_sdk/u24$b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v8, v0, v1
    :try_end_120
    .catch Ljava/lang/NoSuchFieldError; {:try_start_116 .. :try_end_120} :catch_120

    :catch_120
    return-void
.end method
