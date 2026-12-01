.class public final La6/u;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/c2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x3

    iput v0, p0, La6/u;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lr/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr/j;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, La6/u;->c:Ljava/lang/Object;

    iput v1, p0, La6/u;->b:I

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, La6/u;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    mul-int/lit8 p1, p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, La6/u;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, La6/u;->b:I

    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .registers 3

    iput p1, p0, La6/u;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView;)V
    .registers 3

    const/4 v0, 0x6

    iput v0, p0, La6/u;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, La6/u;->b:I

    iput-object p1, p0, La6/u;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lg/f;)V
    .registers 6

    const/4 v0, 0x2

    iput v0, p0, La6/u;->a:I

    const v0, 0x5bc9a827

    not-int v1, v0

    const v2, 0x7b6460e3

    and-int/2addr v1, v2

    const v2, 0x419f187d

    or-int/2addr v1, v2

    const v2, -0x45871f66

    and-int/2addr v0, v2

    const v2, -0x7fe361c7

    or-int/2addr v0, v2

    const v2, 0x9c8225e

    const v3, 0x40972fd

    invoke-static {v1, v0, v2, v3}, Lads_mobile_sdk/i3;->b(IIII)I

    move-result v0

    const v1, 0x44296c6d

    const v2, 0x3a86d445

    rem-int/2addr v1, v2

    xor-int/2addr v0, v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, La6/u;->b:I

    const/16 v0, 0x8

    new-array v0, v0, [B

    iput-object v0, p0, La6/u;->c:Ljava/lang/Object;

    iput-object p1, p0, La6/u;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lub/s;ILjava/lang/String;)V
    .registers 5

    const/16 v0, 0x8

    iput v0, p0, La6/u;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La6/u;->c:Ljava/lang/Object;

    iput p2, p0, La6/u;->b:I

    iput-object p3, p0, La6/u;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lads_mobile_sdk/p34;I)B
    .registers 8

    iget-object v0, p0, La6/u;->c:Ljava/lang/Object;

    check-cast v0, [B

    const v1, 0x8885ee1

    not-int v2, v1

    const v3, 0x3b285280

    and-int/2addr v2, v3

    const v3, 0x1a31be66

    or-int/2addr v2, v3

    const v3, 0x61084082

    and-int/2addr v1, v3

    const v3, 0x4846107f

    or-int/2addr v1, v3

    const v3, -0x746d643

    const v4, 0x754bdbd7

    invoke-static {v2, v1, v3, v4}, Lads_mobile_sdk/i3;->b(IIII)I

    move-result v1

    const v2, 0x792d654e

    const v3, 0x42d0e7a

    rem-int/2addr v2, v3

    xor-int/2addr v1, v2

    ushr-int v1, p2, v1

    iget v2, p0, La6/u;->b:I

    if-eq v1, v2, :cond_39

    iget-object v2, p0, La6/u;->d:Ljava/lang/Object;

    check-cast v2, Lg/f;

    invoke-virtual {v2, v0, v1}, Lg/f;->a([BI)V

    iput v1, p0, La6/u;->b:I

    :cond_39
    invoke-virtual {p1, p2}, Lads_mobile_sdk/p34;->a(I)B

    move-result p1

    rem-int/lit8 p2, p2, 0x8

    aget-byte p2, v0, p2

    xor-int/2addr p1, p2

    shl-int/lit8 p1, p1, 0x18

    shr-int/lit8 p1, p1, 0x18

    int-to-byte p1, p1

    return p1
.end method

.method public bridge synthetic a()Lads_mobile_sdk/c2;
    .registers 3

    new-instance v0, La6/u;

    iget-object v1, p0, La6/u;->d:Ljava/lang/Object;

    check-cast v1, Lg/f;

    invoke-direct {v0, v1}, La6/u;-><init>(Lg/f;)V

    return-object v0
.end method

.method public a(Lads_mobile_sdk/p34;II)Lads_mobile_sdk/p34;
    .registers 9

    if-ltz p2, :cond_2c

    if-gt p2, p3, :cond_2c

    iget-object v0, p1, Lads_mobile_sdk/p34;->a:[B

    array-length v0, v0

    if-gt p3, v0, :cond_2c

    sub-int v0, p3, p2

    new-array v1, v0, [B

    const/4 v2, 0x0

    move v3, v2

    :goto_f
    if-ge p2, p3, :cond_1c

    invoke-virtual {p0, p1, p2}, La6/u;->a(Lads_mobile_sdk/p34;I)B

    move-result v4

    aput-byte v4, v1, v3

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_1c
    new-instance p1, Lads_mobile_sdk/p34;

    if-nez v0, :cond_23

    new-array p2, v2, [B

    goto :goto_28

    :cond_23
    new-array p2, v0, [B

    invoke-static {v1, v2, p2, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_28
    invoke-direct {p1, p2}, Lads_mobile_sdk/p34;-><init>([B)V

    return-object p1

    :cond_2c
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public b()V
    .registers 4

    iget-object v0, p0, La6/u;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, Lk/m1;->a(Landroid/graphics/drawable/Drawable;)V

    :cond_d
    if-eqz v1, :cond_1c

    iget-object v2, p0, La6/u;->d:Ljava/lang/Object;

    check-cast v2, Lk/e3;

    if-eqz v2, :cond_1c

    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-static {v1, v2, v0}, Lk/t;->d(Landroid/graphics/drawable/Drawable;Lk/e3;[I)V

    :cond_1c
    return-void
.end method

.method public c()La8/b;
    .registers 6

    const-string v0, ""

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1c

    new-instance v0, La8/b;

    iget-object v1, p0, La6/u;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, La6/u;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget v4, p0, La6/u;->b:I

    invoke-direct {v0, v4, v2, v3, v1}, La8/b;-><init>(IJLjava/lang/String;)V

    return-object v0

    :cond_1c
    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public d()La6/s0;
    .registers 3

    iget-object v0, p0, La6/u;->d:Ljava/lang/Object;

    check-cast v0, La6/t;

    if-nez v0, :cond_1c

    iget v0, p0, La6/u;->b:I

    iget-object v1, p0, La6/u;->c:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    invoke-static {v0, v1, p0}, La6/s0;->b(I[Ljava/lang/Object;La6/u;)La6/s0;

    move-result-object v0

    iget-object v1, p0, La6/u;->d:Ljava/lang/Object;

    check-cast v1, La6/t;

    if-nez v1, :cond_17

    return-object v0

    :cond_17
    invoke-virtual {v1}, La6/t;->a()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-virtual {v0}, La6/t;->a()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public e()Ljava/lang/String;
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "$"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, La6/u;->b:I

    add-int/lit8 v1, v1, 0x1

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v1, :cond_68

    iget-object v3, p0, La6/u;->c:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    aget-object v3, v3, v2

    instance-of v4, v3, Lob/c;

    if-eqz v4, :cond_54

    check-cast v3, Lob/c;

    invoke-interface {v3}, Lob/c;->getKind()Ll2/l;

    move-result-object v4

    sget-object v5, Lob/e;->c:Lob/e;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, p0, La6/u;->d:Ljava/lang/Object;

    check-cast v5, [I

    if-eqz v4, :cond_43

    aget v3, v5, v2

    const/4 v4, -0x1

    if-eq v3, v4, :cond_65

    const-string v3, "["

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, La6/u;->d:Ljava/lang/Object;

    check-cast v3, [I

    aget v3, v3, v2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "]"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_65

    :cond_43
    aget v4, v5, v2

    if-ltz v4, :cond_65

    const-string v5, "."

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3, v4}, Lob/c;->f(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_65

    :cond_54
    sget-object v4, Lsb/g;->a:Lsb/g;

    if-eq v3, v4, :cond_65

    const-string v4, "[\'"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "\']"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_65
    :goto_65
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public f(Landroid/util/AttributeSet;I)V
    .registers 11

    iget-object v0, p0, La6/u;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v3, Lf/a;->f:[I

    invoke-static {v0, p1, v3, p2}, Lj8/q;->t(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lj8/q;

    move-result-object v7

    iget-object v0, v7, Lj8/q;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v4, v7, Lj8/q;->c:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Landroid/content/res/TypedArray;

    move-object v4, p1

    move v6, p2

    invoke-static/range {v1 .. v6}, Landroidx/core/view/s0;->g(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    :try_start_21
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 p2, -0x1

    if-nez p1, :cond_40

    const/4 v2, 0x1

    invoke-virtual {v0, v2, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    if-eq v2, p2, :cond_40

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/google/android/gms/internal/measurement/h4;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_40

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_40

    :catchall_3d
    move-exception v0

    move-object p1, v0

    goto :goto_6a

    :cond_40
    :goto_40
    if-eqz p1, :cond_45

    invoke-static {p1}, Lk/m1;->a(Landroid/graphics/drawable/Drawable;)V

    :cond_45
    const/4 p1, 0x2

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_53

    invoke-virtual {v7, p1}, Lj8/q;->m(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_53
    const/4 p1, 0x3

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_66

    invoke-virtual {v0, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lk/m1;->b(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageTintMode(Landroid/graphics/PorterDuff$Mode;)V
    :try_end_66
    .catchall {:try_start_21 .. :try_end_66} :catchall_3d

    :cond_66
    invoke-virtual {v7}, Lj8/q;->u()V

    return-void

    :goto_6a
    invoke-virtual {v7}, Lj8/q;->u()V

    throw p1
.end method

.method public g(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 6

    iget v0, p0, La6/u;->b:I

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x2

    iget-object v1, p0, La6/u;->c:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    array-length v2, v1

    if-le v0, v2, :cond_18

    array-length v2, v1

    invoke-static {v2, v0}, La6/n;->d(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, La6/u;->c:Ljava/lang/Object;

    :cond_18
    invoke-static {p1, p2}, La/a;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, La6/u;->c:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iget v1, p0, La6/u;->b:I

    mul-int/lit8 v2, v1, 0x2

    aput-object p1, v0, v2

    add-int/lit8 v2, v2, 0x1

    aput-object p2, v0, v2

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, La6/u;->b:I

    return-void
.end method

.method public h(Ljava/util/Collection;)V
    .registers 5

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_22

    iget v0, p0, La6/u;->b:I

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x2

    iget-object v0, p0, La6/u;->c:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    array-length v2, v0

    if-le v1, v2, :cond_22

    array-length v2, v0

    invoke-static {v2, v1}, La6/n;->d(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, La6/u;->c:Ljava/lang/Object;

    :cond_22
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_26
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, La6/u;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_26

    :cond_3e
    return-void
.end method

.method public i(Ljava/lang/String;Lcom/google/android/gms/common/api/internal/f;)V
    .registers 6

    iget-object v0, p0, La6/u;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, La6/u;->b:I

    if-lez v0, :cond_24

    new-instance v0, Lcom/google/android/gms/internal/measurement/h0;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/h0;-><init>(Landroid/os/Looper;I)V

    new-instance v1, Lb2/a;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0, p2, p1}, Lb2/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_24
    return-void

    :cond_25
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x3b

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p2, "LifecycleCallback with tag "

    const-string v1, " already added to this fragment."

    invoke-static {p2, p1, v0, v1}, Lads_mobile_sdk/vr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    return-void
.end method

.method public j(Landroid/os/Bundle;)V
    .registers 5

    const/4 v0, 0x1

    iput v0, p0, La6/u;->b:I

    iput-object p1, p0, La6/u;->d:Ljava/lang/Object;

    iget-object v0, p0, La6/u;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/api/internal/f;

    if-eqz p1, :cond_30

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    goto :goto_31

    :cond_30
    const/4 v1, 0x0

    :goto_31
    invoke-virtual {v2, v1}, Lcom/google/android/gms/common/api/internal/f;->onCreate(Landroid/os/Bundle;)V

    goto :goto_11

    :cond_35
    return-void
.end method

.method public k(Landroid/os/Bundle;)V
    .registers 6

    if-nez p1, :cond_3

    goto :goto_33

    :cond_3
    iget-object v0, p0, La6/u;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/common/api/internal/f;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/common/api/internal/f;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_f

    :cond_33
    :goto_33
    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    iget v0, p0, La6/u;->a:I

    packed-switch v0, :pswitch_data_40

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, La6/u;->c:Ljava/lang/Object;

    check-cast v1, Lub/s;

    sget-object v2, Lub/s;->b:Lub/s;

    if-ne v1, v2, :cond_1d

    const-string v1, "HTTP/1.0"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_22

    :cond_1d
    const-string v1, "HTTP/1.1"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_22
    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, p0, La6/u;->b:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, La6/u;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-virtual {p0}, La6/u;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_40
    .packed-switch 0x7
        :pswitch_3b
        :pswitch_a
    .end packed-switch
.end method
