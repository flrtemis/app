.class public final Lx/n;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static f:I


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:I

.field public c:I

.field public d:Ljava/util/ArrayList;

.field public e:I


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .registers 7

    iget-object v0, p0, Lx/n;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, p0, Lx/n;->e:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_28

    if-lez v0, :cond_28

    const/4 v1, 0x0

    :goto_e
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_28

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx/n;

    iget v3, p0, Lx/n;->e:I

    iget v4, v2, Lx/n;->b:I

    if-ne v3, v4, :cond_25

    iget v3, p0, Lx/n;->c:I

    invoke-virtual {p0, v3, v2}, Lx/n;->c(ILx/n;)V

    :cond_25
    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_28
    if-nez v0, :cond_2d

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2d
    return-void
.end method

.method public final b(Lu/c;I)I
    .registers 9

    iget-object v0, p0, Lx/n;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw/d;

    iget-object v1, v1, Lw/d;->S:Lw/d;

    check-cast v1, Lw/e;

    invoke-virtual {p1}, Lu/c;->t()V

    invoke-virtual {v1, p1, v2}, Lw/d;->b(Lu/c;Z)V

    move v3, v2

    :goto_1b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_2d

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw/d;

    invoke-virtual {v4, p1, v2}, Lw/d;->b(Lu/c;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1b

    :cond_2d
    if-nez p2, :cond_36

    iget v3, v1, Lw/e;->y0:I

    if-lez v3, :cond_36

    invoke-static {v1, p1, v0, v2}, Lw/g;->a(Lw/e;Lu/c;Ljava/util/ArrayList;I)V

    :cond_36
    const/4 v3, 0x1

    if-ne p2, v3, :cond_40

    iget v4, v1, Lw/e;->z0:I

    if-lez v4, :cond_40

    invoke-static {v1, p1, v0, v3}, Lw/g;->a(Lw/e;Lu/c;Ljava/util/ArrayList;I)V

    :cond_40
    :try_start_40
    invoke-virtual {p1}, Lu/c;->p()V
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_43} :catch_44

    goto :goto_48

    :catch_44
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_48
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lx/n;->d:Ljava/util/ArrayList;

    :goto_4f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_88

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw/d;

    new-instance v4, Ln5/c0;

    const/16 v5, 0x12

    invoke-direct {v4, v5}, Ln5/c0;-><init>(I)V

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v5, v3, Lw/d;->H:Lw/c;

    invoke-static {v5}, Lu/c;->n(Ljava/lang/Object;)I

    iget-object v5, v3, Lw/d;->I:Lw/c;

    invoke-static {v5}, Lu/c;->n(Ljava/lang/Object;)I

    iget-object v5, v3, Lw/d;->J:Lw/c;

    invoke-static {v5}, Lu/c;->n(Ljava/lang/Object;)I

    iget-object v5, v3, Lw/d;->K:Lw/c;

    invoke-static {v5}, Lu/c;->n(Ljava/lang/Object;)I

    iget-object v3, v3, Lw/d;->L:Lw/c;

    invoke-static {v3}, Lu/c;->n(Ljava/lang/Object;)I

    iget-object v3, p0, Lx/n;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_4f

    :cond_88
    if-nez p2, :cond_9b

    iget-object p2, v1, Lw/d;->H:Lw/c;

    invoke-static {p2}, Lu/c;->n(Ljava/lang/Object;)I

    move-result p2

    iget-object v0, v1, Lw/d;->J:Lw/c;

    invoke-static {v0}, Lu/c;->n(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p1}, Lu/c;->t()V

    :goto_99
    sub-int/2addr v0, p2

    goto :goto_ab

    :cond_9b
    iget-object p2, v1, Lw/d;->I:Lw/c;

    invoke-static {p2}, Lu/c;->n(Ljava/lang/Object;)I

    move-result p2

    iget-object v0, v1, Lw/d;->K:Lw/c;

    invoke-static {v0}, Lu/c;->n(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p1}, Lu/c;->t()V

    goto :goto_99

    :goto_ab
    return v0
.end method

.method public final c(ILx/n;)V
    .registers 10

    iget v0, p2, Lx/n;->b:I

    iget-object v1, p0, Lx/n;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v2, :cond_27

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lw/d;

    iget-object v5, p2, Lx/n;->a:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1c

    goto :goto_1f

    :cond_1c
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1f
    if-nez p1, :cond_24

    iput v0, v4, Lw/d;->m0:I

    goto :goto_9

    :cond_24
    iput v0, v4, Lw/d;->n0:I

    goto :goto_9

    :cond_27
    iput v0, p0, Lx/n;->e:I

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lx/n;->c:I

    if-nez v1, :cond_c

    const-string v1, "Horizontal"

    goto :goto_1a

    :cond_c
    const/4 v2, 0x1

    if-ne v1, v2, :cond_12

    const-string v1, "Vertical"

    goto :goto_1a

    :cond_12
    const/4 v2, 0x2

    if-ne v1, v2, :cond_18

    const-string v1, "Both"

    goto :goto_1a

    :cond_18
    const-string v1, "Unknown"

    :goto_1a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lx/n;->b:I

    const-string v2, "] <"

    invoke-static {v0, v1, v2}, Lads_mobile_sdk/lo;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lx/n;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_31
    if-ge v3, v2, :cond_52

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lw/d;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lw/d;->g0:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_31

    :cond_52
    const-string v1, " >"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
