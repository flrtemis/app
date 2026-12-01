.class public final Lz1/a;
.super Lz1/b;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(La2/d;I)V
    .registers 3

    iput p2, p0, Lz1/a;->e:I

    invoke-direct {p0, p1}, Lz1/b;-><init>(La2/d;)V

    return-void
.end method


# virtual methods
.method public final a(Lc2/o;)Z
    .registers 4

    iget v0, p0, Lz1/a;->e:I

    packed-switch v0, :pswitch_data_34

    iget-object p1, p1, Lc2/o;->j:Lt1/c;

    iget-boolean p1, p1, Lt1/c;->e:Z

    return p1

    :pswitch_a
    iget-object p1, p1, Lc2/o;->j:Lt1/c;

    iget p1, p1, Lt1/c;->a:I

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1d

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1b

    const/4 v0, 0x6

    if-ne p1, v0, :cond_1b

    goto :goto_1d

    :cond_1b
    const/4 p1, 0x0

    goto :goto_1e

    :cond_1d
    :goto_1d
    const/4 p1, 0x1

    :goto_1e
    return p1

    :pswitch_1f
    iget-object p1, p1, Lc2/o;->j:Lt1/c;

    iget p1, p1, Lt1/c;->a:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_28

    const/4 p1, 0x1

    goto :goto_29

    :cond_28
    const/4 p1, 0x0

    :goto_29
    return p1

    :pswitch_2a
    iget-object p1, p1, Lc2/o;->j:Lt1/c;

    iget-boolean p1, p1, Lt1/c;->d:Z

    return p1

    :pswitch_2f
    iget-object p1, p1, Lc2/o;->j:Lt1/c;

    iget-boolean p1, p1, Lt1/c;->b:Z

    return p1

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_2a
        :pswitch_1f
        :pswitch_a
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)Z
    .registers 5

    iget v0, p0, Lz1/a;->e:I

    packed-switch v0, :pswitch_data_44

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_b
    xor-int/lit8 p1, p1, 0x1

    return p1

    :pswitch_e
    check-cast p1, Ly1/a;

    iget-boolean v0, p1, Ly1/a;->a:Z

    if-eqz v0, :cond_1b

    iget-boolean p1, p1, Ly1/a;->c:Z

    if-eqz p1, :cond_19

    goto :goto_1b

    :cond_19
    const/4 p1, 0x0

    goto :goto_1c

    :cond_1b
    :goto_1b
    const/4 p1, 0x1

    :goto_1c
    return p1

    :pswitch_1d
    check-cast p1, Ly1/a;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    const/4 v2, 0x1

    if-lt v0, v1, :cond_31

    iget-boolean v0, p1, Ly1/a;->a:Z

    if-eqz v0, :cond_34

    iget-boolean p1, p1, Ly1/a;->b:Z

    if-nez p1, :cond_2f

    goto :goto_34

    :cond_2f
    const/4 v2, 0x0

    goto :goto_34

    :cond_31
    iget-boolean p1, p1, Ly1/a;->a:Z

    xor-int/2addr v2, p1

    :cond_34
    :goto_34
    return v2

    :pswitch_35
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_b

    :pswitch_3c
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_b

    nop

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_3c
        :pswitch_35
        :pswitch_1d
        :pswitch_e
    .end packed-switch
.end method
