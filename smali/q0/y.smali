.class public final Lq0/y;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public final synthetic t:I

.field public u:I

.field public synthetic v:Z

.field public final synthetic w:Lq0/d0;

.field public final synthetic x:I

.field public y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lq0/d0;ILga/e;I)V
    .registers 5

    iput p4, p0, Lq0/y;->t:I

    iput-object p1, p0, Lq0/y;->w:Lq0/d0;

    iput p2, p0, Lq0/y;->x:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 7

    iget v0, p0, Lq0/y;->t:I

    packed-switch v0, :pswitch_data_2c

    new-instance v0, Lq0/y;

    iget v1, p0, Lq0/y;->x:I

    const/4 v2, 0x1

    iget-object v3, p0, Lq0/y;->w:Lq0/d0;

    invoke-direct {v0, v3, v1, p2, v2}, Lq0/y;-><init>(Lq0/d0;ILga/e;I)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lq0/y;->v:Z

    return-object v0

    :pswitch_18
    new-instance v0, Lq0/y;

    iget v1, p0, Lq0/y;->x:I

    const/4 v2, 0x0

    iget-object v3, p0, Lq0/y;->w:Lq0/d0;

    invoke-direct {v0, v3, v1, p2, v2}, Lq0/y;-><init>(Lq0/d0;ILga/e;I)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lq0/y;->v:Z

    return-object v0

    nop

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_18
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lq0/y;->t:I

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lga/e;

    packed-switch v0, :pswitch_data_26

    invoke-virtual {p0, p1, p2}, Lq0/y;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lq0/y;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lq0/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_19
    invoke-virtual {p0, p1, p2}, Lq0/y;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lq0/y;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lq0/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_19
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget v0, p0, Lq0/y;->t:I

    packed-switch v0, :pswitch_data_d0

    iget v0, p0, Lq0/y;->u:I

    iget-object v1, p0, Lq0/y;->w:Lq0/d0;

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lha/a;->a:Lha/a;

    if-eqz v0, :cond_26

    if-eq v0, v3, :cond_20

    if-ne v0, v2, :cond_19

    iget-object v0, p0, Lq0/y;->y:Ljava/lang/Object;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_4a

    :cond_19
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_63

    :cond_20
    iget-boolean v0, p0, Lq0/y;->v:Z

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_36

    :cond_26
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lq0/y;->v:Z

    iput-boolean v0, p0, Lq0/y;->v:Z

    iput v3, p0, Lq0/y;->u:I

    invoke-virtual {v1, p0}, Lq0/d0;->i(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_36

    goto :goto_63

    :cond_36
    :goto_36
    if-eqz v0, :cond_51

    invoke-virtual {v1}, Lq0/d0;->g()Lq0/o0;

    move-result-object v0

    iput-object p1, p0, Lq0/y;->y:Ljava/lang/Object;

    iput v2, p0, Lq0/y;->u:I

    invoke-interface {v0, p0}, Lq0/o0;->b(Lia/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_47

    goto :goto_63

    :cond_47
    move-object v5, v0

    move-object v0, p1

    move-object p1, v5

    :goto_4a
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    goto :goto_56

    :cond_51
    iget v0, p0, Lq0/y;->x:I

    move v5, v0

    move-object v0, p1

    move p1, v5

    :goto_56
    new-instance v4, Lq0/d;

    if-eqz v0, :cond_5f

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_60

    :cond_5f
    const/4 v1, 0x0

    :goto_60
    invoke-direct {v4, v1, p1, v0}, Lq0/d;-><init>(IILjava/lang/Object;)V

    :goto_63
    return-object v4

    :pswitch_64
    iget v0, p0, Lq0/y;->u:I

    iget-object v1, p0, Lq0/y;->w:Lq0/d0;

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lha/a;->a:Lha/a;

    if-eqz v0, :cond_8b

    if-eq v0, v3, :cond_83

    if-ne v0, v2, :cond_7c

    iget-boolean v0, p0, Lq0/y;->v:Z

    iget-object v1, p0, Lq0/y;->y:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_b4

    :cond_7c
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_cf

    :cond_83
    iget-boolean v0, p0, Lq0/y;->v:Z

    :try_start_85
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_88
    .catchall {:try_start_85 .. :try_end_88} :catchall_89

    goto :goto_9b

    :catchall_89
    move-exception p1

    goto :goto_9e

    :cond_8b
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lq0/y;->v:Z

    :try_start_90
    iput-boolean v0, p0, Lq0/y;->v:Z

    iput v3, p0, Lq0/y;->u:I

    invoke-static {v1, v0, p0}, Lq0/d0;->f(Lq0/d0;ZLia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_9b

    goto :goto_cf

    :cond_9b
    :goto_9b
    check-cast p1, Lq0/f1;
    :try_end_9d
    .catchall {:try_start_90 .. :try_end_9d} :catchall_89

    goto :goto_c6

    :goto_9e
    if-eqz v0, :cond_bb

    invoke-virtual {v1}, Lq0/d0;->g()Lq0/o0;

    move-result-object v1

    iput-object p1, p0, Lq0/y;->y:Ljava/lang/Object;

    iput-boolean v0, p0, Lq0/y;->v:Z

    iput v2, p0, Lq0/y;->u:I

    invoke-interface {v1, p0}, Lq0/o0;->b(Lia/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_b1

    goto :goto_cf

    :cond_b1
    move-object v5, v1

    move-object v1, p1

    move-object p1, v5

    :goto_b4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    goto :goto_c0

    :cond_bb
    iget v1, p0, Lq0/y;->x:I

    move v5, v1

    move-object v1, p1

    move p1, v5

    :goto_c0
    new-instance v2, Lq0/x0;

    invoke-direct {v2, v1, p1}, Lq0/x0;-><init>(Ljava/lang/Throwable;I)V

    move-object p1, v2

    :goto_c6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v4, Lca/f;

    invoke-direct {v4, p1, v0}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_cf
    return-object v4

    :pswitch_data_d0
    .packed-switch 0x0
        :pswitch_64
    .end packed-switch
.end method
