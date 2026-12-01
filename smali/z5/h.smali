.class public abstract Lz5/h;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public final c:Ljava/lang/CharSequence;

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Lu6/b;Ljava/lang/CharSequence;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x2

    iput p1, p0, Lz5/h;->a:I

    const/4 p1, 0x0

    iput p1, p0, Lz5/h;->d:I

    const p1, 0x7fffffff

    iput p1, p0, Lz5/h;->e:I

    iput-object p2, p0, Lz5/h;->c:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public abstract a(I)I
.end method

.method public abstract b(I)I
.end method

.method public final hasNext()Z
    .registers 8

    iget v0, p0, Lz5/h;->a:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_78

    invoke-static {v0}, Lads_mobile_sdk/lo;->x(I)I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_77

    const/4 v3, 0x2

    if-eq v0, v3, :cond_75

    iput v1, p0, Lz5/h;->a:I

    iget v0, p0, Lz5/h;->d:I

    :cond_13
    :goto_13
    iget v1, p0, Lz5/h;->d:I

    const/4 v3, 0x3

    const/4 v4, -0x1

    if-eq v1, v4, :cond_69

    invoke-virtual {p0, v1}, Lz5/h;->b(I)I

    move-result v1

    iget-object v5, p0, Lz5/h;->c:Ljava/lang/CharSequence;

    if-ne v1, v4, :cond_28

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iput v4, p0, Lz5/h;->d:I

    goto :goto_2e

    :cond_28
    invoke-virtual {p0, v1}, Lz5/h;->a(I)I

    move-result v6

    iput v6, p0, Lz5/h;->d:I

    :goto_2e
    iget v6, p0, Lz5/h;->d:I

    if-ne v6, v0, :cond_3f

    add-int/lit8 v6, v6, 0x1

    iput v6, p0, Lz5/h;->d:I

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-le v6, v1, :cond_13

    iput v4, p0, Lz5/h;->d:I

    goto :goto_13

    :cond_3f
    if-ge v0, v1, :cond_44

    invoke-interface {v5, v0}, Ljava/lang/CharSequence;->charAt(I)C

    :cond_44
    if-le v1, v0, :cond_4b

    add-int/lit8 v6, v1, -0x1

    invoke-interface {v5, v6}, Ljava/lang/CharSequence;->charAt(I)C

    :cond_4b
    iget v6, p0, Lz5/h;->e:I

    if-ne v6, v2, :cond_5d

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iput v4, p0, Lz5/h;->d:I

    if-le v1, v0, :cond_60

    add-int/lit8 v4, v1, -0x1

    invoke-interface {v5, v4}, Ljava/lang/CharSequence;->charAt(I)C

    goto :goto_60

    :cond_5d
    sub-int/2addr v6, v2

    iput v6, p0, Lz5/h;->e:I

    :cond_60
    :goto_60
    invoke-interface {v5, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_6c

    :cond_69
    iput v3, p0, Lz5/h;->a:I

    const/4 v0, 0x0

    :goto_6c
    iput-object v0, p0, Lz5/h;->b:Ljava/lang/String;

    iget v0, p0, Lz5/h;->a:I

    if-eq v0, v3, :cond_75

    iput v2, p0, Lz5/h;->a:I

    return v2

    :cond_75
    const/4 v0, 0x0

    return v0

    :cond_77
    return v2

    :cond_78
    invoke-static {}, La7/l;->q()V

    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Lz5/h;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x2

    iput v0, p0, Lz5/h;->a:I

    iget-object v0, p0, Lz5/h;->b:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lz5/h;->b:Ljava/lang/String;

    return-object v0

    :cond_f
    invoke-static {}, La7/l;->a()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final remove()V
    .registers 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
