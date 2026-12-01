.class public Lu8/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Ljava/io/Reader;

.field public final b:[C

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:J

.field public i:I

.field public j:Ljava/lang/String;

.field public k:[I

.field public l:I

.field public m:[Ljava/lang/String;

.field public n:[I

.field public o:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ln5/c0;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Ln5/c0;-><init>(I)V

    sput-object v0, Ln5/c0;->g:Ln5/c0;

    return-void
.end method

.method public constructor <init>(Ljava/io/Reader;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lu8/a;->o:I

    const/16 v0, 0x400

    new-array v0, v0, [C

    iput-object v0, p0, Lu8/a;->b:[C

    const/4 v0, 0x0

    iput v0, p0, Lu8/a;->c:I

    iput v0, p0, Lu8/a;->d:I

    iput v0, p0, Lu8/a;->e:I

    iput v0, p0, Lu8/a;->f:I

    iput v0, p0, Lu8/a;->g:I

    const/16 v1, 0x20

    new-array v2, v1, [I

    iput-object v2, p0, Lu8/a;->k:[I

    const/4 v3, 0x1

    iput v3, p0, Lu8/a;->l:I

    const/4 v3, 0x6

    aput v3, v2, v0

    new-array v0, v1, [Ljava/lang/String;

    iput-object v0, p0, Lu8/a;->m:[Ljava/lang/String;

    new-array v0, v1, [I

    iput-object v0, p0, Lu8/a;->n:[I

    const-string v0, "in == null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lu8/a;->a:Ljava/io/Reader;

    return-void
.end method


# virtual methods
.method public final C(C)Z
    .registers 3

    const/16 v0, 0x9

    if-eq p1, v0, :cond_3c

    const/16 v0, 0xa

    if-eq p1, v0, :cond_3c

    const/16 v0, 0xc

    if-eq p1, v0, :cond_3c

    const/16 v0, 0xd

    if-eq p1, v0, :cond_3c

    const/16 v0, 0x20

    if-eq p1, v0, :cond_3c

    const/16 v0, 0x23

    if-eq p1, v0, :cond_39

    const/16 v0, 0x2c

    if-eq p1, v0, :cond_3c

    const/16 v0, 0x2f

    if-eq p1, v0, :cond_39

    const/16 v0, 0x3d

    if-eq p1, v0, :cond_39

    const/16 v0, 0x7b

    if-eq p1, v0, :cond_3c

    const/16 v0, 0x7d

    if-eq p1, v0, :cond_3c

    const/16 v0, 0x3a

    if-eq p1, v0, :cond_3c

    const/16 v0, 0x3b

    if-eq p1, v0, :cond_39

    packed-switch p1, :pswitch_data_3e

    const/4 p1, 0x1

    return p1

    :cond_39
    :pswitch_39
    invoke-virtual {p0}, Lu8/a;->g()V

    :cond_3c
    :pswitch_3c
    const/4 p1, 0x0

    return p1

    :pswitch_data_3e
    .packed-switch 0x5b
        :pswitch_3c
        :pswitch_39
        :pswitch_3c
    .end packed-switch
.end method

.method final D()Ljava/lang/String;
    .registers 6

    iget v0, p0, Lu8/a;->e:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Lu8/a;->c:I

    iget v2, p0, Lu8/a;->f:I

    sub-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x1

    const-string v2, " column "

    const-string v3, " path "

    const-string v4, " at line "

    invoke-static {v4, v0, v2, v1, v3}, Lads_mobile_sdk/lo;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lu8/a;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public E()Z
    .registers 6

    iget v0, p0, Lu8/a;->g:I

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lu8/a;->j()I

    move-result v0

    :cond_8
    const/4 v1, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_1a

    iput v2, p0, Lu8/a;->g:I

    iget-object v0, p0, Lu8/a;->n:[I

    iget v1, p0, Lu8/a;->l:I

    sub-int/2addr v1, v3

    aget v2, v0, v1

    add-int/2addr v2, v3

    aput v2, v0, v1

    return v3

    :cond_1a
    const/4 v1, 0x6

    if-ne v0, v1, :cond_2a

    iput v2, p0, Lu8/a;->g:I

    iget-object v0, p0, Lu8/a;->n:[I

    iget v1, p0, Lu8/a;->l:I

    sub-int/2addr v1, v3

    aget v4, v0, v1

    add-int/2addr v4, v3

    aput v4, v0, v1

    return v2

    :cond_2a
    const-string v0, "a boolean"

    invoke-virtual {p0, v0}, Lu8/a;->X(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public F()D
    .registers 8

    iget v0, p0, Lu8/a;->g:I

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lu8/a;->j()I

    move-result v0

    :cond_8
    const/16 v1, 0xf

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_1e

    iput v2, p0, Lu8/a;->g:I

    iget-object v0, p0, Lu8/a;->n:[I

    iget v1, p0, Lu8/a;->l:I

    sub-int/2addr v1, v3

    aget v2, v0, v1

    add-int/2addr v2, v3

    aput v2, v0, v1

    iget-wide v0, p0, Lu8/a;->h:J

    long-to-double v0, v0

    return-wide v0

    :cond_1e
    const/16 v1, 0x10

    const/16 v4, 0xb

    if-ne v0, v1, :cond_39

    new-instance v0, Ljava/lang/String;

    iget v1, p0, Lu8/a;->c:I

    iget v5, p0, Lu8/a;->i:I

    iget-object v6, p0, Lu8/a;->b:[C

    invoke-direct {v0, v6, v1, v5}, Ljava/lang/String;-><init>([CII)V

    iput-object v0, p0, Lu8/a;->j:Ljava/lang/String;

    iget v0, p0, Lu8/a;->c:I

    iget v1, p0, Lu8/a;->i:I

    add-int/2addr v0, v1

    iput v0, p0, Lu8/a;->c:I

    goto :goto_64

    :cond_39
    const/16 v1, 0x8

    if-eq v0, v1, :cond_57

    const/16 v5, 0x9

    if-ne v0, v5, :cond_42

    goto :goto_57

    :cond_42
    const/16 v1, 0xa

    if-ne v0, v1, :cond_4d

    invoke-virtual {p0}, Lu8/a;->N()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lu8/a;->j:Ljava/lang/String;

    goto :goto_64

    :cond_4d
    if-ne v0, v4, :cond_50

    goto :goto_64

    :cond_50
    const-string v0, "a double"

    invoke-virtual {p0, v0}, Lu8/a;->X(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_57
    :goto_57
    if-ne v0, v1, :cond_5c

    const/16 v0, 0x27

    goto :goto_5e

    :cond_5c
    const/16 v0, 0x22

    :goto_5e
    invoke-virtual {p0, v0}, Lu8/a;->L(C)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lu8/a;->j:Ljava/lang/String;

    :goto_64
    iput v4, p0, Lu8/a;->g:I

    iget-object v0, p0, Lu8/a;->j:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    iget v4, p0, Lu8/a;->o:I

    const/4 v5, 0x0

    if-eq v4, v3, :cond_90

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v4

    if-nez v4, :cond_7e

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v4

    if-nez v4, :cond_7e

    goto :goto_90

    :cond_7e
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "JSON forbids NaN and infinities: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lu8/a;->W(Ljava/lang/String;)V

    throw v5

    :cond_90
    :goto_90
    iput-object v5, p0, Lu8/a;->j:Ljava/lang/String;

    iput v2, p0, Lu8/a;->g:I

    iget-object v2, p0, Lu8/a;->n:[I

    iget v4, p0, Lu8/a;->l:I

    sub-int/2addr v4, v3

    aget v5, v2, v4

    add-int/2addr v5, v3

    aput v5, v2, v4

    return-wide v0
.end method

.method public G()I
    .registers 8

    iget v0, p0, Lu8/a;->g:I

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lu8/a;->j()I

    move-result v0

    :cond_8
    const/16 v1, 0xf

    const-string v2, "Expected an int but was "

    const/4 v3, 0x0

    if-ne v0, v1, :cond_41

    iget-wide v0, p0, Lu8/a;->h:J

    long-to-int v4, v0

    int-to-long v5, v4

    cmp-long v0, v0, v5

    if-nez v0, :cond_26

    iput v3, p0, Lu8/a;->g:I

    iget-object v0, p0, Lu8/a;->n:[I

    iget v1, p0, Lu8/a;->l:I

    add-int/lit8 v1, v1, -0x1

    aget v2, v0, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, v0, v1

    return v4

    :cond_26
    new-instance v0, Ljava/lang/NumberFormatException;

    iget-wide v3, p0, Lu8/a;->h:J

    invoke-virtual {p0}, Lu8/a;->D()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_41
    const/16 v1, 0x10

    if-ne v0, v1, :cond_5a

    new-instance v0, Ljava/lang/String;

    iget v1, p0, Lu8/a;->c:I

    iget v4, p0, Lu8/a;->i:I

    iget-object v5, p0, Lu8/a;->b:[C

    invoke-direct {v0, v5, v1, v4}, Ljava/lang/String;-><init>([CII)V

    iput-object v0, p0, Lu8/a;->j:Ljava/lang/String;

    iget v0, p0, Lu8/a;->c:I

    iget v1, p0, Lu8/a;->i:I

    add-int/2addr v0, v1

    iput v0, p0, Lu8/a;->c:I

    goto :goto_99

    :cond_5a
    const/16 v1, 0xa

    const/16 v4, 0x8

    if-eq v0, v4, :cond_6e

    const/16 v5, 0x9

    if-eq v0, v5, :cond_6e

    if-ne v0, v1, :cond_67

    goto :goto_6e

    :cond_67
    const-string v0, "an int"

    invoke-virtual {p0, v0}, Lu8/a;->X(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6e
    :goto_6e
    if-ne v0, v1, :cond_77

    invoke-virtual {p0}, Lu8/a;->N()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lu8/a;->j:Ljava/lang/String;

    goto :goto_84

    :cond_77
    if-ne v0, v4, :cond_7c

    const/16 v0, 0x27

    goto :goto_7e

    :cond_7c
    const/16 v0, 0x22

    :goto_7e
    invoke-virtual {p0, v0}, Lu8/a;->L(C)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lu8/a;->j:Ljava/lang/String;

    :goto_84
    :try_start_84
    iget-object v0, p0, Lu8/a;->j:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v3, p0, Lu8/a;->g:I

    iget-object v1, p0, Lu8/a;->n:[I

    iget v4, p0, Lu8/a;->l:I

    add-int/lit8 v4, v4, -0x1

    aget v5, v1, v4

    add-int/lit8 v5, v5, 0x1

    aput v5, v1, v4
    :try_end_98
    .catch Ljava/lang/NumberFormatException; {:try_start_84 .. :try_end_98} :catch_99

    return v0

    :catch_99
    :goto_99
    const/16 v0, 0xb

    iput v0, p0, Lu8/a;->g:I

    iget-object v0, p0, Lu8/a;->j:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-int v4, v0

    int-to-double v5, v4

    cmpl-double v0, v5, v0

    if-nez v0, :cond_bb

    const/4 v0, 0x0

    iput-object v0, p0, Lu8/a;->j:Ljava/lang/String;

    iput v3, p0, Lu8/a;->g:I

    iget-object v0, p0, Lu8/a;->n:[I

    iget v1, p0, Lu8/a;->l:I

    add-int/lit8 v1, v1, -0x1

    aget v2, v0, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, v0, v1

    return v4

    :cond_bb
    new-instance v0, Ljava/lang/NumberFormatException;

    iget-object v1, p0, Lu8/a;->j:Ljava/lang/String;

    invoke-virtual {p0}, Lu8/a;->D()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public H()J
    .registers 8

    iget v0, p0, Lu8/a;->g:I

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lu8/a;->j()I

    move-result v0

    :cond_8
    const/16 v1, 0xf

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1e

    iput v2, p0, Lu8/a;->g:I

    iget-object v0, p0, Lu8/a;->n:[I

    iget v1, p0, Lu8/a;->l:I

    add-int/lit8 v1, v1, -0x1

    aget v2, v0, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, v0, v1

    iget-wide v0, p0, Lu8/a;->h:J

    return-wide v0

    :cond_1e
    const/16 v1, 0x10

    if-ne v0, v1, :cond_37

    new-instance v0, Ljava/lang/String;

    iget v1, p0, Lu8/a;->c:I

    iget v3, p0, Lu8/a;->i:I

    iget-object v4, p0, Lu8/a;->b:[C

    invoke-direct {v0, v4, v1, v3}, Ljava/lang/String;-><init>([CII)V

    iput-object v0, p0, Lu8/a;->j:Ljava/lang/String;

    iget v0, p0, Lu8/a;->c:I

    iget v1, p0, Lu8/a;->i:I

    add-int/2addr v0, v1

    iput v0, p0, Lu8/a;->c:I

    goto :goto_76

    :cond_37
    const/16 v1, 0xa

    const/16 v3, 0x8

    if-eq v0, v3, :cond_4b

    const/16 v4, 0x9

    if-eq v0, v4, :cond_4b

    if-ne v0, v1, :cond_44

    goto :goto_4b

    :cond_44
    const-string v0, "a long"

    invoke-virtual {p0, v0}, Lu8/a;->X(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4b
    :goto_4b
    if-ne v0, v1, :cond_54

    invoke-virtual {p0}, Lu8/a;->N()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lu8/a;->j:Ljava/lang/String;

    goto :goto_61

    :cond_54
    if-ne v0, v3, :cond_59

    const/16 v0, 0x27

    goto :goto_5b

    :cond_59
    const/16 v0, 0x22

    :goto_5b
    invoke-virtual {p0, v0}, Lu8/a;->L(C)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lu8/a;->j:Ljava/lang/String;

    :goto_61
    :try_start_61
    iget-object v0, p0, Lu8/a;->j:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput v2, p0, Lu8/a;->g:I

    iget-object v3, p0, Lu8/a;->n:[I

    iget v4, p0, Lu8/a;->l:I

    add-int/lit8 v4, v4, -0x1

    aget v5, v3, v4

    add-int/lit8 v5, v5, 0x1

    aput v5, v3, v4
    :try_end_75
    .catch Ljava/lang/NumberFormatException; {:try_start_61 .. :try_end_75} :catch_76

    return-wide v0

    :catch_76
    :goto_76
    const/16 v0, 0xb

    iput v0, p0, Lu8/a;->g:I

    iget-object v0, p0, Lu8/a;->j:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-long v3, v0

    long-to-double v5, v3

    cmpl-double v0, v5, v0

    if-nez v0, :cond_98

    const/4 v0, 0x0

    iput-object v0, p0, Lu8/a;->j:Ljava/lang/String;

    iput v2, p0, Lu8/a;->g:I

    iget-object v0, p0, Lu8/a;->n:[I

    iget v1, p0, Lu8/a;->l:I

    add-int/lit8 v1, v1, -0x1

    aget v2, v0, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, v0, v1

    return-wide v3

    :cond_98
    new-instance v0, Ljava/lang/NumberFormatException;

    iget-object v1, p0, Lu8/a;->j:Ljava/lang/String;

    invoke-virtual {p0}, Lu8/a;->D()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Expected a long but was "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public I()Ljava/lang/String;
    .registers 4

    iget v0, p0, Lu8/a;->g:I

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lu8/a;->j()I

    move-result v0

    :cond_8
    const/16 v1, 0xe

    if-ne v0, v1, :cond_11

    invoke-virtual {p0}, Lu8/a;->N()Ljava/lang/String;

    move-result-object v0

    goto :goto_26

    :cond_11
    const/16 v1, 0xc

    if-ne v0, v1, :cond_1c

    const/16 v0, 0x27

    invoke-virtual {p0, v0}, Lu8/a;->L(C)Ljava/lang/String;

    move-result-object v0

    goto :goto_26

    :cond_1c
    const/16 v1, 0xd

    if-ne v0, v1, :cond_32

    const/16 v0, 0x22

    invoke-virtual {p0, v0}, Lu8/a;->L(C)Ljava/lang/String;

    move-result-object v0

    :goto_26
    const/4 v1, 0x0

    iput v1, p0, Lu8/a;->g:I

    iget-object v1, p0, Lu8/a;->m:[Ljava/lang/String;

    iget v2, p0, Lu8/a;->l:I

    add-int/lit8 v2, v2, -0x1

    aput-object v0, v1, v2

    return-object v0

    :cond_32
    const-string v0, "a name"

    invoke-virtual {p0, v0}, Lu8/a;->X(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final J(Z)I
    .registers 11

    iget v0, p0, Lu8/a;->c:I

    iget v1, p0, Lu8/a;->d:I

    :goto_4
    const/4 v2, 0x1

    if-ne v0, v1, :cond_27

    iput v0, p0, Lu8/a;->c:I

    invoke-virtual {p0, v2}, Lu8/a;->s(I)Z

    move-result v0

    if-nez v0, :cond_23

    if-nez p1, :cond_13

    const/4 p1, -0x1

    return p1

    :cond_13
    new-instance p1, Ljava/io/EOFException;

    invoke-virtual {p0}, Lu8/a;->D()Ljava/lang/String;

    move-result-object v0

    const-string v1, "End of input"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_23
    iget v0, p0, Lu8/a;->c:I

    iget v1, p0, Lu8/a;->d:I

    :cond_27
    add-int/lit8 v3, v0, 0x1

    iget-object v4, p0, Lu8/a;->b:[C

    aget-char v5, v4, v0

    const/16 v6, 0xa

    if-ne v5, v6, :cond_3a

    iget v0, p0, Lu8/a;->e:I

    add-int/2addr v0, v2

    iput v0, p0, Lu8/a;->e:I

    iput v3, p0, Lu8/a;->f:I

    goto/16 :goto_d6

    :cond_3a
    const/16 v7, 0x20

    if-eq v5, v7, :cond_d6

    const/16 v7, 0xd

    if-eq v5, v7, :cond_d6

    const/16 v7, 0x9

    if-ne v5, v7, :cond_48

    goto/16 :goto_d6

    :cond_48
    const/16 v7, 0x2f

    if-ne v5, v7, :cond_c1

    iput v3, p0, Lu8/a;->c:I

    const/4 v8, 0x2

    if-ne v3, v1, :cond_5f

    iput v0, p0, Lu8/a;->c:I

    invoke-virtual {p0, v8}, Lu8/a;->s(I)Z

    move-result v0

    iget v1, p0, Lu8/a;->c:I

    add-int/2addr v1, v2

    iput v1, p0, Lu8/a;->c:I

    if-nez v0, :cond_5f

    goto :goto_6c

    :cond_5f
    invoke-virtual {p0}, Lu8/a;->g()V

    iget v0, p0, Lu8/a;->c:I

    aget-char v1, v4, v0

    const/16 v3, 0x2a

    if-eq v1, v3, :cond_79

    if-eq v1, v7, :cond_6d

    :goto_6c
    return v5

    :cond_6d
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lu8/a;->c:I

    invoke-virtual {p0}, Lu8/a;->T()V

    iget v0, p0, Lu8/a;->c:I

    iget v1, p0, Lu8/a;->d:I

    goto :goto_4

    :cond_79
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lu8/a;->c:I

    :goto_7d
    iget v0, p0, Lu8/a;->c:I

    add-int/2addr v0, v8

    iget v1, p0, Lu8/a;->d:I

    if-le v0, v1, :cond_92

    invoke-virtual {p0, v8}, Lu8/a;->s(I)Z

    move-result v0

    if-eqz v0, :cond_8b

    goto :goto_92

    :cond_8b
    const-string p1, "Unterminated comment"

    invoke-virtual {p0, p1}, Lu8/a;->W(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_92
    :goto_92
    iget v0, p0, Lu8/a;->c:I

    aget-char v1, v4, v0

    if-ne v1, v6, :cond_a2

    iget v1, p0, Lu8/a;->e:I

    add-int/2addr v1, v2

    iput v1, p0, Lu8/a;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lu8/a;->f:I

    goto :goto_b2

    :cond_a2
    const/4 v0, 0x0

    :goto_a3
    iget v1, p0, Lu8/a;->c:I

    if-ge v0, v8, :cond_bb

    add-int/2addr v1, v0

    aget-char v1, v4, v1

    const-string v3, "*/"

    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eq v1, v3, :cond_b8

    :goto_b2
    iget v0, p0, Lu8/a;->c:I

    add-int/2addr v0, v2

    iput v0, p0, Lu8/a;->c:I

    goto :goto_7d

    :cond_b8
    add-int/lit8 v0, v0, 0x1

    goto :goto_a3

    :cond_bb
    add-int/lit8 v0, v1, 0x2

    iget v1, p0, Lu8/a;->d:I

    goto/16 :goto_4

    :cond_c1
    const/16 v0, 0x23

    if-ne v5, v0, :cond_d3

    iput v3, p0, Lu8/a;->c:I

    invoke-virtual {p0}, Lu8/a;->g()V

    invoke-virtual {p0}, Lu8/a;->T()V

    iget v0, p0, Lu8/a;->c:I

    iget v1, p0, Lu8/a;->d:I

    goto/16 :goto_4

    :cond_d3
    iput v3, p0, Lu8/a;->c:I

    return v5

    :cond_d6
    :goto_d6
    move v0, v3

    goto/16 :goto_4
.end method

.method public K()V
    .registers 4

    iget v0, p0, Lu8/a;->g:I

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lu8/a;->j()I

    move-result v0

    :cond_8
    const/4 v1, 0x7

    if-ne v0, v1, :cond_1b

    const/4 v0, 0x0

    iput v0, p0, Lu8/a;->g:I

    iget-object v0, p0, Lu8/a;->n:[I

    iget v1, p0, Lu8/a;->l:I

    add-int/lit8 v1, v1, -0x1

    aget v2, v0, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, v0, v1

    return-void

    :cond_1b
    const-string v0, "null"

    invoke-virtual {p0, v0}, Lu8/a;->X(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final L(C)Ljava/lang/String;
    .registers 13

    const/4 v0, 0x0

    move-object v1, v0

    :goto_2
    iget v2, p0, Lu8/a;->c:I

    iget v3, p0, Lu8/a;->d:I

    :goto_6
    move v4, v3

    move v3, v2

    :goto_8
    const/16 v5, 0x10

    const/4 v6, 0x1

    iget-object v7, p0, Lu8/a;->b:[C

    if-ge v2, v4, :cond_6b

    add-int/lit8 v8, v2, 0x1

    aget-char v2, v7, v2

    iget v9, p0, Lu8/a;->o:I

    const/4 v10, 0x3

    if-ne v9, v10, :cond_23

    const/16 v9, 0x20

    if-lt v2, v9, :cond_1d

    goto :goto_23

    :cond_1d
    const-string p1, "Unescaped control characters (\\u0000-\\u001F) are not allowed in strict mode"

    invoke-virtual {p0, p1}, Lu8/a;->W(Ljava/lang/String;)V

    throw v0

    :cond_23
    :goto_23
    if-ne v2, p1, :cond_39

    iput v8, p0, Lu8/a;->c:I

    sub-int/2addr v8, v3

    sub-int/2addr v8, v6

    if-nez v1, :cond_31

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v7, v3, v8}, Ljava/lang/String;-><init>([CII)V

    return-object p1

    :cond_31
    invoke-virtual {v1, v7, v3, v8}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_39
    const/16 v9, 0x5c

    if-ne v2, v9, :cond_5e

    iput v8, p0, Lu8/a;->c:I

    sub-int/2addr v8, v3

    add-int/lit8 v2, v8, -0x1

    if-nez v1, :cond_4f

    mul-int/lit8 v8, v8, 0x2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    :cond_4f
    invoke-virtual {v1, v7, v3, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lu8/a;->Q()C

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, p0, Lu8/a;->c:I

    iget v3, p0, Lu8/a;->d:I

    goto :goto_6

    :cond_5e
    const/16 v5, 0xa

    if-ne v2, v5, :cond_69

    iget v2, p0, Lu8/a;->e:I

    add-int/2addr v2, v6

    iput v2, p0, Lu8/a;->e:I

    iput v8, p0, Lu8/a;->f:I

    :cond_69
    move v2, v8

    goto :goto_8

    :cond_6b
    if-nez v1, :cond_7b

    sub-int v1, v2, v3

    mul-int/lit8 v1, v1, 0x2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    move-object v1, v4

    :cond_7b
    sub-int v4, v2, v3

    invoke-virtual {v1, v7, v3, v4}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    iput v2, p0, Lu8/a;->c:I

    invoke-virtual {p0, v6}, Lu8/a;->s(I)Z

    move-result v2

    if-eqz v2, :cond_8a

    goto/16 :goto_2

    :cond_8a
    const-string p1, "Unterminated string"

    invoke-virtual {p0, p1}, Lu8/a;->W(Ljava/lang/String;)V

    throw v0
.end method

.method public M()Ljava/lang/String;
    .registers 5

    iget v0, p0, Lu8/a;->g:I

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lu8/a;->j()I

    move-result v0

    :cond_8
    const/16 v1, 0xa

    if-ne v0, v1, :cond_11

    invoke-virtual {p0}, Lu8/a;->N()Ljava/lang/String;

    move-result-object v0

    goto :goto_52

    :cond_11
    const/16 v1, 0x8

    if-ne v0, v1, :cond_1c

    const/16 v0, 0x27

    invoke-virtual {p0, v0}, Lu8/a;->L(C)Ljava/lang/String;

    move-result-object v0

    goto :goto_52

    :cond_1c
    const/16 v1, 0x9

    if-ne v0, v1, :cond_27

    const/16 v0, 0x22

    invoke-virtual {p0, v0}, Lu8/a;->L(C)Ljava/lang/String;

    move-result-object v0

    goto :goto_52

    :cond_27
    const/16 v1, 0xb

    if-ne v0, v1, :cond_31

    iget-object v0, p0, Lu8/a;->j:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lu8/a;->j:Ljava/lang/String;

    goto :goto_52

    :cond_31
    const/16 v1, 0xf

    if-ne v0, v1, :cond_3c

    iget-wide v0, p0, Lu8/a;->h:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_52

    :cond_3c
    const/16 v1, 0x10

    if-ne v0, v1, :cond_62

    new-instance v0, Ljava/lang/String;

    iget v1, p0, Lu8/a;->c:I

    iget v2, p0, Lu8/a;->i:I

    iget-object v3, p0, Lu8/a;->b:[C

    invoke-direct {v0, v3, v1, v2}, Ljava/lang/String;-><init>([CII)V

    iget v1, p0, Lu8/a;->c:I

    iget v2, p0, Lu8/a;->i:I

    add-int/2addr v1, v2

    iput v1, p0, Lu8/a;->c:I

    :goto_52
    const/4 v1, 0x0

    iput v1, p0, Lu8/a;->g:I

    iget-object v1, p0, Lu8/a;->n:[I

    iget v2, p0, Lu8/a;->l:I

    add-int/lit8 v2, v2, -0x1

    aget v3, v1, v2

    add-int/lit8 v3, v3, 0x1

    aput v3, v1, v2

    return-object v0

    :cond_62
    const-string v0, "a string"

    invoke-virtual {p0, v0}, Lu8/a;->X(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final N()Ljava/lang/String;
    .registers 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    :cond_2
    move v2, v1

    :goto_3
    iget v3, p0, Lu8/a;->c:I

    add-int/2addr v3, v2

    iget v4, p0, Lu8/a;->d:I

    iget-object v5, p0, Lu8/a;->b:[C

    if-ge v3, v4, :cond_4c

    aget-char v3, v5, v3

    const/16 v4, 0x9

    if-eq v3, v4, :cond_58

    const/16 v4, 0xa

    if-eq v3, v4, :cond_58

    const/16 v4, 0xc

    if-eq v3, v4, :cond_58

    const/16 v4, 0xd

    if-eq v3, v4, :cond_58

    const/16 v4, 0x20

    if-eq v3, v4, :cond_58

    const/16 v4, 0x23

    if-eq v3, v4, :cond_48

    const/16 v4, 0x2c

    if-eq v3, v4, :cond_58

    const/16 v4, 0x2f

    if-eq v3, v4, :cond_48

    const/16 v4, 0x3d

    if-eq v3, v4, :cond_48

    const/16 v4, 0x7b

    if-eq v3, v4, :cond_58

    const/16 v4, 0x7d

    if-eq v3, v4, :cond_58

    const/16 v4, 0x3a

    if-eq v3, v4, :cond_58

    const/16 v4, 0x3b

    if-eq v3, v4, :cond_48

    packed-switch v3, :pswitch_data_90

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_48
    :pswitch_48
    invoke-virtual {p0}, Lu8/a;->g()V

    goto :goto_58

    :cond_4c
    array-length v3, v5

    if-ge v2, v3, :cond_5a

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {p0, v3}, Lu8/a;->s(I)Z

    move-result v3

    if-eqz v3, :cond_58

    goto :goto_3

    :cond_58
    :goto_58
    :pswitch_58
    move v1, v2

    goto :goto_78

    :cond_5a
    if-nez v0, :cond_67

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v3, 0x10

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    :cond_67
    iget v3, p0, Lu8/a;->c:I

    invoke-virtual {v0, v5, v3, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    iget v3, p0, Lu8/a;->c:I

    add-int/2addr v3, v2

    iput v3, p0, Lu8/a;->c:I

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lu8/a;->s(I)Z

    move-result v2

    if-nez v2, :cond_2

    :goto_78
    iget v2, p0, Lu8/a;->c:I

    if-nez v0, :cond_82

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v5, v2, v1}, Ljava/lang/String;-><init>([CII)V

    goto :goto_89

    :cond_82
    invoke-virtual {v0, v5, v2, v1}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_89
    iget v2, p0, Lu8/a;->c:I

    add-int/2addr v2, v1

    iput v2, p0, Lu8/a;->c:I

    return-object v0

    nop

    :pswitch_data_90
    .packed-switch 0x5b
        :pswitch_58
        :pswitch_48
        :pswitch_58
    .end packed-switch
.end method

.method public O()I
    .registers 2

    iget v0, p0, Lu8/a;->g:I

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lu8/a;->j()I

    move-result v0

    :cond_8
    packed-switch v0, :pswitch_data_28

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :pswitch_11
    const/16 v0, 0xa

    return v0

    :pswitch_14
    const/4 v0, 0x7

    return v0

    :pswitch_16
    const/4 v0, 0x5

    return v0

    :pswitch_18
    const/4 v0, 0x6

    return v0

    :pswitch_1a
    const/16 v0, 0x9

    return v0

    :pswitch_1d
    const/16 v0, 0x8

    return v0

    :pswitch_20
    const/4 v0, 0x2

    return v0

    :pswitch_22
    const/4 v0, 0x1

    return v0

    :pswitch_24
    const/4 v0, 0x4

    return v0

    :pswitch_26
    const/4 v0, 0x3

    return v0

    :pswitch_data_28
    .packed-switch 0x1
        :pswitch_26
        :pswitch_24
        :pswitch_22
        :pswitch_20
        :pswitch_1d
        :pswitch_1d
        :pswitch_1a
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_14
        :pswitch_14
        :pswitch_11
    .end packed-switch
.end method

.method public final P(I)V
    .registers 5

    iget v0, p0, Lu8/a;->l:I

    add-int/lit8 v1, v0, -0x1

    const/16 v2, 0xff

    if-ge v1, v2, :cond_32

    iget-object v1, p0, Lu8/a;->k:[I

    array-length v2, v1

    if-ne v0, v2, :cond_27

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, p0, Lu8/a;->k:[I

    iget-object v1, p0, Lu8/a;->n:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, p0, Lu8/a;->n:[I

    iget-object v1, p0, Lu8/a;->m:[Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Lu8/a;->m:[Ljava/lang/String;

    :cond_27
    iget-object v0, p0, Lu8/a;->k:[I

    iget v1, p0, Lu8/a;->l:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lu8/a;->l:I

    aput p1, v0, v1

    return-void

    :cond_32
    new-instance p1, Lu8/c;

    invoke-virtual {p0}, Lu8/a;->D()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Nesting limit 255 reached"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final Q()C
    .registers 10

    iget v0, p0, Lu8/a;->c:I

    iget v1, p0, Lu8/a;->d:I

    const/4 v2, 0x0

    const-string v3, "Unterminated escape sequence"

    const/4 v4, 0x1

    if-ne v0, v1, :cond_15

    invoke-virtual {p0, v4}, Lu8/a;->s(I)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_15

    :cond_11
    invoke-virtual {p0, v3}, Lu8/a;->W(Ljava/lang/String;)V

    throw v2

    :cond_15
    :goto_15
    iget v0, p0, Lu8/a;->c:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lu8/a;->c:I

    iget-object v5, p0, Lu8/a;->b:[C

    aget-char v6, v5, v0

    const/4 v7, 0x3

    const/16 v8, 0xa

    if-eq v6, v8, :cond_b8

    const/16 v1, 0x22

    if-eq v6, v1, :cond_c7

    const/16 v1, 0x27

    if-eq v6, v1, :cond_c3

    const/16 v1, 0x2f

    if-eq v6, v1, :cond_c7

    const/16 v1, 0x5c

    if-eq v6, v1, :cond_c7

    const/16 v1, 0x62

    if-eq v6, v1, :cond_b5

    const/16 v1, 0x66

    if-eq v6, v1, :cond_b2

    const/16 v4, 0x6e

    if-eq v6, v4, :cond_b1

    const/16 v4, 0x72

    if-eq v6, v4, :cond_ae

    const/16 v4, 0x74

    if-eq v6, v4, :cond_ab

    const/16 v4, 0x75

    if-ne v6, v4, :cond_a5

    add-int/lit8 v0, v0, 0x5

    iget v4, p0, Lu8/a;->d:I

    const/4 v6, 0x4

    if-le v0, v4, :cond_5e

    invoke-virtual {p0, v6}, Lu8/a;->s(I)Z

    move-result v0

    if-eqz v0, :cond_5a

    goto :goto_5e

    :cond_5a
    invoke-virtual {p0, v3}, Lu8/a;->W(Ljava/lang/String;)V

    throw v2

    :cond_5e
    :goto_5e
    iget v0, p0, Lu8/a;->c:I

    add-int/lit8 v3, v0, 0x4

    const/4 v4, 0x0

    :goto_63
    if-ge v0, v3, :cond_9e

    aget-char v7, v5, v0

    shl-int/lit8 v4, v4, 0x4

    const/16 v8, 0x30

    if-lt v7, v8, :cond_76

    const/16 v8, 0x39

    if-gt v7, v8, :cond_76

    add-int/lit8 v7, v7, -0x30

    :goto_73
    add-int/2addr v7, v4

    move v4, v7

    goto :goto_8a

    :cond_76
    const/16 v8, 0x61

    if-lt v7, v8, :cond_7f

    if-gt v7, v1, :cond_7f

    add-int/lit8 v7, v7, -0x57

    goto :goto_73

    :cond_7f
    const/16 v8, 0x41

    if-lt v7, v8, :cond_8d

    const/16 v8, 0x46

    if-gt v7, v8, :cond_8d

    add-int/lit8 v7, v7, -0x37

    goto :goto_73

    :goto_8a
    add-int/lit8 v0, v0, 0x1

    goto :goto_63

    :cond_8d
    new-instance v0, Ljava/lang/String;

    iget v1, p0, Lu8/a;->c:I

    invoke-direct {v0, v5, v1, v6}, Ljava/lang/String;-><init>([CII)V

    const-string v1, "Malformed Unicode escape \\u"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lu8/a;->W(Ljava/lang/String;)V

    throw v2

    :cond_9e
    iget v0, p0, Lu8/a;->c:I

    add-int/2addr v0, v6

    iput v0, p0, Lu8/a;->c:I

    int-to-char v0, v4

    return v0

    :cond_a5
    const-string v0, "Invalid escape sequence"

    invoke-virtual {p0, v0}, Lu8/a;->W(Ljava/lang/String;)V

    throw v2

    :cond_ab
    const/16 v0, 0x9

    return v0

    :cond_ae
    const/16 v0, 0xd

    return v0

    :cond_b1
    return v8

    :cond_b2
    const/16 v0, 0xc

    return v0

    :cond_b5
    const/16 v0, 0x8

    return v0

    :cond_b8
    iget v0, p0, Lu8/a;->o:I

    if-eq v0, v7, :cond_ce

    iget v0, p0, Lu8/a;->e:I

    add-int/2addr v0, v4

    iput v0, p0, Lu8/a;->e:I

    iput v1, p0, Lu8/a;->f:I

    :cond_c3
    iget v0, p0, Lu8/a;->o:I

    if-eq v0, v7, :cond_c8

    :cond_c7
    return v6

    :cond_c8
    const-string v0, "Invalid escaped character \"\'\" in strict mode"

    invoke-virtual {p0, v0}, Lu8/a;->W(Ljava/lang/String;)V

    throw v2

    :cond_ce
    const-string v0, "Cannot escape a newline character in strict mode"

    invoke-virtual {p0, v0}, Lu8/a;->W(Ljava/lang/String;)V

    throw v2
.end method

.method public final R(I)V
    .registers 2

    if-eqz p1, :cond_5

    iput p1, p0, Lu8/a;->o:I

    return-void

    :cond_5
    const/4 p1, 0x0

    throw p1
.end method

.method public final S(C)V
    .registers 7

    :goto_0
    iget v0, p0, Lu8/a;->c:I

    iget v1, p0, Lu8/a;->d:I

    :goto_4
    const/4 v2, 0x1

    if-ge v0, v1, :cond_2d

    add-int/lit8 v3, v0, 0x1

    iget-object v4, p0, Lu8/a;->b:[C

    aget-char v0, v4, v0

    if-ne v0, p1, :cond_12

    iput v3, p0, Lu8/a;->c:I

    return-void

    :cond_12
    const/16 v4, 0x5c

    if-ne v0, v4, :cond_20

    iput v3, p0, Lu8/a;->c:I

    invoke-virtual {p0}, Lu8/a;->Q()C

    iget v0, p0, Lu8/a;->c:I

    iget v1, p0, Lu8/a;->d:I

    goto :goto_4

    :cond_20
    const/16 v4, 0xa

    if-ne v0, v4, :cond_2b

    iget v0, p0, Lu8/a;->e:I

    add-int/2addr v0, v2

    iput v0, p0, Lu8/a;->e:I

    iput v3, p0, Lu8/a;->f:I

    :cond_2b
    move v0, v3

    goto :goto_4

    :cond_2d
    iput v0, p0, Lu8/a;->c:I

    invoke-virtual {p0, v2}, Lu8/a;->s(I)Z

    move-result v0

    if-eqz v0, :cond_36

    goto :goto_0

    :cond_36
    const-string p1, "Unterminated string"

    invoke-virtual {p0, p1}, Lu8/a;->W(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final T()V
    .registers 5

    :cond_0
    iget v0, p0, Lu8/a;->c:I

    iget v1, p0, Lu8/a;->d:I

    const/4 v2, 0x1

    if-lt v0, v1, :cond_d

    invoke-virtual {p0, v2}, Lu8/a;->s(I)Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_d
    iget v0, p0, Lu8/a;->c:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lu8/a;->c:I

    iget-object v3, p0, Lu8/a;->b:[C

    aget-char v0, v3, v0

    const/16 v3, 0xa

    if-ne v0, v3, :cond_23

    iget v0, p0, Lu8/a;->e:I

    add-int/2addr v0, v2

    iput v0, p0, Lu8/a;->e:I

    iput v1, p0, Lu8/a;->f:I

    return-void

    :cond_23
    const/16 v1, 0xd

    if-ne v0, v1, :cond_0

    :cond_27
    return-void
.end method

.method public final U()V
    .registers 4

    :cond_0
    const/4 v0, 0x0

    :goto_1
    iget v1, p0, Lu8/a;->c:I

    add-int/2addr v1, v0

    iget v2, p0, Lu8/a;->d:I

    if-ge v1, v2, :cond_4f

    iget-object v2, p0, Lu8/a;->b:[C

    aget-char v1, v2, v1

    const/16 v2, 0x9

    if-eq v1, v2, :cond_49

    const/16 v2, 0xa

    if-eq v1, v2, :cond_49

    const/16 v2, 0xc

    if-eq v1, v2, :cond_49

    const/16 v2, 0xd

    if-eq v1, v2, :cond_49

    const/16 v2, 0x20

    if-eq v1, v2, :cond_49

    const/16 v2, 0x23

    if-eq v1, v2, :cond_46

    const/16 v2, 0x2c

    if-eq v1, v2, :cond_49

    const/16 v2, 0x2f

    if-eq v1, v2, :cond_46

    const/16 v2, 0x3d

    if-eq v1, v2, :cond_46

    const/16 v2, 0x7b

    if-eq v1, v2, :cond_49

    const/16 v2, 0x7d

    if-eq v1, v2, :cond_49

    const/16 v2, 0x3a

    if-eq v1, v2, :cond_49

    const/16 v2, 0x3b

    if-eq v1, v2, :cond_46

    packed-switch v1, :pswitch_data_5a

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_46
    :pswitch_46
    invoke-virtual {p0}, Lu8/a;->g()V

    :cond_49
    :pswitch_49
    iget v1, p0, Lu8/a;->c:I

    add-int/2addr v1, v0

    iput v1, p0, Lu8/a;->c:I

    return-void

    :cond_4f
    iput v1, p0, Lu8/a;->c:I

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lu8/a;->s(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    nop

    :pswitch_data_5a
    .packed-switch 0x5b
        :pswitch_49
        :pswitch_46
        :pswitch_49
    .end packed-switch
.end method

.method public V()V
    .registers 8

    const/4 v0, 0x0

    move v1, v0

    :cond_2
    iget v2, p0, Lu8/a;->g:I

    if-nez v2, :cond_a

    invoke-virtual {p0}, Lu8/a;->j()I

    move-result v2

    :cond_a
    const/16 v3, 0x27

    const/16 v4, 0x22

    const-string v5, "<skipped>"

    const/4 v6, 0x1

    packed-switch v2, :pswitch_data_84

    :pswitch_14
    goto :goto_74

    :pswitch_15
    return-void

    :pswitch_16
    iget v2, p0, Lu8/a;->c:I

    iget v3, p0, Lu8/a;->i:I

    add-int/2addr v2, v3

    iput v2, p0, Lu8/a;->c:I

    goto :goto_74

    :pswitch_1e
    invoke-virtual {p0}, Lu8/a;->U()V

    if-nez v1, :cond_74

    iget-object v2, p0, Lu8/a;->m:[Ljava/lang/String;

    iget v3, p0, Lu8/a;->l:I

    sub-int/2addr v3, v6

    aput-object v5, v2, v3

    goto :goto_74

    :pswitch_2b
    invoke-virtual {p0, v4}, Lu8/a;->S(C)V

    if-nez v1, :cond_74

    iget-object v2, p0, Lu8/a;->m:[Ljava/lang/String;

    iget v3, p0, Lu8/a;->l:I

    sub-int/2addr v3, v6

    aput-object v5, v2, v3

    goto :goto_74

    :pswitch_38
    invoke-virtual {p0, v3}, Lu8/a;->S(C)V

    if-nez v1, :cond_74

    iget-object v2, p0, Lu8/a;->m:[Ljava/lang/String;

    iget v3, p0, Lu8/a;->l:I

    sub-int/2addr v3, v6

    aput-object v5, v2, v3

    goto :goto_74

    :pswitch_45
    invoke-virtual {p0}, Lu8/a;->U()V

    goto :goto_74

    :pswitch_49
    invoke-virtual {p0, v4}, Lu8/a;->S(C)V

    goto :goto_74

    :pswitch_4d
    invoke-virtual {p0, v3}, Lu8/a;->S(C)V

    goto :goto_74

    :pswitch_51
    iget v2, p0, Lu8/a;->l:I

    sub-int/2addr v2, v6

    iput v2, p0, Lu8/a;->l:I

    :goto_56
    add-int/lit8 v1, v1, -0x1

    goto :goto_74

    :pswitch_59
    invoke-virtual {p0, v6}, Lu8/a;->P(I)V

    :goto_5c
    add-int/lit8 v1, v1, 0x1

    goto :goto_74

    :pswitch_5f
    if-nez v1, :cond_69

    iget-object v2, p0, Lu8/a;->m:[Ljava/lang/String;

    iget v3, p0, Lu8/a;->l:I

    sub-int/2addr v3, v6

    const/4 v4, 0x0

    aput-object v4, v2, v3

    :cond_69
    iget v2, p0, Lu8/a;->l:I

    sub-int/2addr v2, v6

    iput v2, p0, Lu8/a;->l:I

    goto :goto_56

    :pswitch_6f
    const/4 v2, 0x3

    invoke-virtual {p0, v2}, Lu8/a;->P(I)V

    goto :goto_5c

    :cond_74
    :goto_74
    iput v0, p0, Lu8/a;->g:I

    if-gtz v1, :cond_2

    iget-object v0, p0, Lu8/a;->n:[I

    iget v1, p0, Lu8/a;->l:I

    sub-int/2addr v1, v6

    aget v2, v0, v1

    add-int/2addr v2, v6

    aput v2, v0, v1

    return-void

    nop

    :pswitch_data_84
    .packed-switch 0x1
        :pswitch_6f
        :pswitch_5f
        :pswitch_59
        :pswitch_51
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_4d
        :pswitch_49
        :pswitch_45
        :pswitch_14
        :pswitch_38
        :pswitch_2b
        :pswitch_1e
        :pswitch_14
        :pswitch_16
        :pswitch_15
    .end packed-switch
.end method

.method public final W(Ljava/lang/String;)V
    .registers 5

    new-instance v0, Lu8/c;

    invoke-static {p1}, Lh3/b;->t(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Lu8/a;->D()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nSee "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "malformed-json"

    const-string v2, "https://github.com/google/gson/blob/main/Troubleshooting.md#"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final X(Ljava/lang/String;)Ljava/lang/IllegalStateException;
    .registers 6

    invoke-virtual {p0}, Lu8/a;->O()I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_b

    const-string v0, "adapter-not-null-safe"

    goto :goto_d

    :cond_b
    const-string v0, "unexpected-json-structure"

    :goto_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Expected "

    const-string v3, " but was "

    invoke-static {v2, p1, v3}, Lads_mobile_sdk/x6;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Lu8/a;->O()I

    move-result v2

    invoke-static {v2}, Lu4/k;->e(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lu8/a;->D()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\nSee "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "https://github.com/google/gson/blob/main/Troubleshooting.md#"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public a()V
    .registers 4

    iget v0, p0, Lu8/a;->g:I

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lu8/a;->j()I

    move-result v0

    :cond_8
    const/4 v1, 0x3

    if-ne v0, v1, :cond_1a

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lu8/a;->P(I)V

    iget-object v1, p0, Lu8/a;->n:[I

    iget v2, p0, Lu8/a;->l:I

    sub-int/2addr v2, v0

    const/4 v0, 0x0

    aput v0, v1, v2

    iput v0, p0, Lu8/a;->g:I

    return-void

    :cond_1a
    const-string v0, "BEGIN_ARRAY"

    invoke-virtual {p0, v0}, Lu8/a;->X(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public b()V
    .registers 3

    iget v0, p0, Lu8/a;->g:I

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lu8/a;->j()I

    move-result v0

    :cond_8
    const/4 v1, 0x1

    if-ne v0, v1, :cond_13

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lu8/a;->P(I)V

    const/4 v0, 0x0

    iput v0, p0, Lu8/a;->g:I

    return-void

    :cond_13
    const-string v0, "BEGIN_OBJECT"

    invoke-virtual {p0, v0}, Lu8/a;->X(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public close()V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Lu8/a;->g:I

    iget-object v1, p0, Lu8/a;->k:[I

    const/16 v2, 0x8

    aput v2, v1, v0

    const/4 v0, 0x1

    iput v0, p0, Lu8/a;->l:I

    iget-object v0, p0, Lu8/a;->a:Ljava/io/Reader;

    invoke-virtual {v0}, Ljava/io/Reader;->close()V

    return-void
.end method

.method public final g()V
    .registers 3

    iget v0, p0, Lu8/a;->o:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    return-void

    :cond_6
    const-string v0, "Use JsonReader.setStrictness(Strictness.LENIENT) to accept malformed JSON"

    invoke-virtual {p0, v0}, Lu8/a;->W(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final j()I
    .registers 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lu8/a;->k:[I

    iget v2, v0, Lu8/a;->l:I

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    aget v4, v1, v2

    const/16 v8, 0xa

    const/16 v10, 0x27

    const/4 v11, 0x6

    const/16 v12, 0x5d

    const/16 v13, 0x3b

    const/16 v14, 0x2c

    const/4 v15, 0x3

    const/16 v16, 0x0

    iget-object v6, v0, Lu8/a;->b:[C

    const/4 v7, 0x4

    const/4 v9, 0x5

    const/16 v18, 0x7

    const/4 v5, 0x2

    if-ne v4, v3, :cond_26

    aput v5, v1, v2

    :cond_23
    :goto_23
    const/4 v1, 0x0

    goto/16 :goto_e2

    :cond_26
    if-ne v4, v5, :cond_3f

    invoke-virtual {v0, v3}, Lu8/a;->J(Z)I

    move-result v1

    if-eq v1, v14, :cond_23

    if-eq v1, v13, :cond_3b

    if-ne v1, v12, :cond_35

    iput v7, v0, Lu8/a;->g:I

    return v7

    :cond_35
    const-string v1, "Unterminated array"

    invoke-virtual {v0, v1}, Lu8/a;->W(Ljava/lang/String;)V

    throw v16

    :cond_3b
    invoke-virtual {v0}, Lu8/a;->g()V

    goto :goto_23

    :cond_3f
    const/16 v5, 0x7d

    if-eq v4, v15, :cond_45

    if-ne v4, v9, :cond_49

    :cond_45
    move/from16 v19, v7

    goto/16 :goto_2bb

    :cond_49
    if-ne v4, v7, :cond_7a

    aput v9, v1, v2

    invoke-virtual {v0, v3}, Lu8/a;->J(Z)I

    move-result v1

    const/16 v2, 0x3a

    if-eq v1, v2, :cond_23

    const/16 v2, 0x3d

    if-ne v1, v2, :cond_74

    invoke-virtual {v0}, Lu8/a;->g()V

    iget v1, v0, Lu8/a;->c:I

    iget v2, v0, Lu8/a;->d:I

    if-lt v1, v2, :cond_68

    invoke-virtual {v0, v3}, Lu8/a;->s(I)Z

    move-result v1

    if-eqz v1, :cond_23

    :cond_68
    iget v1, v0, Lu8/a;->c:I

    aget-char v2, v6, v1

    const/16 v5, 0x3e

    if-ne v2, v5, :cond_23

    add-int/2addr v1, v3

    iput v1, v0, Lu8/a;->c:I

    goto :goto_23

    :cond_74
    const-string v1, "Expected \':\'"

    invoke-virtual {v0, v1}, Lu8/a;->W(Ljava/lang/String;)V

    throw v16

    :cond_7a
    if-ne v4, v11, :cond_c3

    iget v1, v0, Lu8/a;->o:I

    if-ne v1, v3, :cond_ba

    invoke-virtual {v0, v3}, Lu8/a;->J(Z)I

    iget v1, v0, Lu8/a;->c:I

    add-int/lit8 v2, v1, -0x1

    iput v2, v0, Lu8/a;->c:I

    add-int/lit8 v1, v1, 0x4

    iget v2, v0, Lu8/a;->d:I

    if-le v1, v2, :cond_96

    invoke-virtual {v0, v9}, Lu8/a;->s(I)Z

    move-result v1

    if-nez v1, :cond_96

    goto :goto_ba

    :cond_96
    iget v1, v0, Lu8/a;->c:I

    aget-char v2, v6, v1

    const/16 v7, 0x29

    if-ne v2, v7, :cond_ba

    add-int/lit8 v2, v1, 0x1

    aget-char v2, v6, v2

    if-ne v2, v12, :cond_ba

    add-int/lit8 v2, v1, 0x2

    aget-char v2, v6, v2

    if-ne v2, v5, :cond_ba

    add-int/lit8 v2, v1, 0x3

    aget-char v2, v6, v2

    if-ne v2, v10, :cond_ba

    add-int/lit8 v2, v1, 0x4

    aget-char v2, v6, v2

    if-eq v2, v8, :cond_b7

    goto :goto_ba

    :cond_b7
    add-int/2addr v1, v9

    iput v1, v0, Lu8/a;->c:I

    :cond_ba
    :goto_ba
    iget-object v1, v0, Lu8/a;->k:[I

    iget v2, v0, Lu8/a;->l:I

    sub-int/2addr v2, v3

    aput v18, v1, v2

    goto/16 :goto_23

    :cond_c3
    move/from16 v1, v18

    if-ne v4, v1, :cond_dd

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lu8/a;->J(Z)I

    move-result v2

    const/4 v5, -0x1

    if-ne v2, v5, :cond_d4

    const/16 v1, 0x11

    iput v1, v0, Lu8/a;->g:I

    return v1

    :cond_d4
    invoke-virtual {v0}, Lu8/a;->g()V

    iget v2, v0, Lu8/a;->c:I

    sub-int/2addr v2, v3

    iput v2, v0, Lu8/a;->c:I

    goto :goto_e2

    :cond_dd
    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eq v4, v2, :cond_2b4

    :goto_e2
    invoke-virtual {v0, v3}, Lu8/a;->J(Z)I

    move-result v2

    const/16 v5, 0x22

    if-eq v2, v5, :cond_2af

    if-eq v2, v10, :cond_2a7

    if-eq v2, v14, :cond_28f

    if-eq v2, v13, :cond_28f

    const/16 v5, 0x5b

    if-eq v2, v5, :cond_28c

    if-eq v2, v12, :cond_286

    const/16 v4, 0x7b

    if-eq v2, v4, :cond_283

    iget v2, v0, Lu8/a;->c:I

    sub-int/2addr v2, v3

    iput v2, v0, Lu8/a;->c:I

    aget-char v2, v6, v2

    const/16 v4, 0x74

    if-eq v2, v4, :cond_12b

    const/16 v4, 0x54

    if-ne v2, v4, :cond_10a

    goto :goto_12b

    :cond_10a
    const/16 v4, 0x66

    if-eq v2, v4, :cond_125

    const/16 v4, 0x46

    if-ne v2, v4, :cond_113

    goto :goto_125

    :cond_113
    const/16 v4, 0x6e

    if-eq v2, v4, :cond_11f

    const/16 v4, 0x4e

    if-ne v2, v4, :cond_11c

    goto :goto_11f

    :cond_11c
    :goto_11c
    move v5, v1

    goto/16 :goto_182

    :cond_11f
    :goto_11f
    const-string v2, "null"

    const-string v4, "NULL"

    const/4 v5, 0x7

    goto :goto_130

    :cond_125
    :goto_125
    const-string v2, "false"

    const-string v4, "FALSE"

    move v5, v11

    goto :goto_130

    :cond_12b
    :goto_12b
    const-string v2, "true"

    const-string v4, "TRUE"

    move v5, v9

    :goto_130
    iget v7, v0, Lu8/a;->o:I

    if-eq v7, v15, :cond_136

    move v7, v3

    goto :goto_137

    :cond_136
    move v7, v1

    :goto_137
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v10

    move v12, v1

    :goto_13c
    iget v13, v0, Lu8/a;->c:I

    iget v14, v0, Lu8/a;->d:I

    if-ge v12, v10, :cond_164

    add-int/2addr v13, v12

    if-lt v13, v14, :cond_14e

    add-int/lit8 v13, v12, 0x1

    invoke-virtual {v0, v13}, Lu8/a;->s(I)Z

    move-result v13

    if-nez v13, :cond_14e

    goto :goto_11c

    :cond_14e
    iget v13, v0, Lu8/a;->c:I

    add-int/2addr v13, v12

    aget-char v13, v6, v13

    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-eq v13, v14, :cond_161

    if-eqz v7, :cond_11c

    invoke-virtual {v4, v12}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-ne v13, v14, :cond_11c

    :cond_161
    add-int/lit8 v12, v12, 0x1

    goto :goto_13c

    :cond_164
    add-int/2addr v13, v10

    if-lt v13, v14, :cond_16f

    add-int/lit8 v2, v10, 0x1

    invoke-virtual {v0, v2}, Lu8/a;->s(I)Z

    move-result v2

    if-eqz v2, :cond_17b

    :cond_16f
    iget v2, v0, Lu8/a;->c:I

    add-int/2addr v2, v10

    aget-char v2, v6, v2

    invoke-virtual {v0, v2}, Lu8/a;->C(C)Z

    move-result v2

    if-eqz v2, :cond_17b

    goto :goto_11c

    :cond_17b
    iget v2, v0, Lu8/a;->c:I

    add-int/2addr v2, v10

    iput v2, v0, Lu8/a;->c:I

    iput v5, v0, Lu8/a;->g:I

    :goto_182
    if-eqz v5, :cond_185

    return v5

    :cond_185
    iget v2, v0, Lu8/a;->c:I

    iget v4, v0, Lu8/a;->d:I

    move v5, v1

    move v7, v5

    move/from16 v17, v7

    move v14, v2

    move v10, v3

    const-wide/16 v1, 0x0

    const-wide/16 v20, 0x0

    :goto_193
    add-int v12, v14, v7

    if-ne v12, v4, :cond_1ae

    array-length v4, v6

    if-ne v7, v4, :cond_19d

    :cond_19a
    :goto_19a
    const/4 v9, 0x0

    goto/16 :goto_26a

    :cond_19d
    add-int/lit8 v4, v7, 0x1

    invoke-virtual {v0, v4}, Lu8/a;->s(I)Z

    move-result v4

    if-nez v4, :cond_1a8

    :goto_1a5
    const/4 v13, 0x2

    goto/16 :goto_217

    :cond_1a8
    iget v4, v0, Lu8/a;->c:I

    iget v12, v0, Lu8/a;->d:I

    move v14, v4

    move v4, v12

    :cond_1ae
    add-int v12, v14, v7

    aget-char v12, v6, v12

    const/16 v13, 0x2b

    if-eq v12, v13, :cond_263

    const/16 v13, 0x45

    if-eq v12, v13, :cond_25b

    const/16 v13, 0x65

    if-eq v12, v13, :cond_25b

    const/16 v13, 0x2d

    if-eq v12, v13, :cond_250

    const/16 v13, 0x2e

    if-eq v12, v13, :cond_24b

    const/16 v13, 0x30

    if-lt v12, v13, :cond_210

    const/16 v13, 0x39

    if-le v12, v13, :cond_1cf

    goto :goto_210

    :cond_1cf
    if-eq v5, v3, :cond_209

    if-nez v5, :cond_1d4

    goto :goto_209

    :cond_1d4
    const/4 v13, 0x2

    if-ne v5, v13, :cond_1fd

    cmp-long v13, v1, v20

    if-nez v13, :cond_1dc

    goto :goto_19a

    :cond_1dc
    const-wide/16 v22, 0xa

    mul-long v22, v22, v1

    add-int/lit8 v12, v12, -0x30

    int-to-long v12, v12

    sub-long v22, v22, v12

    const-wide v12, -0xcccccccccccccccL

    cmp-long v12, v1, v12

    if-gtz v12, :cond_1f7

    if-nez v12, :cond_1f5

    cmp-long v1, v22, v1

    if-gez v1, :cond_1f5

    goto :goto_1f7

    :cond_1f5
    const/4 v1, 0x0

    goto :goto_1f8

    :cond_1f7
    :goto_1f7
    move v1, v3

    :goto_1f8
    and-int/2addr v10, v1

    move-wide/from16 v1, v22

    goto/16 :goto_266

    :cond_1fd
    if-ne v5, v15, :cond_202

    const/4 v5, 0x4

    goto/16 :goto_266

    :cond_202
    if-eq v5, v9, :cond_206

    if-ne v5, v11, :cond_266

    :cond_206
    const/4 v5, 0x7

    goto/16 :goto_266

    :cond_209
    :goto_209
    add-int/lit8 v12, v12, -0x30

    neg-int v1, v12

    int-to-long v1, v1

    const/4 v5, 0x2

    goto/16 :goto_266

    :cond_210
    :goto_210
    invoke-virtual {v0, v12}, Lu8/a;->C(C)Z

    move-result v3

    if-nez v3, :cond_19a

    goto :goto_1a5

    :goto_217
    if-ne v5, v13, :cond_23c

    if-eqz v10, :cond_224

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v3, v1, v3

    if-nez v3, :cond_226

    if-eqz v17, :cond_224

    goto :goto_226

    :cond_224
    const/4 v13, 0x2

    goto :goto_23c

    :cond_226
    :goto_226
    cmp-long v3, v1, v20

    if-nez v3, :cond_22c

    if-nez v17, :cond_224

    :cond_22c
    if-eqz v17, :cond_22f

    goto :goto_230

    :cond_22f
    neg-long v1, v1

    :goto_230
    iput-wide v1, v0, Lu8/a;->h:J

    iget v1, v0, Lu8/a;->c:I

    add-int/2addr v1, v7

    iput v1, v0, Lu8/a;->c:I

    const/16 v9, 0xf

    iput v9, v0, Lu8/a;->g:I

    goto :goto_26a

    :cond_23c
    :goto_23c
    if-eq v5, v13, :cond_244

    const/4 v1, 0x4

    if-eq v5, v1, :cond_244

    const/4 v1, 0x7

    if-ne v5, v1, :cond_19a

    :cond_244
    iput v7, v0, Lu8/a;->i:I

    const/16 v9, 0x10

    iput v9, v0, Lu8/a;->g:I

    goto :goto_26a

    :cond_24b
    const/4 v13, 0x2

    if-ne v5, v13, :cond_19a

    move v5, v15

    goto :goto_266

    :cond_250
    const/4 v13, 0x2

    if-nez v5, :cond_257

    move v5, v3

    move/from16 v17, v5

    goto :goto_266

    :cond_257
    if-ne v5, v9, :cond_19a

    :goto_259
    move v5, v11

    goto :goto_266

    :cond_25b
    const/4 v13, 0x2

    if-eq v5, v13, :cond_261

    const/4 v12, 0x4

    if-ne v5, v12, :cond_19a

    :cond_261
    move v5, v9

    goto :goto_266

    :cond_263
    if-ne v5, v9, :cond_19a

    goto :goto_259

    :cond_266
    :goto_266
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_193

    :goto_26a
    if-eqz v9, :cond_26d

    return v9

    :cond_26d
    iget v1, v0, Lu8/a;->c:I

    aget-char v1, v6, v1

    invoke-virtual {v0, v1}, Lu8/a;->C(C)Z

    move-result v1

    if-eqz v1, :cond_27d

    invoke-virtual {v0}, Lu8/a;->g()V

    iput v8, v0, Lu8/a;->g:I

    return v8

    :cond_27d
    const-string v1, "Expected value"

    invoke-virtual {v0, v1}, Lu8/a;->W(Ljava/lang/String;)V

    throw v16

    :cond_283
    iput v3, v0, Lu8/a;->g:I

    return v3

    :cond_286
    if-ne v4, v3, :cond_28f

    const/4 v1, 0x4

    iput v1, v0, Lu8/a;->g:I

    return v1

    :cond_28c
    iput v15, v0, Lu8/a;->g:I

    return v15

    :cond_28f
    if-eq v4, v3, :cond_29b

    const/4 v13, 0x2

    if-ne v4, v13, :cond_295

    goto :goto_29b

    :cond_295
    const-string v1, "Unexpected value"

    invoke-virtual {v0, v1}, Lu8/a;->W(Ljava/lang/String;)V

    throw v16

    :cond_29b
    :goto_29b
    invoke-virtual {v0}, Lu8/a;->g()V

    iget v1, v0, Lu8/a;->c:I

    sub-int/2addr v1, v3

    iput v1, v0, Lu8/a;->c:I

    const/4 v1, 0x7

    iput v1, v0, Lu8/a;->g:I

    return v1

    :cond_2a7
    invoke-virtual {v0}, Lu8/a;->g()V

    const/16 v2, 0x8

    iput v2, v0, Lu8/a;->g:I

    return v2

    :cond_2af
    const/16 v1, 0x9

    iput v1, v0, Lu8/a;->g:I

    return v1

    :cond_2b4
    const-string v1, "JsonReader is closed"

    invoke-static {v1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v1, 0x0

    return v1

    :goto_2bb
    aput v19, v1, v2

    if-ne v4, v9, :cond_2d6

    invoke-virtual {v0, v3}, Lu8/a;->J(Z)I

    move-result v1

    if-eq v1, v14, :cond_2d6

    if-eq v1, v13, :cond_2d3

    if-ne v1, v5, :cond_2cd

    const/4 v13, 0x2

    iput v13, v0, Lu8/a;->g:I

    return v13

    :cond_2cd
    const-string v1, "Unterminated object"

    invoke-virtual {v0, v1}, Lu8/a;->W(Ljava/lang/String;)V

    throw v16

    :cond_2d3
    invoke-virtual {v0}, Lu8/a;->g()V

    :cond_2d6
    invoke-virtual {v0, v3}, Lu8/a;->J(Z)I

    move-result v1

    const/16 v2, 0x22

    if-eq v1, v2, :cond_30e

    if-eq v1, v10, :cond_306

    const-string v2, "Expected name"

    if-eq v1, v5, :cond_2fc

    invoke-virtual {v0}, Lu8/a;->g()V

    iget v4, v0, Lu8/a;->c:I

    sub-int/2addr v4, v3

    iput v4, v0, Lu8/a;->c:I

    int-to-char v1, v1

    invoke-virtual {v0, v1}, Lu8/a;->C(C)Z

    move-result v1

    if-eqz v1, :cond_2f8

    const/16 v1, 0xe

    iput v1, v0, Lu8/a;->g:I

    return v1

    :cond_2f8
    invoke-virtual {v0, v2}, Lu8/a;->W(Ljava/lang/String;)V

    throw v16

    :cond_2fc
    if-eq v4, v9, :cond_302

    const/4 v13, 0x2

    iput v13, v0, Lu8/a;->g:I

    return v13

    :cond_302
    invoke-virtual {v0, v2}, Lu8/a;->W(Ljava/lang/String;)V

    throw v16

    :cond_306
    invoke-virtual {v0}, Lu8/a;->g()V

    const/16 v1, 0xc

    iput v1, v0, Lu8/a;->g:I

    return v1

    :cond_30e
    const/16 v1, 0xd

    iput v1, v0, Lu8/a;->g:I

    return v1
.end method

.method public n()V
    .registers 4

    iget v0, p0, Lu8/a;->g:I

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lu8/a;->j()I

    move-result v0

    :cond_8
    const/4 v1, 0x4

    if-ne v0, v1, :cond_1f

    iget v0, p0, Lu8/a;->l:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lu8/a;->l:I

    iget-object v1, p0, Lu8/a;->n:[I

    add-int/lit8 v0, v0, -0x2

    aget v2, v1, v0

    add-int/lit8 v2, v2, 0x1

    aput v2, v1, v0

    const/4 v0, 0x0

    iput v0, p0, Lu8/a;->g:I

    return-void

    :cond_1f
    const-string v0, "END_ARRAY"

    invoke-virtual {p0, v0}, Lu8/a;->X(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public q()V
    .registers 6

    iget v0, p0, Lu8/a;->g:I

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lu8/a;->j()I

    move-result v0

    :cond_8
    const/4 v1, 0x2

    if-ne v0, v1, :cond_23

    iget v0, p0, Lu8/a;->l:I

    add-int/lit8 v2, v0, -0x1

    iput v2, p0, Lu8/a;->l:I

    iget-object v3, p0, Lu8/a;->m:[Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v4, v3, v2

    iget-object v2, p0, Lu8/a;->n:[I

    sub-int/2addr v0, v1

    aget v1, v2, v0

    add-int/lit8 v1, v1, 0x1

    aput v1, v2, v0

    const/4 v0, 0x0

    iput v0, p0, Lu8/a;->g:I

    return-void

    :cond_23
    const-string v0, "END_OBJECT"

    invoke-virtual {p0, v0}, Lu8/a;->X(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final s(I)Z
    .registers 9

    iget v0, p0, Lu8/a;->f:I

    iget v1, p0, Lu8/a;->c:I

    sub-int/2addr v0, v1

    iput v0, p0, Lu8/a;->f:I

    iget v0, p0, Lu8/a;->d:I

    const/4 v2, 0x0

    iget-object v3, p0, Lu8/a;->b:[C

    if-eq v0, v1, :cond_15

    sub-int/2addr v0, v1

    iput v0, p0, Lu8/a;->d:I

    invoke-static {v3, v1, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_17

    :cond_15
    iput v2, p0, Lu8/a;->d:I

    :goto_17
    iput v2, p0, Lu8/a;->c:I

    :cond_19
    iget v0, p0, Lu8/a;->d:I

    array-length v1, v3

    sub-int/2addr v1, v0

    iget-object v4, p0, Lu8/a;->a:Ljava/io/Reader;

    invoke-virtual {v4, v3, v0, v1}, Ljava/io/Reader;->read([CII)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_4b

    iget v1, p0, Lu8/a;->d:I

    add-int/2addr v1, v0

    iput v1, p0, Lu8/a;->d:I

    iget v0, p0, Lu8/a;->e:I

    const/4 v4, 0x1

    if-nez v0, :cond_48

    iget v0, p0, Lu8/a;->f:I

    if-nez v0, :cond_48

    if-lez v1, :cond_48

    aget-char v5, v3, v2

    const v6, 0xfeff

    if-ne v5, v6, :cond_48

    iget v5, p0, Lu8/a;->c:I

    add-int/2addr v5, v4

    iput v5, p0, Lu8/a;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lu8/a;->f:I

    add-int/lit8 p1, p1, 0x1

    :cond_48
    if-lt v1, p1, :cond_19

    return v4

    :cond_4b
    return v2
.end method

.method public t()Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lu8/a;->v(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lu8/a;->D()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final v(Z)Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "$"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_8
    iget v2, p0, Lu8/a;->l:I

    if-ge v1, v2, :cond_4b

    iget-object v3, p0, Lu8/a;->k:[I

    aget v3, v3, v1

    packed-switch v3, :pswitch_data_50

    const-string p1, "Unknown scope value: "

    invoke-static {v3, p1}, Lads_mobile_sdk/x6;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->e(Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1

    :pswitch_1e
    const/16 v2, 0x2e

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lu8/a;->m:[Ljava/lang/String;

    aget-object v2, v2, v1

    if-eqz v2, :cond_48

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_48

    :pswitch_2d
    iget-object v3, p0, Lu8/a;->n:[I

    aget v3, v3, v1

    if-eqz p1, :cond_3b

    if-lez v3, :cond_3b

    add-int/lit8 v2, v2, -0x1

    if-ne v1, v2, :cond_3b

    add-int/lit8 v3, v3, -0x1

    :cond_3b
    const/16 v2, 0x5b

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x5d

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_48
    :goto_48
    :pswitch_48
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_4b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_data_50
    .packed-switch 0x1
        :pswitch_2d
        :pswitch_2d
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_48
        :pswitch_48
        :pswitch_48
    .end packed-switch
.end method

.method public x()Ljava/lang/String;
    .registers 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lu8/a;->v(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public z()Z
    .registers 3

    iget v0, p0, Lu8/a;->g:I

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lu8/a;->j()I

    move-result v0

    :cond_8
    const/4 v1, 0x2

    if-eq v0, v1, :cond_14

    const/4 v1, 0x4

    if-eq v0, v1, :cond_14

    const/16 v1, 0x11

    if-eq v0, v1, :cond_14

    const/4 v0, 0x1

    return v0

    :cond_14
    const/4 v0, 0x0

    return v0
.end method
