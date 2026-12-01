.class public final Lads_mobile_sdk/nl2;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/l;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lkotlin/jvm/internal/a0;

.field public final synthetic c:Lkotlin/jvm/internal/a0;

.field public final synthetic d:Lads_mobile_sdk/j53;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lads_mobile_sdk/im2;

.field public final synthetic g:J

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lkotlin/jvm/internal/a0;Lkotlin/jvm/internal/a0;Lads_mobile_sdk/j53;Ljava/lang/String;Lads_mobile_sdk/im2;JZ)V
    .registers 10

    iput-object p1, p0, Lads_mobile_sdk/nl2;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lads_mobile_sdk/nl2;->b:Lkotlin/jvm/internal/a0;

    iput-object p3, p0, Lads_mobile_sdk/nl2;->c:Lkotlin/jvm/internal/a0;

    iput-object p4, p0, Lads_mobile_sdk/nl2;->d:Lads_mobile_sdk/j53;

    iput-object p5, p0, Lads_mobile_sdk/nl2;->e:Ljava/lang/String;

    iput-object p6, p0, Lads_mobile_sdk/nl2;->f:Lads_mobile_sdk/im2;

    iput-wide p7, p0, Lads_mobile_sdk/nl2;->g:J

    iput-boolean p9, p0, Lads_mobile_sdk/nl2;->h:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lads_mobile_sdk/o1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lads_mobile_sdk/nl2;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v3, v0, Lads_mobile_sdk/nl2;->b:Lkotlin/jvm/internal/a0;

    const/4 v4, 0x0

    iput-object v4, v3, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    iget-object v5, v0, Lads_mobile_sdk/nl2;->c:Lkotlin/jvm/internal/a0;

    iput-object v4, v5, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    iget-object v6, v0, Lads_mobile_sdk/nl2;->d:Lads_mobile_sdk/j53;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lads_mobile_sdk/o1;->A()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lads_mobile_sdk/rx0;

    sget-object v8, Lads_mobile_sdk/mm2;->b:Lads_mobile_sdk/mm2;

    if-nez v7, :cond_2e

    iput-object v8, v5, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    return-object v1

    :cond_2e
    invoke-virtual {v7}, Lads_mobile_sdk/rx0;->v()Ljava/util/Map;

    move-result-object v9

    iget-object v10, v0, Lads_mobile_sdk/nl2;->e:Ljava/lang/String;

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lads_mobile_sdk/j9;

    if-nez v9, :cond_3f

    iput-object v8, v5, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    return-object v1

    :cond_3f
    invoke-static {v10, v9}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v0, Lads_mobile_sdk/nl2;->f:Lads_mobile_sdk/im2;

    iget-wide v13, v0, Lads_mobile_sdk/nl2;->g:J

    invoke-virtual {v12, v11, v13, v14, v2}, Lads_mobile_sdk/im2;->a(Ljava/util/Map;JLjava/util/ArrayList;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/j9;

    if-eqz v2, :cond_5a

    invoke-virtual {v2}, Lads_mobile_sdk/j9;->y$1()Lads_mobile_sdk/ay;

    move-result-object v4

    :cond_5a
    if-nez v4, :cond_5e

    sget-object v4, Lda/u;->a:Lda/u;

    :cond_5e
    invoke-virtual {v1}, Lads_mobile_sdk/vz0;->u()Lads_mobile_sdk/vz0$a;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/hi;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_af

    sget-object v2, Lads_mobile_sdk/mm2;->c:Lads_mobile_sdk/mm2;

    iput-object v2, v5, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    invoke-virtual {v7}, Lads_mobile_sdk/vz0;->u()Lads_mobile_sdk/vz0$a;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/yo;

    invoke-virtual {v2}, Lads_mobile_sdk/yo;->f()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v10}, Lads_mobile_sdk/yo;->c(Ljava/lang/String;)V

    invoke-virtual {v2}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/rx0;

    invoke-virtual {v2}, Lads_mobile_sdk/rx0;->v()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a0

    invoke-virtual {v1}, Lads_mobile_sdk/hi;->e()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v6}, Lads_mobile_sdk/hi;->c(Ljava/lang/String;)V

    goto/16 :goto_218

    :cond_a0
    invoke-virtual {v1}, Lads_mobile_sdk/hi;->e()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v6, v2}, Lads_mobile_sdk/hi;->d(Ljava/lang/String;Lads_mobile_sdk/rx0;)V

    goto/16 :goto_218

    :cond_af
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_b8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_d4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v15, v12

    check-cast v15, Lads_mobile_sdk/d9;

    invoke-virtual {v15}, Lads_mobile_sdk/d9;->y$1()I

    move-result v15

    move-object/from16 p1, v7

    const/4 v7, 0x2

    if-ne v15, v7, :cond_d1

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d1
    move-object/from16 v7, p1

    goto :goto_b8

    :cond_d4
    move-object/from16 p1, v7

    new-instance v7, Lads_mobile_sdk/r;

    const/4 v11, 0x2

    invoke-direct {v7, v11}, Lads_mobile_sdk/r;-><init>(I)V

    invoke-static {v2, v7}, Lda/l;->Y(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_13d

    iput-object v8, v5, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Lads_mobile_sdk/hi;->e()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Lads_mobile_sdk/vz0;->u()Lads_mobile_sdk/vz0$a;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/yo;

    invoke-virtual {v2}, Lads_mobile_sdk/yo;->f()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lads_mobile_sdk/vz0;->u()Lads_mobile_sdk/vz0$a;

    move-result-object v3

    check-cast v3, Lads_mobile_sdk/ac;

    new-instance v5, Lads_mobile_sdk/lo0;

    invoke-virtual {v3}, Lads_mobile_sdk/ac;->f()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5, v7}, Lads_mobile_sdk/lo0;-><init>(Ljava/util/List;)V

    invoke-virtual {v3}, Lads_mobile_sdk/ac;->e()V

    new-instance v5, Lads_mobile_sdk/lo0;

    invoke-virtual {v3}, Lads_mobile_sdk/ac;->f()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5, v7}, Lads_mobile_sdk/lo0;-><init>(Ljava/util/List;)V

    invoke-virtual {v3, v4}, Lads_mobile_sdk/ac;->d(Ljava/util/List;)V

    invoke-virtual {v3, v13, v14}, Lads_mobile_sdk/ac;->c(J)V

    invoke-virtual {v3}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v3

    check-cast v3, Lads_mobile_sdk/j9;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v10, v3}, Lads_mobile_sdk/yo;->d(Ljava/lang/String;Lads_mobile_sdk/j9;)V

    invoke-virtual {v2}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/rx0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v6, v2}, Lads_mobile_sdk/hi;->d(Ljava/lang/String;Lads_mobile_sdk/rx0;)V

    goto/16 :goto_218

    :cond_13d
    invoke-static {v2}, Lda/l;->M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/d9;

    iput-object v2, v3, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    iget-boolean v3, v0, Lads_mobile_sdk/nl2;->h:Z

    if-eqz v3, :cond_165

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_152
    :goto_152
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_199

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lads_mobile_sdk/d9;

    if-eq v7, v2, :cond_152

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_152

    :cond_165
    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v4, v5}, Lda/n;->A(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_174
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_199

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lads_mobile_sdk/d9;

    if-ne v5, v2, :cond_195

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lads_mobile_sdk/vz0;->u()Lads_mobile_sdk/vz0$a;

    move-result-object v5

    check-cast v5, Lads_mobile_sdk/f2;

    const/4 v7, 0x3

    invoke-virtual {v5, v7}, Lads_mobile_sdk/f2;->c(I)V

    invoke-virtual {v5}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v5

    check-cast v5, Lads_mobile_sdk/d9;

    :cond_195
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_174

    :cond_199
    invoke-virtual/range {p1 .. p1}, Lads_mobile_sdk/vz0;->u()Lads_mobile_sdk/vz0$a;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/yo;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1b3

    invoke-virtual {v2}, Lads_mobile_sdk/yo;->f()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v10}, Lads_mobile_sdk/yo;->c(Ljava/lang/String;)V

    goto :goto_1ed

    :cond_1b3
    invoke-virtual {v2}, Lads_mobile_sdk/yo;->f()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lads_mobile_sdk/vz0;->u()Lads_mobile_sdk/vz0$a;

    move-result-object v4

    check-cast v4, Lads_mobile_sdk/ac;

    new-instance v5, Lads_mobile_sdk/lo0;

    invoke-virtual {v4}, Lads_mobile_sdk/ac;->f()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5, v7}, Lads_mobile_sdk/lo0;-><init>(Ljava/util/List;)V

    invoke-virtual {v4}, Lads_mobile_sdk/ac;->e()V

    new-instance v5, Lads_mobile_sdk/lo0;

    invoke-virtual {v4}, Lads_mobile_sdk/ac;->f()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5, v7}, Lads_mobile_sdk/lo0;-><init>(Ljava/util/List;)V

    invoke-virtual {v4, v3}, Lads_mobile_sdk/ac;->d(Ljava/util/List;)V

    invoke-virtual {v4, v13, v14}, Lads_mobile_sdk/ac;->c(J)V

    invoke-virtual {v4}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v3

    check-cast v3, Lads_mobile_sdk/j9;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v10, v3}, Lads_mobile_sdk/yo;->d(Ljava/lang/String;Lads_mobile_sdk/j9;)V

    :goto_1ed
    invoke-virtual {v2}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/rx0;

    invoke-virtual {v2}, Lads_mobile_sdk/rx0;->v()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_20b

    invoke-virtual {v1}, Lads_mobile_sdk/hi;->e()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v6}, Lads_mobile_sdk/hi;->c(Ljava/lang/String;)V

    goto :goto_218

    :cond_20b
    invoke-virtual {v1}, Lads_mobile_sdk/hi;->e()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v6, v2}, Lads_mobile_sdk/hi;->d(Ljava/lang/String;Lads_mobile_sdk/rx0;)V

    :goto_218
    invoke-virtual {v1}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/o1;

    return-object v1
.end method
