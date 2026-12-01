.class public final Lu0/h;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lq0/z0;


# static fields
.field public static final a:Lu0/h;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lu0/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu0/h;->a:Lu0/h;

    return-void
.end method


# virtual methods
.method public final getDefaultValue()Ljava/lang/Object;
    .registers 3

    new-instance v0, Lu0/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lu0/b;-><init>(Z)V

    return-object v0
.end method

.method public final readFrom(Ljava/io/InputStream;Lga/e;)Ljava/lang/Object;
    .registers 9

    :try_start_0
    check-cast p1, Ljava/io/FileInputStream;

    invoke-static {p1}, Lt0/d;->o(Ljava/io/FileInputStream;)Lt0/d;

    move-result-object p1
    :try_end_6
    .catch Landroidx/datastore/preferences/protobuf/d0; {:try_start_0 .. :try_end_6} :catch_125

    const/4 p2, 0x0

    new-array v0, p2, [Lu0/f;

    new-instance v1, Lu0/b;

    invoke-direct {v1, p2}, Lu0/b;-><init>(Z)V

    invoke-static {v0, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lu0/f;

    invoke-virtual {v1}, Lu0/b;->b()V

    array-length v2, v0

    const/4 v3, 0x0

    if-gtz v2, :cond_122

    invoke-virtual {p1}, Lt0/d;->m()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_112

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lt0/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lt0/h;->C()I

    move-result v2

    if-nez v2, :cond_50

    const/4 v2, -0x1

    goto :goto_58

    :cond_50
    sget-object v4, Lu0/g;->a:[I

    invoke-static {v2}, Lads_mobile_sdk/lo;->x(I)I

    move-result v2

    aget v2, v4, v2

    :goto_58
    packed-switch v2, :pswitch_data_12e

    :pswitch_5b
    invoke-static {}, Lcom/ironsource/gj;->i()V

    const/4 p1, 0x0

    return-object p1

    :pswitch_60
    new-instance p1, Lq0/b;

    const-string p2, "Value not set."

    invoke-direct {p1, p2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :pswitch_68
    new-instance v2, Lu0/e;

    invoke-direct {v2, v0}, Lu0/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lt0/h;->u()Landroidx/datastore/preferences/protobuf/h;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/h;->size()I

    move-result v0

    if-nez v0, :cond_7a

    sget-object p2, Landroidx/datastore/preferences/protobuf/b0;->b:[B

    goto :goto_80

    :cond_7a
    new-array v4, v0, [B

    invoke-virtual {p2, v0, v4}, Landroidx/datastore/preferences/protobuf/h;->e(I[B)V

    move-object p2, v4

    :goto_80
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, p2}, Lu0/b;->d(Lu0/e;Ljava/lang/Object;)V

    goto :goto_2a

    :pswitch_87
    new-instance v2, Lu0/e;

    invoke-direct {v2, v0}, Lu0/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lt0/h;->B()Lt0/f;

    move-result-object p2

    invoke-virtual {p2}, Lt0/f;->n()Landroidx/datastore/preferences/protobuf/a0;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lda/l;->f0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    invoke-virtual {v1, v2, p2}, Lu0/b;->d(Lu0/e;Ljava/lang/Object;)V

    goto :goto_2a

    :pswitch_9f
    new-instance v2, Lu0/e;

    invoke-direct {v2, v0}, Lu0/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lt0/h;->A()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, p2}, Lu0/b;->d(Lu0/e;Ljava/lang/Object;)V

    goto/16 :goto_2a

    :pswitch_b0
    new-instance v2, Lu0/e;

    invoke-direct {v2, v0}, Lu0/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lt0/h;->z()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v1, v2, p2}, Lu0/b;->d(Lu0/e;Ljava/lang/Object;)V

    goto/16 :goto_2a

    :pswitch_c2
    new-instance v2, Lu0/e;

    invoke-direct {v2, v0}, Lu0/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lt0/h;->y()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, v2, p2}, Lu0/b;->d(Lu0/e;Ljava/lang/Object;)V

    goto/16 :goto_2a

    :pswitch_d4
    new-instance v2, Lu0/e;

    invoke-direct {v2, v0}, Lu0/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lt0/h;->w()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {v1, v2, p2}, Lu0/b;->d(Lu0/e;Ljava/lang/Object;)V

    goto/16 :goto_2a

    :pswitch_e6
    new-instance v2, Lu0/e;

    invoke-direct {v2, v0}, Lu0/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lt0/h;->x()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {v1, v2, p2}, Lu0/b;->d(Lu0/e;Ljava/lang/Object;)V

    goto/16 :goto_2a

    :pswitch_f8
    new-instance v2, Lu0/e;

    invoke-direct {v2, v0}, Lu0/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lt0/h;->t()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v1, v2, p2}, Lu0/b;->d(Lu0/e;Ljava/lang/Object;)V

    goto/16 :goto_2a

    :pswitch_10a
    new-instance p1, Lq0/b;

    const-string p2, "Value case is null."

    invoke-direct {p1, p2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_112
    new-instance p1, Lu0/b;

    invoke-virtual {v1}, Lu0/b;->a()Ljava/util/Map;

    move-result-object p2

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/4 p2, 0x1

    invoke-direct {p1, v0, p2}, Lu0/b;-><init>(Ljava/util/LinkedHashMap;Z)V

    return-object p1

    :cond_122
    aget-object p1, v0, p2

    throw v3

    :catch_125
    move-exception p1

    new-instance p2, Lq0/b;

    const-string v0, "Unable to parse preferences proto."

    invoke-direct {p2, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :pswitch_data_12e
    .packed-switch -0x1
        :pswitch_10a
        :pswitch_5b
        :pswitch_f8
        :pswitch_e6
        :pswitch_d4
        :pswitch_c2
        :pswitch_b0
        :pswitch_9f
        :pswitch_87
        :pswitch_68
        :pswitch_60
    .end packed-switch
.end method

.method public final writeTo(Ljava/lang/Object;Ljava/io/OutputStream;Lga/e;)Ljava/lang/Object;
    .registers 9

    check-cast p1, Lu0/b;

    invoke-virtual {p1}, Lu0/b;->a()Ljava/util/Map;

    move-result-object p1

    invoke-static {}, Lt0/d;->n()Lt0/b;

    move-result-object p3

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_12
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_15e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu0/e;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v2, Lu0/e;->a:Ljava/lang/String;

    instance-of v3, v0, Ljava/lang/Boolean;

    if-eqz v3, :cond_4b

    invoke-static {}, Lt0/h;->D()Lt0/g;

    move-result-object v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/w;->c()V

    iget-object v3, v1, Landroidx/datastore/preferences/protobuf/w;->b:Landroidx/datastore/preferences/protobuf/y;

    check-cast v3, Lt0/h;

    invoke-static {v3, v0}, Lt0/h;->q(Lt0/h;Z)V

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/w;->a()Landroidx/datastore/preferences/protobuf/y;

    move-result-object v0

    check-cast v0, Lt0/h;

    goto/16 :goto_136

    :cond_4b
    instance-of v3, v0, Ljava/lang/Float;

    if-eqz v3, :cond_6b

    invoke-static {}, Lt0/h;->D()Lt0/g;

    move-result-object v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/w;->c()V

    iget-object v3, v1, Landroidx/datastore/preferences/protobuf/w;->b:Landroidx/datastore/preferences/protobuf/y;

    check-cast v3, Lt0/h;

    invoke-static {v3, v0}, Lt0/h;->r(Lt0/h;F)V

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/w;->a()Landroidx/datastore/preferences/protobuf/y;

    move-result-object v0

    check-cast v0, Lt0/h;

    goto/16 :goto_136

    :cond_6b
    instance-of v3, v0, Ljava/lang/Double;

    if-eqz v3, :cond_8b

    invoke-static {}, Lt0/h;->D()Lt0/g;

    move-result-object v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/w;->c()V

    iget-object v0, v1, Landroidx/datastore/preferences/protobuf/w;->b:Landroidx/datastore/preferences/protobuf/y;

    check-cast v0, Lt0/h;

    invoke-static {v0, v3, v4}, Lt0/h;->o(Lt0/h;D)V

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/w;->a()Landroidx/datastore/preferences/protobuf/y;

    move-result-object v0

    check-cast v0, Lt0/h;

    goto/16 :goto_136

    :cond_8b
    instance-of v3, v0, Ljava/lang/Integer;

    if-eqz v3, :cond_ab

    invoke-static {}, Lt0/h;->D()Lt0/g;

    move-result-object v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/w;->c()V

    iget-object v3, v1, Landroidx/datastore/preferences/protobuf/w;->b:Landroidx/datastore/preferences/protobuf/y;

    check-cast v3, Lt0/h;

    invoke-static {v3, v0}, Lt0/h;->s(Lt0/h;I)V

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/w;->a()Landroidx/datastore/preferences/protobuf/y;

    move-result-object v0

    check-cast v0, Lt0/h;

    goto/16 :goto_136

    :cond_ab
    instance-of v3, v0, Ljava/lang/Long;

    if-eqz v3, :cond_ca

    invoke-static {}, Lt0/h;->D()Lt0/g;

    move-result-object v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/w;->c()V

    iget-object v0, v1, Landroidx/datastore/preferences/protobuf/w;->b:Landroidx/datastore/preferences/protobuf/y;

    check-cast v0, Lt0/h;

    invoke-static {v0, v3, v4}, Lt0/h;->l(Lt0/h;J)V

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/w;->a()Landroidx/datastore/preferences/protobuf/y;

    move-result-object v0

    check-cast v0, Lt0/h;

    goto :goto_136

    :cond_ca
    instance-of v3, v0, Ljava/lang/String;

    if-eqz v3, :cond_e5

    invoke-static {}, Lt0/h;->D()Lt0/g;

    move-result-object v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/w;->c()V

    iget-object v3, v1, Landroidx/datastore/preferences/protobuf/w;->b:Landroidx/datastore/preferences/protobuf/y;

    check-cast v3, Lt0/h;

    invoke-static {v3, v0}, Lt0/h;->m(Lt0/h;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/w;->a()Landroidx/datastore/preferences/protobuf/y;

    move-result-object v0

    check-cast v0, Lt0/h;

    goto :goto_136

    :cond_e5
    instance-of v3, v0, Ljava/util/Set;

    if-eqz v3, :cond_116

    invoke-static {}, Lt0/h;->D()Lt0/g;

    move-result-object v1

    invoke-static {}, Lt0/f;->o()Lt0/e;

    move-result-object v3

    check-cast v0, Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/w;->c()V

    iget-object v4, v3, Landroidx/datastore/preferences/protobuf/w;->b:Landroidx/datastore/preferences/protobuf/y;

    check-cast v4, Lt0/f;

    invoke-static {v4, v0}, Lt0/f;->l(Lt0/f;Ljava/lang/Iterable;)V

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/w;->c()V

    iget-object v0, v1, Landroidx/datastore/preferences/protobuf/w;->b:Landroidx/datastore/preferences/protobuf/y;

    check-cast v0, Lt0/h;

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/w;->a()Landroidx/datastore/preferences/protobuf/y;

    move-result-object v3

    check-cast v3, Lt0/f;

    invoke-static {v0, v3}, Lt0/h;->n(Lt0/h;Lt0/f;)V

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/w;->a()Landroidx/datastore/preferences/protobuf/y;

    move-result-object v0

    check-cast v0, Lt0/h;

    goto :goto_136

    :cond_116
    instance-of v3, v0, [B

    if-eqz v3, :cond_14c

    invoke-static {}, Lt0/h;->D()Lt0/g;

    move-result-object v1

    check-cast v0, [B

    const/4 v3, 0x0

    array-length v4, v0

    invoke-static {v0, v3, v4}, Landroidx/datastore/preferences/protobuf/h;->d([BII)Landroidx/datastore/preferences/protobuf/h;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/w;->c()V

    iget-object v3, v1, Landroidx/datastore/preferences/protobuf/w;->b:Landroidx/datastore/preferences/protobuf/y;

    check-cast v3, Lt0/h;

    invoke-static {v3, v0}, Lt0/h;->p(Lt0/h;Landroidx/datastore/preferences/protobuf/h;)V

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/w;->a()Landroidx/datastore/preferences/protobuf/y;

    move-result-object v0

    check-cast v0, Lt0/h;

    :goto_136
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Landroidx/datastore/preferences/protobuf/w;->c()V

    iget-object v1, p3, Landroidx/datastore/preferences/protobuf/w;->b:Landroidx/datastore/preferences/protobuf/y;

    check-cast v1, Lt0/d;

    invoke-static {v1}, Lt0/d;->l(Lt0/d;)Landroidx/datastore/preferences/protobuf/n0;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, Landroidx/datastore/preferences/protobuf/n0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_12

    :cond_14c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PreferencesSerializer does not support type: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v1

    :cond_15e
    invoke-virtual {p3}, Landroidx/datastore/preferences/protobuf/w;->a()Landroidx/datastore/preferences/protobuf/y;

    move-result-object p1

    check-cast p1, Lt0/d;

    invoke-virtual {p1, v1}, Landroidx/datastore/preferences/protobuf/y;->a(Landroidx/datastore/preferences/protobuf/b1;)I

    move-result p3

    sget-object v0, Landroidx/datastore/preferences/protobuf/m;->f:Ljava/util/logging/Logger;

    const/16 v0, 0x1000

    if-le p3, v0, :cond_16f

    move p3, v0

    :cond_16f
    new-instance v0, Landroidx/datastore/preferences/protobuf/m;

    check-cast p2, Lq0/h1;

    invoke-direct {v0, p2, p3}, Landroidx/datastore/preferences/protobuf/m;-><init>(Lq0/h1;I)V

    invoke-virtual {p1, v0}, Landroidx/datastore/preferences/protobuf/y;->b(Landroidx/datastore/preferences/protobuf/m;)V

    iget p1, v0, Landroidx/datastore/preferences/protobuf/m;->d:I

    if-lez p1, :cond_180

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/m;->k()V

    :cond_180
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method
