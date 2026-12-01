.class public final Lb9/h;
.super Lu7/d;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lb9/h;->b:I

    const/4 p1, 0x7

    invoke-direct {p0, p1}, Lu7/d;-><init>(I)V

    return-void
.end method


# virtual methods
.method public A(Lb9/d;Ljava/lang/StringBuilder;)V
    .registers 6

    iget v0, p0, Lb9/h;->b:I

    packed-switch v0, :pswitch_data_4e

    invoke-super {p0, p1, p2}, Lu7/d;->A(Lb9/d;Ljava/lang/StringBuilder;)V

    return-void

    :pswitch_9
    iget-object v0, p1, Lb9/d;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    invoke-virtual {p1, v1}, Lb9/d;->c(I)V

    iget-object v1, p1, Lb9/d;->f:Lb9/f;

    iget v1, v1, Lb9/f;->b:I

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    iget v0, p1, Lb9/d;->d:I

    sub-int/2addr v0, p2

    iput v0, p1, Lb9/d;->d:I

    iget-object p2, p1, Lb9/d;->a:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    iget v2, p1, Lb9/d;->g:I

    sub-int/2addr v0, v2

    iget v2, p1, Lb9/d;->d:I

    sub-int/2addr v0, v2

    const/4 v2, 0x1

    if-gt v0, v2, :cond_41

    if-gt v1, v2, :cond_41

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    iget v0, p1, Lb9/d;->g:I

    sub-int/2addr p2, v0

    iget v0, p1, Lb9/d;->d:I

    sub-int/2addr p2, v0

    if-eq p2, v1, :cond_46

    :cond_41
    const/16 p2, 0xfe

    invoke-virtual {p1, p2}, Lb9/d;->d(C)V

    :cond_46
    iget p2, p1, Lb9/d;->e:I

    if-gez p2, :cond_4d

    const/4 p2, 0x0

    iput p2, p1, Lb9/d;->e:I

    :cond_4d
    return-void

    :pswitch_data_4e
    .packed-switch 0x1
        :pswitch_9
    .end packed-switch
.end method

.method public p(Lb9/d;)V
    .registers 6

    iget v0, p0, Lb9/h;->b:I

    packed-switch v0, :pswitch_data_3e

    invoke-super {p0, p1}, Lu7/d;->p(Lb9/d;)V

    return-void

    :pswitch_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :cond_e
    invoke-virtual {p1}, Lb9/d;->b()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-virtual {p1}, Lb9/d;->a()C

    move-result v1

    iget v2, p1, Lb9/d;->d:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p1, Lb9/d;->d:I

    invoke-virtual {p0, v1, v0}, Lb9/h;->t(CLjava/lang/StringBuilder;)I

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/4 v2, 0x3

    rem-int/2addr v1, v2

    if-nez v1, :cond_e

    invoke-static {p1, v0}, Lu7/d;->E(Lb9/d;Ljava/lang/StringBuilder;)V

    iget-object v1, p1, Lb9/d;->a:Ljava/lang/String;

    iget v3, p1, Lb9/d;->d:I

    invoke-static {v1, v3, v2}, Lg3/a;->n(Ljava/lang/CharSequence;II)I

    move-result v1

    if-eq v1, v2, :cond_e

    const/4 v1, 0x0

    iput v1, p1, Lb9/d;->e:I

    :cond_39
    invoke-virtual {p0, p1, v0}, Lb9/h;->A(Lb9/d;Ljava/lang/StringBuilder;)V

    return-void

    nop

    :pswitch_data_3e
    .packed-switch 0x1
        :pswitch_9
    .end packed-switch
.end method

