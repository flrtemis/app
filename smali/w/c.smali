.class public final Lw/c;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:Ljava/util/HashSet;

.field public b:I

.field public c:Z

.field public final d:Lw/d;

.field public final e:I

.field public f:Lw/c;

.field public g:I

.field public h:I

.field public i:Lu/e;


# direct methods
.method public constructor <init>(Lw/d;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lw/c;->a:Ljava/util/HashSet;

    const/4 v0, 0x0

    iput v0, p0, Lw/c;->g:I

    const/high16 v0, -0x80000000

    iput v0, p0, Lw/c;->h:I

    iput-object p1, p0, Lw/c;->d:Lw/d;

    iput p2, p0, Lw/c;->e:I

    return-void
.end method


# virtual methods
.method public final a(Lw/c;II)V
    .registers 5

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lw/c;->g()V

    return-void

    :cond_6
    iput-object p1, p0, Lw/c;->f:Lw/c;

    iget-object v0, p1, Lw/c;->a:Ljava/util/HashSet;

    if-nez v0, :cond_13

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p1, Lw/c;->a:Ljava/util/HashSet;

    :cond_13
    iget-object p1, p0, Lw/c;->f:Lw/c;

    iget-object p1, p1, Lw/c;->a:Ljava/util/HashSet;

    if-eqz p1, :cond_1c

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1c
    iput p2, p0, Lw/c;->g:I

    iput p3, p0, Lw/c;->h:I

    return-void
.end method

.method public final b(ILjava/util/ArrayList;Lx/n;)V
    .registers 6

    iget-object v0, p0, Lw/c;->a:Ljava/util/HashSet;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw/c;

    iget-object v1, v1, Lw/c;->d:Lw/d;

    invoke-static {v1, p1, p2, p3}, Lx/h;->b(Lw/d;ILjava/util/ArrayList;Lx/n;)Lx/n;

    goto :goto_8

    :cond_1a
    return-void
.end method

.method public final c()I
    .registers 2

    iget-boolean v0, p0, Lw/c;->c:Z

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    iget v0, p0, Lw/c;->b:I

    return v0
.end method

.method public final d()I
    .registers 4

    iget-object v0, p0, Lw/c;->d:Lw/d;

    iget v0, v0, Lw/d;->f0:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_a

    const/4 v0, 0x0

    return v0

    :cond_a
    iget v0, p0, Lw/c;->h:I

    const/high16 v2, -0x80000000

    if-eq v0, v2, :cond_1b

    iget-object v2, p0, Lw/c;->f:Lw/c;

    if-eqz v2, :cond_1b

    iget-object v2, v2, Lw/c;->d:Lw/d;

    iget v2, v2, Lw/d;->f0:I

    if-ne v2, v1, :cond_1b

    return v0

    :cond_1b
    iget v0, p0, Lw/c;->g:I

    return v0
.end method

.method public final e()Z
    .registers 5

    iget-object v0, p0, Lw/c;->a:Ljava/util/HashSet;

    if-nez v0, :cond_5

    goto :goto_3e

    :cond_5
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw/c;

    iget-object v2, v1, Lw/c;->d:Lw/d;

    iget v1, v1, Lw/c;->e:I

    invoke-static {v1}, Lads_mobile_sdk/lo;->x(I)I

    move-result v3

    packed-switch v3, :pswitch_data_40

    invoke-static {v1}, Lu4/k;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh6/p;->e(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return v0

    :pswitch_29
    iget-object v1, v2, Lw/d;->I:Lw/c;

    goto :goto_36

    :pswitch_2c
    iget-object v1, v2, Lw/d;->H:Lw/c;

    goto :goto_36

    :pswitch_2f
    iget-object v1, v2, Lw/d;->K:Lw/c;

    goto :goto_36

    :pswitch_32
    iget-object v1, v2, Lw/d;->J:Lw/c;

    goto :goto_36

    :pswitch_35
    const/4 v1, 0x0

    :goto_36
    invoke-virtual {v1}, Lw/c;->f()Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    return v0

    :cond_3e
    :goto_3e
    const/4 v0, 0x0

    return v0

    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_35
        :pswitch_32
        :pswitch_2f
        :pswitch_2c
        :pswitch_29
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
    .end packed-switch
.end method

.method public final f()Z
    .registers 2

    iget-object v0, p0, Lw/c;->f:Lw/c;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final g()V
    .registers 3

    iget-object v0, p0, Lw/c;->f:Lw/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lw/c;->a:Ljava/util/HashSet;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lw/c;->f:Lw/c;

    iget-object v0, v0, Lw/c;->a:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, p0, Lw/c;->f:Lw/c;

    iput-object v1, v0, Lw/c;->a:Ljava/util/HashSet;

    :cond_1a
    iput-object v1, p0, Lw/c;->a:Ljava/util/HashSet;

    iput-object v1, p0, Lw/c;->f:Lw/c;

    const/4 v0, 0x0

    iput v0, p0, Lw/c;->g:I

    const/high16 v1, -0x80000000

    iput v1, p0, Lw/c;->h:I

    iput-boolean v0, p0, Lw/c;->c:Z

    iput v0, p0, Lw/c;->b:I

    return-void
.end method

.method public final h()V
    .registers 3

    iget-object v0, p0, Lw/c;->i:Lu/e;

    if-nez v0, :cond_d

    new-instance v0, Lu/e;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lu/e;-><init>(I)V

    iput-object v0, p0, Lw/c;->i:Lu/e;

    return-void

    :cond_d
    invoke-virtual {v0}, Lu/e;->c()V

    return-void
.end method

.method public final i(I)V
    .registers 2

    iput p1, p0, Lw/c;->b:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lw/c;->c:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lw/c;->d:Lw/d;

    iget-object v1, v1, Lw/d;->g0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lw/c;->e:I

    invoke-static {v1}, Lu4/k;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
