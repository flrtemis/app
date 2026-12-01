.class public final Lb9/b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/b;->c:Ljava/lang/Object;

    iput p2, p0, Lb9/b;->b:I

    iput p3, p0, Lb9/b;->a:I

    mul-int/2addr p2, p3

    new-array p1, p2, [B

    iput-object p1, p0, Lb9/b;->d:Ljava/lang/Object;

    const/4 p2, -0x1

    invoke-static {p1, p2}, Ljava/util/Arrays;->fill([BB)V

    return-void
.end method

.method public constructor <init>(Lk/x0;IILjava/lang/ref/WeakReference;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/b;->d:Ljava/lang/Object;

    iput p2, p0, Lb9/b;->a:I

    iput p3, p0, Lb9/b;->b:I

    iput-object p4, p0, Lb9/b;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .registers 3

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lb3/d;

    invoke-direct {v1, p0}, Lb3/d;-><init>(Lb9/b;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public b(IIII)V
    .registers 7

    if-gez p1, :cond_c

    iget v0, p0, Lb9/b;->a:I

    add-int/2addr p1, v0

    add-int/lit8 v0, v0, 0x4

    rem-int/lit8 v0, v0, 0x8

    rsub-int/lit8 v0, v0, 0x4

    add-int/2addr p2, v0

    :cond_c
    iget v0, p0, Lb9/b;->b:I

    if-gez p2, :cond_18

    add-int/2addr p2, v0

    add-int/lit8 v1, v0, 0x4

    rem-int/lit8 v1, v1, 0x8

    rsub-int/lit8 v1, v1, 0x4

    add-int/2addr p1, v1

    :cond_18
    iget-object v1, p0, Lb9/b;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, p3}, Ljava/lang/String;->charAt(I)C

    move-result p3

    rsub-int/lit8 p4, p4, 0x8

    const/4 v1, 0x1

    shl-int p4, v1, p4

    and-int/2addr p3, p4

    if-eqz p3, :cond_29

    goto :goto_2a

    :cond_29
    const/4 v1, 0x0

    :goto_2a
    iget-object p3, p0, Lb9/b;->d:Ljava/lang/Object;

    check-cast p3, [B

    mul-int/2addr p1, v0

    add-int/2addr p1, p2

    int-to-byte p2, v1

    aput-byte p2, p3, p1

    return-void
.end method

.method public c(Landroid/graphics/Typeface;)V
    .registers 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_18

    const/4 v0, -0x1

    iget v1, p0, Lb9/b;->a:I

    if-eq v1, v0, :cond_18

    iget v0, p0, Lb9/b;->b:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_13

    const/4 v0, 0x1

    goto :goto_14

    :cond_13
    const/4 v0, 0x0

    :goto_14
    invoke-static {p1, v1, v0}, Lk/w0;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p1

    :cond_18
    iget-object v0, p0, Lb9/b;->d:Ljava/lang/Object;

    check-cast v0, Lk/x0;

    iget-object v1, p0, Lb9/b;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    iget-boolean v2, v0, Lk/x0;->m:Z

    if-eqz v2, :cond_45

    iput-object p1, v0, Lk/x0;->l:Landroid/graphics/Typeface;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_45

    sget-object v2, Landroidx/core/view/s0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    iget v0, v0, Lk/x0;->j:I

    if-eqz v2, :cond_42

    new-instance v2, Landroidx/activity/h;

    const/4 v3, 0x3

    invoke-direct {v2, v1, p1, v0, v3}, Landroidx/activity/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_42
    invoke-virtual {v1, p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_45
    return-void
.end method

.method public d(III)V
    .registers 8

    add-int/lit8 v0, p1, -0x2

    add-int/lit8 v1, p2, -0x2

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, p3, v2}, Lb9/b;->b(IIII)V

    add-int/lit8 v2, p2, -0x1

    const/4 v3, 0x2

    invoke-virtual {p0, v0, v2, p3, v3}, Lb9/b;->b(IIII)V

    add-int/lit8 v0, p1, -0x1

    const/4 v3, 0x3

    invoke-virtual {p0, v0, v1, p3, v3}, Lb9/b;->b(IIII)V

    const/4 v3, 0x4

    invoke-virtual {p0, v0, v2, p3, v3}, Lb9/b;->b(IIII)V

    const/4 v3, 0x5

    invoke-virtual {p0, v0, p2, p3, v3}, Lb9/b;->b(IIII)V

    const/4 v0, 0x6

    invoke-virtual {p0, p1, v1, p3, v0}, Lb9/b;->b(IIII)V

    const/4 v0, 0x7

    invoke-virtual {p0, p1, v2, p3, v0}, Lb9/b;->b(IIII)V

    const/16 v0, 0x8

    invoke-virtual {p0, p1, p2, p3, v0}, Lb9/b;->b(IIII)V

    return-void
.end method