.method public final t(CLjava/lang/StringBuilder;)I
    .registers 7

    iget v0, p0, Lb9/h;->b:I

    packed-switch v0, :pswitch_data_f8

    const/16 v0, 0xd

    const/4 v1, 0x1

    if-eq p1, v0, :cond_47

    const/16 v0, 0x20

    if-eq p1, v0, :cond_42

    const/16 v0, 0x2a

    if-eq p1, v0, :cond_3e

    const/16 v0, 0x3e

    if-eq p1, v0, :cond_39

    const/16 v0, 0x30

    if-lt p1, v0, :cond_25

    const/16 v0, 0x39

    if-gt p1, v0, :cond_25

    add-int/lit8 p1, p1, -0x2c

    int-to-char p1, p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_4b

    :cond_25
    const/16 v0, 0x41

    if-lt p1, v0, :cond_34

    const/16 v0, 0x5a

    if-gt p1, v0, :cond_34

    add-int/lit8 p1, p1, -0x33

    int-to-char p1, p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_4b

    :cond_34
    invoke-static {p1}, Lg3/a;->h(C)V

    const/4 p1, 0x0

    throw p1

    :cond_39
    const/4 p1, 0x2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_4b

    :cond_3e
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_4b

    :cond_42
    const/4 p1, 0x3

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_4b

    :cond_47
    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_4b
    return v1

    :pswitch_4c
    const/4 v0, 0x1

    const/16 v1, 0x20

    if-ne p1, v1, :cond_57

    const/4 p1, 0x3

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_f6

    :cond_57
    const/16 v2, 0x30

    if-lt p1, v2, :cond_67

    const/16 v2, 0x39

    if-gt p1, v2, :cond_67

    add-int/lit8 p1, p1, -0x2c

    int-to-char p1, p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_f6

    :cond_67
    const/16 v2, 0x61

    if-lt p1, v2, :cond_77

    const/16 v2, 0x7a

    if-gt p1, v2, :cond_77

    add-int/lit8 p1, p1, -0x53

    int-to-char p1, p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_f6

    :cond_77
    const/4 v2, 0x2

    if-ge p1, v1, :cond_84

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_81
    move v0, v2

    goto/16 :goto_f6

    :cond_84
    const/16 v1, 0x21

    if-lt p1, v1, :cond_95

    const/16 v3, 0x2f

    if-gt p1, v3, :cond_95

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sub-int/2addr p1, v1

    int-to-char p1, p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_81

    :cond_95
    const/16 v1, 0x3a

    const/16 v3, 0x40

    if-lt p1, v1, :cond_a7

    if-gt p1, v3, :cond_a7

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, -0x2b

    int-to-char p1, p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_81

    :cond_a7
    const/16 v1, 0x5b

    if-lt p1, v1, :cond_b9

    const/16 v1, 0x5f

    if-gt p1, v1, :cond_b9

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, -0x45

    int-to-char p1, p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_81

    :cond_b9
    const/16 v0, 0x60

    if-ne p1, v0, :cond_c6

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sub-int/2addr p1, v0

    int-to-char p1, p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_81

    :cond_c6
    const/16 v1, 0x41

    if-lt p1, v1, :cond_d7

    const/16 v1, 0x5a

    if-gt p1, v1, :cond_d7

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sub-int/2addr p1, v3

    int-to-char p1, p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_81

    :cond_d7
    const/16 v1, 0x7b

    if-lt p1, v1, :cond_e8

    const/16 v1, 0x7f

    if-gt p1, v1, :cond_e8

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sub-int/2addr p1, v0

    int-to-char p1, p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_81

    :cond_e8
    const-string v0, "\u0001\u001e"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, -0x80

    int-to-char p1, p1

    invoke-virtual {p0, p1, p2}, Lb9/h;->t(CLjava/lang/StringBuilder;)I

    move-result p1

    add-int/lit8 v0, p1, 0x2

    :goto_f6
    return v0

    nop

    :pswitch_data_f8
    .packed-switch 0x0
        :pswitch_4c
    .end packed-switch
.end method

.method public final w()I
    .registers 2

    iget v0, p0, Lb9/h;->b:I

    packed-switch v0, :pswitch_data_a

    const/4 v0, 0x3

    return v0

    :pswitch_7
    const/4 v0, 0x2

    return v0

    nop

    :pswitch_data_a
    .packed-switch 0x0
        :pswitch_7
    .end packed-switch
.end method
