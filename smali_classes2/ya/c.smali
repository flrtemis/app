.class public final Lya/c;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lya/g;
.implements Lya/d;


# instance fields
.field public final synthetic a:I

.field public final b:Lya/g;

.field public final c:I


# direct methods
.method public constructor <init>(Lya/g;II)V
    .registers 4

    iput p3, p0, Lya/c;->a:I

    packed-switch p3, :pswitch_data_2e

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lya/c;->b:Lya/g;

    iput p2, p0, Lya/c;->c:I

    if-ltz p2, :cond_12

    return-void

    :cond_12
    const-string p1, "count must be non-negative, but was "

    const/16 p3, 0x2e

    invoke-static {p2, p3, p1}, Lh6/p;->d(IILjava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :pswitch_1b
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lya/c;->b:Lya/g;

    iput p2, p0, Lya/c;->c:I

    if-ltz p2, :cond_25

    return-void

    :cond_25
    const-string p1, "count must be non-negative, but was "

    const/16 p3, 0x2e

    invoke-static {p2, p3, p1}, Lh6/p;->d(IILjava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :pswitch_data_2e
    .packed-switch 0x1
        :pswitch_1b
    .end packed-switch
.end method


# virtual methods
.method public final a(I)Lya/g;
    .registers 5

    iget v0, p0, Lya/c;->a:I

    packed-switch v0, :pswitch_data_2a

    iget v0, p0, Lya/c;->c:I

    if-lt p1, v0, :cond_b

    move-object v0, p0

    goto :goto_13

    :cond_b
    new-instance v0, Lya/c;

    iget-object v1, p0, Lya/c;->b:Lya/g;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p1, v2}, Lya/c;-><init>(Lya/g;II)V

    :goto_13
    return-object v0

    :pswitch_14
    iget v0, p0, Lya/c;->c:I

    add-int v1, v0, p1

    if-gez v1, :cond_21

    new-instance v0, Lya/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lya/c;-><init>(Lya/g;II)V

    goto :goto_29

    :cond_21
    new-instance p1, Lya/m;

    iget-object v2, p0, Lya/c;->b:Lya/g;

    invoke-direct {p1, v2, v0, v1}, Lya/m;-><init>(Lya/g;II)V

    move-object v0, p1

    :goto_29
    return-object v0

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method

.method public final b(I)Lya/g;
    .registers 5

    iget v0, p0, Lya/c;->a:I

    packed-switch v0, :pswitch_data_2c

    iget v0, p0, Lya/c;->c:I

    if-lt p1, v0, :cond_c

    sget-object p1, Lya/e;->a:Lya/e;

    goto :goto_14

    :cond_c
    new-instance v1, Lya/m;

    iget-object v2, p0, Lya/c;->b:Lya/g;

    invoke-direct {v1, v2, p1, v0}, Lya/m;-><init>(Lya/g;II)V

    move-object p1, v1

    :goto_14
    return-object p1

    :pswitch_15
    iget v0, p0, Lya/c;->c:I

    add-int/2addr v0, p1

    if-gez v0, :cond_21

    new-instance v0, Lya/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lya/c;-><init>(Lya/g;II)V

    goto :goto_2a

    :cond_21
    new-instance p1, Lya/c;

    iget-object v1, p0, Lya/c;->b:Lya/g;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v0, v2}, Lya/c;-><init>(Lya/g;II)V

    move-object v0, p1

    :goto_2a
    return-object v0

    nop

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 3

    iget v0, p0, Lya/c;->a:I

    packed-switch v0, :pswitch_data_12

    new-instance v0, Lya/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lya/b;-><init>(Lya/c;B)V

    return-object v0

    :pswitch_c
    new-instance v0, Lya/b;

    invoke-direct {v0, p0}, Lya/b;-><init>(Lya/c;)V

    return-object v0

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method
