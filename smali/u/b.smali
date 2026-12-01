.class public Lu/b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:Lu/e;

.field public b:F

.field public final c:Ljava/util/ArrayList;

.field public final d:Lu/a;

.field public e:Z


# direct methods
.method public constructor <init>(Lj8/q;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lu/b;->a:Lu/e;

    const/4 v0, 0x0

    iput v0, p0, Lu/b;->b:F

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lu/b;->c:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lu/b;->e:Z

    new-instance v0, Lu/a;

    invoke-direct {v0, p0, p1}, Lu/a;-><init>(Lu/b;Lj8/q;)V

    iput-object v0, p0, Lu/b;->d:Lu/a;

    return-void
.end method


# virtual methods
.method public final a(Lu/c;I)V
    .registers 6

    invoke-virtual {p1, p2}, Lu/c;->j(I)Lu/e;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v2, p0, Lu/b;->d:Lu/a;

    invoke-virtual {v2, v0, v1}, Lu/a;->g(Lu/e;F)V

    invoke-virtual {p1, p2}, Lu/c;->j(I)Lu/e;

    move-result-object p1

    const/high16 p2, -0x40800000    # -1.0f

    iget-object v0, p0, Lu/b;->d:Lu/a;

    invoke-virtual {v0, p1, p2}, Lu/a;->g(Lu/e;F)V

    return-void
.end method

.method public final b(Lu/e;Lu/e;Lu/e;I)V
    .registers 8

    const/4 v0, 0x0

    if-eqz p4, :cond_b

    if-gez p4, :cond_8

    mul-int/lit8 p4, p4, -0x1

    const/4 v0, 0x1

    :cond_8
    int-to-float p4, p4

    iput p4, p0, Lu/b;->b:F

    :cond_b
    const/high16 p4, 0x3f800000    # 1.0f

    const/high16 v1, -0x40800000    # -1.0f

    iget-object v2, p0, Lu/b;->d:Lu/a;

    if-nez v0, :cond_21

    invoke-virtual {v2, p1, v1}, Lu/a;->g(Lu/e;F)V

    iget-object p1, p0, Lu/b;->d:Lu/a;

    invoke-virtual {p1, p2, p4}, Lu/a;->g(Lu/e;F)V

    iget-object p1, p0, Lu/b;->d:Lu/a;

    invoke-virtual {p1, p3, p4}, Lu/a;->g(Lu/e;F)V

    return-void

    :cond_21
    invoke-virtual {v2, p1, p4}, Lu/a;->g(Lu/e;F)V

    iget-object p1, p0, Lu/b;->d:Lu/a;

    invoke-virtual {p1, p2, v1}, Lu/a;->g(Lu/e;F)V

    iget-object p1, p0, Lu/b;->d:Lu/a;

    invoke-virtual {p1, p3, v1}, Lu/a;->g(Lu/e;F)V

    return-void
.end method

.method public final c(Lu/e;Lu/e;Lu/e;I)V
    .registers 8

    const/4 v0, 0x0

    if-eqz p4, :cond_b

    if-gez p4, :cond_8

    mul-int/lit8 p4, p4, -0x1

    const/4 v0, 0x1

    :cond_8
    int-to-float p4, p4

    iput p4, p0, Lu/b;->b:F

    :cond_b
    const/high16 p4, 0x3f800000    # 1.0f

    const/high16 v1, -0x40800000    # -1.0f

    iget-object v2, p0, Lu/b;->d:Lu/a;

    if-nez v0, :cond_21

    invoke-virtual {v2, p1, v1}, Lu/a;->g(Lu/e;F)V

    iget-object p1, p0, Lu/b;->d:Lu/a;

    invoke-virtual {p1, p2, p4}, Lu/a;->g(Lu/e;F)V

    iget-object p1, p0, Lu/b;->d:Lu/a;

    invoke-virtual {p1, p3, v1}, Lu/a;->g(Lu/e;F)V

    return-void

    :cond_21
    invoke-virtual {v2, p1, p4}, Lu/a;->g(Lu/e;F)V

    iget-object p1, p0, Lu/b;->d:Lu/a;

    invoke-virtual {p1, p2, v1}, Lu/a;->g(Lu/e;F)V

    iget-object p1, p0, Lu/b;->d:Lu/a;

    invoke-virtual {p1, p3, p4}, Lu/a;->g(Lu/e;F)V

    return-void
.end method

.method public d([Z)Lu/e;
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lu/b;->f([ZLu/e;)Lu/e;

    move-result-object p1

    return-object p1
.end method

.method public e()Z
    .registers 3

    iget-object v0, p0, Lu/b;->a:Lu/e;

    if-nez v0, :cond_15

    iget v0, p0, Lu/b;->b:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_15

    iget-object v0, p0, Lu/b;->d:Lu/a;

    invoke-virtual {v0}, Lu/a;->d()I

    move-result v0

    if-nez v0, :cond_15

    const/4 v0, 0x1

    return v0

    :cond_15
    const/4 v0, 0x0

    return v0
.end method

.method public final f([ZLu/e;)Lu/e;
    .registers 12

    iget-object v0, p0, Lu/b;->d:Lu/a;

    invoke-virtual {v0}, Lu/a;->d()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v1

    :goto_a
    if-ge v3, v0, :cond_37

    iget-object v5, p0, Lu/b;->d:Lu/a;

    invoke-virtual {v5, v3}, Lu/a;->f(I)F

    move-result v5

    cmpg-float v6, v5, v1

    if-gez v6, :cond_34

    iget-object v6, p0, Lu/b;->d:Lu/a;

    invoke-virtual {v6, v3}, Lu/a;->e(I)Lu/e;

    move-result-object v6

    if-eqz p1, :cond_24

    iget v7, v6, Lu/e;->b:I

    aget-boolean v7, p1, v7

    if-nez v7, :cond_34

    :cond_24
    if-eq v6, p2, :cond_34

    iget v7, v6, Lu/e;->l:I

    const/4 v8, 0x3

    if-eq v7, v8, :cond_2e

    const/4 v8, 0x4

    if-ne v7, v8, :cond_34

    :cond_2e
    cmpg-float v7, v5, v4

    if-gez v7, :cond_34

    move v4, v5

    move-object v2, v6

    :cond_34
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_37
    return-object v2
.end method

.method public final g(Lu/e;)V
    .registers 7

    iget-object v0, p0, Lu/b;->a:Lu/e;

    const/high16 v1, -0x40800000    # -1.0f

    if-eqz v0, :cond_13

    iget-object v2, p0, Lu/b;->d:Lu/a;

    invoke-virtual {v2, v0, v1}, Lu/a;->g(Lu/e;F)V

    iget-object v0, p0, Lu/b;->a:Lu/e;

    const/4 v2, -0x1

    iput v2, v0, Lu/e;->c:I

    const/4 v0, 0x0

    iput-object v0, p0, Lu/b;->a:Lu/e;

    :cond_13
    iget-object v0, p0, Lu/b;->d:Lu/a;

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v2}, Lu/a;->h(Lu/e;Z)F

    move-result v0

    mul-float/2addr v0, v1

    iput-object p1, p0, Lu/b;->a:Lu/e;

    const/high16 p1, 0x3f800000    # 1.0f

    cmpl-float p1, v0, p1

    if-nez p1, :cond_24

    return-void

    :cond_24
    iget p1, p0, Lu/b;->b:F

    div-float/2addr p1, v0

    iput p1, p0, Lu/b;->b:F

    iget-object p1, p0, Lu/b;->d:Lu/a;

    iget v1, p1, Lu/a;->h:I

    const/4 v2, 0x0

    :goto_2e
    const/4 v3, -0x1

    if-eq v1, v3, :cond_43

    iget v3, p1, Lu/a;->a:I

    if-ge v2, v3, :cond_43

    iget-object v3, p1, Lu/a;->g:[F

    aget v4, v3, v1

    div-float/2addr v4, v0

    aput v4, v3, v1

    iget-object v3, p1, Lu/a;->f:[I

    aget v1, v3, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_2e

    :cond_43
    return-void
.end method

.method public final h(Lu/c;Lu/e;Z)V
    .registers 7

    iget-boolean v0, p2, Lu/e;->f:Z

    if-nez v0, :cond_5

    goto :goto_2a

    :cond_5
    iget-object v0, p0, Lu/b;->d:Lu/a;

    invoke-virtual {v0, p2}, Lu/a;->c(Lu/e;)F

    move-result v0

    iget v1, p0, Lu/b;->b:F

    iget v2, p2, Lu/e;->e:F

    mul-float/2addr v2, v0

    add-float/2addr v2, v1

    iput v2, p0, Lu/b;->b:F

    iget-object v0, p0, Lu/b;->d:Lu/a;

    invoke-virtual {v0, p2, p3}, Lu/a;->h(Lu/e;Z)F

    if-eqz p3, :cond_1d

    invoke-virtual {p2, p0}, Lu/e;->b(Lu/b;)V

    :cond_1d
    iget-object p2, p0, Lu/b;->d:Lu/a;

    invoke-virtual {p2}, Lu/a;->d()I

    move-result p2

    if-nez p2, :cond_2a

    const/4 p2, 0x1

    iput-boolean p2, p0, Lu/b;->e:Z

    iput-boolean p2, p1, Lu/c;->a:Z

    :cond_2a
    :goto_2a
    return-void
.end method

.method public i(Lu/c;Lu/b;Z)V
    .registers 11

    iget-object v0, p0, Lu/b;->d:Lu/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p2, Lu/b;->a:Lu/e;

    invoke-virtual {v0, v1}, Lu/a;->c(Lu/e;)F

    move-result v1

    iget-object v2, p2, Lu/b;->a:Lu/e;

    invoke-virtual {v0, v2, p3}, Lu/a;->h(Lu/e;Z)F

    iget-object v2, p2, Lu/b;->d:Lu/a;

    invoke-virtual {v2}, Lu/a;->d()I

    move-result v3

    const/4 v4, 0x0

    :goto_17
    if-ge v4, v3, :cond_28

    invoke-virtual {v2, v4}, Lu/a;->e(I)Lu/e;

    move-result-object v5

    invoke-virtual {v2, v5}, Lu/a;->c(Lu/e;)F

    move-result v6

    mul-float/2addr v6, v1

    invoke-virtual {v0, v5, v6, p3}, Lu/a;->a(Lu/e;FZ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :cond_28
    iget v0, p0, Lu/b;->b:F

    iget v2, p2, Lu/b;->b:F

    mul-float/2addr v2, v1

    add-float/2addr v2, v0

    iput v2, p0, Lu/b;->b:F

    if-eqz p3, :cond_37

    iget-object p2, p2, Lu/b;->a:Lu/e;

    invoke-virtual {p2, p0}, Lu/e;->b(Lu/b;)V

    :cond_37
    iget-object p2, p0, Lu/b;->a:Lu/e;

    if-eqz p2, :cond_48

    iget-object p2, p0, Lu/b;->d:Lu/a;

    invoke-virtual {p2}, Lu/a;->d()I

    move-result p2

    if-nez p2, :cond_48

    const/4 p2, 0x1

    iput-boolean p2, p0, Lu/b;->e:Z

    iput-boolean p2, p1, Lu/c;->a:Z

    :cond_48
    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 11

    iget-object v0, p0, Lu/b;->a:Lu/e;

    if-nez v0, :cond_7

    const-string v0, "0"

    goto :goto_17

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lu/b;->a:Lu/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_17
    const-string v1, " = "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lu/b;->b:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_35

    invoke-static {v0}, Lh3/b;->t(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lu/b;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move v1, v4

    goto :goto_36

    :cond_35
    move v1, v3

    :goto_36
    iget-object v5, p0, Lu/b;->d:Lu/a;

    invoke-virtual {v5}, Lu/a;->d()I

    move-result v5

    :goto_3c
    if-ge v3, v5, :cond_9c

    iget-object v6, p0, Lu/b;->d:Lu/a;

    invoke-virtual {v6, v3}, Lu/a;->e(I)Lu/e;

    move-result-object v6

    if-nez v6, :cond_47

    goto :goto_99

    :cond_47
    iget-object v7, p0, Lu/b;->d:Lu/a;

    invoke-virtual {v7, v3}, Lu/a;->f(I)F

    move-result v7

    cmpl-float v8, v7, v2

    if-nez v8, :cond_52

    goto :goto_99

    :cond_52
    invoke-virtual {v6}, Lu/e;->toString()Ljava/lang/String;

    move-result-object v6

    const/high16 v9, -0x40800000    # -1.0f

    if-nez v1, :cond_66

    cmpg-float v1, v7, v2

    if-gez v1, :cond_76

    const-string v1, "- "

    invoke-static {v0, v1}, Lads_mobile_sdk/lo;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_64
    mul-float/2addr v7, v9

    goto :goto_76

    :cond_66
    if-lez v8, :cond_6f

    const-string v1, " + "

    invoke-static {v0, v1}, Lads_mobile_sdk/lo;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_76

    :cond_6f
    const-string v1, " - "

    invoke-static {v0, v1}, Lads_mobile_sdk/lo;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_64

    :cond_76
    :goto_76
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, v7, v1

    if-nez v1, :cond_81

    invoke-static {v0, v6}, Lads_mobile_sdk/lo;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_98

    :cond_81
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_98
    move v1, v4

    :goto_99
    add-int/lit8 v3, v3, 0x1

    goto :goto_3c

    :cond_9c
    if-nez v1, :cond_a4

    const-string v1, "0.0"

    invoke-static {v0, v1}, Lads_mobile_sdk/lo;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_a4
    return-object v0
.end method
