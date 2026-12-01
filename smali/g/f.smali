.class public final Lg/f;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x3

    iput v0, p0, Lg/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lg/f;->b:I

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lg/f;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lg/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I[I)V
    .registers 7

    const/4 v0, 0x1

    iput v0, p0, Lg/f;->a:I

    const v0, 0x1ca0c5fa

    not-int v1, v0

    const v2, 0x520c0ae8

    and-int/2addr v1, v2

    const v2, 0x2c54f525

    or-int/2addr v1, v2

    const v2, 0x52299ec8

    and-int/2addr v0, v2

    const v2, 0x21f1f424

    or-int/2addr v0, v2

    const v2, -0x1aef53da

    const v3, 0x45e6d486

    invoke-static {v1, v0, v2, v3}, Lads_mobile_sdk/i3;->b(IIII)I

    move-result v0

    const v1, 0x1d9f6e5f

    const v2, 0x97e1b4e

    rem-int/2addr v1, v2

    xor-int/2addr v0, v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v1, p2

    if-ne v1, v0, :cond_34

    iput p1, p0, Lg/f;->b:I

    iput-object p2, p0, Lg/f;->c:Ljava/lang/Object;

    return-void

    :cond_34
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/lit8 p2, p2, 0x2c

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p2, "Ake3rgkWMjm+UlOd1Tg3PHccqBbIRJQk3bhyKj5k"

    invoke-static {p2}, Lads_mobile_sdk/n34;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "a0CvvBEaN339T0zNlXk="

    invoke-static {v2}, Lads_mobile_sdk/n34;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(I[Landroidx/core/view/u;)V
    .registers 4

    const/4 v0, 0x2

    iput v0, p0, Lg/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lg/f;->b:I

    iput-object p2, p0, Lg/f;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 6

    const/4 v0, 0x0

    iput v0, p0, Lg/f;->a:I

    invoke-static {p1, v0}, Lg/g;->e(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lg/c;

    new-instance v2, Landroid/view/ContextThemeWrapper;

    invoke-static {p1, v0}, Lg/g;->e(Landroid/content/Context;I)I

    move-result v3

    invoke-direct {v2, p1, v3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {v1, v2}, Lg/c;-><init>(Landroid/view/ContextThemeWrapper;)V

    iput-object v1, p0, Lg/f;->c:Ljava/lang/Object;

    iput v0, p0, Lg/f;->b:I

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .registers 3

    const/4 v0, 0x3

    iput v0, p0, Lg/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lg/f;->b:I

    iput-object p1, p0, Lg/f;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a([BI)V
    .registers 27

    move-object/from16 v0, p0

    const v1, 0x69ec173c

    move v3, v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_1c
    const v2, 0x2ae7a48f

    if-eq v3, v2, :cond_e3

    const v2, 0x5a8db186

    if-eq v3, v2, :cond_b5

    if-eq v3, v1, :cond_6e

    shr-int v1, v7, v18

    int-to-byte v1, v1

    aput-byte v1, p1, v20

    shr-int v1, v7, v17

    and-int/2addr v1, v14

    shl-int v1, v1, v18

    shr-int v1, v1, v18

    int-to-byte v1, v1

    const/4 v2, 0x1

    aput-byte v1, p1, v2

    shr-int v1, v7, v16

    and-int/2addr v1, v14

    shl-int v1, v1, v18

    shr-int v1, v1, v18

    int-to-byte v1, v1

    aput-byte v1, p1, v19

    and-int v1, v7, v14

    shl-int v1, v1, v18

    shr-int v1, v1, v18

    int-to-byte v1, v1

    aput-byte v1, p1, v10

    shr-int v1, v6, v18

    int-to-byte v1, v1

    aput-byte v1, p1, v8

    shr-int v1, v6, v17

    and-int/2addr v1, v14

    shl-int v1, v1, v18

    shr-int v1, v1, v18

    int-to-byte v1, v1

    aput-byte v1, p1, v9

    shr-int v1, v6, v16

    and-int/2addr v1, v14

    shl-int v1, v1, v18

    shr-int v1, v1, v18

    int-to-byte v1, v1

    aput-byte v1, p1, v15

    and-int v1, v6, v14

    shl-int v1, v1, v18

    shr-int v1, v1, v18

    int-to-byte v1, v1

    aput-byte v1, p1, v13

    return-void

    :cond_6e
    const v2, 0x6b9f7823

    not-int v4, v2

    const v5, 0x5a0c9ac3

    and-int/2addr v4, v5

    const v5, 0x563f218e

    or-int/2addr v4, v5

    const v5, -0x53fe05bf

    and-int/2addr v2, v5

    const v5, -0x5b2c9a62

    or-int/2addr v2, v5

    const v5, 0x1391c203

    const v6, 0x59e3ac4

    invoke-static {v4, v2, v5, v6}, Lads_mobile_sdk/i3;->b(IIII)I

    move-result v2

    const v4, 0x39333bad

    const v5, 0x2fff2a9f

    rem-int/2addr v4, v5

    xor-int v5, v2, v4

    iget v7, v0, Lg/f;->b:I

    const v2, -0x3f0472ad

    add-int/2addr v3, v2

    const/4 v8, 0x4

    const/4 v9, 0x5

    const/4 v10, 0x3

    const v11, 0x4fe15c59

    const/16 v12, 0xb

    const/16 v18, 0x18

    const/16 v14, 0xff

    const/16 v19, 0x2

    const/4 v15, 0x6

    const/4 v13, 0x7

    const/16 v17, 0x10

    const/16 v16, 0x8

    move/from16 v6, p2

    move/from16 v4, v20

    goto/16 :goto_1c

    :cond_b5
    shl-int v2, v6, v8

    ushr-int v21, v6, v9

    xor-int v2, v2, v21

    add-int/2addr v2, v6

    iget-object v1, v0, Lg/f;->c:Ljava/lang/Object;

    check-cast v1, [I

    and-int v22, v4, v10

    aget v22, v1, v22

    add-int v22, v4, v22

    xor-int v2, v2, v22

    add-int/2addr v7, v2

    add-int/2addr v4, v11

    shl-int v2, v7, v8

    ushr-int v22, v7, v9

    ushr-int v23, v4, v12

    and-int v23, v23, v10

    aget v1, v1, v23

    add-int/2addr v1, v4

    xor-int v2, v2, v22

    add-int/2addr v2, v7

    xor-int/2addr v1, v2

    add-int/2addr v6, v1

    const v1, -0x2fa60cf7

    add-int/2addr v3, v1

    :cond_de
    :goto_de
    const v1, 0x69ec173c

    goto/16 :goto_1c

    :cond_e3
    const v1, -0xe0dd522

    add-int/2addr v1, v3

    const v2, 0x2fa60cf7

    add-int/2addr v3, v2

    if-ne v4, v5, :cond_de

    move v3, v1

    goto :goto_de
.end method

.method public b()Lg/g;
    .registers 11

    new-instance v0, Lg/g;

    iget-object v1, p0, Lg/f;->c:Ljava/lang/Object;

    check-cast v1, Lg/c;

    iget-object v2, v1, Lg/c;->a:Landroid/view/ContextThemeWrapper;

    iget v3, p0, Lg/f;->b:I

    invoke-direct {v0, v2, v3}, Lg/g;-><init>(Landroid/view/ContextThemeWrapper;I)V

    iget-object v2, v1, Lg/c;->e:Landroid/view/View;

    iget-object v3, v0, Lg/g;->f:Lg/e;

    if-eqz v2, :cond_16

    iput-object v2, v3, Lg/e;->n:Landroid/view/View;

    goto :goto_36

    :cond_16
    iget-object v2, v1, Lg/c;->d:Ljava/lang/CharSequence;

    if-eqz v2, :cond_23

    iput-object v2, v3, Lg/e;->d:Ljava/lang/CharSequence;

    iget-object v4, v3, Lg/e;->l:Landroid/widget/TextView;

    if-eqz v4, :cond_23

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_23
    iget-object v2, v1, Lg/c;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_36

    iput-object v2, v3, Lg/e;->j:Landroid/graphics/drawable/Drawable;

    iget-object v4, v3, Lg/e;->k:Landroid/widget/ImageView;

    if-eqz v4, :cond_36

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v4, v3, Lg/e;->k:Landroid/widget/ImageView;

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_36
    :goto_36
    iget-object v2, v1, Lg/c;->g:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_79

    iget-object v2, v1, Lg/c;->b:Landroid/view/LayoutInflater;

    iget v6, v3, Lg/e;->r:I

    invoke-virtual {v2, v6, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/app/AlertController$RecycleListView;

    iget-boolean v6, v1, Lg/c;->i:Z

    if-eqz v6, :cond_4d

    iget v6, v3, Lg/e;->s:I

    goto :goto_4f

    :cond_4d
    iget v6, v3, Lg/e;->t:I

    :goto_4f
    iget-object v7, v1, Lg/c;->g:Ljava/lang/Object;

    if-eqz v7, :cond_54

    goto :goto_5e

    :cond_54
    new-instance v7, Lg/d;

    iget-object v8, v1, Lg/c;->a:Landroid/view/ContextThemeWrapper;

    const v9, 0x1020014

    invoke-direct {v7, v8, v6, v9, v5}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;II[Ljava/lang/Object;)V

    :goto_5e
    iput-object v7, v3, Lg/e;->o:Landroid/widget/ListAdapter;

    iget v6, v1, Lg/c;->j:I

    iput v6, v3, Lg/e;->p:I

    iget-object v6, v1, Lg/c;->h:Landroid/content/DialogInterface$OnClickListener;

    if-eqz v6, :cond_70

    new-instance v6, Lg/b;

    invoke-direct {v6, v1, v3}, Lg/b;-><init>(Lg/c;Lg/e;)V

    invoke-virtual {v2, v6}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_70
    iget-boolean v6, v1, Lg/c;->i:Z

    if-eqz v6, :cond_77

    invoke-virtual {v2, v4}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    :cond_77
    iput-object v2, v3, Lg/e;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    :cond_79
    invoke-virtual {v0, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v0, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v0, v5}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v0, v5}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v1, v1, Lg/c;->f:Lj/n;

    if-eqz v1, :cond_8c

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    :cond_8c
    return-object v0
.end method

.method public c(II)V
    .registers 5

    add-int/2addr p2, p1

    iget-object v0, p0, Lg/f;->c:Ljava/lang/Object;

    check-cast v0, [C

    array-length v1, v0

    if-gt v1, p2, :cond_13

    mul-int/lit8 p1, p1, 0x2

    if-ge p2, p1, :cond_d

    move p2, p1

    :cond_d
    invoke-static {v0, p2}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object p1

    iput-object p1, p0, Lg/f;->c:Ljava/lang/Object;

    :cond_13
    return-void
.end method

.method public d()V
    .registers 6

    sget-object v0, Lsb/b;->c:Lsb/b;

    iget-object v1, p0, Lg/f;->c:Ljava/lang/Object;

    check-cast v1, [C

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v0

    :try_start_d
    iget v2, v0, Lsb/b;->b:I

    array-length v3, v1

    add-int/2addr v3, v2

    sget v4, Lsb/a;->a:I

    if-ge v3, v4, :cond_21

    array-length v3, v1

    add-int/2addr v2, v3

    iput v2, v0, Lsb/b;->b:I

    iget-object v2, v0, Lsb/b;->a:Lda/i;

    invoke-virtual {v2, v1}, Lda/i;->addLast(Ljava/lang/Object;)V
    :try_end_1e
    .catchall {:try_start_d .. :try_end_1e} :catchall_1f

    goto :goto_21

    :catchall_1f
    move-exception v1

    goto :goto_23

    :cond_21
    :goto_21
    monitor-exit v0

    return-void

    :goto_23
    monitor-exit v0

    throw v1
.end method

.method public e(Ljava/lang/String;)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    return-void

    :cond_a
    iget v1, p0, Lg/f;->b:I

    invoke-virtual {p0, v1, v0}, Lg/f;->c(II)V

    iget-object v1, p0, Lg/f;->c:Ljava/lang/Object;

    check-cast v1, [C

    iget v2, p0, Lg/f;->b:I

    const/4 v3, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {p1, v3, v4, v1, v2}, Ljava/lang/String;->getChars(II[CI)V

    iget p1, p0, Lg/f;->b:I

    add-int/2addr p1, v0

    iput p1, p0, Lg/f;->b:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget v0, p0, Lg/f;->a:I

    packed-switch v0, :pswitch_data_18

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lg/f;->c:Ljava/lang/Object;

    check-cast v1, [C

    const/4 v2, 0x0

    iget v3, p0, Lg/f;->b:I

    invoke-direct {v0, v1, v2, v3}, Ljava/lang/String;-><init>([CII)V

    return-object v0

    nop

    :pswitch_data_18
    .packed-switch 0x6
        :pswitch_a
    .end packed-switch
.end method
