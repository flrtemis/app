.class public abstract Ld0/c;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Ld0/c;->a:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;
    .registers 39

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-static/range {p1 .. p1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v2

    :goto_8
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eq v3, v5, :cond_13

    if-eq v3, v4, :cond_13

    goto :goto_8

    :cond_13
    if-ne v3, v5, :cond_394

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v6, "selector"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_376

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v3

    add-int/2addr v3, v4

    const/16 v6, 0x14

    new-array v7, v6, [[I

    new-array v6, v6, [I

    const/4 v8, 0x0

    move v9, v8

    :goto_2e
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v10

    if-eq v10, v4, :cond_365

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v11

    const/4 v12, 0x3

    if-ge v11, v3, :cond_3d

    if-eq v10, v12, :cond_365

    :cond_3d
    if-ne v10, v5, :cond_4d

    if-gt v11, v3, :cond_4d

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v10

    const-string v11, "item"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_57

    :cond_4d
    move-object/from16 v33, v2

    move/from16 v35, v3

    move/from16 v16, v4

    move/from16 v17, v5

    goto/16 :goto_356

    :cond_57
    sget-object v10, La0/a;->a:[I

    if-nez v1, :cond_60

    invoke-virtual {v0, v2, v10}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v10

    goto :goto_64

    :cond_60
    invoke-virtual {v1, v2, v10, v8, v8}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v10

    :goto_64
    const/4 v11, -0x1

    invoke-virtual {v10, v8, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v13

    const v14, -0xff01

    const/16 v15, 0x1f

    if-eq v13, v11, :cond_a3

    sget-object v11, Ld0/c;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v11}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroid/util/TypedValue;

    if-nez v16, :cond_83

    new-instance v5, Landroid/util/TypedValue;

    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v11, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    goto :goto_85

    :cond_83
    move-object/from16 v5, v16

    :goto_85
    invoke-virtual {v0, v13, v5, v4}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget v5, v5, Landroid/util/TypedValue;->type:I

    const/16 v11, 0x1c

    if-lt v5, v11, :cond_91

    if-gt v5, v15, :cond_91

    goto :goto_a3

    :cond_91
    :try_start_91
    invoke-virtual {v0, v13}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v5

    invoke-static {v0, v5, v1}, Ld0/c;->a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v5
    :try_end_9d
    .catch Ljava/lang/Exception; {:try_start_91 .. :try_end_9d} :catch_9e

    goto :goto_a7

    :catch_9e
    invoke-virtual {v10, v8, v14}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v5

    goto :goto_a7

    :cond_a3
    :goto_a3
    invoke-virtual {v10, v8, v14}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v5

    :goto_a7
    invoke-virtual {v10, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v11

    const/high16 v13, 0x3f800000    # 1.0f

    if-eqz v11, :cond_b4

    invoke-virtual {v10, v4, v13}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v11

    goto :goto_c0

    :cond_b4
    invoke-virtual {v10, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v11

    if-eqz v11, :cond_bf

    invoke-virtual {v10, v12, v13}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v11

    goto :goto_c0

    :cond_bf
    move v11, v13

    :goto_c0
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v14, 0x4

    move/from16 v16, v4

    const/high16 v4, -0x40800000    # -1.0f

    if-lt v12, v15, :cond_d5

    const/4 v12, 0x2

    invoke-virtual {v10, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v15

    if-eqz v15, :cond_d5

    invoke-virtual {v10, v12, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    goto :goto_d9

    :cond_d5
    invoke-virtual {v10, v14, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    :goto_d9
    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    invoke-interface {v2}, Landroid/util/AttributeSet;->getAttributeCount()I

    move-result v10

    new-array v12, v10, [I

    move v15, v8

    move/from16 v18, v13

    move v13, v15

    :goto_e6
    if-ge v15, v10, :cond_115

    invoke-interface {v2, v15}, Landroid/util/AttributeSet;->getAttributeNameResource(I)I

    move-result v14

    const v8, 0x10101a5

    if-eq v14, v8, :cond_10e

    const v8, 0x101031f

    if-eq v14, v8, :cond_10e

    const v8, 0x7f03002d

    if-eq v14, v8, :cond_10e

    const v8, 0x7f030126

    if-eq v14, v8, :cond_10e

    add-int/lit8 v8, v13, 0x1

    const/4 v0, 0x0

    invoke-interface {v2, v15, v0}, Landroid/util/AttributeSet;->getAttributeBooleanValue(IZ)Z

    move-result v20

    if-eqz v20, :cond_10a

    goto :goto_10b

    :cond_10a
    neg-int v14, v14

    :goto_10b
    aput v14, v12, v13

    move v13, v8

    :cond_10e
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p0

    const/4 v8, 0x0

    const/4 v14, 0x4

    goto :goto_e6

    :cond_115
    invoke-static {v12, v13}, Landroid/util/StateSet;->trimStateSet([II)[I

    move-result-object v0

    const/4 v8, 0x0

    cmpl-float v10, v4, v8

    const/high16 v12, 0x42c80000    # 100.0f

    if-ltz v10, :cond_127

    cmpg-float v10, v4, v12

    if-gtz v10, :cond_127

    move/from16 v10, v16

    goto :goto_128

    :cond_127
    const/4 v10, 0x0

    :goto_128
    cmpl-float v13, v11, v18

    if-nez v13, :cond_138

    if-nez v10, :cond_138

    move-object/from16 v31, v0

    move-object/from16 v33, v2

    move/from16 v35, v3

    const/16 v17, 0x2

    goto/16 :goto_30f

    :cond_138
    invoke-static {v5}, Landroid/graphics/Color;->alpha(I)I

    move-result v13

    int-to-float v13, v13

    mul-float/2addr v13, v11

    const/high16 v11, 0x3f000000    # 0.5f

    add-float/2addr v13, v11

    float-to-int v11, v13

    if-gez v11, :cond_146

    const/4 v13, 0x0

    goto :goto_14c

    :cond_146
    const/16 v13, 0xff

    if-le v11, v13, :cond_14b

    goto :goto_14c

    :cond_14b
    move v13, v11

    :goto_14c
    if-eqz v10, :cond_2ff

    invoke-static {v5}, Ld0/a;->a(I)Ld0/a;

    move-result-object v5

    iget v10, v5, Ld0/a;->a:F

    iget v5, v5, Ld0/a;->b:F

    sget-object v11, Ld0/l;->k:Ld0/l;

    float-to-double v14, v5

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    cmpg-double v14, v14, v20

    if-ltz v14, :cond_175

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v14

    int-to-double v14, v14

    const-wide/16 v20, 0x0

    cmpg-double v14, v14, v20

    if-lez v14, :cond_175

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v14

    int-to-double v14, v14

    const-wide/high16 v20, 0x4059000000000000L    # 100.0

    cmpl-double v14, v14, v20

    if-ltz v14, :cond_17f

    :cond_175
    move-object/from16 v31, v0

    move-object/from16 v33, v2

    move/from16 v35, v3

    const/16 v17, 0x2

    goto/16 :goto_2fa

    :cond_17f
    cmpg-float v14, v10, v8

    if-gez v14, :cond_185

    move v10, v8

    goto :goto_18b

    :cond_185
    const/high16 v14, 0x43b40000    # 360.0f

    invoke-static {v14, v10}, Ljava/lang/Math;->min(FF)F

    move-result v10

    :goto_18b
    move v15, v5

    move/from16 v21, v8

    move/from16 v22, v21

    move/from16 v20, v16

    const/4 v8, 0x0

    :goto_193
    sub-float v23, v21, v5

    invoke-static/range {v23 .. v23}, Ljava/lang/Math;->abs(F)F

    move-result v23

    const v24, 0x3ecccccd    # 0.4f

    cmpl-float v23, v23, v24

    if-ltz v23, :cond_2e6

    const/high16 v23, 0x447a0000    # 1000.0f

    move/from16 v26, v12

    move/from16 v25, v22

    move/from16 v24, v23

    const/16 v27, 0x0

    :goto_1aa
    sub-float v28, v25, v26

    invoke-static/range {v28 .. v28}, Ljava/lang/Math;->abs(F)F

    move-result v28

    const v29, 0x3c23d70a    # 0.01f

    cmpl-float v28, v28, v29

    const/high16 v29, 0x40000000    # 2.0f

    if-lez v28, :cond_2a4

    sub-float v28, v26, v25

    div-float v28, v28, v29

    move/from16 v30, v12

    add-float v12, v28, v25

    invoke-static {v12, v15, v10}, Ld0/a;->b(FFF)Ld0/a;

    move-result-object v14

    move-object/from16 v31, v0

    sget-object v0, Ld0/l;->k:Ld0/l;

    invoke-virtual {v14, v0}, Ld0/a;->c(Ld0/l;)I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v14

    invoke-static {v14}, Ld0/b;->b(I)F

    move-result v14

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v32

    invoke-static/range {v32 .. v32}, Ld0/b;->b(I)F

    move-result v32

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v33

    invoke-static/range {v33 .. v33}, Ld0/b;->b(I)F

    move-result v33

    sget-object v34, Ld0/b;->d:[[F

    aget-object v34, v34, v16

    const/16 v19, 0x0

    aget v35, v34, v19

    mul-float v14, v14, v35

    aget v35, v34, v16

    mul-float v32, v32, v35

    add-float v32, v32, v14

    const/16 v17, 0x2

    aget v14, v34, v17

    mul-float v33, v33, v14

    add-float v33, v33, v32

    div-float v14, v33, v30

    const v32, 0x3c111aa7

    cmpg-float v32, v14, v32

    if-gtz v32, :cond_20e

    const v32, 0x4461d2f7

    mul-float v14, v14, v32

    move/from16 v32, v0

    goto :goto_21d

    :cond_20e
    move/from16 v32, v0

    float-to-double v0, v14

    invoke-static {v0, v1}, Ljava/lang/Math;->cbrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v1, 0x42e80000    # 116.0f

    mul-float/2addr v0, v1

    const/high16 v1, 0x41800000    # 16.0f

    sub-float v14, v0, v1

    :goto_21d
    sub-float v0, v4, v14

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3e4ccccd    # 0.2f

    cmpg-float v1, v0, v1

    if-gez v1, :cond_280

    invoke-static/range {v32 .. v32}, Ld0/a;->a(I)Ld0/a;

    move-result-object v1

    move/from16 v32, v0

    iget v0, v1, Ld0/a;->c:F

    move-object/from16 v33, v2

    iget v2, v1, Ld0/a;->b:F

    invoke-static {v0, v2, v10}, Ld0/a;->b(FFF)Ld0/a;

    move-result-object v0

    iget v2, v1, Ld0/a;->d:F

    move/from16 v34, v2

    iget v2, v0, Ld0/a;->d:F

    sub-float v2, v34, v2

    move/from16 v34, v2

    iget v2, v1, Ld0/a;->e:F

    move/from16 v35, v2

    iget v2, v0, Ld0/a;->e:F

    sub-float v2, v35, v2

    move/from16 v35, v2

    iget v2, v1, Ld0/a;->f:F

    iget v0, v0, Ld0/a;->f:F

    sub-float/2addr v2, v0

    mul-float v0, v34, v34

    mul-float v34, v35, v35

    add-float v34, v34, v0

    mul-float/2addr v2, v2

    add-float v2, v2, v34

    move-object/from16 v34, v1

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    move/from16 v35, v3

    const-wide v2, 0x3fe428f5c28f5c29L    # 0.63

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    const-wide v2, 0x3ff68f5c28f5c28fL    # 1.41

    mul-double/2addr v0, v2

    double-to-float v0, v0

    cmpg-float v1, v0, v18

    if-gtz v1, :cond_284

    move/from16 v24, v0

    move/from16 v23, v32

    move-object/from16 v27, v34

    goto :goto_284

    :cond_280
    move-object/from16 v33, v2

    move/from16 v35, v3

    :cond_284
    :goto_284
    cmpl-float v0, v23, v22

    if-nez v0, :cond_28f

    cmpl-float v0, v24, v22

    if-nez v0, :cond_28f

    :goto_28c
    move-object/from16 v0, v27

    goto :goto_2af

    :cond_28f
    cmpg-float v0, v14, v4

    if-gez v0, :cond_296

    move/from16 v25, v12

    goto :goto_298

    :cond_296
    move/from16 v26, v12

    :goto_298
    move-object/from16 v1, p2

    move/from16 v12, v30

    move-object/from16 v0, v31

    move-object/from16 v2, v33

    move/from16 v3, v35

    goto/16 :goto_1aa

    :cond_2a4
    move-object/from16 v31, v0

    move-object/from16 v33, v2

    move/from16 v35, v3

    move/from16 v30, v12

    const/16 v17, 0x2

    goto :goto_28c

    :goto_2af
    if-eqz v20, :cond_2cd

    if-eqz v0, :cond_2b9

    invoke-virtual {v0, v11}, Ld0/a;->c(Ld0/l;)I

    move-result v0

    :goto_2b7
    move v5, v0

    goto :goto_307

    :cond_2b9
    sub-float v0, v5, v21

    div-float v0, v0, v29

    add-float v15, v0, v21

    move-object/from16 v1, p2

    move/from16 v12, v30

    move-object/from16 v0, v31

    move-object/from16 v2, v33

    move/from16 v3, v35

    const/16 v20, 0x0

    goto/16 :goto_193

    :cond_2cd
    if-nez v0, :cond_2d1

    move v5, v15

    goto :goto_2d4

    :cond_2d1
    move-object v8, v0

    move/from16 v21, v15

    :goto_2d4
    sub-float v0, v5, v21

    div-float v0, v0, v29

    add-float v15, v0, v21

    move-object/from16 v1, p2

    move/from16 v12, v30

    move-object/from16 v0, v31

    move-object/from16 v2, v33

    move/from16 v3, v35

    goto/16 :goto_193

    :cond_2e6
    move-object/from16 v31, v0

    move-object/from16 v33, v2

    move/from16 v35, v3

    const/16 v17, 0x2

    if-nez v8, :cond_2f5

    invoke-static {v4}, Ld0/b;->a(F)I

    move-result v0

    goto :goto_2b7

    :cond_2f5
    invoke-virtual {v8, v11}, Ld0/a;->c(Ld0/l;)I

    move-result v0

    goto :goto_2b7

    :goto_2fa
    invoke-static {v4}, Ld0/b;->a(F)I

    move-result v0

    goto :goto_2b7

    :cond_2ff
    move-object/from16 v31, v0

    move-object/from16 v33, v2

    move/from16 v35, v3

    const/16 v17, 0x2

    :goto_307
    const v0, 0xffffff

    and-int/2addr v0, v5

    shl-int/lit8 v1, v13, 0x18

    or-int v5, v0, v1

    :goto_30f
    add-int/lit8 v0, v9, 0x1

    array-length v1, v6

    const/16 v2, 0x8

    if-le v0, v1, :cond_324

    const/4 v1, 0x4

    if-gt v9, v1, :cond_31b

    move v1, v2

    goto :goto_31d

    :cond_31b
    mul-int/lit8 v1, v9, 0x2

    :goto_31d
    new-array v1, v1, [I

    const/4 v3, 0x0

    invoke-static {v6, v3, v1, v3, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v6, v1

    :cond_324
    aput v5, v6, v9

    array-length v1, v7

    if-le v0, v1, :cond_342

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v1

    const/4 v3, 0x4

    if-gt v9, v3, :cond_335

    goto :goto_337

    :cond_335
    mul-int/lit8 v2, v9, 0x2

    :goto_337
    invoke-static {v1, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v7, v3, v1, v3, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v7, v1

    :cond_342
    aput-object v31, v7, v9

    check-cast v7, [[I

    move-object/from16 v1, p2

    move v9, v0

    move/from16 v4, v16

    move/from16 v5, v17

    move-object/from16 v2, v33

    move/from16 v3, v35

    const/4 v8, 0x0

    move-object/from16 v0, p0

    goto/16 :goto_2e

    :goto_356
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v4, v16

    move/from16 v5, v17

    move-object/from16 v2, v33

    move/from16 v3, v35

    const/4 v8, 0x0

    goto/16 :goto_2e

    :cond_365
    new-array v0, v9, [I

    new-array v1, v9, [[I

    const/4 v3, 0x0

    invoke-static {v6, v3, v0, v3, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v7, v3, v1, v3, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v2, Landroid/content/res/ColorStateList;

    invoke-direct {v2, v1, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object v2

    :cond_376
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": invalid color state list tag "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_394
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "No start tag found"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
