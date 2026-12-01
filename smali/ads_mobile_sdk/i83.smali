.class final Lads_mobile_sdk/i83;
.super Lads_mobile_sdk/du;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field static final k:[I


# instance fields
.field private final f:I

.field private final g:Lads_mobile_sdk/du;

.field private final h:Lads_mobile_sdk/du;

.field private final i:I

.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x2f

    new-array v0, v0, [I

    fill-array-data v0, :array_a

    sput-object v0, Lads_mobile_sdk/i83;->k:[I

    return-void

    :array_a
    .array-data 4
        0x1
        0x1
        0x2
        0x3
        0x5
        0x8
        0xd
        0x15
        0x22
        0x37
        0x59
        0x90
        0xe9
        0x179
        0x262
        0x3db
        0x63d
        0xa18
        0x1055
        0x1a6d
        0x2ac2
        0x452f
        0x6ff1
        0xb520
        0x12511
        0x1da31
        0x2ff42
        0x4d973
        0x7d8b5
        0xcb228
        0x148add
        0x213d05
        0x35c7e2
        0x5704e7
        0x8cccc9
        0xe3d1b0
        0x1709e79
        0x2547029
        0x3c50ea2
        0x6197ecb
        0x9de8d6d
        0xff80c38
        0x19d699a5
        0x29cea5dd
        0x43a53f82
        0x6d73e55f
        0x7fffffff
    .end array-data
.end method

.method private constructor <init>(Lads_mobile_sdk/du;Lads_mobile_sdk/du;)V
    .registers 5

    invoke-direct {p0}, Lads_mobile_sdk/du;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/i83;->g:Lads_mobile_sdk/du;

    iput-object p2, p0, Lads_mobile_sdk/i83;->h:Lads_mobile_sdk/du;

    invoke-virtual {p1}, Lads_mobile_sdk/du;->size()I

    move-result v0

    iput v0, p0, Lads_mobile_sdk/i83;->i:I

    invoke-virtual {p2}, Lads_mobile_sdk/du;->size()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lads_mobile_sdk/i83;->f:I

    invoke-virtual {p1}, Lads_mobile_sdk/du;->d()I

    move-result p1

    invoke-virtual {p2}, Lads_mobile_sdk/du;->d()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lads_mobile_sdk/i83;->j:I

    return-void
.end method

.method public synthetic constructor <init>(Lads_mobile_sdk/du;Lads_mobile_sdk/du;I)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lads_mobile_sdk/i83;-><init>(Lads_mobile_sdk/du;Lads_mobile_sdk/du;)V

    return-void
.end method

.method public static a(Lads_mobile_sdk/du;Lads_mobile_sdk/du;)Lads_mobile_sdk/du;
    .registers 12

    invoke-virtual {p1}, Lads_mobile_sdk/du;->size()I

    move-result v0

    if-nez v0, :cond_7

    return-object p0

    :cond_7
    invoke-virtual {p0}, Lads_mobile_sdk/du;->size()I

    move-result v0

    if-nez v0, :cond_e

    return-object p1

    :cond_e
    invoke-virtual {p0}, Lads_mobile_sdk/du;->size()I

    move-result v0

    invoke-virtual {p1}, Lads_mobile_sdk/du;->size()I

    move-result v1

    add-int/2addr v1, v0

    const-string v0, "Expected no InvalidProtocolBufferException as data UTF8 validity is not checked."

    sget-object v2, Lads_mobile_sdk/du;->b:Lads_mobile_sdk/du;

    const/4 v3, 0x0

    const/16 v4, 0x80

    if-ge v1, v4, :cond_59

    invoke-virtual {p0}, Lads_mobile_sdk/du;->size()I

    move-result v1

    invoke-virtual {p1}, Lads_mobile_sdk/du;->size()I

    move-result v4

    add-int v5, v1, v4

    new-array v6, v5, [B

    invoke-virtual {p0}, Lads_mobile_sdk/du;->size()I

    move-result v7

    invoke-static {v3, v1, v7}, Lads_mobile_sdk/du;->a(III)I

    invoke-static {v3, v1, v5}, Lads_mobile_sdk/du;->a(III)I

    if-lez v1, :cond_3b

    invoke-virtual {p0, v3, v6, v3, v1}, Lads_mobile_sdk/du;->b(I[BII)V

    :cond_3b
    invoke-virtual {p1}, Lads_mobile_sdk/du;->size()I

    move-result p0

    invoke-static {v3, v4, p0}, Lads_mobile_sdk/du;->a(III)I

    invoke-static {v1, v5, v5}, Lads_mobile_sdk/du;->a(III)I

    if-lez v4, :cond_4a

    invoke-virtual {p1, v3, v6, v1, v4}, Lads_mobile_sdk/du;->b(I[BII)V

    :cond_4a
    if-nez v5, :cond_4d

    goto :goto_52

    :cond_4d
    :try_start_4d
    new-instance v2, Lads_mobile_sdk/du$k;

    invoke-direct {v2, v6}, Lads_mobile_sdk/du$k;-><init>([B)V
    :try_end_52
    .catch Lads_mobile_sdk/np1; {:try_start_4d .. :try_end_52} :catch_53

    :goto_52
    return-object v2

    :catch_53
    move-exception p0

    invoke-static {v0, p0}, La7/l;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0

    :cond_59
    instance-of v5, p0, Lads_mobile_sdk/i83;

    if-eqz v5, :cond_ca

    move-object v5, p0

    check-cast v5, Lads_mobile_sdk/i83;

    iget-object v6, v5, Lads_mobile_sdk/i83;->g:Lads_mobile_sdk/du;

    iget-object v7, v5, Lads_mobile_sdk/i83;->h:Lads_mobile_sdk/du;

    invoke-virtual {v7}, Lads_mobile_sdk/du;->size()I

    move-result v8

    invoke-virtual {p1}, Lads_mobile_sdk/du;->size()I

    move-result v9

    add-int/2addr v9, v8

    if-ge v9, v4, :cond_ad

    invoke-virtual {v7}, Lads_mobile_sdk/du;->size()I

    move-result p0

    invoke-virtual {p1}, Lads_mobile_sdk/du;->size()I

    move-result v1

    add-int v4, p0, v1

    new-array v5, v4, [B

    invoke-virtual {v7}, Lads_mobile_sdk/du;->size()I

    move-result v8

    invoke-static {v3, p0, v8}, Lads_mobile_sdk/du;->a(III)I

    invoke-static {v3, p0, v4}, Lads_mobile_sdk/du;->a(III)I

    if-lez p0, :cond_8a

    invoke-virtual {v7, v3, v5, v3, p0}, Lads_mobile_sdk/du;->b(I[BII)V

    :cond_8a
    invoke-virtual {p1}, Lads_mobile_sdk/du;->size()I

    move-result v7

    invoke-static {v3, v1, v7}, Lads_mobile_sdk/du;->a(III)I

    invoke-static {p0, v4, v4}, Lads_mobile_sdk/du;->a(III)I

    if-lez v1, :cond_99

    invoke-virtual {p1, v3, v5, p0, v1}, Lads_mobile_sdk/du;->b(I[BII)V

    :cond_99
    if-nez v4, :cond_9c

    goto :goto_a1

    :cond_9c
    :try_start_9c
    new-instance v2, Lads_mobile_sdk/du$k;

    invoke-direct {v2, v5}, Lads_mobile_sdk/du$k;-><init>([B)V
    :try_end_a1
    .catch Lads_mobile_sdk/np1; {:try_start_9c .. :try_end_a1} :catch_a7

    :goto_a1
    new-instance p0, Lads_mobile_sdk/i83;

    invoke-direct {p0, v6, v2}, Lads_mobile_sdk/i83;-><init>(Lads_mobile_sdk/du;Lads_mobile_sdk/du;)V

    return-object p0

    :catch_a7
    move-exception p0

    invoke-static {v0, p0}, La7/l;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0

    :cond_ad
    invoke-virtual {v6}, Lads_mobile_sdk/du;->d()I

    move-result v0

    invoke-virtual {v7}, Lads_mobile_sdk/du;->d()I

    move-result v2

    if-le v0, v2, :cond_ca

    iget v0, v5, Lads_mobile_sdk/i83;->j:I

    invoke-virtual {p1}, Lads_mobile_sdk/du;->d()I

    move-result v2

    if-le v0, v2, :cond_ca

    new-instance p0, Lads_mobile_sdk/i83;

    invoke-direct {p0, v7, p1}, Lads_mobile_sdk/i83;-><init>(Lads_mobile_sdk/du;Lads_mobile_sdk/du;)V

    new-instance p1, Lads_mobile_sdk/i83;

    invoke-direct {p1, v6, p0}, Lads_mobile_sdk/i83;-><init>(Lads_mobile_sdk/du;Lads_mobile_sdk/du;)V

    return-object p1

    :cond_ca
    invoke-virtual {p0}, Lads_mobile_sdk/du;->d()I

    move-result v0

    invoke-virtual {p1}, Lads_mobile_sdk/du;->d()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lads_mobile_sdk/i83;->g(I)I

    move-result v0

    if-lt v1, v0, :cond_e4

    new-instance v0, Lads_mobile_sdk/i83;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/i83;-><init>(Lads_mobile_sdk/du;Lads_mobile_sdk/du;)V

    return-object v0

    :cond_e4
    new-instance v0, Lads_mobile_sdk/i83$b;

    invoke-direct {v0}, Lads_mobile_sdk/i83$b;-><init>()V

    invoke-static {v0, p0, p1}, Lads_mobile_sdk/i83$b;->a(Lads_mobile_sdk/i83$b;Lads_mobile_sdk/du;Lads_mobile_sdk/du;)Lads_mobile_sdk/du;

    move-result-object p0

    return-object p0
.end method

.method public static g(I)I
    .registers 2

    const/16 v0, 0x2f

    if-lt p0, v0, :cond_8

    const p0, 0x7fffffff

    return p0

    :cond_8
    sget-object v0, Lads_mobile_sdk/i83;->k:[I

    aget p0, v0, p0

    return p0
.end method

.method public static bridge synthetic l(Lads_mobile_sdk/i83;)Lads_mobile_sdk/du;
    .registers 1

    iget-object p0, p0, Lads_mobile_sdk/i83;->g:Lads_mobile_sdk/du;

    return-object p0
.end method

.method public static bridge synthetic n(Lads_mobile_sdk/i83;)Lads_mobile_sdk/du;
    .registers 1

    iget-object p0, p0, Lads_mobile_sdk/i83;->h:Lads_mobile_sdk/du;

    return-object p0
.end method


# virtual methods
.method public final a(II)Lads_mobile_sdk/du;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/i83;->b(II)Lads_mobile_sdk/du;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lads_mobile_sdk/oy;)V
    .registers 3

    iget-object v0, p0, Lads_mobile_sdk/i83;->g:Lads_mobile_sdk/du;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/du;->a(Lads_mobile_sdk/oy;)V

    iget-object v0, p0, Lads_mobile_sdk/i83;->h:Lads_mobile_sdk/du;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/du;->a(Lads_mobile_sdk/oy;)V

    return-void
.end method

.method public final b(III)I
    .registers 7

    add-int v0, p2, p3

    iget-object v1, p0, Lads_mobile_sdk/i83;->g:Lads_mobile_sdk/du;

    iget v2, p0, Lads_mobile_sdk/i83;->i:I

    if-gt v0, v2, :cond_d

    invoke-virtual {v1, p1, p2, p3}, Lads_mobile_sdk/du;->b(III)I

    move-result p1

    return p1

    :cond_d
    iget-object v0, p0, Lads_mobile_sdk/i83;->h:Lads_mobile_sdk/du;

    if-lt p2, v2, :cond_17

    sub-int/2addr p2, v2

    invoke-virtual {v0, p1, p2, p3}, Lads_mobile_sdk/du;->b(III)I

    move-result p1

    return p1

    :cond_17
    sub-int/2addr v2, p2

    invoke-virtual {v1, p1, p2, v2}, Lads_mobile_sdk/du;->b(III)I

    move-result p1

    sub-int/2addr p3, v2

    const/4 p2, 0x0

    invoke-virtual {v0, p1, p2, p3}, Lads_mobile_sdk/du;->b(III)I

    move-result p1

    return p1
.end method

.method public final b(II)Lads_mobile_sdk/du;
    .registers 7

    iget v0, p0, Lads_mobile_sdk/i83;->f:I

    invoke-static {p1, p2, v0}, Lads_mobile_sdk/du;->a(III)I

    move-result v1

    if-nez v1, :cond_b

    sget-object p1, Lads_mobile_sdk/du;->b:Lads_mobile_sdk/du;

    return-object p1

    :cond_b
    if-ne v1, v0, :cond_e

    return-object p0

    :cond_e
    iget-object v0, p0, Lads_mobile_sdk/i83;->g:Lads_mobile_sdk/du;

    iget v1, p0, Lads_mobile_sdk/i83;->i:I

    if-gt p2, v1, :cond_19

    invoke-virtual {v0, p1, p2}, Lads_mobile_sdk/du;->a(II)Lads_mobile_sdk/du;

    move-result-object p1

    return-object p1

    :cond_19
    iget-object v2, p0, Lads_mobile_sdk/i83;->h:Lads_mobile_sdk/du;

    if-lt p1, v1, :cond_24

    sub-int/2addr p1, v1

    sub-int/2addr p2, v1

    invoke-virtual {v2, p1, p2}, Lads_mobile_sdk/du;->a(II)Lads_mobile_sdk/du;

    move-result-object p1

    return-object p1

    :cond_24
    invoke-virtual {v0}, Lads_mobile_sdk/du;->size()I

    move-result v3

    invoke-virtual {v0, p1, v3}, Lads_mobile_sdk/du;->a(II)Lads_mobile_sdk/du;

    move-result-object p1

    sub-int/2addr p2, v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p2}, Lads_mobile_sdk/du;->a(II)Lads_mobile_sdk/du;

    move-result-object p2

    new-instance v0, Lads_mobile_sdk/i83;

    invoke-direct {v0, p1, p2}, Lads_mobile_sdk/i83;-><init>(Lads_mobile_sdk/du;Lads_mobile_sdk/du;)V

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .registers 4

    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/lang/String;

    invoke-virtual {p0}, Lads_mobile_sdk/du;->i()[B

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v1
.end method

.method public final b(I[BII)V
    .registers 8

    add-int v0, p1, p4

    iget-object v1, p0, Lads_mobile_sdk/i83;->g:Lads_mobile_sdk/du;

    iget v2, p0, Lads_mobile_sdk/i83;->i:I

    if-gt v0, v2, :cond_c

    invoke-virtual {v1, p1, p2, p3, p4}, Lads_mobile_sdk/du;->b(I[BII)V

    return-void

    :cond_c
    iget-object v0, p0, Lads_mobile_sdk/i83;->h:Lads_mobile_sdk/du;

    if-lt p1, v2, :cond_15

    sub-int/2addr p1, v2

    invoke-virtual {v0, p1, p2, p3, p4}, Lads_mobile_sdk/du;->b(I[BII)V

    return-void

    :cond_15
    sub-int/2addr v2, p1

    invoke-virtual {v1, p1, p2, p3, v2}, Lads_mobile_sdk/du;->b(I[BII)V

    add-int/2addr p3, v2

    sub-int/2addr p4, v2

    const/4 p1, 0x0

    invoke-virtual {v0, p1, p2, p3, p4}, Lads_mobile_sdk/du;->b(I[BII)V

    return-void
.end method

.method public final b(Lads_mobile_sdk/du;)Z
    .registers 13

    new-instance v0, Lads_mobile_sdk/i83$c;

    invoke-direct {v0, p0}, Lads_mobile_sdk/i83$c;-><init>(Lads_mobile_sdk/du;)V

    invoke-virtual {v0}, Lads_mobile_sdk/i83$c;->c()Lads_mobile_sdk/i4;

    move-result-object v1

    new-instance v2, Lads_mobile_sdk/i83$c;

    invoke-direct {v2, p1}, Lads_mobile_sdk/i83$c;-><init>(Lads_mobile_sdk/du;)V

    invoke-virtual {v2}, Lads_mobile_sdk/i83$c;->c()Lads_mobile_sdk/i4;

    move-result-object p1

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    move v6, v5

    :goto_16
    invoke-virtual {v1}, Lads_mobile_sdk/du;->size()I

    move-result v7

    sub-int/2addr v7, v4

    invoke-virtual {p1}, Lads_mobile_sdk/du;->size()I

    move-result v8

    sub-int/2addr v8, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v9

    if-nez v4, :cond_2b

    invoke-virtual {v1, p1, v5, v9}, Lads_mobile_sdk/i4;->a(Lads_mobile_sdk/du;II)Z

    move-result v10

    goto :goto_2f

    :cond_2b
    invoke-virtual {p1, v1, v4, v9}, Lads_mobile_sdk/i4;->a(Lads_mobile_sdk/du;II)Z

    move-result v10

    :goto_2f
    if-nez v10, :cond_32

    return v3

    :cond_32
    add-int/2addr v6, v9

    iget v10, p0, Lads_mobile_sdk/i83;->f:I

    if-lt v6, v10, :cond_40

    if-ne v6, v10, :cond_3b

    const/4 p1, 0x1

    return p1

    :cond_3b
    invoke-static {}, La7/l;->q()V

    const/4 p1, 0x0

    return p1

    :cond_40
    if-ne v9, v7, :cond_48

    invoke-virtual {v0}, Lads_mobile_sdk/i83$c;->c()Lads_mobile_sdk/i4;

    move-result-object v1

    move v4, v3

    goto :goto_49

    :cond_48
    add-int/2addr v4, v9

    :goto_49
    if-ne v9, v8, :cond_51

    invoke-virtual {v2}, Lads_mobile_sdk/i83$c;->c()Lads_mobile_sdk/i4;

    move-result-object p1

    move v5, v3

    goto :goto_16

    :cond_51
    add-int/2addr v5, v9

    goto :goto_16
.end method

.method public final d(I)B
    .registers 4

    iget v0, p0, Lads_mobile_sdk/i83;->i:I

    if-ge p1, v0, :cond_b

    iget-object v0, p0, Lads_mobile_sdk/i83;->g:Lads_mobile_sdk/du;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/du;->d(I)B

    move-result p1

    return p1

    :cond_b
    iget-object v1, p0, Lads_mobile_sdk/i83;->h:Lads_mobile_sdk/du;

    sub-int/2addr p1, v0

    invoke-virtual {v1, p1}, Lads_mobile_sdk/du;->d(I)B

    move-result p1

    return p1
.end method

.method public final d()I
    .registers 2

    iget v0, p0, Lads_mobile_sdk/i83;->j:I

    return v0
.end method

.method public final e()Z
    .registers 3

    iget v0, p0, Lads_mobile_sdk/i83;->j:I

    invoke-static {v0}, Lads_mobile_sdk/i83;->g(I)I

    move-result v0

    iget v1, p0, Lads_mobile_sdk/i83;->f:I

    if-lt v1, v0, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public final g()Lads_mobile_sdk/my;
    .registers 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lads_mobile_sdk/i83$c;

    invoke-direct {v1, p0}, Lads_mobile_sdk/i83$c;-><init>(Lads_mobile_sdk/du;)V

    :goto_a
    invoke-virtual {v1}, Lads_mobile_sdk/i83$c;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-virtual {v1}, Lads_mobile_sdk/i83$c;->c()Lads_mobile_sdk/i4;

    move-result-object v2

    invoke-virtual {v2}, Lads_mobile_sdk/du;->c()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1c
    new-instance v1, Lads_mobile_sdk/up1;

    invoke-direct {v1, v0}, Lads_mobile_sdk/up1;-><init>(Ljava/util/ArrayList;)V

    new-instance v0, Lads_mobile_sdk/my$b;

    invoke-direct {v0, v1}, Lads_mobile_sdk/my$b;-><init>(Ljava/io/InputStream;)V

    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    new-instance v0, Lads_mobile_sdk/i83$a;

    invoke-direct {v0, p0}, Lads_mobile_sdk/i83$a;-><init>(Lads_mobile_sdk/i83;)V

    return-object v0
.end method

.method public final size()I
    .registers 2

    iget v0, p0, Lads_mobile_sdk/i83;->f:I

    return v0
.end method
