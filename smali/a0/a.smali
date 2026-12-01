.class public abstract La0/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:[I


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    const v0, 0x7f03002d

    const v1, 0x7f030126

    const v2, 0x10101a5

    const v3, 0x101031f

    const v4, 0x1010647

    filled-new-array {v2, v3, v4, v0, v1}, [I

    move-result-object v0

    sput-object v0, La0/a;->a:[I

    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_28

    sput-object v0, La0/a;->b:[I

    const/16 v0, 0xa

    new-array v0, v0, [I

    fill-array-data v0, :array_3c

    sput-object v0, La0/a;->c:[I

    return-void

    :array_28
    .array-data 4
        0x7f0300ff
        0x7f030100
        0x7f030101
        0x7f030102
        0x7f030103
        0x7f030104
        0x7f030105
        0x7f030106
    .end array-data

    :array_3c
    .array-data 4
        0x1010532
        0x1010533
        0x101053f
        0x101056f
        0x1010570
        0x7f0300fd
        0x7f030107
        0x7f030108
        0x7f030109
        0x7f03024f
    .end array-data
.end method
