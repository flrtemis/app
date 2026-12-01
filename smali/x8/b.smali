.class public abstract Lx8/b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:[I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x21

    new-array v0, v0, [I

    fill-array-data v0, :array_a

    sput-object v0, Lx8/b;->a:[I

    return-void

    :array_a
    .array-data 4
        0x4
        0x6
        0x6
        0x8
        0x8
        0x8
        0x8
        0x8
        0x8
        0xa
        0xa
        0xa
        0xa
        0xa
        0xa
        0xa
        0xa
        0xa
        0xa
        0xa
        0xa
        0xa
        0xa
        0xc
        0xc
        0xc
        0xc
        0xc
        0xc
        0xc
        0xc
        0xc
        0xc
    .end array-data
.end method

.method public static a(Ly8/b;II)V
    .registers 7

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p2, :cond_1c

    sub-int v1, p1, v0

    move v2, v1

    :goto_6
    add-int v3, p1, v0

    if-gt v2, v3, :cond_19

    invoke-virtual {p0, v2, v1}, Ly8/b;->b(II)V

    invoke-virtual {p0, v2, v3}, Ly8/b;->b(II)V

    invoke-virtual {p0, v1, v2}, Ly8/b;->b(II)V

    invoke-virtual {p0, v3, v2}, Ly8/b;->b(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_19
    add-int/lit8 v0, v0, 0x2

    goto :goto_1

    :cond_1c
    sub-int v0, p1, p2

    invoke-virtual {p0, v0, v0}, Ly8/b;->b(II)V

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p0, v1, v0}, Ly8/b;->b(II)V

    invoke-virtual {p0, v0, v1}, Ly8/b;->b(II)V

    add-int/2addr p1, p2

    invoke-virtual {p0, p1, v0}, Ly8/b;->b(II)V

    invoke-virtual {p0, p1, v1}, Ly8/b;->b(II)V

    add-int/lit8 p2, p1, -0x1

    invoke-virtual {p0, p1, p2}, Ly8/b;->b(II)V

    return-void
.end method

.method public static b(Ly8/a;II)Ly8/a;
    .registers 14

    iget v0, p0, Ly8/a;->b:I

    div-int/2addr v0, p2

    new-instance v1, Ls4/l;

    const/4 v2, 0x4

    if-eq p2, v2, :cond_32

    const/4 v2, 0x6

    if-eq p2, v2, :cond_2f

    const/16 v2, 0x8

    if-eq p2, v2, :cond_2c

    const/16 v2, 0xa

    if-eq p2, v2, :cond_29

    const/16 v2, 0xc

    if-ne p2, v2, :cond_1a

    sget-object v2, Lz8/a;->g:Lz8/a;

    goto :goto_34

    :cond_1a
    const-string p0, "Unsupported word size "

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_29
    sget-object v2, Lz8/a;->h:Lz8/a;

    goto :goto_34

    :cond_2c
    sget-object v2, Lz8/a;->l:Lz8/a;

    goto :goto_34

    :cond_2f
    sget-object v2, Lz8/a;->i:Lz8/a;

    goto :goto_34

    :cond_32
    sget-object v2, Lz8/a;->j:Lz8/a;

    :goto_34
    invoke-direct {v1, v2}, Ls4/l;-><init>(Lz8/a;)V

    div-int v2, p1, p2

    new-array v3, v2, [I

    iget v4, p0, Ly8/a;->b:I

    div-int/2addr v4, p2

    const/4 v5, 0x0

    move v6, v5

    :goto_40
    if-ge v6, v4, :cond_60

    move v7, v5

    move v8, v7

    :goto_44
    if-ge v7, p2, :cond_5b

    mul-int v9, v6, p2

    add-int/2addr v9, v7

    invoke-virtual {p0, v9}, Ly8/a;->d(I)Z

    move-result v9

    if-eqz v9, :cond_56

    sub-int v9, p2, v7

    const/4 v10, 0x1

    sub-int/2addr v9, v10

    shl-int v9, v10, v9

    goto :goto_57

    :cond_56
    move v9, v5

    :goto_57
    or-int/2addr v8, v9

    add-int/lit8 v7, v7, 0x1

    goto :goto_44

    :cond_5b
    aput v8, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_40

    :cond_60
    sub-int p0, v2, v0

    invoke-virtual {v1, p0, v3}, Ls4/l;->e(I[I)V

    rem-int/2addr p1, p2

    new-instance p0, Ly8/a;

    invoke-direct {p0}, Ly8/a;-><init>()V

    invoke-virtual {p0, v5, p1}, Ly8/a;->b(II)V

    :goto_6e
    if-ge v5, v2, :cond_78

    aget p1, v3, v5

    invoke-virtual {p0, p1, p2}, Ly8/a;->b(II)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_6e

    :cond_78
    return-object p0
.end method

.method public static c(Ly8/a;I)Ly8/a;
    .registers 11

    new-instance v0, Ly8/a;

    invoke-direct {v0}, Ly8/a;-><init>()V

    iget v1, p0, Ly8/a;->b:I

    const/4 v2, 0x1

    shl-int v3, v2, p1

    add-int/lit8 v3, v3, -0x2

    const/4 v4, 0x0

    move v5, v4

    :goto_e
    if-ge v5, v1, :cond_3e

    move v6, v4

    move v7, v6

    :goto_12
    if-ge v6, p1, :cond_27

    add-int v8, v5, v6

    if-ge v8, v1, :cond_1e

    invoke-virtual {p0, v8}, Ly8/a;->d(I)Z

    move-result v8

    if-eqz v8, :cond_24

    :cond_1e
    add-int/lit8 v8, p1, -0x1

    sub-int/2addr v8, v6

    shl-int v8, v2, v8

    or-int/2addr v7, v8

    :cond_24
    add-int/lit8 v6, v6, 0x1

    goto :goto_12

    :cond_27
    and-int v6, v7, v3

    if-ne v6, v3, :cond_31

    invoke-virtual {v0, v6, p1}, Ly8/a;->b(II)V

    :goto_2e
    add-int/lit8 v5, v5, -0x1

    goto :goto_3c

    :cond_31
    if-nez v6, :cond_39

    or-int/lit8 v6, v7, 0x1

    invoke-virtual {v0, v6, p1}, Ly8/a;->b(II)V

    goto :goto_2e

    :cond_39
    invoke-virtual {v0, v7, p1}, Ly8/a;->b(II)V

    :goto_3c
    add-int/2addr v5, p1

    goto :goto_e

    :cond_3e
    return-object v0
.end method
