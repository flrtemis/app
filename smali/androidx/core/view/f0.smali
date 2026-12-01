.class public final Landroidx/core/view/f0;
.super Landroidx/core/view/h0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic e:I


# direct methods
.method public constructor <init>(ILjava/lang/Class;III)V
    .registers 6

    iput p5, p0, Landroidx/core/view/f0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/core/view/h0;->a:I

    iput-object p2, p0, Landroidx/core/view/h0;->d:Ljava/lang/Object;

    iput p3, p0, Landroidx/core/view/h0;->c:I

    iput p4, p0, Landroidx/core/view/h0;->b:I

    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Landroidx/core/view/f0;->e:I

    packed-switch v0, :pswitch_data_1c

    invoke-static {p1}, Landroidx/core/view/n0;->b(Landroid/view/View;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_e
    invoke-static {p1}, Landroidx/core/view/n0;->a(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    :pswitch_13
    invoke-static {p1}, Landroidx/core/view/n0;->c(Landroid/view/View;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_13
        :pswitch_e
    .end packed-switch
.end method

.method public final d(Landroid/view/View;Ljava/lang/Object;)V
    .registers 4

    iget v0, p0, Landroidx/core/view/f0;->e:I

    packed-switch v0, :pswitch_data_20

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-static {p1, p2}, Landroidx/core/view/n0;->d(Landroid/view/View;Z)V

    return-void

    :pswitch_f
    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p1, p2}, Landroidx/core/view/n0;->e(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void

    :pswitch_15
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-static {p1, p2}, Landroidx/core/view/n0;->f(Landroid/view/View;Z)V

    return-void

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_15
        :pswitch_f
    .end packed-switch
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 5

    iget v0, p0, Landroidx/core/view/f0;->e:I

    packed-switch v0, :pswitch_data_54

    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Ljava/lang/Boolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_15

    move p1, v1

    goto :goto_16

    :cond_15
    move p1, v0

    :goto_16
    if-eqz p2, :cond_20

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_20

    move p2, v1

    goto :goto_21

    :cond_20
    move p2, v0

    :goto_21
    if-ne p1, p2, :cond_24

    move v0, v1

    :cond_24
    xor-int/lit8 p1, v0, 0x1

    return p1

    :pswitch_27
    check-cast p1, Ljava/lang/CharSequence;

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1

    :pswitch_32
    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Ljava/lang/Boolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_42

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_42

    move p1, v1

    goto :goto_43

    :cond_42
    move p1, v0

    :goto_43
    if-eqz p2, :cond_4d

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4d

    move p2, v1

    goto :goto_4e

    :cond_4d
    move p2, v0

    :goto_4e
    if-ne p1, p2, :cond_51

    move v0, v1

    :cond_51
    xor-int/lit8 p1, v0, 0x1

    return p1

    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_32
        :pswitch_27
    .end packed-switch
.end method
