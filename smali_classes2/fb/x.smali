.class public final synthetic Lfb/x;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Lfb/x;->a:I

    iput-object p1, p0, Lfb/x;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget v0, p0, Lfb/x;->a:I

    packed-switch v0, :pswitch_data_1be

    iget-object v0, p0, Lfb/x;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object v3, p1

    check-cast v3, Ljava/lang/CharSequence;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result p2

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v7, 0x0

    if-ne p2, v2, :cond_7f

    check-cast v0, Ljava/lang/Iterable;

    instance-of p2, v0, Ljava/util/List;

    if-eqz p2, :cond_45

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    if-eqz p2, :cond_3d

    if-ne p2, v2, :cond_35

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    goto :goto_5a

    :cond_35
    const-string p1, "List has more than one element."

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    :goto_3a
    const/4 v7, 0x0

    goto/16 :goto_122

    :cond_3d
    new-instance p1, Ljava/util/NoSuchElementException;

    const-string p2, "List is empty."

    invoke-direct {p1, p2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_45
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_71

    move-object p2, v0

    :goto_5a
    check-cast p2, Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v3, p2, p1, v1, v0}, Lza/j;->V(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result p1

    if-gez p1, :cond_66

    :cond_63
    move-object v0, v7

    goto/16 :goto_10d

    :cond_66
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Lca/f;

    invoke-direct {v0, p1, p2}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_10d

    :cond_71
    const-string p1, "Collection has more than one element."

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    goto :goto_3a

    :cond_77
    new-instance p1, Ljava/util/NoSuchElementException;

    const-string p2, "Collection is empty."

    invoke-direct {p1, p2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7f
    new-instance p2, Lwa/e;

    if-gez p1, :cond_84

    move p1, v1

    :cond_84
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-direct {p2, p1, v4, v2}, Lwa/c;-><init>(III)V

    instance-of v2, v3, Ljava/lang/String;

    iget v8, p2, Lwa/c;->c:I

    iget p2, p2, Lwa/c;->b:I

    if-eqz v2, :cond_d0

    if-lez v8, :cond_97

    if-le p1, p2, :cond_9b

    :cond_97
    if-gez v8, :cond_63

    if-gt p2, p1, :cond_63

    :cond_9b
    :goto_9b
    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_bd

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v5, v1, v6, p1, v9}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v5

    if-eqz v5, :cond_a2

    goto :goto_be

    :cond_bd
    move-object v4, v7

    :goto_be
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_cc

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Lca/f;

    invoke-direct {v0, p1, v4}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_10d

    :cond_cc
    if-eq p1, p2, :cond_63

    add-int/2addr p1, v8

    goto :goto_9b

    :cond_d0
    if-lez v8, :cond_d4

    if-le p1, p2, :cond_d8

    :cond_d4
    if-gez v8, :cond_63

    if-gt p2, p1, :cond_63

    :cond_d8
    move v4, p1

    :goto_d9
    move-object p1, v0

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_e0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_fa

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lza/j;->b0(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    move-result v1

    if-eqz v1, :cond_e0

    goto :goto_fb

    :cond_fa
    move-object v9, v7

    :goto_fb
    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_109

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Lca/f;

    invoke-direct {v0, p1, v9}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_10d

    :cond_109
    if-eq v4, p2, :cond_63

    add-int/2addr v4, v8

    goto :goto_d9

    :goto_10d
    if-eqz v0, :cond_122

    iget-object p1, v0, Lca/f;->a:Ljava/lang/Object;

    iget-object p2, v0, Lca/f;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance v7, Lca/f;

    invoke-direct {v7, p1, p2}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_122
    :goto_122
    return-object v7

    :pswitch_123
    iget-object v0, p0, Lfb/x;->b:Ljava/lang/Object;

    check-cast v0, [C

    check-cast p1, Ljava/lang/CharSequence;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {p1, v0, p2, v1}, Lza/j;->W(Ljava/lang/CharSequence;[CIZ)I

    move-result p1

    if-gez p1, :cond_13b

    const/4 p1, 0x0

    goto :goto_14a

    :cond_13b
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance v0, Lca/f;

    invoke-direct {v0, p1, p2}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p1, v0

    :goto_14a
    return-object p1

    :pswitch_14b
    iget-object v0, p0, Lfb/x;->b:Ljava/lang/Object;

    check-cast v0, Lfb/u;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Lga/g;

    invoke-interface {p2}, Lga/g;->getKey()Lga/h;

    move-result-object v1

    iget-object v0, v0, Lfb/u;->u:Lga/i;

    invoke-interface {v0, v1}, Lga/i;->get(Lga/h;)Lga/g;

    move-result-object v0

    sget-object v2, Lbb/i1;->a:Lbb/i1;

    if-eq v1, v2, :cond_16d

    if-eq p2, v0, :cond_16a

    const/high16 p1, -0x80000000

    goto :goto_181

    :cond_16a
    add-int/lit8 p1, p1, 0x1

    goto :goto_181

    :cond_16d
    check-cast v0, Lbb/j1;

    check-cast p2, Lbb/j1;

    :goto_171
    const/4 v1, 0x0

    if-nez p2, :cond_176

    move-object p2, v1

    goto :goto_17d

    :cond_176
    if-ne p2, v0, :cond_179

    goto :goto_17d

    :cond_179
    instance-of v2, p2, Lgb/s;

    if-nez v2, :cond_1ab

    :goto_17d
    if-ne p2, v0, :cond_186

    if-nez v0, :cond_16a

    :goto_181
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_186
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", expected child of "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1ab
    check-cast p2, Lgb/s;

    sget-object v2, Lbb/u1;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbb/p;

    if-eqz p2, :cond_1bc

    invoke-interface {p2}, Lbb/p;->getParent()Lbb/j1;

    move-result-object p2

    goto :goto_171

    :cond_1bc
    move-object p2, v1

    goto :goto_171

    :pswitch_data_1be
    .packed-switch 0x0
        :pswitch_14b
        :pswitch_123
    .end packed-switch
.end method
