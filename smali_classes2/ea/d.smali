.class public final Lea/d;
.super Landroidx/core/view/h0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/Iterator;
.implements Lqa/a;


# instance fields
.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lea/f;I)V
    .registers 3

    iput p2, p0, Lea/d;->e:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/view/h0;->d:Ljava/lang/Object;

    const/4 p2, -0x1

    iput p2, p0, Landroidx/core/view/h0;->b:I

    iget p1, p1, Lea/f;->h:I

    iput p1, p0, Landroidx/core/view/h0;->c:I

    invoke-virtual {p0}, Landroidx/core/view/h0;->e()V

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lea/d;->e:I

    packed-switch v0, :pswitch_data_6c

    invoke-virtual {p0}, Landroidx/core/view/h0;->b()V

    iget v0, p0, Landroidx/core/view/h0;->a:I

    iget-object v1, p0, Landroidx/core/view/h0;->d:Ljava/lang/Object;

    check-cast v1, Lea/f;

    iget v2, v1, Lea/f;->f:I

    if-ge v0, v2, :cond_25

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Landroidx/core/view/h0;->a:I

    iput v0, p0, Landroidx/core/view/h0;->b:I

    iget-object v0, v1, Lea/f;->b:[Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Landroidx/core/view/h0;->b:I

    aget-object v0, v0, v1

    invoke-virtual {p0}, Landroidx/core/view/h0;->e()V

    goto :goto_29

    :cond_25
    invoke-static {}, La7/l;->a()V

    const/4 v0, 0x0

    :goto_29
    return-object v0

    :pswitch_2a
    invoke-virtual {p0}, Landroidx/core/view/h0;->b()V

    iget v0, p0, Landroidx/core/view/h0;->a:I

    iget-object v1, p0, Landroidx/core/view/h0;->d:Ljava/lang/Object;

    check-cast v1, Lea/f;

    iget v2, v1, Lea/f;->f:I

    if-ge v0, v2, :cond_45

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Landroidx/core/view/h0;->a:I

    iput v0, p0, Landroidx/core/view/h0;->b:I

    iget-object v1, v1, Lea/f;->a:[Ljava/lang/Object;

    aget-object v0, v1, v0

    invoke-virtual {p0}, Landroidx/core/view/h0;->e()V

    goto :goto_49

    :cond_45
    invoke-static {}, La7/l;->a()V

    const/4 v0, 0x0

    :goto_49
    return-object v0

    :pswitch_4a
    invoke-virtual {p0}, Landroidx/core/view/h0;->b()V

    iget v0, p0, Landroidx/core/view/h0;->a:I

    iget-object v1, p0, Landroidx/core/view/h0;->d:Ljava/lang/Object;

    check-cast v1, Lea/f;

    iget v2, v1, Lea/f;->f:I

    if-ge v0, v2, :cond_66

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Landroidx/core/view/h0;->a:I

    iput v0, p0, Landroidx/core/view/h0;->b:I

    new-instance v2, Lea/e;

    invoke-direct {v2, v1, v0}, Lea/e;-><init>(Lea/f;I)V

    invoke-virtual {p0}, Landroidx/core/view/h0;->e()V

    goto :goto_6a

    :cond_66
    invoke-static {}, La7/l;->a()V

    const/4 v2, 0x0

    :goto_6a
    return-object v2

    nop

    :pswitch_data_6c
    .packed-switch 0x0
        :pswitch_4a
        :pswitch_2a
    .end packed-switch
.end method
