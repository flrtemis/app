.class public final Leb/t0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Leb/j;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Leb/j;


# direct methods
.method public synthetic constructor <init>(Leb/j;I)V
    .registers 3

    iput p2, p0, Leb/t0;->a:I

    iput-object p1, p0, Leb/t0;->b:Leb/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lga/e;)Ljava/lang/Object;
    .registers 7

    iget v0, p0, Leb/t0;->a:I

    packed-switch v0, :pswitch_data_ae

    instance-of v0, p2, Lq0/r;

    if-eqz v0, :cond_18

    move-object v0, p2

    check-cast v0, Lq0/r;

    iget v1, v0, Lq0/r;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_18

    sub-int/2addr v1, v2

    iput v1, v0, Lq0/r;->u:I

    goto :goto_1d

    :cond_18
    new-instance v0, Lq0/r;

    invoke-direct {v0, p0, p2}, Lq0/r;-><init>(Leb/t0;Lga/e;)V

    :goto_1d
    iget-object p2, v0, Lq0/r;->t:Ljava/lang/Object;

    iget v1, v0, Lq0/r;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_31

    if-ne v1, v2, :cond_2a

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_50

    :cond_2a
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    :goto_2f
    const/4 p1, 0x0

    goto :goto_66

    :cond_31
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    check-cast p1, Lq0/f1;

    instance-of p2, p1, Lq0/x0;

    if-nez p2, :cond_67

    instance-of p2, p1, Lq0/d;

    if-eqz p2, :cond_53

    check-cast p1, Lq0/d;

    iget-object p1, p1, Lq0/d;->b:Ljava/lang/Object;

    iput v2, v0, Lq0/r;->u:I

    iget-object p2, p0, Leb/t0;->b:Leb/j;

    invoke-interface {p2, p1, v0}, Leb/j;->emit(Ljava/lang/Object;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_50

    move-object p1, p2

    goto :goto_66

    :cond_50
    :goto_50
    sget-object p1, Lca/n;->a:Lca/n;

    goto :goto_66

    :cond_53
    instance-of p2, p1, Lq0/n0;

    if-eqz p2, :cond_58

    goto :goto_5a

    :cond_58
    instance-of v2, p1, Lq0/g1;

    :goto_5a
    if-eqz v2, :cond_62

    const-string p1, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    goto :goto_2f

    :cond_62
    invoke-static {}, Lcom/ironsource/gj;->i()V

    goto :goto_2f

    :goto_66
    return-object p1

    :cond_67
    check-cast p1, Lq0/x0;

    iget-object p1, p1, Lq0/x0;->b:Ljava/lang/Throwable;

    throw p1

    :pswitch_6c
    instance-of v0, p2, Leb/s0;

    if-eqz v0, :cond_7f

    move-object v0, p2

    check-cast v0, Leb/s0;

    iget v1, v0, Leb/s0;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_7f

    sub-int/2addr v1, v2

    iput v1, v0, Leb/s0;->u:I

    goto :goto_84

    :cond_7f
    new-instance v0, Leb/s0;

    invoke-direct {v0, p0, p2}, Leb/s0;-><init>(Leb/t0;Lga/e;)V

    :goto_84
    iget-object p2, v0, Leb/s0;->t:Ljava/lang/Object;

    iget v1, v0, Leb/s0;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_98

    if-ne v1, v2, :cond_91

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_ab

    :cond_91
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_ad

    :cond_98
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    if-eqz p1, :cond_ab

    iput v2, v0, Leb/s0;->u:I

    iget-object p2, p0, Leb/t0;->b:Leb/j;

    invoke-interface {p2, p1, v0}, Leb/j;->emit(Ljava/lang/Object;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_ab

    move-object p1, p2

    goto :goto_ad

    :cond_ab
    :goto_ab
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_ad
    return-object p1

    :pswitch_data_ae
    .packed-switch 0x0
        :pswitch_6c
    .end packed-switch
.end method
