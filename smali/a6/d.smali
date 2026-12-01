.class public final La6/d;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public final synthetic d:La6/h;

.field public final synthetic e:I

.field public final synthetic f:La6/h;


# direct methods
.method public constructor <init>(La6/h;I)V
    .registers 3

    iput p2, p0, La6/d;->e:I

    iput-object p1, p0, La6/d;->f:La6/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La6/d;->d:La6/h;

    iget p2, p1, La6/h;->e:I

    iput p2, p0, La6/d;->a:I

    invoke-virtual {p1}, La6/h;->isEmpty()Z

    move-result p1

    const/4 p2, -0x1

    if-eqz p1, :cond_16

    move p1, p2

    goto :goto_17

    :cond_16
    const/4 p1, 0x0

    :goto_17
    iput p1, p0, La6/d;->b:I

    iput p2, p0, La6/d;->c:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 2

    iget v0, p0, La6/d;->b:I

    if-ltz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, La6/d;->d:La6/h;

    iget v1, v0, La6/h;->e:I

    iget v2, p0, La6/d;->a:I

    if-ne v1, v2, :cond_43

    invoke-virtual {p0}, La6/d;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3e

    iget v1, p0, La6/d;->b:I

    iput v1, p0, La6/d;->c:I

    iget v2, p0, La6/d;->e:I

    packed-switch v2, :pswitch_data_4a

    iget-object v2, p0, La6/d;->f:La6/h;

    invoke-virtual {v2}, La6/h;->k()[Ljava/lang/Object;

    move-result-object v2

    aget-object v1, v2, v1

    goto :goto_31

    :pswitch_20
    new-instance v2, La6/f;

    iget-object v3, p0, La6/d;->f:La6/h;

    invoke-direct {v2, v3, v1}, La6/f;-><init>(La6/h;I)V

    move-object v1, v2

    goto :goto_31

    :pswitch_29
    iget-object v2, p0, La6/d;->f:La6/h;

    invoke-virtual {v2}, La6/h;->j()[Ljava/lang/Object;

    move-result-object v2

    aget-object v1, v2, v1

    :goto_31
    iget v2, p0, La6/d;->b:I

    add-int/lit8 v2, v2, 0x1

    iget v0, v0, La6/h;->f:I

    if-ge v2, v0, :cond_3a

    goto :goto_3b

    :cond_3a
    const/4 v2, -0x1

    :goto_3b
    iput v2, p0, La6/d;->b:I

    return-object v1

    :cond_3e
    invoke-static {}, La7/l;->a()V

    const/4 v0, 0x0

    return-object v0

    :cond_43
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    nop

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_29
        :pswitch_20
    .end packed-switch
.end method

.method public final remove()V
    .registers 5

    iget-object v0, p0, La6/d;->d:La6/h;

    iget v1, v0, La6/h;->e:I

    iget v2, p0, La6/d;->a:I

    if-ne v1, v2, :cond_2f

    iget v1, p0, La6/d;->c:I

    const/4 v2, 0x1

    if-ltz v1, :cond_f

    move v1, v2

    goto :goto_10

    :cond_f
    const/4 v1, 0x0

    :goto_10
    const-string v3, "no calls to next() since the last call to remove()"

    invoke-static {v3, v1}, Lcom/google/android/gms/internal/measurement/k4;->h(Ljava/lang/String;Z)V

    iget v1, p0, La6/d;->a:I

    add-int/lit8 v1, v1, 0x20

    iput v1, p0, La6/d;->a:I

    iget v1, p0, La6/d;->c:I

    invoke-virtual {v0}, La6/h;->j()[Ljava/lang/Object;

    move-result-object v3

    aget-object v1, v3, v1

    invoke-virtual {v0, v1}, La6/h;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, La6/d;->b:I

    sub-int/2addr v0, v2

    iput v0, p0, La6/d;->b:I

    const/4 v0, -0x1

    iput v0, p0, La6/d;->c:I

    return-void

    :cond_2f
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method
