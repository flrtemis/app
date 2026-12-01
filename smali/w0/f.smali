.class public final Lw0/f;
.super La5/a;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final k:Landroid/widget/TextView;

.field public final l:Lw0/d;

.field public m:Z


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0/f;->k:Landroid/widget/TextView;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw0/f;->m:Z

    new-instance v0, Lw0/d;

    invoke-direct {v0, p1}, Lw0/d;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lw0/f;->l:Lw0/d;

    return-void
.end method


# virtual methods
.method public final d([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
    .registers 8

    iget-boolean v0, p0, Lw0/f;->m:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_3e

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0, v2}, Landroid/util/SparseArray;-><init>(I)V

    move v2, v1

    :goto_c
    array-length v3, p1

    if-ge v2, v3, :cond_1b

    aget-object v3, p1, v2

    instance-of v4, v3, Lw0/d;

    if-eqz v4, :cond_18

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_18
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_1b
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-nez v2, :cond_22

    return-object p1

    :cond_22
    array-length v2, p1

    array-length v3, p1

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v4

    sub-int/2addr v3, v4

    new-array v3, v3, [Landroid/text/InputFilter;

    move v4, v1

    :goto_2c
    if-ge v1, v2, :cond_3d

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v5

    if-gez v5, :cond_3a

    aget-object v5, p1, v1

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    :cond_3a
    add-int/lit8 v1, v1, 0x1

    goto :goto_2c

    :cond_3d
    return-object v3

    :cond_3e
    array-length v0, p1

    move v3, v1

    :goto_40
    iget-object v4, p0, Lw0/f;->l:Lw0/d;

    if-ge v3, v0, :cond_4c

    aget-object v5, p1, v3

    if-ne v5, v4, :cond_49

    return-object p1

    :cond_49
    add-int/lit8 v3, v3, 0x1

    goto :goto_40

    :cond_4c
    array-length v3, p1

    add-int/2addr v3, v2

    new-array v2, v3, [Landroid/text/InputFilter;

    invoke-static {p1, v1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v4, v2, v0

    return-object v2
.end method

.method public final l(Z)V
    .registers 2

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lw0/f;->t()V

    :cond_5
    return-void
.end method

.method public final m(Z)V
    .registers 3

    iput-boolean p1, p0, Lw0/f;->m:Z

    invoke-virtual {p0}, Lw0/f;->t()V

    iget-object p1, p0, Lw0/f;->k:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object v0

    invoke-virtual {p0, v0}, Lw0/f;->d([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public final t()V
    .registers 4

    iget-object v0, p0, Lw0/f;->k:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v1

    iget-boolean v2, p0, Lw0/f;->m:Z

    if-eqz v2, :cond_1b

    instance-of v2, v1, Lw0/j;

    if-eqz v2, :cond_f

    goto :goto_23

    :cond_f
    instance-of v2, v1, Landroid/text/method/PasswordTransformationMethod;

    if-eqz v2, :cond_14

    goto :goto_23

    :cond_14
    new-instance v2, Lw0/j;

    invoke-direct {v2, v1}, Lw0/j;-><init>(Landroid/text/method/TransformationMethod;)V

    move-object v1, v2

    goto :goto_23

    :cond_1b
    instance-of v2, v1, Lw0/j;

    if-eqz v2, :cond_23

    check-cast v1, Lw0/j;

    iget-object v1, v1, Lw0/j;->a:Landroid/text/method/TransformationMethod;

    :cond_23
    :goto_23
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    return-void
.end method
