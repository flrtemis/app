.class public final Lm8/d;
.super Lm8/q;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm8/q;


# direct methods
.method public synthetic constructor <init>(Lm8/q;I)V
    .registers 3

    iput p2, p0, Lm8/d;->a:I

    iput-object p1, p0, Lm8/d;->b:Lm8/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final read(Lu8/a;)Ljava/lang/Object;
    .registers 7

    iget v0, p0, Lm8/d;->a:I

    packed-switch v0, :pswitch_data_5a

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lu8/a;->a()V

    :goto_d
    invoke-virtual {p1}, Lu8/a;->z()Z

    move-result v1

    if-eqz v1, :cond_27

    iget-object v1, p0, Lm8/d;->b:Lm8/q;

    invoke-virtual {v1, p1}, Lm8/q;->read(Lu8/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_27
    invoke-virtual {p1}, Lu8/a;->n()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-instance v1, Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-direct {v1, p1}, Ljava/util/concurrent/atomic/AtomicLongArray;-><init>(I)V

    const/4 v2, 0x0

    :goto_34
    if-ge v2, p1, :cond_46

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLongArray;->set(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_34

    :cond_46
    return-object v1

    :pswitch_47
    iget-object v0, p0, Lm8/d;->b:Lm8/q;

    invoke-virtual {v0, p1}, Lm8/q;->read(Lu8/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    return-object v0

    nop

    :pswitch_data_5a
    .packed-switch 0x0
        :pswitch_47
    .end packed-switch
.end method

.method public final write(Lu8/b;Ljava/lang/Object;)V
    .registers 7

    iget v0, p0, Lm8/d;->a:I

    packed-switch v0, :pswitch_data_36

    check-cast p2, Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-virtual {p1}, Lu8/b;->b()V

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLongArray;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_f
    if-ge v1, v0, :cond_21

    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lm8/d;->b:Lm8/q;

    invoke-virtual {v3, p1, v2}, Lm8/q;->write(Lu8/b;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_21
    invoke-virtual {p1}, Lu8/b;->n()V

    return-void

    :pswitch_25
    check-cast p2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iget-object v0, p0, Lm8/d;->b:Lm8/q;

    invoke-virtual {v0, p1, p2}, Lm8/q;->write(Lu8/b;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_25
    .end packed-switch
.end method
