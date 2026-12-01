.class public final Lp8/r;
.super Lm8/q;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Lm8/q;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lm8/f;Lm8/q;Ljava/lang/reflect/Type;)V
    .registers 5

    const/4 v0, 0x1

    iput v0, p0, Lp8/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp8/r;->b:Ljava/lang/Object;

    iput-object p2, p0, Lp8/r;->c:Lm8/q;

    iput-object p3, p0, Lp8/r;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lp8/d;Lp8/r;Lp8/r;Lo8/n;)V
    .registers 5

    const/4 p1, 0x0

    iput p1, p0, Lp8/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lp8/r;->b:Ljava/lang/Object;

    iput-object p3, p0, Lp8/r;->c:Lm8/q;

    iput-object p4, p0, Lp8/r;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final read(Lu8/a;)Ljava/lang/Object;
    .registers 8

    iget v0, p0, Lp8/r;->a:I

    packed-switch v0, :pswitch_data_100

    iget-object v0, p0, Lp8/r;->c:Lm8/q;

    invoke-virtual {v0, p1}, Lm8/q;->read(Lu8/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_c
    invoke-virtual {p1}, Lu8/a;->O()I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_1a

    invoke-virtual {p1}, Lu8/a;->K()V

    const/4 p1, 0x0

    goto/16 :goto_ff

    :cond_1a
    iget-object v2, p0, Lp8/r;->d:Ljava/lang/Object;

    check-cast v2, Lo8/n;

    invoke-interface {v2}, Lo8/n;->h()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const/4 v3, 0x1

    const-string v4, "duplicate key: "

    if-ne v0, v3, :cond_6b

    invoke-virtual {p1}, Lu8/a;->a()V

    :goto_2c
    invoke-virtual {p1}, Lu8/a;->z()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-virtual {p1}, Lu8/a;->a()V

    iget-object v0, p0, Lp8/r;->b:Ljava/lang/Object;

    check-cast v0, Lp8/r;

    iget-object v0, v0, Lp8/r;->c:Lm8/q;

    invoke-virtual {v0, p1}, Lm8/q;->read(Lu8/a;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lp8/r;->c:Lm8/q;

    check-cast v1, Lp8/r;

    iget-object v1, v1, Lp8/r;->c:Lm8/q;

    invoke-virtual {v1, p1}, Lm8/q;->read(Lu8/a;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_53

    invoke-virtual {p1}, Lu8/a;->n()V

    goto :goto_2c

    :cond_53
    new-instance p1, Lm8/o;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_65
    invoke-virtual {p1}, Lu8/a;->n()V

    :goto_68
    move-object p1, v2

    goto/16 :goto_ff

    :cond_6b
    invoke-virtual {p1}, Lu8/a;->b()V

    :goto_6e
    invoke-virtual {p1}, Lu8/a;->z()Z

    move-result v0

    if-eqz v0, :cond_fa

    sget-object v0, Ln5/c0;->g:Ln5/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lp8/o;

    if-eqz v0, :cond_a6

    move-object v0, p1

    check-cast v0, Lp8/o;

    const/4 v3, 0x5

    invoke-virtual {v0, v3}, Lp8/o;->Y(I)V

    invoke-virtual {v0}, Lp8/o;->c0()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Iterator;

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v5}, Lp8/o;->e0(Ljava/lang/Object;)V

    new-instance v5, Lm8/n;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v5, v3}, Lm8/n;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lp8/o;->e0(Ljava/lang/Object;)V

    goto :goto_c6

    :cond_a6
    iget v0, p1, Lu8/a;->g:I

    if-nez v0, :cond_ae

    invoke-virtual {p1}, Lu8/a;->j()I

    move-result v0

    :cond_ae
    const/16 v3, 0xd

    if-ne v0, v3, :cond_b5

    iput v1, p1, Lu8/a;->g:I

    goto :goto_c6

    :cond_b5
    const/16 v3, 0xc

    if-ne v0, v3, :cond_be

    const/16 v0, 0x8

    iput v0, p1, Lu8/a;->g:I

    goto :goto_c6

    :cond_be
    const/16 v3, 0xe

    if-ne v0, v3, :cond_f3

    const/16 v0, 0xa

    iput v0, p1, Lu8/a;->g:I

    :goto_c6
    iget-object v0, p0, Lp8/r;->b:Ljava/lang/Object;

    check-cast v0, Lp8/r;

    iget-object v0, v0, Lp8/r;->c:Lm8/q;

    invoke-virtual {v0, p1}, Lm8/q;->read(Lu8/a;)Ljava/lang/Object;

    move-result-object v0

    iget-object v3, p0, Lp8/r;->c:Lm8/q;

    check-cast v3, Lp8/r;

    iget-object v3, v3, Lp8/r;->c:Lm8/q;

    invoke-virtual {v3, p1}, Lm8/q;->read(Lu8/a;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_e1

    goto :goto_6e

    :cond_e1
    new-instance p1, Lm8/o;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f3
    const-string v0, "a name"

    invoke-virtual {p1, v0}, Lu8/a;->X(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p1

    throw p1

    :cond_fa
    invoke-virtual {p1}, Lu8/a;->q()V

    goto/16 :goto_68

    :goto_ff
    return-object p1

    :pswitch_data_100
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final write(Lu8/b;Ljava/lang/Object;)V
    .registers 7

    iget v0, p0, Lp8/r;->a:I

    packed-switch v0, :pswitch_data_84

    iget-object v0, p0, Lp8/r;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/reflect/Type;

    if-eqz p2, :cond_18

    instance-of v1, v0, Ljava/lang/Class;

    if-nez v1, :cond_13

    instance-of v1, v0, Ljava/lang/reflect/TypeVariable;

    if-eqz v1, :cond_18

    :cond_13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_19

    :cond_18
    move-object v1, v0

    :goto_19
    iget-object v2, p0, Lp8/r;->c:Lm8/q;

    if-eq v1, v0, :cond_46

    iget-object v0, p0, Lp8/r;->b:Ljava/lang/Object;

    check-cast v0, Lm8/f;

    new-instance v3, Lt8/a;

    invoke-direct {v3, v1}, Lt8/a;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {v0, v3}, Lm8/f;->c(Lt8/a;)Lm8/q;

    move-result-object v0

    instance-of v1, v0, Lp8/x;

    if-nez v1, :cond_2f

    goto :goto_45

    :cond_2f
    move-object v1, v2

    :goto_30
    instance-of v3, v1, Lp8/c0;

    if-eqz v3, :cond_40

    move-object v3, v1

    check-cast v3, Lp8/c0;

    invoke-virtual {v3}, Lp8/c0;->a()Lm8/q;

    move-result-object v3

    if-ne v3, v1, :cond_3e

    goto :goto_40

    :cond_3e
    move-object v1, v3

    goto :goto_30

    :cond_40
    :goto_40
    instance-of v1, v1, Lp8/x;

    if-nez v1, :cond_45

    goto :goto_46

    :cond_45
    :goto_45
    move-object v2, v0

    :cond_46
    :goto_46
    invoke-virtual {v2, p1, p2}, Lm8/q;->write(Lu8/b;Ljava/lang/Object;)V

    return-void

    :pswitch_4a
    check-cast p2, Ljava/util/Map;

    iget-object v0, p0, Lp8/r;->c:Lm8/q;

    check-cast v0, Lp8/r;

    if-nez p2, :cond_56

    invoke-virtual {p1}, Lu8/b;->v()Lu8/b;

    goto :goto_83

    :cond_56
    invoke-virtual {p1}, Lu8/b;->g()V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_61
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_80

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lu8/b;->s(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lp8/r;->write(Lu8/b;Ljava/lang/Object;)V

    goto :goto_61

    :cond_80
    invoke-virtual {p1}, Lu8/b;->q()V

    :goto_83
    return-void

    :pswitch_data_84
    .packed-switch 0x0
        :pswitch_4a
    .end packed-switch
.end method
