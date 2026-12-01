.class public final Lp8/c;
.super Lm8/q;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lp8/r;Lo8/n;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Lp8/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp8/c;->b:Ljava/lang/Object;

    iput-object p2, p0, Lp8/c;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lp8/y0;Ljava/lang/Class;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, Lp8/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp8/c;->c:Ljava/lang/Object;

    iput-object p2, p0, Lp8/c;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final read(Lu8/a;)Ljava/lang/Object;
    .registers 7

    iget v0, p0, Lp8/c;->a:I

    packed-switch v0, :pswitch_data_84

    iget-object v0, p0, Lp8/c;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    iget-object v1, p0, Lp8/c;->c:Ljava/lang/Object;

    check-cast v1, Lp8/y0;

    iget-object v1, v1, Lp8/y0;->c:Lm8/q;

    invoke-virtual {v1, p1}, Lm8/q;->read(Lu8/a;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_50

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    goto :goto_50

    :cond_1c
    new-instance v2, Lm8/o;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lu8/a;->x()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Expected a "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " but was "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; at path "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_50
    :goto_50
    return-object v1

    :pswitch_51
    invoke-virtual {p1}, Lu8/a;->O()I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_5e

    invoke-virtual {p1}, Lu8/a;->K()V

    const/4 p1, 0x0

    goto :goto_83

    :cond_5e
    iget-object v0, p0, Lp8/c;->c:Ljava/lang/Object;

    check-cast v0, Lo8/n;

    invoke-interface {v0}, Lo8/n;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p1}, Lu8/a;->a()V

    :goto_6b
    invoke-virtual {p1}, Lu8/a;->z()Z

    move-result v1

    if-eqz v1, :cond_7f

    iget-object v1, p0, Lp8/c;->b:Ljava/lang/Object;

    check-cast v1, Lp8/r;

    iget-object v1, v1, Lp8/r;->c:Lm8/q;

    invoke-virtual {v1, p1}, Lm8/q;->read(Lu8/a;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6b

    :cond_7f
    invoke-virtual {p1}, Lu8/a;->n()V

    move-object p1, v0

    :goto_83
    return-object p1

    :pswitch_data_84
    .packed-switch 0x0
        :pswitch_51
    .end packed-switch
.end method

.method public final write(Lu8/b;Ljava/lang/Object;)V
    .registers 5

    iget v0, p0, Lp8/c;->a:I

    packed-switch v0, :pswitch_data_34

    iget-object v0, p0, Lp8/c;->c:Ljava/lang/Object;

    check-cast v0, Lp8/y0;

    iget-object v0, v0, Lp8/y0;->c:Lm8/q;

    invoke-virtual {v0, p1, p2}, Lm8/q;->write(Lu8/b;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    check-cast p2, Ljava/util/Collection;

    if-nez p2, :cond_17

    invoke-virtual {p1}, Lu8/b;->v()Lu8/b;

    goto :goto_33

    :cond_17
    invoke-virtual {p1}, Lu8/b;->b()V

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1e
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lp8/c;->b:Ljava/lang/Object;

    check-cast v1, Lp8/r;

    invoke-virtual {v1, p1, v0}, Lp8/r;->write(Lu8/b;Ljava/lang/Object;)V

    goto :goto_1e

    :cond_30
    invoke-virtual {p1}, Lu8/b;->n()V

    :goto_33
    return-void

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
