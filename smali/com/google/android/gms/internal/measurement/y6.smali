.class public final Lcom/google/android/gms/internal/measurement/y6;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final f:Lcom/google/android/gms/internal/measurement/y6;


# instance fields
.field public a:I

.field public b:[I

.field public c:[Ljava/lang/Object;

.field public d:I

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/google/android/gms/internal/measurement/y6;

    const/4 v1, 0x0

    new-array v2, v1, [I

    new-array v3, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3, v1}, Lcom/google/android/gms/internal/measurement/y6;-><init>(I[I[Ljava/lang/Object;Z)V

    sput-object v0, Lcom/google/android/gms/internal/measurement/y6;->f:Lcom/google/android/gms/internal/measurement/y6;

    return-void
.end method

.method public constructor <init>(I[I[Ljava/lang/Object;Z)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/measurement/y6;->d:I

    iput p1, p0, Lcom/google/android/gms/internal/measurement/y6;->a:I

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/y6;->b:[I

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/y6;->c:[Ljava/lang/Object;

    iput-boolean p4, p0, Lcom/google/android/gms/internal/measurement/y6;->e:Z

    return-void
.end method

.method public static a()Lcom/google/android/gms/internal/measurement/y6;
    .registers 5

    new-instance v0, Lcom/google/android/gms/internal/measurement/y6;

    const/16 v1, 0x8

    new-array v2, v1, [I

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v0, v4, v2, v1, v3}, Lcom/google/android/gms/internal/measurement/y6;-><init>(I[I[Ljava/lang/Object;Z)V

    return-object v0
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/internal/measurement/h6;)V
    .registers 8

    iget v0, p0, Lcom/google/android/gms/internal/measurement/y6;->a:I

    if-eqz v0, :cond_76

    const/4 v0, 0x0

    :goto_5
    iget v1, p0, Lcom/google/android/gms/internal/measurement/y6;->a:I

    if-ge v0, v1, :cond_76

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/y6;->b:[I

    aget v1, v1, v0

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/y6;->c:[Ljava/lang/Object;

    aget-object v2, v2, v0

    and-int/lit8 v3, v1, 0x7

    const/4 v4, 0x3

    ushr-int/2addr v1, v4

    if-eqz v3, :cond_66

    const/4 v5, 0x1

    if-eq v3, v5, :cond_58

    const/4 v5, 0x2

    if-eq v3, v5, :cond_4e

    if-eq v3, v4, :cond_39

    const/4 v4, 0x5

    if-ne v3, v4, :cond_30

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p1, Lcom/google/android/gms/internal/measurement/h6;->a:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/measurement/i5;

    invoke-virtual {v3, v1, v2}, Lcom/google/android/gms/internal/measurement/i5;->f(II)V

    goto :goto_73

    :cond_30
    new-instance p1, Lcom/google/android/gms/internal/measurement/a6;

    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/a6;-><init>()V

    invoke-static {p1}, Ls6/a;->l(Ljava/lang/Throwable;)V

    return-void

    :cond_39
    iget-object v3, p1, Lcom/google/android/gms/internal/measurement/h6;->a:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/measurement/i5;

    invoke-virtual {v3, v1, v4}, Lcom/google/android/gms/internal/measurement/i5;->c(II)V

    check-cast v2, Lcom/google/android/gms/internal/measurement/y6;

    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/measurement/y6;->b(Lcom/google/android/gms/internal/measurement/h6;)V

    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/h6;->a:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/i5;

    const/4 v3, 0x4

    invoke-virtual {v2, v1, v3}, Lcom/google/android/gms/internal/measurement/i5;->c(II)V

    goto :goto_73

    :cond_4e
    check-cast v2, Lcom/google/android/gms/internal/measurement/h5;

    iget-object v3, p1, Lcom/google/android/gms/internal/measurement/h6;->a:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/measurement/i5;

    invoke-virtual {v3, v1, v2}, Lcom/google/android/gms/internal/measurement/i5;->i(ILcom/google/android/gms/internal/measurement/h5;)V

    goto :goto_73

    :cond_58
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v4, p1, Lcom/google/android/gms/internal/measurement/h6;->a:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/measurement/i5;

    invoke-virtual {v4, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/i5;->h(IJ)V

    goto :goto_73

    :cond_66
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v4, p1, Lcom/google/android/gms/internal/measurement/h6;->a:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/measurement/i5;

    invoke-virtual {v4, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/i5;->g(IJ)V

    :goto_73
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_76
    return-void
.end method

.method public final c()I
    .registers 6

    iget v0, p0, Lcom/google/android/gms/internal/measurement/y6;->d:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_97

    const/4 v0, 0x0

    move v1, v0

    :goto_7
    iget v2, p0, Lcom/google/android/gms/internal/measurement/y6;->a:I

    if-ge v0, v2, :cond_94

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/y6;->b:[I

    aget v2, v2, v0

    ushr-int/lit8 v3, v2, 0x3

    and-int/lit8 v2, v2, 0x7

    if-eqz v2, :cond_7b

    const/4 v4, 0x1

    if-eq v2, v4, :cond_69

    const/4 v4, 0x2

    if-eq v2, v4, :cond_54

    const/4 v4, 0x3

    if-eq v2, v4, :cond_3f

    const/4 v4, 0x5

    if-ne v2, v4, :cond_35

    shl-int/lit8 v2, v3, 0x3

    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/y6;->c:[Ljava/lang/Object;

    aget-object v3, v3, v0

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/i5;->s(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x4

    :goto_32
    add-int/2addr v2, v1

    move v1, v2

    goto :goto_90

    :cond_35
    new-instance v0, Lcom/google/android/gms/internal/measurement/a6;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/a6;-><init>()V

    invoke-static {v0}, La7/l;->l(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0

    :cond_3f
    shl-int/lit8 v2, v3, 0x3

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/i5;->s(I)I

    move-result v2

    add-int/2addr v2, v2

    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/y6;->c:[Ljava/lang/Object;

    aget-object v3, v3, v0

    check-cast v3, Lcom/google/android/gms/internal/measurement/y6;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/y6;->c()I

    move-result v3

    :goto_50
    add-int/2addr v3, v2

    add-int/2addr v3, v1

    move v1, v3

    goto :goto_90

    :cond_54
    shl-int/lit8 v2, v3, 0x3

    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/y6;->c:[Ljava/lang/Object;

    aget-object v3, v3, v0

    check-cast v3, Lcom/google/android/gms/internal/measurement/h5;

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/i5;->s(I)I

    move-result v2

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/h5;->d()I

    move-result v3

    invoke-static {v3, v3, v2, v1}, La7/n;->t(IIII)I

    move-result v1

    goto :goto_90

    :cond_69
    shl-int/lit8 v2, v3, 0x3

    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/y6;->c:[Ljava/lang/Object;

    aget-object v3, v3, v0

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/i5;->s(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x8

    goto :goto_32

    :cond_7b
    shl-int/lit8 v2, v3, 0x3

    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/y6;->c:[Ljava/lang/Object;

    aget-object v3, v3, v0

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/i5;->s(I)I

    move-result v2

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/i5;->a(J)I

    move-result v3

    goto :goto_50

    :goto_90
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_7

    :cond_94
    iput v1, p0, Lcom/google/android/gms/internal/measurement/y6;->d:I

    return v1

    :cond_97
    return v0
.end method

.method public final d(ILjava/lang/Object;)V
    .registers 5

    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/y6;->e:Z

    if-eqz v0, :cond_1a

    iget v0, p0, Lcom/google/android/gms/internal/measurement/y6;->a:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/y6;->e(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/y6;->b:[I

    iget v1, p0, Lcom/google/android/gms/internal/measurement/y6;->a:I

    aput p1, v0, v1

    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/y6;->c:[Ljava/lang/Object;

    aput-object p2, p1, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/google/android/gms/internal/measurement/y6;->a:I

    return-void

    :cond_1a
    invoke-static {}, La7/l;->m()V

    return-void
.end method

.method public final e(I)V
    .registers 5

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/y6;->b:[I

    array-length v1, v0

    if-le p1, v1, :cond_20

    iget v1, p0, Lcom/google/android/gms/internal/measurement/y6;->a:I

    div-int/lit8 v2, v1, 0x2

    add-int/2addr v2, v1

    if-lt v2, p1, :cond_d

    move p1, v2

    :cond_d
    const/16 v1, 0x8

    if-ge p1, v1, :cond_12

    move p1, v1

    :cond_12
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/y6;->b:[I

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/y6;->c:[Ljava/lang/Object;

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/y6;->c:[Ljava/lang/Object;

    :cond_20
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    if-ne p0, p1, :cond_3

    goto :goto_3b

    :cond_3
    const/4 v0, 0x0

    if-nez p1, :cond_7

    goto :goto_3d

    :cond_7
    instance-of v1, p1, Lcom/google/android/gms/internal/measurement/y6;

    if-nez v1, :cond_c

    goto :goto_3d

    :cond_c
    check-cast p1, Lcom/google/android/gms/internal/measurement/y6;

    iget v1, p0, Lcom/google/android/gms/internal/measurement/y6;->a:I

    iget v2, p1, Lcom/google/android/gms/internal/measurement/y6;->a:I

    if-ne v1, v2, :cond_3d

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/y6;->b:[I

    iget-object v3, p1, Lcom/google/android/gms/internal/measurement/y6;->b:[I

    move v4, v0

    :goto_19
    if-ge v4, v1, :cond_25

    aget v5, v2, v4

    aget v6, v3, v4

    if-eq v5, v6, :cond_22

    goto :goto_3d

    :cond_22
    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    :cond_25
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/y6;->c:[Ljava/lang/Object;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/y6;->c:[Ljava/lang/Object;

    iget v2, p0, Lcom/google/android/gms/internal/measurement/y6;->a:I

    move v3, v0

    :goto_2c
    if-ge v3, v2, :cond_3b

    aget-object v4, v1, v3

    aget-object v5, p1, v3

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3d

    add-int/lit8 v3, v3, 0x1

    goto :goto_2c

    :cond_3b
    :goto_3b
    const/4 p1, 0x1

    return p1

    :cond_3d
    :goto_3d
    return v0
.end method

.method public final hashCode()I
    .registers 9

    iget v0, p0, Lcom/google/android/gms/internal/measurement/y6;->a:I

    add-int/lit16 v1, v0, 0x20f

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/y6;->b:[I

    const/4 v3, 0x0

    const/16 v4, 0x11

    move v5, v3

    move v6, v4

    :goto_b
    if-ge v5, v0, :cond_15

    mul-int/lit8 v6, v6, 0x1f

    aget v7, v2, v5

    add-int/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_15
    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v6

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/y6;->c:[Ljava/lang/Object;

    iget v2, p0, Lcom/google/android/gms/internal/measurement/y6;->a:I

    :goto_1e
    if-ge v3, v2, :cond_2c

    mul-int/lit8 v4, v4, 0x1f

    aget-object v5, v0, v3

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1e

    :cond_2c
    add-int/2addr v1, v4

    return v1
.end method
