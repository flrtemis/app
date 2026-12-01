.class public final Lk/x0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public b:Lk/e3;

.field public c:Lk/e3;

.field public d:Lk/e3;

.field public e:Lk/e3;

.field public f:Lk/e3;

.field public g:Lk/e3;

.field public h:Lk/e3;

.field public final i:Lk/h1;

.field public j:I

.field public k:I

.field public l:Landroid/graphics/Typeface;

.field public m:Z


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lk/x0;->j:I

    const/4 v0, -0x1

    iput v0, p0, Lk/x0;->k:I

    iput-object p1, p0, Lk/x0;->a:Landroid/widget/TextView;

    new-instance v0, Lk/h1;

    invoke-direct {v0, p1}, Lk/h1;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lk/x0;->i:Lk/h1;

    return-void
.end method

.method public static c(Landroid/content/Context;Lk/t;I)Lk/e3;
    .registers 4

    monitor-enter p1

    :try_start_1
    iget-object v0, p1, Lk/t;->a:Lk/n2;

    invoke-virtual {v0, p0, p2}, Lk/n2;->f(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_17

    monitor-exit p1

    if-eqz p0, :cond_15

    new-instance p1, Lk/e3;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x1

    iput-boolean p2, p1, Lk/e3;->b:Z

    iput-object p0, p1, Lk/e3;->c:Ljava/lang/Object;

    return-object p1

    :cond_15
    const/4 p0, 0x0

    return-object p0

    :catchall_17
    move-exception p0

    :try_start_18
    monitor-exit p1
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_17

    throw p0
.end method

.method public static h(Landroid/view/inputmethod/EditorInfo;Landroid/view/inputmethod/InputConnection;Landroid/widget/TextView;)V
    .registers 13

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-ge v0, v1, :cond_c1

    if-eqz p1, :cond_c1

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    if-lt v0, v1, :cond_12

    invoke-static {p0, p1}, Landroidx/core/view/y0;->g(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    return-void

    :cond_12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lt v0, v1, :cond_1b

    invoke-static {p0, p1}, Landroidx/core/view/y0;->g(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    return-void

    :cond_1b
    iget p2, p0, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    iget v0, p0, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    if-le p2, v0, :cond_23

    move v1, v0

    goto :goto_24

    :cond_23
    move v1, p2

    :goto_24
    if-le p2, v0, :cond_27

    goto :goto_28

    :cond_27
    move p2, v0

    :goto_28
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-ltz v1, :cond_be

    if-le p2, v0, :cond_34

    goto/16 :goto_be

    :cond_34
    iget v4, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit16 v4, v4, 0xfff

    const/16 v5, 0x81

    if-eq v4, v5, :cond_ba

    const/16 v5, 0xe1

    if-eq v4, v5, :cond_ba

    const/16 v5, 0x12

    if-ne v4, v5, :cond_46

    goto/16 :goto_ba

    :cond_46
    const/16 v3, 0x800

    if-gt v0, v3, :cond_4e

    invoke-static {p0, p1, v1, p2}, Ll2/i;->w(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    return-void

    :cond_4e
    sub-int v0, p2, v1

    const/16 v3, 0x400

    if-le v0, v3, :cond_56

    move v3, v2

    goto :goto_57

    :cond_56
    move v3, v0

    :goto_57
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    sub-int/2addr v4, p2

    rsub-int v5, v3, 0x800

    const-wide v6, 0x3fe999999999999aL    # 0.8

    int-to-double v8, v5

    mul-double/2addr v8, v6

    double-to-int v6, v8

    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    sub-int v6, v5, v6

    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v4

    sub-int/2addr v5, v4

    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    sub-int/2addr v1, v5

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v6

    if-eqz v6, :cond_84

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v5, v5, -0x1

    :cond_84
    add-int v6, p2, v4

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    invoke-interface {p1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v6

    if-eqz v6, :cond_94

    add-int/lit8 v4, v4, -0x1

    :cond_94
    add-int v6, v5, v3

    add-int v8, v6, v4

    if-eq v3, v0, :cond_b1

    add-int v0, v1, v5

    invoke-interface {p1, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    add-int/2addr v4, p2

    invoke-interface {p1, p2, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/CharSequence;

    aput-object v0, p2, v2

    aput-object p1, p2, v7

    invoke-static {p2}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_b6

    :cond_b1
    add-int/2addr v8, v1

    invoke-interface {p1, v1, v8}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    :goto_b6
    invoke-static {p0, p1, v5, v6}, Ll2/i;->w(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    return-void

    :cond_ba
    :goto_ba
    invoke-static {p0, v3, v2, v2}, Ll2/i;->w(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    return-void

    :cond_be
    :goto_be
    invoke-static {p0, v3, v2, v2}, Ll2/i;->w(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    :cond_c1
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;Lk/e3;)V
    .registers 4

    if-eqz p1, :cond_d

    if-eqz p2, :cond_d

    iget-object v0, p0, Lk/x0;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-static {p1, p2, v0}, Lk/t;->d(Landroid/graphics/drawable/Drawable;Lk/e3;[I)V

    :cond_d
    return-void
.end method

.method public final b()V
    .registers 7

    iget-object v0, p0, Lk/x0;->b:Lk/e3;

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object v3, p0, Lk/x0;->a:Landroid/widget/TextView;

    if-nez v0, :cond_14

    iget-object v0, p0, Lk/x0;->c:Lk/e3;

    if-nez v0, :cond_14

    iget-object v0, p0, Lk/x0;->d:Lk/e3;

    if-nez v0, :cond_14

    iget-object v0, p0, Lk/x0;->e:Lk/e3;

    if-eqz v0, :cond_36

    :cond_14
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v4, v0, v2

    iget-object v5, p0, Lk/x0;->b:Lk/e3;

    invoke-virtual {p0, v4, v5}, Lk/x0;->a(Landroid/graphics/drawable/Drawable;Lk/e3;)V

    const/4 v4, 0x1

    aget-object v4, v0, v4

    iget-object v5, p0, Lk/x0;->c:Lk/e3;

    invoke-virtual {p0, v4, v5}, Lk/x0;->a(Landroid/graphics/drawable/Drawable;Lk/e3;)V

    aget-object v4, v0, v1

    iget-object v5, p0, Lk/x0;->d:Lk/e3;

    invoke-virtual {p0, v4, v5}, Lk/x0;->a(Landroid/graphics/drawable/Drawable;Lk/e3;)V

    const/4 v4, 0x3

    aget-object v0, v0, v4

    iget-object v4, p0, Lk/x0;->e:Lk/e3;

    invoke-virtual {p0, v0, v4}, Lk/x0;->a(Landroid/graphics/drawable/Drawable;Lk/e3;)V

    :cond_36
    iget-object v0, p0, Lk/x0;->f:Lk/e3;

    if-nez v0, :cond_40

    iget-object v0, p0, Lk/x0;->g:Lk/e3;

    if-eqz v0, :cond_3f

    goto :goto_40

    :cond_3f
    return-void

    :cond_40
    :goto_40
    invoke-static {v3}, Lk/t0;->a(Landroid/widget/TextView;)[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v2, v0, v2

    iget-object v3, p0, Lk/x0;->f:Lk/e3;

    invoke-virtual {p0, v2, v3}, Lk/x0;->a(Landroid/graphics/drawable/Drawable;Lk/e3;)V

    aget-object v0, v0, v1

    iget-object v1, p0, Lk/x0;->g:Lk/e3;

    invoke-virtual {p0, v0, v1}, Lk/x0;->a(Landroid/graphics/drawable/Drawable;Lk/e3;)V

    return-void
.end method

.method public final d()Landroid/content/res/ColorStateList;
    .registers 2

    iget-object v0, p0, Lk/x0;->h:Lk/e3;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lk/e3;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/ColorStateList;

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public final e()Landroid/graphics/PorterDuff$Mode;
    .registers 2

    iget-object v0, p0, Lk/x0;->h:Lk/e3;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lk/e3;->d:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PorterDuff$Mode;

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public final f(Landroid/util/AttributeSet;I)V
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move/from16 v6, p2

    iget-object v1, v0, Lk/x0;->a:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {}, Lk/t;->a()Lk/t;

    move-result-object v8

    sget-object v3, Lf/a;->h:[I

    invoke-static {v7, v4, v3, v6}, Lj8/q;->t(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lj8/q;

    move-result-object v9

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v5, v9, Lj8/q;->c:Ljava/lang/Object;

    check-cast v5, Landroid/content/res/TypedArray;

    invoke-static/range {v1 .. v6}, Landroidx/core/view/s0;->g(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    move-object v10, v1

    iget-object v1, v9, Lj8/q;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/TypedArray;

    const/4 v11, 0x0

    const/4 v12, -0x1

    invoke-virtual {v1, v11, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    const/4 v13, 0x3

    invoke-virtual {v1, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_3d

    invoke-virtual {v1, v13, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    invoke-static {v7, v8, v3}, Lk/x0;->c(Landroid/content/Context;Lk/t;I)Lk/e3;

    move-result-object v3

    iput-object v3, v0, Lk/x0;->b:Lk/e3;

    :cond_3d
    const/4 v14, 0x1

    invoke-virtual {v1, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_4e

    invoke-virtual {v1, v14, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    invoke-static {v7, v8, v3}, Lk/x0;->c(Landroid/content/Context;Lk/t;I)Lk/e3;

    move-result-object v3

    iput-object v3, v0, Lk/x0;->c:Lk/e3;

    :cond_4e
    const/4 v15, 0x4

    invoke-virtual {v1, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_5f

    invoke-virtual {v1, v15, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    invoke-static {v7, v8, v3}, Lk/x0;->c(Landroid/content/Context;Lk/t;I)Lk/e3;

    move-result-object v3

    iput-object v3, v0, Lk/x0;->d:Lk/e3;

    :cond_5f
    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_70

    invoke-virtual {v1, v3, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    invoke-static {v7, v8, v5}, Lk/x0;->c(Landroid/content/Context;Lk/t;I)Lk/e3;

    move-result-object v5

    iput-object v5, v0, Lk/x0;->e:Lk/e3;

    :cond_70
    const/4 v5, 0x5

    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v16

    if-eqz v16, :cond_81

    invoke-virtual {v1, v5, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    invoke-static {v7, v8, v3}, Lk/x0;->c(Landroid/content/Context;Lk/t;I)Lk/e3;

    move-result-object v3

    iput-object v3, v0, Lk/x0;->f:Lk/e3;

    :cond_81
    const/4 v3, 0x6

    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v17

    if-eqz v17, :cond_92

    invoke-virtual {v1, v3, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-static {v7, v8, v1}, Lk/x0;->c(Landroid/content/Context;Lk/t;I)Lk/e3;

    move-result-object v1

    iput-object v1, v0, Lk/x0;->g:Lk/e3;

    :cond_92
    invoke-virtual {v9}, Lj8/q;->u()V

    invoke-virtual {v10}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v1

    instance-of v1, v1, Landroid/text/method/PasswordTransformationMethod;

    const/16 v9, 0x1a

    sget-object v3, Lf/a;->w:[I

    const/16 v5, 0xe

    const/16 v13, 0xd

    const/16 v14, 0xf

    if-eq v2, v12, :cond_e9

    new-instance v15, Lj8/q;

    invoke-virtual {v7, v2, v3}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-direct {v15, v7, v2}, Lj8/q;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    if-nez v1, :cond_c1

    invoke-virtual {v2, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v21

    if-eqz v21, :cond_c1

    invoke-virtual {v2, v5, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v21

    move/from16 v22, v21

    const/16 v21, 0x1

    goto :goto_c5

    :cond_c1
    move/from16 v21, v11

    move/from16 v22, v21

    :goto_c5
    invoke-virtual {v0, v7, v15}, Lk/x0;->n(Landroid/content/Context;Lj8/q;)V

    invoke-virtual {v2, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v23

    if-eqz v23, :cond_d3

    invoke-virtual {v2, v14}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v23

    goto :goto_d5

    :cond_d3
    const/16 v23, 0x0

    :goto_d5
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v12, v9, :cond_e4

    invoke-virtual {v2, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v12

    if-eqz v12, :cond_e4

    invoke-virtual {v2, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_e5

    :cond_e4
    const/4 v2, 0x0

    :goto_e5
    invoke-virtual {v15}, Lj8/q;->u()V

    goto :goto_f0

    :cond_e9
    move/from16 v21, v11

    move/from16 v22, v21

    const/4 v2, 0x0

    const/16 v23, 0x0

    :goto_f0
    new-instance v12, Lj8/q;

    invoke-virtual {v7, v4, v3, v6, v11}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v3

    invoke-direct {v12, v7, v3}, Lj8/q;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    if-nez v1, :cond_107

    invoke-virtual {v3, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v15

    if-eqz v15, :cond_107

    invoke-virtual {v3, v5, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v22

    const/16 v21, 0x1

    :cond_107
    move/from16 v5, v22

    invoke-virtual {v3, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v15

    if-eqz v15, :cond_113

    invoke-virtual {v3, v14}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v23

    :cond_113
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v15, v9, :cond_121

    invoke-virtual {v3, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v9

    if-eqz v9, :cond_121

    invoke-virtual {v3, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_121
    const/16 v9, 0x1c

    if-lt v15, v9, :cond_136

    invoke-virtual {v3, v11}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v9

    if-eqz v9, :cond_136

    const/4 v9, -0x1

    invoke-virtual {v3, v11, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    if-nez v3, :cond_136

    const/4 v3, 0x0

    invoke-virtual {v10, v11, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_136
    invoke-virtual {v0, v7, v12}, Lk/x0;->n(Landroid/content/Context;Lj8/q;)V

    invoke-virtual {v12}, Lj8/q;->u()V

    if-nez v1, :cond_143

    if-eqz v21, :cond_143

    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setAllCaps(Z)V

    :cond_143
    iget-object v1, v0, Lk/x0;->l:Landroid/graphics/Typeface;

    if-eqz v1, :cond_155

    iget v3, v0, Lk/x0;->k:I

    const/4 v9, -0x1

    if-ne v3, v9, :cond_152

    iget v3, v0, Lk/x0;->j:I

    invoke-virtual {v10, v1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    goto :goto_155

    :cond_152
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_155
    :goto_155
    if-eqz v2, :cond_15a

    invoke-static {v10, v2}, Lk/v0;->d(Landroid/widget/TextView;Ljava/lang/String;)Z

    :cond_15a
    if-eqz v23, :cond_163

    invoke-static/range {v23 .. v23}, Lk/u0;->a(Ljava/lang/String;)Landroid/os/LocaleList;

    move-result-object v1

    invoke-static {v10, v1}, Lk/u0;->b(Landroid/widget/TextView;Landroid/os/LocaleList;)V

    :cond_163
    iget-object v9, v0, Lk/x0;->i:Lk/h1;

    iget-object v12, v9, Lk/h1;->j:Landroid/content/Context;

    sget-object v3, Lf/a;->i:[I

    invoke-virtual {v12, v4, v3, v6, v11}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v5

    iget-object v1, v9, Lk/h1;->i:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v14, 0x5

    const/4 v15, 0x2

    invoke-static/range {v1 .. v6}, Landroidx/core/view/s0;->g(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    invoke-virtual {v5, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_184

    invoke-virtual {v5, v14, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, v9, Lk/h1;->a:I

    :cond_184
    const/4 v1, 0x4

    invoke-virtual {v5, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    const/high16 v6, -0x40800000    # -1.0f

    if-eqz v2, :cond_192

    invoke-virtual {v5, v1, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    goto :goto_193

    :cond_192
    move v1, v6

    :goto_193
    invoke-virtual {v5, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_19f

    invoke-virtual {v5, v15, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    :goto_19d
    const/4 v14, 0x1

    goto :goto_1a1

    :cond_19f
    move v2, v6

    goto :goto_19d

    :goto_1a1
    invoke-virtual {v5, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v18

    if-eqz v18, :cond_1ad

    invoke-virtual {v5, v14, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v18

    :goto_1ab
    const/4 v14, 0x3

    goto :goto_1b0

    :cond_1ad
    move/from16 v18, v6

    goto :goto_1ab

    :goto_1b0
    invoke-virtual {v5, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v19

    move/from16 p2, v6

    if-eqz v19, :cond_1e7

    invoke-virtual {v5, v14, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    if-lez v6, :cond_1e7

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14, v6}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->length()I

    move-result v14

    new-array v13, v14, [I

    if-lez v14, :cond_1e4

    :goto_1ce
    if-ge v11, v14, :cond_1db

    const/4 v15, -0x1

    invoke-virtual {v6, v11, v15}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v23

    aput v23, v13, v11

    add-int/lit8 v11, v11, 0x1

    const/4 v15, 0x2

    goto :goto_1ce

    :cond_1db
    invoke-static {v13}, Lk/h1;->b([I)[I

    move-result-object v11

    iput-object v11, v9, Lk/h1;->f:[I

    invoke-virtual {v9}, Lk/h1;->i()Z

    :cond_1e4
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    :cond_1e7
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v9}, Lk/h1;->j()Z

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v5, :cond_228

    iget v5, v9, Lk/h1;->a:I

    const/4 v14, 0x1

    if-ne v5, v14, :cond_22b

    iget-boolean v5, v9, Lk/h1;->g:Z

    if-nez v5, :cond_224

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    cmpl-float v11, v2, p2

    if-nez v11, :cond_20f

    const/high16 v2, 0x41400000    # 12.0f

    const/4 v15, 0x2

    invoke-static {v15, v2, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    goto :goto_210

    :cond_20f
    const/4 v15, 0x2

    :goto_210
    cmpl-float v11, v18, p2

    if-nez v11, :cond_21a

    const/high16 v11, 0x42e00000    # 112.0f

    invoke-static {v15, v11, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v18

    :cond_21a
    move/from16 v5, v18

    cmpl-float v11, v1, p2

    if-nez v11, :cond_221

    move v1, v6

    :cond_221
    invoke-virtual {v9, v2, v5, v1}, Lk/h1;->k(FFF)V

    :cond_224
    invoke-virtual {v9}, Lk/h1;->h()Z

    goto :goto_22b

    :cond_228
    const/4 v1, 0x0

    iput v1, v9, Lk/h1;->a:I

    :cond_22b
    :goto_22b
    sget-boolean v1, Lk/v3;->b:Z

    if-eqz v1, :cond_25c

    iget v1, v9, Lk/h1;->a:I

    if-eqz v1, :cond_25c

    iget-object v1, v9, Lk/h1;->f:[I

    array-length v2, v1

    if-lez v2, :cond_25c

    invoke-static {v10}, Lk/v0;->a(Landroid/widget/TextView;)I

    move-result v2

    int-to-float v2, v2

    cmpl-float v2, v2, p2

    if-eqz v2, :cond_258

    iget v1, v9, Lk/h1;->d:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v2, v9, Lk/h1;->e:F

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v5, v9, Lk/h1;->c:F

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    const/4 v9, 0x0

    invoke-static {v10, v1, v2, v5, v9}, Lk/v0;->b(Landroid/widget/TextView;IIII)V

    goto :goto_25c

    :cond_258
    const/4 v9, 0x0

    invoke-static {v10, v1, v9}, Lk/v0;->c(Landroid/widget/TextView;[II)V

    :cond_25c
    :goto_25c
    invoke-virtual {v7, v4, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    const/16 v2, 0x8

    const/4 v9, -0x1

    invoke-virtual {v1, v2, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    if-eq v2, v9, :cond_270

    invoke-virtual {v8, v7, v2}, Lk/t;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_26d
    const/16 v3, 0xd

    goto :goto_272

    :cond_270
    const/4 v2, 0x0

    goto :goto_26d

    :goto_272
    invoke-virtual {v1, v3, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-eq v3, v9, :cond_27d

    invoke-virtual {v8, v7, v3}, Lk/t;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_27e

    :cond_27d
    const/4 v3, 0x0

    :goto_27e
    const/16 v4, 0x9

    invoke-virtual {v1, v4, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    if-eq v4, v9, :cond_28c

    invoke-virtual {v8, v7, v4}, Lk/t;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :goto_28a
    const/4 v5, 0x6

    goto :goto_28e

    :cond_28c
    const/4 v4, 0x0

    goto :goto_28a

    :goto_28e
    invoke-virtual {v1, v5, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    if-eq v5, v9, :cond_299

    invoke-virtual {v8, v7, v5}, Lk/t;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    goto :goto_29a

    :cond_299
    const/4 v5, 0x0

    :goto_29a
    const/16 v11, 0xa

    invoke-virtual {v1, v11, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v11

    if-eq v11, v9, :cond_2a7

    invoke-virtual {v8, v7, v11}, Lk/t;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    goto :goto_2a8

    :cond_2a7
    const/4 v11, 0x0

    :goto_2a8
    const/4 v12, 0x7

    invoke-virtual {v1, v12, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v12

    if-eq v12, v9, :cond_2b4

    invoke-virtual {v8, v7, v12}, Lk/t;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    goto :goto_2b5

    :cond_2b4
    const/4 v8, 0x0

    :goto_2b5
    if-nez v11, :cond_30c

    if-eqz v8, :cond_2ba

    goto :goto_30c

    :cond_2ba
    if-nez v2, :cond_2c2

    if-nez v3, :cond_2c2

    if-nez v4, :cond_2c2

    if-eqz v5, :cond_32f

    :cond_2c2
    invoke-static {v10}, Lk/t0;->a(Landroid/widget/TextView;)[Landroid/graphics/drawable/Drawable;

    move-result-object v8

    const/16 v21, 0x0

    aget-object v9, v8, v21

    if-nez v9, :cond_2f5

    const/16 v22, 0x2

    aget-object v11, v8, v22

    if-eqz v11, :cond_2d3

    goto :goto_2f5

    :cond_2d3
    invoke-virtual {v10}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v2, :cond_2da

    goto :goto_2dc

    :cond_2da
    aget-object v2, v8, v21

    :goto_2dc
    if-eqz v3, :cond_2df

    goto :goto_2e3

    :cond_2df
    const/16 v20, 0x1

    aget-object v3, v8, v20

    :goto_2e3
    if-eqz v4, :cond_2e6

    goto :goto_2ea

    :cond_2e6
    const/16 v22, 0x2

    aget-object v4, v8, v22

    :goto_2ea
    if-eqz v5, :cond_2ed

    goto :goto_2f1

    :cond_2ed
    const/16 v19, 0x3

    aget-object v5, v8, v19

    :goto_2f1
    invoke-virtual {v10, v2, v3, v4, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_32f

    :cond_2f5
    :goto_2f5
    if-eqz v3, :cond_2fa

    :goto_2f7
    const/16 v22, 0x2

    goto :goto_2ff

    :cond_2fa
    const/16 v20, 0x1

    aget-object v3, v8, v20

    goto :goto_2f7

    :goto_2ff
    aget-object v2, v8, v22

    if-eqz v5, :cond_304

    goto :goto_308

    :cond_304
    const/16 v19, 0x3

    aget-object v5, v8, v19

    :goto_308
    invoke-static {v10, v9, v3, v2, v5}, Lk/t0;->b(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_32f

    :cond_30c
    :goto_30c
    invoke-static {v10}, Lk/t0;->a(Landroid/widget/TextView;)[Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v11, :cond_313

    goto :goto_317

    :cond_313
    const/16 v21, 0x0

    aget-object v11, v2, v21

    :goto_317
    if-eqz v3, :cond_31a

    goto :goto_31e

    :cond_31a
    const/16 v20, 0x1

    aget-object v3, v2, v20

    :goto_31e
    if-eqz v8, :cond_321

    goto :goto_325

    :cond_321
    const/16 v22, 0x2

    aget-object v8, v2, v22

    :goto_325
    if-eqz v5, :cond_328

    goto :goto_32c

    :cond_328
    const/16 v19, 0x3

    aget-object v5, v2, v19

    :goto_32c
    invoke-static {v10, v11, v3, v8, v5}, Lk/t0;->b(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_32f
    :goto_32f
    const/16 v2, 0xb

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_352

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_34b

    const/4 v9, 0x0

    invoke-virtual {v1, v2, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-eqz v3, :cond_34b

    invoke-static {v7, v3}, Lcom/google/android/gms/internal/measurement/h4;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v3

    if-eqz v3, :cond_34b

    goto :goto_34f

    :cond_34b
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    :goto_34f
    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    :cond_352
    const/16 v2, 0xc

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    const/4 v9, -0x1

    if-eqz v3, :cond_367

    invoke-virtual {v1, v2, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lk/m1;->b(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setCompoundDrawableTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :cond_367
    const/16 v2, 0xf

    invoke-virtual {v1, v2, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    const/16 v3, 0x12

    invoke-virtual {v1, v3, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    const/16 v4, 0x13

    invoke-virtual {v1, v4, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    if-eq v2, v9, :cond_381

    invoke-static {v10, v2}, Lv2/t;->j(Landroid/widget/TextView;I)V

    :cond_381
    if-eq v3, v9, :cond_386

    invoke-static {v10, v3}, Lv2/t;->k(Landroid/widget/TextView;I)V

    :cond_386
    if-eq v4, v9, :cond_39e

    if-ltz v4, :cond_39b

    invoke-virtual {v10}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    move-result v1

    if-eq v4, v1, :cond_39e

    sub-int/2addr v4, v1

    int-to-float v1, v4

    invoke-virtual {v10, v1, v6}, Landroid/widget/TextView;->setLineSpacing(FF)V

    return-void

    :cond_39b
    invoke-static {}, Lh6/p;->c()V

    :cond_39e
    return-void
.end method

.method public final g(Landroid/content/Context;I)V
    .registers 8

    new-instance v0, Lj8/q;

    sget-object v1, Lf/a;->w:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lj8/q;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    const/16 v1, 0xe

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    iget-object v3, p0, Lk/x0;->a:Landroid/widget/TextView;

    const/4 v4, 0x0

    if-eqz v2, :cond_1d

    invoke-virtual {p2, v1, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setAllCaps(Z)V

    :cond_1d
    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_2e

    const/4 v1, -0x1

    invoke-virtual {p2, v4, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    if-nez v1, :cond_2e

    const/4 v1, 0x0

    invoke-virtual {v3, v4, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_2e
    invoke-virtual {p0, p1, v0}, Lk/x0;->n(Landroid/content/Context;Lj8/q;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt p1, v1, :cond_48

    const/16 p1, 0xd

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_48

    invoke-static {v3, p1}, Lk/v0;->d(Landroid/widget/TextView;Ljava/lang/String;)Z

    :cond_48
    invoke-virtual {v0}, Lj8/q;->u()V

    iget-object p1, p0, Lk/x0;->l:Landroid/graphics/Typeface;

    if-eqz p1, :cond_54

    iget p2, p0, Lk/x0;->j:I

    invoke-virtual {v3, p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_54
    return-void
.end method

.method public final i(IIII)V
    .registers 7

    iget-object v0, p0, Lk/x0;->i:Lk/h1;

    invoke-virtual {v0}, Lk/h1;->j()Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object v1, v0, Lk/h1;->j:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    int-to-float p1, p1

    invoke-static {p4, p1, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    int-to-float p2, p2

    invoke-static {p4, p2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p2

    int-to-float p3, p3

    invoke-static {p4, p3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p3

    invoke-virtual {v0, p1, p2, p3}, Lk/h1;->k(FFF)V

    invoke-virtual {v0}, Lk/h1;->h()Z

    move-result p1

    if-eqz p1, :cond_2d

    invoke-virtual {v0}, Lk/h1;->a()V

    :cond_2d
    return-void
.end method

.method public final j([II)V
    .registers 9

    iget-object v0, p0, Lk/x0;->i:Lk/h1;

    invoke-virtual {v0}, Lk/h1;->j()Z

    move-result v1

    if-eqz v1, :cond_53

    array-length v1, p1

    const/4 v2, 0x0

    if-lez v1, :cond_48

    new-array v3, v1, [I

    if-nez p2, :cond_15

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    goto :goto_31

    :cond_15
    iget-object v4, v0, Lk/h1;->j:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    :goto_1f
    if-ge v2, v1, :cond_31

    aget v5, p1, v2

    int-to-float v5, v5

    invoke-static {p2, v5, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    aput v5, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1f

    :cond_31
    :goto_31
    invoke-static {v3}, Lk/h1;->b([I)[I

    move-result-object p2

    iput-object p2, v0, Lk/h1;->f:[I

    invoke-virtual {v0}, Lk/h1;->i()Z

    move-result p2

    if-eqz p2, :cond_3e

    goto :goto_4a

    :cond_3e
    const-string p2, "None of the preset sizes is valid: "

    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, La7/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_48
    iput-boolean v2, v0, Lk/h1;->g:Z

    :goto_4a
    invoke-virtual {v0}, Lk/h1;->h()Z

    move-result p1

    if-eqz p1, :cond_53

    invoke-virtual {v0}, Lk/h1;->a()V

    :cond_53
    return-void
.end method

.method public final k(I)V
    .registers 6

    iget-object v0, p0, Lk/x0;->i:Lk/h1;

    invoke-virtual {v0}, Lk/h1;->j()Z

    move-result v1

    if-eqz v1, :cond_4e

    if-eqz p1, :cond_3d

    const/4 v1, 0x1

    if-ne p1, v1, :cond_33

    iget-object p1, v0, Lk/h1;->j:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/high16 v1, 0x41400000    # 12.0f

    const/4 v2, 0x2

    invoke-static {v2, v1, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    const/high16 v3, 0x42e00000    # 112.0f

    invoke-static {v2, v3, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, p1, v2}, Lk/h1;->k(FFF)V

    invoke-virtual {v0}, Lk/h1;->h()Z

    move-result p1

    if-eqz p1, :cond_4e

    invoke-virtual {v0}, Lk/h1;->a()V

    return-void

    :cond_33
    const-string v0, "Unknown auto-size text type: "

    invoke-static {p1, v0}, Lads_mobile_sdk/x6;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    return-void

    :cond_3d
    const/4 p1, 0x0

    iput p1, v0, Lk/h1;->a:I

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, v0, Lk/h1;->d:F

    iput v1, v0, Lk/h1;->e:F

    iput v1, v0, Lk/h1;->c:F

    new-array v1, p1, [I

    iput-object v1, v0, Lk/h1;->f:[I

    iput-boolean p1, v0, Lk/h1;->b:Z

    :cond_4e
    return-void
.end method

.method public final l(Landroid/content/res/ColorStateList;)V
    .registers 3

    iget-object v0, p0, Lk/x0;->h:Lk/e3;

    if-nez v0, :cond_b

    new-instance v0, Lk/e3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lk/x0;->h:Lk/e3;

    :cond_b
    iget-object v0, p0, Lk/x0;->h:Lk/e3;

    iput-object p1, v0, Lk/e3;->c:Ljava/lang/Object;

    if-eqz p1, :cond_13

    const/4 p1, 0x1

    goto :goto_14

    :cond_13
    const/4 p1, 0x0

    :goto_14
    iput-boolean p1, v0, Lk/e3;->b:Z

    iput-object v0, p0, Lk/x0;->b:Lk/e3;

    iput-object v0, p0, Lk/x0;->c:Lk/e3;

    iput-object v0, p0, Lk/x0;->d:Lk/e3;

    iput-object v0, p0, Lk/x0;->e:Lk/e3;

    iput-object v0, p0, Lk/x0;->f:Lk/e3;

    iput-object v0, p0, Lk/x0;->g:Lk/e3;

    return-void
.end method

.method public final m(Landroid/graphics/PorterDuff$Mode;)V
    .registers 3

    iget-object v0, p0, Lk/x0;->h:Lk/e3;

    if-nez v0, :cond_b

    new-instance v0, Lk/e3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lk/x0;->h:Lk/e3;

    :cond_b
    iget-object v0, p0, Lk/x0;->h:Lk/e3;

    iput-object p1, v0, Lk/e3;->d:Ljava/lang/Object;

    if-eqz p1, :cond_13

    const/4 p1, 0x1

    goto :goto_14

    :cond_13
    const/4 p1, 0x0

    :goto_14
    iput-boolean p1, v0, Lk/e3;->a:Z

    iput-object v0, p0, Lk/x0;->b:Lk/e3;

    iput-object v0, p0, Lk/x0;->c:Lk/e3;

    iput-object v0, p0, Lk/x0;->d:Lk/e3;

    iput-object v0, p0, Lk/x0;->e:Lk/e3;

    iput-object v0, p0, Lk/x0;->f:Lk/e3;

    iput-object v0, p0, Lk/x0;->g:Lk/e3;

    return-void
.end method

.method public final n(Landroid/content/Context;Lj8/q;)V
    .registers 14

    iget v0, p0, Lk/x0;->j:I

    iget-object v1, p2, Lj8/q;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/TypedArray;

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lk/x0;->j:I

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, -0x1

    const/16 v4, 0x1c

    if-lt v0, v4, :cond_23

    const/16 v5, 0xb

    invoke-virtual {v1, v5, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, p0, Lk/x0;->k:I

    if-eq v5, v3, :cond_23

    iget v5, p0, Lk/x0;->j:I

    and-int/2addr v5, v2

    iput v5, p0, Lk/x0;->j:I

    :cond_23
    const/16 v5, 0xa

    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    const/16 v7, 0xc

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-nez v6, :cond_5a

    invoke-virtual {v1, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_36

    goto :goto_5a

    :cond_36
    invoke-virtual {v1, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_d5

    iput-boolean v8, p0, Lk/x0;->m:Z

    invoke-virtual {v1, v9, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    if-eq p1, v9, :cond_55

    if-eq p1, v2, :cond_50

    const/4 p2, 0x3

    if-eq p1, p2, :cond_4b

    goto/16 :goto_d5

    :cond_4b
    sget-object p1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    iput-object p1, p0, Lk/x0;->l:Landroid/graphics/Typeface;

    return-void

    :cond_50
    sget-object p1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    iput-object p1, p0, Lk/x0;->l:Landroid/graphics/Typeface;

    return-void

    :cond_55
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    iput-object p1, p0, Lk/x0;->l:Landroid/graphics/Typeface;

    return-void

    :cond_5a
    :goto_5a
    const/4 v6, 0x0

    iput-object v6, p0, Lk/x0;->l:Landroid/graphics/Typeface;

    invoke-virtual {v1, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_64

    move v5, v7

    :cond_64
    iget v6, p0, Lk/x0;->k:I

    iget v7, p0, Lk/x0;->j:I

    invoke-virtual {p1}, Landroid/content/Context;->isRestricted()Z

    move-result p1

    if-nez p1, :cond_a8

    new-instance p1, Ljava/lang/ref/WeakReference;

    iget-object v10, p0, Lk/x0;->a:Landroid/widget/TextView;

    invoke-direct {p1, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v10, Lb9/b;

    invoke-direct {v10, p0, v6, v7, p1}, Lb9/b;-><init>(Lk/x0;IILjava/lang/ref/WeakReference;)V

    :try_start_7a
    iget p1, p0, Lk/x0;->j:I

    invoke-virtual {p2, v5, p1, v10}, Lj8/q;->p(IILb9/b;)Landroid/graphics/Typeface;

    move-result-object p1

    if-eqz p1, :cond_9f

    if-lt v0, v4, :cond_9d

    iget p2, p0, Lk/x0;->k:I

    if-eq p2, v3, :cond_9d

    invoke-static {p1, v8}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    iget p2, p0, Lk/x0;->k:I

    iget v0, p0, Lk/x0;->j:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_95

    move v0, v9

    goto :goto_96

    :cond_95
    move v0, v8

    :goto_96
    invoke-static {p1, p2, v0}, Lk/w0;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Lk/x0;->l:Landroid/graphics/Typeface;

    goto :goto_9f

    :cond_9d
    iput-object p1, p0, Lk/x0;->l:Landroid/graphics/Typeface;

    :cond_9f
    :goto_9f
    iget-object p1, p0, Lk/x0;->l:Landroid/graphics/Typeface;

    if-nez p1, :cond_a5

    move p1, v9

    goto :goto_a6

    :cond_a5
    move p1, v8

    :goto_a6
    iput-boolean p1, p0, Lk/x0;->m:Z
    :try_end_a8
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_7a .. :try_end_a8} :catch_a8
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_7a .. :try_end_a8} :catch_a8

    :catch_a8
    :cond_a8
    iget-object p1, p0, Lk/x0;->l:Landroid/graphics/Typeface;

    if-nez p1, :cond_d5

    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_d5

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p2, v4, :cond_cd

    iget p2, p0, Lk/x0;->k:I

    if-eq p2, v3, :cond_cd

    invoke-static {p1, v8}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    iget p2, p0, Lk/x0;->k:I

    iget v0, p0, Lk/x0;->j:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_c6

    move v8, v9

    :cond_c6
    invoke-static {p1, p2, v8}, Lk/w0;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Lk/x0;->l:Landroid/graphics/Typeface;

    goto :goto_d5

    :cond_cd
    iget p2, p0, Lk/x0;->j:I

    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Lk/x0;->l:Landroid/graphics/Typeface;

    :cond_d5
    :goto_d5
    return-void
.end method
