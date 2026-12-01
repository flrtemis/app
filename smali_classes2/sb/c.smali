.class public final Lsb/c;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:[C

.field public static final b:[B


# direct methods
.method static constructor <clinit>()V
    .registers 10

    const/16 v0, 0x75

    new-array v0, v0, [C

    sput-object v0, Lsb/c;->a:[C

    const/16 v0, 0x7e

    new-array v0, v0, [B

    sput-object v0, Lsb/c;->b:[B

    const/4 v0, 0x0

    move v1, v0

    :goto_e
    const/16 v2, 0x20

    if-ge v1, v2, :cond_15

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_15
    const/16 v1, 0x62

    const/16 v3, 0x8

    invoke-static {v1, v3}, Lsb/c;->a(CI)V

    const/16 v1, 0x74

    const/16 v4, 0x9

    invoke-static {v1, v4}, Lsb/c;->a(CI)V

    const/16 v1, 0x6e

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lsb/c;->a(CI)V

    const/16 v1, 0xc

    const/16 v6, 0x66

    invoke-static {v6, v1}, Lsb/c;->a(CI)V

    const/16 v1, 0x72

    const/16 v6, 0xd

    invoke-static {v1, v6}, Lsb/c;->a(CI)V

    const/16 v1, 0x2f

    invoke-static {v1, v1}, Lsb/c;->a(CI)V

    const/16 v1, 0x22

    invoke-static {v1, v1}, Lsb/c;->a(CI)V

    const/16 v7, 0x5c

    invoke-static {v7, v7}, Lsb/c;->a(CI)V

    sget-object v8, Lsb/c;->b:[B

    :goto_49
    const/16 v9, 0x21

    if-ge v0, v9, :cond_54

    const/16 v9, 0x7f

    aput-byte v9, v8, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_49

    :cond_54
    const/4 v0, 0x3

    aput-byte v0, v8, v4

    aput-byte v0, v8, v5

    aput-byte v0, v8, v6

    aput-byte v0, v8, v2

    const/16 v0, 0x2c

    const/4 v2, 0x4

    aput-byte v2, v8, v0

    const/16 v0, 0x3a

    const/4 v2, 0x5

    aput-byte v2, v8, v0

    const/16 v0, 0x7b

    const/4 v2, 0x6

    aput-byte v2, v8, v0

    const/16 v0, 0x7d

    const/4 v2, 0x7

    aput-byte v2, v8, v0

    const/16 v0, 0x5b

    aput-byte v3, v8, v0

    const/16 v0, 0x5d

    aput-byte v4, v8, v0

    const/4 v0, 0x1

    aput-byte v0, v8, v1

    const/4 v0, 0x2

    aput-byte v0, v8, v7

    return-void
.end method

.method public static a(CI)V
    .registers 3

    const/16 v0, 0x75

    if-eq p0, v0, :cond_9

    sget-object v0, Lsb/c;->a:[C

    int-to-char p1, p1

    aput-char p1, v0, p0

    :cond_9
    return-void
.end method
