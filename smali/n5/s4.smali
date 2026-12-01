.class public final Ln5/s4;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Lcom/google/android/gms/internal/measurement/u3;

.field public final d:Ljava/util/BitSet;

.field public final e:Ljava/util/BitSet;

.field public final f:Lr/e;

.field public final g:Lr/e;

.field public final synthetic h:Ln5/c;


# direct methods
.method public constructor <init>(Ln5/c;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln5/s4;->h:Ln5/c;

    iput-object p2, p0, Ln5/s4;->a:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ln5/s4;->b:Z

    new-instance p1, Ljava/util/BitSet;

    invoke-direct {p1}, Ljava/util/BitSet;-><init>()V

    iput-object p1, p0, Ln5/s4;->d:Ljava/util/BitSet;

    new-instance p1, Ljava/util/BitSet;

    invoke-direct {p1}, Ljava/util/BitSet;-><init>()V

    iput-object p1, p0, Ln5/s4;->e:Ljava/util/BitSet;

    new-instance p1, Lr/e;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lr/j;-><init>(I)V

    iput-object p1, p0, Ln5/s4;->f:Lr/e;

    new-instance p1, Lr/e;

    invoke-direct {p1, p2}, Lr/j;-><init>(I)V

    iput-object p1, p0, Ln5/s4;->g:Lr/e;

    return-void
.end method

.method public constructor <init>(Ln5/c;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/u3;Ljava/util/BitSet;Ljava/util/BitSet;Lr/e;Lr/e;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln5/s4;->h:Ln5/c;

    iput-object p2, p0, Ln5/s4;->a:Ljava/lang/String;

    iput-object p4, p0, Ln5/s4;->d:Ljava/util/BitSet;

    iput-object p5, p0, Ln5/s4;->e:Ljava/util/BitSet;

    iput-object p6, p0, Ln5/s4;->f:Lr/e;

    new-instance p1, Lr/e;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lr/j;-><init>(I)V

    iput-object p1, p0, Ln5/s4;->g:Lr/e;

    invoke-virtual {p7}, Lr/e;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Lr/b;

    invoke-virtual {p1}, Lr/b;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_3f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Integer;

    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p7, p4}, Lr/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/Long;

    invoke-virtual {p5, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p6, p0, Ln5/s4;->g:Lr/e;

    invoke-virtual {p6, p4, p5}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f

    :cond_3f
    iput-boolean p2, p0, Ln5/s4;->b:Z

    iput-object p3, p0, Ln5/s4;->c:Lcom/google/android/gms/internal/measurement/u3;

    return-void
.end method


# virtual methods
.method public final a(Ln5/b;)V
    .registers 12

    iget v0, p1, Ln5/b;->g:I

    packed-switch v0, :pswitch_data_d4

    iget-object v0, p1, Ln5/b;->i:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v0, Lcom/google/android/gms/internal/measurement/d2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d2;->q()I

    move-result v0

    goto :goto_16

    :pswitch_e
    iget-object v0, p1, Ln5/b;->i:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v0, Lcom/google/android/gms/internal/measurement/w1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/w1;->q()I

    move-result v0

    :goto_16
    iget-object v1, p1, Ln5/b;->c:Ljava/lang/Boolean;

    if-eqz v1, :cond_20

    iget-object v1, p0, Ln5/s4;->e:Ljava/util/BitSet;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ljava/util/BitSet;->set(IZ)V

    :cond_20
    iget-object v1, p1, Ln5/b;->d:Ljava/lang/Boolean;

    if-eqz v1, :cond_2d

    iget-object v2, p0, Ln5/s4;->d:Ljava/util/BitSet;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v2, v0, v1}, Ljava/util/BitSet;->set(IZ)V

    :cond_2d
    iget-object v1, p1, Ln5/b;->e:Ljava/lang/Long;

    const-wide/16 v2, 0x3e8

    if-eqz v1, :cond_57

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v4, p0, Ln5/s4;->f:Lr/e;

    invoke-virtual {v4, v1}, Lr/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    iget-object v6, p1, Ln5/b;->e:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    div-long/2addr v6, v2

    if-eqz v5, :cond_50

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v5, v6, v8

    if-lez v5, :cond_57

    :cond_50
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v1, v5}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_57
    iget-object v1, p1, Ln5/b;->f:Ljava/lang/Long;

    if-eqz v1, :cond_d3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Ln5/s4;->g:Lr/e;

    invoke-virtual {v1, v0}, Lr/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_71

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0, v4}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_71
    iget v0, p1, Ln5/b;->g:I

    packed-switch v0, :pswitch_data_da

    const/4 v0, 0x1

    goto :goto_79

    :pswitch_78
    const/4 v0, 0x0

    :goto_79
    if-eqz v0, :cond_7e

    invoke-interface {v4}, Ljava/util/List;->clear()V

    :cond_7e
    invoke-static {}, Lcom/google/android/gms/internal/measurement/y7;->a()V

    iget-object v0, p0, Ln5/s4;->h:Ln5/c;

    iget-object v0, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v1, v0, Ln5/p1;->d:Ln5/g;

    sget-object v5, Ln5/f0;->F0:Ln5/e0;

    iget-object v6, p0, Ln5/s4;->a:Ljava/lang/String;

    invoke-virtual {v1, v6, v5}, Ln5/g;->v(Ljava/lang/String;Ln5/e0;)Z

    move-result v1

    if-eqz v1, :cond_a7

    iget v1, p1, Ln5/b;->g:I

    packed-switch v1, :pswitch_data_e0

    const/4 v1, 0x0

    goto :goto_a2

    :pswitch_9a
    iget-object v1, p1, Ln5/b;->i:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v1, Lcom/google/android/gms/internal/measurement/w1;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/w1;->v()Z

    move-result v1

    :goto_a2
    if-eqz v1, :cond_a7

    invoke-interface {v4}, Ljava/util/List;->clear()V

    :cond_a7
    invoke-static {}, Lcom/google/android/gms/internal/measurement/y7;->a()V

    iget-object v0, v0, Ln5/p1;->d:Ln5/g;

    invoke-virtual {v0, v6, v5}, Ln5/g;->v(Ljava/lang/String;Ln5/e0;)Z

    move-result v0

    iget-object p1, p1, Ln5/b;->f:Ljava/lang/Long;

    if-eqz v0, :cond_c7

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v4, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d3

    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_c7
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d3
    return-void

    :pswitch_data_d4
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch

    :pswitch_data_da
    .packed-switch 0x0
        :pswitch_78
    .end packed-switch

    :pswitch_data_e0
    .packed-switch 0x0
        :pswitch_9a
    .end packed-switch
