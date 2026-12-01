.class public Lk/s1;
.super Landroid/widget/ListView;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Landroid/graphics/Rect;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Lk/q1;

.field public h:Z

.field public final i:Z

.field public j:Z

.field public k:Lm0/d;

.field public l:Landroidx/activity/j;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .registers 5

    const/4 v0, 0x0

    const v1, 0x7f0300db

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/ListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lk/s1;->a:Landroid/graphics/Rect;

    const/4 p1, 0x0

    iput p1, p0, Lk/s1;->b:I

    iput p1, p0, Lk/s1;->c:I

    iput p1, p0, Lk/s1;->d:I

    iput p1, p0, Lk/s1;->e:I

    iput-boolean p2, p0, Lk/s1;->i:Z

    invoke-virtual {p0, p1}, Landroid/widget/AbsListView;->setCacheColorHint(I)V

    return-void
.end method


# virtual methods
.method public final a(II)I
    .registers 14

    invoke-virtual {p0}, Landroid/widget/AbsListView;->getListPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/AbsListView;->getListPaddingBottom()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/ListView;->getDividerHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/ListView;->getDivider()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {p0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v4

    if-nez v4, :cond_18

    add-int/2addr v0, v1

    return v0

    :cond_18
    add-int/2addr v0, v1

    const/4 v1, 0x0

    if-lez v2, :cond_1f

    if-eqz v3, :cond_1f

    goto :goto_20

    :cond_1f
    move v2, v1

    :goto_20
    invoke-interface {v4}, Landroid/widget/Adapter;->getCount()I

    move-result v3

    const/4 v5, 0x0

    move v6, v1

    move v7, v6

    move-object v8, v5

    :goto_28
    if-ge v6, v3, :cond_66

    invoke-interface {v4, v6}, Landroid/widget/Adapter;->getItemViewType(I)I

    move-result v9

    if-eq v9, v7, :cond_32

    move-object v8, v5

    move v7, v9

    :cond_32
    invoke-interface {v4, v6, v8, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    if-nez v9, :cond_43

    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_43
    iget v9, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v9, :cond_4e

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v9, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    goto :goto_52

    :cond_4e
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    :goto_52
    invoke-virtual {v8, p1, v9}, Landroid/view/View;->measure(II)V

    invoke-virtual {v8}, Landroid/view/View;->forceLayout()V

    if-lez v6, :cond_5b

    add-int/2addr v0, v2

    :cond_5b
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    add-int/2addr v0, v9

    if-lt v0, p2, :cond_63

    return p2

    :cond_63
    add-int/lit8 v6, v6, 0x1

    goto :goto_28

    :cond_66
    return v0
.end method

.method public final b(Landroid/view/MotionEvent;I)Z
    .registers 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v3, v4, :cond_1c

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1a

    const/4 v0, 0x3

    if-eq v3, v0, :cond_16

    move v0, v4

    move v4, v5

    goto/16 :goto_148

    :cond_16
    :goto_16
    move v0, v5

    move v4, v0

    goto/16 :goto_148

    :cond_1a
    move v0, v4

    goto :goto_1d

    :cond_1c
    move v0, v5

    :goto_1d
    invoke-virtual/range {p1 .. p2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v6

    if-gez v6, :cond_24

    goto :goto_16

    :cond_24
    invoke-virtual {v2, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v7

    float-to-int v7, v7

    invoke-virtual {v2, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v6

    float-to-int v6, v6

    invoke-virtual {v1, v7, v6}, Landroid/widget/AbsListView;->pointToPosition(II)I

    move-result v8

    const/4 v9, -0x1

    if-ne v8, v9, :cond_37

    goto/16 :goto_148

    :cond_37
    invoke-virtual {v1}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v0

    sub-int v0, v8, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    int-to-float v7, v7

    int-to-float v6, v6

    iput-boolean v4, v1, Lk/s1;->j:Z

    invoke-static {v1, v7, v6}, Lk/n1;->a(Landroid/view/View;FF)V

    invoke-virtual {v1}, Landroid/view/View;->isPressed()Z

    move-result v0

    if-nez v0, :cond_51

    invoke-virtual {v1, v4}, Landroid/view/View;->setPressed(Z)V

    :cond_51
    invoke-virtual {v1}, Landroid/widget/AbsListView;->layoutChildren()V

    iget v0, v1, Lk/s1;->f:I

    if-eq v0, v9, :cond_6e

    invoke-virtual {v1}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v11

    sub-int/2addr v0, v11

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6e

    if-eq v0, v10, :cond_6e

    invoke-virtual {v0}, Landroid/view/View;->isPressed()Z

    move-result v11

    if-eqz v11, :cond_6e

    invoke-virtual {v0, v5}, Landroid/view/View;->setPressed(Z)V

    :cond_6e
    iput v8, v1, Lk/s1;->f:I

    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float v0, v7, v0

    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    move-result v11

    int-to-float v11, v11

    sub-float v11, v6, v11

    invoke-static {v10, v0, v11}, Lk/n1;->a(Landroid/view/View;FF)V

    invoke-virtual {v10}, Landroid/view/View;->isPressed()Z

    move-result v0

    if-nez v0, :cond_8a

    invoke-virtual {v10, v4}, Landroid/view/View;->setPressed(Z)V

    :cond_8a
    invoke-virtual {v1}, Landroid/widget/AbsListView;->getSelector()Landroid/graphics/drawable/Drawable;

    move-result-object v11

    if-eqz v11, :cond_94

    if-eq v8, v9, :cond_94

    move v12, v4

    goto :goto_95

    :cond_94
    move v12, v5

    :goto_95
    if-eqz v12, :cond_9a

    invoke-virtual {v11, v5, v5}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_9a
    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    move-result v13

    invoke-virtual {v10}, Landroid/view/View;->getRight()I

    move-result v14

    invoke-virtual {v10}, Landroid/view/View;->getBottom()I

    move-result v15

    move/from16 v16, v4

    iget-object v4, v1, Lk/s1;->a:Landroid/graphics/Rect;

    invoke-virtual {v4, v0, v13, v14, v15}, Landroid/graphics/Rect;->set(IIII)V

    iget v0, v4, Landroid/graphics/Rect;->left:I

    iget v13, v1, Lk/s1;->b:I

    sub-int/2addr v0, v13

    iput v0, v4, Landroid/graphics/Rect;->left:I

    iget v0, v4, Landroid/graphics/Rect;->top:I

    iget v13, v1, Lk/s1;->c:I

    sub-int/2addr v0, v13

    iput v0, v4, Landroid/graphics/Rect;->top:I

    iget v0, v4, Landroid/graphics/Rect;->right:I

    iget v13, v1, Lk/s1;->d:I

    add-int/2addr v0, v13

    iput v0, v4, Landroid/graphics/Rect;->right:I

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    iget v13, v1, Lk/s1;->e:I

    add-int/2addr v0, v13

    iput v0, v4, Landroid/graphics/Rect;->bottom:I

    invoke-static {}, Lg0/a;->c()Z

    move-result v0

    if-eqz v0, :cond_d8

    invoke-static {v1}, Lk/p1;->a(Landroid/widget/AbsListView;)Z

    move-result v0

    goto :goto_e6

    :cond_d8
    sget-object v0, Lk/r1;->a:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_e5

    :try_start_dc
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v0
    :try_end_e0
    .catch Ljava/lang/IllegalAccessException; {:try_start_dc .. :try_end_e0} :catch_e1

    goto :goto_e6

    :catch_e1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_e5
    move v0, v5

    :goto_e6
    invoke-virtual {v10}, Landroid/view/View;->isEnabled()Z

    move-result v13

    if-eq v13, v0, :cond_10d

    xor-int/lit8 v0, v0, 0x1

    invoke-static {}, Lg0/a;->c()Z

    move-result v13

    if-eqz v13, :cond_f8

    invoke-static {v1, v0}, Lk/p1;->b(Landroid/widget/AbsListView;Z)V

    goto :goto_108

    :cond_f8
    sget-object v13, Lk/r1;->a:Ljava/lang/reflect/Field;

    if-eqz v13, :cond_108

    :try_start_fc
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_103
    .catch Ljava/lang/IllegalAccessException; {:try_start_fc .. :try_end_103} :catch_104

    goto :goto_108

    :catch_104
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_108
    :goto_108
    if-eq v8, v9, :cond_10d

    invoke-virtual {v1}, Landroid/view/View;->refreshDrawableState()V

    :cond_10d
    if-eqz v12, :cond_127

    invoke-virtual {v4}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v0

    invoke-virtual {v4}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v12

    if-nez v12, :cond_120

    move/from16 v12, v16

    goto :goto_121

    :cond_120
    move v12, v5

    :goto_121
    invoke-virtual {v11, v12, v5}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    invoke-virtual {v11, v0, v4}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    :cond_127
    invoke-virtual {v1}, Landroid/widget/AbsListView;->getSelector()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_132

    if-eq v8, v9, :cond_132

    invoke-virtual {v0, v7, v6}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    :cond_132
    iget-object v0, v1, Lk/s1;->g:Lk/q1;

    if-eqz v0, :cond_138

    iput-boolean v5, v0, Lk/q1;->b:Z

    :cond_138
    invoke-virtual {v1}, Landroid/view/View;->refreshDrawableState()V

    move/from16 v4, v16

    if-ne v3, v4, :cond_146

    invoke-virtual {v1, v8}, Landroid/widget/AdapterView;->getItemIdAtPosition(I)J

    move-result-wide v3

    invoke-virtual {v1, v10, v8, v3, v4}, Landroid/widget/AdapterView;->performItemClick(Landroid/view/View;IJ)Z

    :cond_146
    move v4, v5

    const/4 v0, 0x1

    :goto_148
    if-eqz v0, :cond_14c

    if-eqz v4, :cond_164

    :cond_14c
    iput-boolean v5, v1, Lk/s1;->j:Z

    invoke-virtual {v1, v5}, Landroid/view/View;->setPressed(Z)V

    invoke-virtual {v1}, Lk/s1;->drawableStateChanged()V

    iget v3, v1, Lk/s1;->f:I

    invoke-virtual {v1}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_164

    invoke-virtual {v3, v5}, Landroid/view/View;->setPressed(Z)V

    :cond_164
    iget-object v3, v1, Lk/s1;->k:Lm0/d;

    if-eqz v0, :cond_17c

    if-nez v3, :cond_171

    new-instance v3, Lm0/d;

    invoke-direct {v3, v1}, Lm0/d;-><init>(Lk/s1;)V

    iput-object v3, v1, Lk/s1;->k:Lm0/d;

    :cond_171
    iget-object v3, v1, Lk/s1;->k:Lm0/d;

    iget-boolean v4, v3, Lm0/d;->p:Z

    const/4 v4, 0x1

    iput-boolean v4, v3, Lm0/d;->p:Z

    invoke-virtual {v3, v1, v2}, Lm0/d;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    goto :goto_187

    :cond_17c
    if-eqz v3, :cond_187

    iget-boolean v2, v3, Lm0/d;->p:Z

    if-eqz v2, :cond_185

    invoke-virtual {v3}, Lm0/d;->d()V

    :cond_185
    iput-boolean v5, v3, Lm0/d;->p:Z

    :cond_187
    :goto_187
    return v0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .registers 4

    iget-object v0, p0, Lk/s1;->a:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {p0}, Landroid/widget/AbsListView;->getSelector()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_14
    invoke-super {p0, p1}, Landroid/widget/ListView;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final drawableStateChanged()V
    .registers 3

    iget-object v0, p0, Lk/s1;->l:Landroidx/activity/j;

    if-eqz v0, :cond_5

    goto :goto_26

    :cond_5
    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    iget-object v0, p0, Lk/s1;->g:Lk/q1;

    if-eqz v0, :cond_f

    const/4 v1, 0x1

    iput-boolean v1, v0, Lk/q1;->b:Z

    :cond_f
    invoke-virtual {p0}, Landroid/widget/AbsListView;->getSelector()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-boolean v1, p0, Lk/s1;->j:Z

    if-eqz v1, :cond_26

    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_26
    :goto_26
    return-void
.end method

.method public final hasFocus()Z
    .registers 2

    iget-boolean v0, p0, Lk/s1;->i:Z

    if-nez v0, :cond_d

    invoke-super {p0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_d

    :cond_b
    const/4 v0, 0x0

    return v0

    :cond_d
    :goto_d
    const/4 v0, 0x1

    return v0
.end method

.method public final hasWindowFocus()Z
    .registers 2

    iget-boolean v0, p0, Lk/s1;->i:Z

    if-nez v0, :cond_d

    invoke-super {p0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_d

    :cond_b
    const/4 v0, 0x0

    return v0

    :cond_d
    :goto_d
    const/4 v0, 0x1

    return v0
.end method

.method public final isFocused()Z
    .registers 2

    iget-boolean v0, p0, Lk/s1;->i:Z

    if-nez v0, :cond_d

    invoke-super {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_d

    :cond_b
    const/4 v0, 0x0

    return v0

    :cond_d
    :goto_d
    const/4 v0, 0x1

    return v0
.end method

.method public final isInTouchMode()Z
    .registers 2

    iget-boolean v0, p0, Lk/s1;->i:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lk/s1;->h:Z

    if-nez v0, :cond_e

    :cond_8
    invoke-super {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_e
    const/4 v0, 0x1

    return v0

    :cond_10
    const/4 v0, 0x0

    return v0
.end method

.method public final onDetachedFromWindow()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lk/s1;->l:Landroidx/activity/j;

    invoke-super {p0}, Landroid/widget/ListView;->onDetachedFromWindow()V

    return-void
.end method

.method public onHoverEvent(Landroid/view/MotionEvent;)Z
    .registers 8

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-ge v0, v1, :cond_b

    invoke-super {p0, p1}, Landroid/view/View;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_22

    iget-object v2, p0, Lk/s1;->l:Landroidx/activity/j;

    if-nez v2, :cond_22

    new-instance v2, Landroidx/activity/j;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v3}, Landroidx/activity/j;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, Lk/s1;->l:Landroidx/activity/j;

    invoke-virtual {p0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_22
    invoke-super {p0, p1}, Landroid/view/View;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    const/16 v3, 0x9

    const/4 v4, -0x1

    if-eq v1, v3, :cond_33

    const/4 v3, 0x7

    if-ne v1, v3, :cond_2f

    goto :goto_33

    :cond_2f
    invoke-virtual {p0, v4}, Landroid/widget/AdapterView;->setSelection(I)V

    return v2

    :cond_33
    :goto_33
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0, v1, p1}, Landroid/widget/AbsListView;->pointToPosition(II)I

    move-result p1

    if-eq p1, v4, :cond_c1

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v1

    if-eq p1, v1, :cond_c1

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v1

    sub-int v1, p1, v1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_aa

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    const/16 v3, 0x1e

    if-lt v0, v3, :cond_9e

    sget-boolean v0, Lk/o1;->d:Z

    if-eqz v0, :cond_9e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :try_start_68
    sget-object v3, Lk/o1;->a:Ljava/lang/reflect/Method;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v4, v1, v5, v0, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lk/o1;->b:Ljava/lang/reflect/Method;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lk/o1;->c:Ljava/lang/reflect/Method;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_91
    .catch Ljava/lang/IllegalAccessException; {:try_start_68 .. :try_end_91} :catch_94
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_68 .. :try_end_91} :catch_92

    goto :goto_aa

    :catch_92
    move-exception p1

    goto :goto_96

    :catch_94
    move-exception p1

    goto :goto_9a

    :goto_96
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_aa

    :goto_9a
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_aa

    :cond_9e
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0, p1, v0}, Landroid/widget/AbsListView;->setSelectionFromTop(II)V

    :cond_aa
    :goto_aa
    invoke-virtual {p0}, Landroid/widget/AbsListView;->getSelector()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_c1

    iget-boolean v0, p0, Lk/s1;->j:Z

    if-eqz v0, :cond_c1

    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    move-result v0

    if-eqz v0, :cond_c1

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_c1
    return v2
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_17

    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p0, v0, v1}, Landroid/widget/AbsListView;->pointToPosition(II)I

    move-result v0

    iput v0, p0, Lk/s1;->f:I

    :goto_17
    iget-object v0, p0, Lk/s1;->l:Landroidx/activity/j;

    if-eqz v0, :cond_25

    iget-object v1, v0, Landroidx/activity/j;->b:Ljava/lang/Object;

    check-cast v1, Lk/s1;

    const/4 v2, 0x0

    iput-object v2, v1, Lk/s1;->l:Landroidx/activity/j;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_25
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public setListSelectionHidden(Z)V
    .registers 2

    iput-boolean p1, p0, Lk/s1;->h:Z

    return-void
.end method

.method public setSelector(Landroid/graphics/drawable/Drawable;)V
    .registers 5

    const/4 v0, 0x0

    if-eqz p1, :cond_18

    new-instance v1, Lk/q1;

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable;-><init>()V

    iget-object v2, v1, Lk/q1;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_f

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_f
    iput-object p1, v1, Lk/q1;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lk/q1;->b:Z

    move-object v0, v1

    :cond_18
    iput-object v0, p0, Lk/s1;->g:Lk/q1;

    invoke-super {p0, v0}, Landroid/widget/AbsListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    if-eqz p1, :cond_27

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    :cond_27
    iget p1, v0, Landroid/graphics/Rect;->left:I

    iput p1, p0, Lk/s1;->b:I

    iget p1, v0, Landroid/graphics/Rect;->top:I

    iput p1, p0, Lk/s1;->c:I

    iget p1, v0, Landroid/graphics/Rect;->right:I

    iput p1, p0, Lk/s1;->d:I

    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    iput p1, p0, Lk/s1;->e:I

    return-void
.end method