.end method

.method public final b(I)Lcom/google/android/gms/internal/measurement/b3;
    .registers 10

    invoke-static {}, Lcom/google/android/gms/internal/measurement/b3;->w()Lcom/google/android/gms/internal/measurement/a3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v1, Lcom/google/android/gms/internal/measurement/b3;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/measurement/b3;->x(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object p1, v0, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast p1, Lcom/google/android/gms/internal/measurement/b3;

    iget-boolean v1, p0, Ln5/s4;->b:Z

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/measurement/b3;->A(Z)V

    iget-object p1, p0, Ln5/s4;->c:Lcom/google/android/gms/internal/measurement/u3;

    if-eqz p1, :cond_28

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v1, Lcom/google/android/gms/internal/measurement/b3;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/measurement/b3;->z(Lcom/google/android/gms/internal/measurement/u3;)V

    :cond_28
    invoke-static {}, Lcom/google/android/gms/internal/measurement/u3;->x()Lcom/google/android/gms/internal/measurement/t3;

    move-result-object p1

    iget-object v1, p0, Ln5/s4;->d:Ljava/util/BitSet;

    invoke-static {v1}, Ln5/y0;->T(Ljava/util/BitSet;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v2, Lcom/google/android/gms/internal/measurement/u3;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/measurement/u3;->B(Ljava/util/List;)V

    iget-object v1, p0, Ln5/s4;->e:Ljava/util/BitSet;

    invoke-static {v1}, Ln5/y0;->T(Ljava/util/BitSet;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v2, Lcom/google/android/gms/internal/measurement/u3;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/measurement/u3;->z(Ljava/lang/Iterable;)V

    iget-object v1, p0, Ln5/s4;->f:Lr/e;

    if-nez v1, :cond_52

    const/4 v1, 0x0

    goto :goto_a2

    :cond_52
    new-instance v2, Ljava/util/ArrayList;

    iget v3, v1, Lr/j;->c:I

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lr/e;->keySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Lr/b;

    invoke-virtual {v3}, Lr/b;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_63
    :goto_63
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1, v4}, Lr/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_63

    invoke-static {}, Lcom/google/android/gms/internal/measurement/h3;->t()Lcom/google/android/gms/internal/measurement/g3;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v7, v6, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v7, Lcom/google/android/gms/internal/measurement/h3;

    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/measurement/h3;->u(I)V

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v7, v6, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v7, Lcom/google/android/gms/internal/measurement/h3;

    invoke-virtual {v7, v4, v5}, Lcom/google/android/gms/internal/measurement/h3;->v(J)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/h3;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_63

    :cond_a1
    move-object v1, v2

    :goto_a2
    if-eqz v1, :cond_ae

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v2, Lcom/google/android/gms/internal/measurement/u3;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/measurement/u3;->D(Ljava/util/ArrayList;)V

    :cond_ae
    iget-object v1, p0, Ln5/s4;->g:Lr/e;

    if-nez v1, :cond_b5

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_106

    :cond_b5
    new-instance v2, Ljava/util/ArrayList;

    iget v3, v1, Lr/j;->c:I

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lr/e;->keySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Lr/b;

    invoke-virtual {v3}, Lr/b;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_105

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/w3;->u()Lcom/google/android/gms/internal/measurement/v3;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v7, v5, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v7, Lcom/google/android/gms/internal/measurement/w3;

    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/measurement/w3;->v(I)V

    invoke-virtual {v1, v4}, Lr/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_fb

    invoke-static {v4}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v6, v5, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v6, Lcom/google/android/gms/internal/measurement/w3;

    check-cast v4, Ljava/util/List;

    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/measurement/w3;->w(Ljava/util/List;)V

    :cond_fb
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/w3;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c6

    :cond_105
    move-object v1, v2

    :goto_106
    check-cast v1, Ljava/util/List;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v2, Lcom/google/android/gms/internal/measurement/u3;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/measurement/u3;->F(Ljava/lang/Iterable;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v1, Lcom/google/android/gms/internal/measurement/b3;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/u3;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/measurement/b3;->y(Lcom/google/android/gms/internal/measurement/u3;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/b3;

    return-object p1
.end method
