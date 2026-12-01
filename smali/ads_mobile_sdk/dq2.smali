.class public final Lads_mobile_sdk/dq2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/hz;


# instance fields
.field public final a:Ljava/util/Map;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .registers 3

    const/16 v0, 0x8

    iput v0, p0, Lads_mobile_sdk/dq2;->b:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/dq2;->a:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Map;I)V
    .registers 3

    iput p2, p0, Lads_mobile_sdk/dq2;->b:I

    iput-object p1, p0, Lads_mobile_sdk/dq2;->a:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lads_mobile_sdk/g;Lia/c;)Ljava/lang/Object;
    .registers 7

    iget v0, p0, Lads_mobile_sdk/dq2;->b:I

    packed-switch v0, :pswitch_data_90

    instance-of v0, p2, Lads_mobile_sdk/qu3;

    if-eqz v0, :cond_18

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/qu3;

    iget v1, v0, Lads_mobile_sdk/qu3;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_18

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/qu3;->c:I

    goto :goto_1d

    :cond_18
    new-instance v0, Lads_mobile_sdk/qu3;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/qu3;-><init>(Lads_mobile_sdk/dq2;Lia/c;)V

    :goto_1d
    iget-object p2, v0, Lads_mobile_sdk/qu3;->a:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/qu3;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_31

    if-ne v1, v2, :cond_2a

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_47

    :cond_2a
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_49

    :cond_31
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    new-instance p2, Lads_mobile_sdk/dq2;

    iget-object v1, p0, Lads_mobile_sdk/dq2;->a:Ljava/util/Map;

    invoke-direct {p2, v1}, Lads_mobile_sdk/dq2;-><init>(Ljava/util/Map;)V

    iput v2, v0, Lads_mobile_sdk/qu3;->c:I

    invoke-virtual {p2, p1, v0}, Lads_mobile_sdk/dq2;->a(Lads_mobile_sdk/vj;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_47

    move-object p1, p2

    goto :goto_49

    :cond_47
    :goto_47
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_49
    return-object p1

    :pswitch_4a
    instance-of v0, p2, Lads_mobile_sdk/o40;

    if-eqz v0, :cond_5d

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/o40;

    iget v1, v0, Lads_mobile_sdk/o40;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_5d

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/o40;->c:I

    goto :goto_62

    :cond_5d
    new-instance v0, Lads_mobile_sdk/o40;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/o40;-><init>(Lads_mobile_sdk/dq2;Lia/c;)V

    :goto_62
    iget-object p2, v0, Lads_mobile_sdk/o40;->a:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/o40;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_76

    if-ne v1, v2, :cond_6f

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_8c

    :cond_6f
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_8e

    :cond_76
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    new-instance p2, Lads_mobile_sdk/dq2;

    iget-object v1, p0, Lads_mobile_sdk/dq2;->a:Ljava/util/Map;

    invoke-direct {p2, v1}, Lads_mobile_sdk/dq2;-><init>(Ljava/util/Map;)V

    iput v2, v0, Lads_mobile_sdk/o40;->c:I

    invoke-virtual {p2, p1, v0}, Lads_mobile_sdk/dq2;->a(Lads_mobile_sdk/vj;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_8c

    move-object p1, p2

    goto :goto_8e

    :cond_8c
    :goto_8c
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_8e
    return-object p1

    nop

    :pswitch_data_90
    .packed-switch 0x4
        :pswitch_4a
    .end packed-switch
.end method

.method public a(Lads_mobile_sdk/m0;Lia/c;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p2, Lads_mobile_sdk/cr1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/cr1;

    iget v1, v0, Lads_mobile_sdk/cr1;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/cr1;->c:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/cr1;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/cr1;-><init>(Lads_mobile_sdk/dq2;Lia/c;)V

    :goto_18
    iget-object p2, v0, Lads_mobile_sdk/cr1;->a:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/cr1;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2c

    if-ne v1, v2, :cond_25

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_41

    :cond_25
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_2c
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    new-instance p2, Lads_mobile_sdk/dq2;

    iget-object v1, p0, Lads_mobile_sdk/dq2;->a:Ljava/util/Map;

    invoke-direct {p2, v1}, Lads_mobile_sdk/dq2;-><init>(Ljava/util/Map;)V

    iput v2, v0, Lads_mobile_sdk/cr1;->c:I

    invoke-virtual {p2, p1, v0}, Lads_mobile_sdk/dq2;->a(Lads_mobile_sdk/vj;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_41

    return-object p2

    :cond_41
    :goto_41
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public a(Lads_mobile_sdk/vj;Lia/c;)Ljava/lang/Object;
    .registers 11

    iget v0, p0, Lads_mobile_sdk/dq2;->b:I

    packed-switch v0, :pswitch_data_220

    :pswitch_5
    instance-of v0, p2, Lads_mobile_sdk/v72;

    if-eqz v0, :cond_18

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/v72;

    iget v1, v0, Lads_mobile_sdk/v72;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_18

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/v72;->c:I

    goto :goto_1d

    :cond_18
    new-instance v0, Lads_mobile_sdk/v72;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/v72;-><init>(Lads_mobile_sdk/dq2;Lia/c;)V

    :goto_1d
    iget-object p2, v0, Lads_mobile_sdk/v72;->a:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/v72;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_31

    if-ne v1, v2, :cond_2a

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_47

    :cond_2a
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_49

    :cond_31
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    new-instance p2, Lads_mobile_sdk/dq2;

    iget-object v1, p0, Lads_mobile_sdk/dq2;->a:Ljava/util/Map;

    invoke-direct {p2, v1}, Lads_mobile_sdk/dq2;-><init>(Ljava/util/Map;)V

    iput v2, v0, Lads_mobile_sdk/v72;->c:I

    invoke-virtual {p2, p1, v0}, Lads_mobile_sdk/dq2;->a(Lads_mobile_sdk/vj;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_47

    move-object p1, p2

    goto :goto_49

    :cond_47
    :goto_47
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_49
    return-object p1

    :pswitch_4a
    instance-of v0, p2, Lads_mobile_sdk/s41;

    if-eqz v0, :cond_5d

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/s41;

    iget v1, v0, Lads_mobile_sdk/s41;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_5d

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/s41;->e:I

    goto :goto_62

    :cond_5d
    new-instance v0, Lads_mobile_sdk/s41;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/s41;-><init>(Lads_mobile_sdk/dq2;Lia/c;)V

    :goto_62
    iget-object p2, v0, Lads_mobile_sdk/s41;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/s41;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_7a

    if-ne v1, v2, :cond_73

    iget-object p1, v0, Lads_mobile_sdk/s41;->b:Ljava/util/Iterator;

    iget-object v1, v0, Lads_mobile_sdk/s41;->a:Lads_mobile_sdk/vj;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_89

    :cond_73
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_c5

    :cond_7a
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p2, p0, Lads_mobile_sdk/dq2;->a:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v1, p1

    move-object p1, p2

    :cond_89
    :goto_89
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_c3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lads_mobile_sdk/lp;

    invoke-interface {p2}, Lads_mobile_sdk/lp;->k()Ljava/lang/String;

    move-result-object v4

    const-string v5, "] adKey: ["

    const-string v6, "]"

    const-string v7, "Installing gmsg handler for ["

    invoke-static {v7, v3, v5, v4, v6}, Lads_mobile_sdk/lo;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lads_mobile_sdk/cb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v1, v0, Lads_mobile_sdk/s41;->a:Lads_mobile_sdk/vj;

    iput-object p1, v0, Lads_mobile_sdk/s41;->b:Ljava/util/Iterator;

    iput v2, v0, Lads_mobile_sdk/s41;->e:I

    invoke-interface {v1, v3, p2, v0}, Lads_mobile_sdk/vj;->a(Ljava/lang/String;Lads_mobile_sdk/lp;Lga/e;)Ljava/lang/Object;

    move-result-object p2

    sget-object v3, Lha/a;->a:Lha/a;

    if-ne p2, v3, :cond_89

    move-object p1, v3

    goto :goto_c5

    :cond_c3
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_c5
    return-object p1

    :pswitch_c6
    instance-of v0, p2, Lads_mobile_sdk/ok3;

    if-eqz v0, :cond_d9

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/ok3;

    iget v1, v0, Lads_mobile_sdk/ok3;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_d9

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/ok3;->c:I

    goto :goto_de

    :cond_d9
    new-instance v0, Lads_mobile_sdk/ok3;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/ok3;-><init>(Lads_mobile_sdk/dq2;Lia/c;)V

    :goto_de
    iget-object p2, v0, Lads_mobile_sdk/ok3;->a:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/ok3;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_f2

    if-ne v1, v2, :cond_eb

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_108

    :cond_eb
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_10a

    :cond_f2
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    new-instance p2, Lads_mobile_sdk/dq2;

    iget-object v1, p0, Lads_mobile_sdk/dq2;->a:Ljava/util/Map;

    invoke-direct {p2, v1}, Lads_mobile_sdk/dq2;-><init>(Ljava/util/Map;)V

    iput v2, v0, Lads_mobile_sdk/ok3;->c:I

    invoke-virtual {p2, p1, v0}, Lads_mobile_sdk/dq2;->a(Lads_mobile_sdk/vj;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_108

    move-object p1, p2

    goto :goto_10a

    :cond_108
    :goto_108
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_10a
    return-object p1

    :pswitch_10b
    instance-of v0, p2, Lads_mobile_sdk/o62;

    if-eqz v0, :cond_11e

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/o62;

    iget v1, v0, Lads_mobile_sdk/o62;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_11e

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/o62;->c:I

    goto :goto_123

    :cond_11e
    new-instance v0, Lads_mobile_sdk/o62;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/o62;-><init>(Lads_mobile_sdk/dq2;Lia/c;)V

    :goto_123
    iget-object p2, v0, Lads_mobile_sdk/o62;->a:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/o62;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_137

    if-ne v1, v2, :cond_130

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_14d

    :cond_130
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_14f

    :cond_137
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    new-instance p2, Lads_mobile_sdk/dq2;

    iget-object v1, p0, Lads_mobile_sdk/dq2;->a:Ljava/util/Map;

    invoke-direct {p2, v1}, Lads_mobile_sdk/dq2;-><init>(Ljava/util/Map;)V

    iput v2, v0, Lads_mobile_sdk/o62;->c:I

    invoke-virtual {p2, p1, v0}, Lads_mobile_sdk/dq2;->a(Lads_mobile_sdk/vj;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_14d

    move-object p1, p2

    goto :goto_14f

    :cond_14d
    :goto_14d
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_14f
    return-object p1

    :pswitch_150
    instance-of v0, p2, Lads_mobile_sdk/kf1;

    if-eqz v0, :cond_163

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/kf1;

    iget v1, v0, Lads_mobile_sdk/kf1;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_163

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/kf1;->c:I

    goto :goto_168

    :cond_163
    new-instance v0, Lads_mobile_sdk/kf1;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/kf1;-><init>(Lads_mobile_sdk/dq2;Lia/c;)V

    :goto_168
    iget-object p2, v0, Lads_mobile_sdk/kf1;->a:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/kf1;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17c

    if-ne v1, v2, :cond_175

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_192

    :cond_175
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_194

    :cond_17c
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    new-instance p2, Lads_mobile_sdk/dq2;

    iget-object v1, p0, Lads_mobile_sdk/dq2;->a:Ljava/util/Map;

    invoke-direct {p2, v1}, Lads_mobile_sdk/dq2;-><init>(Ljava/util/Map;)V

    iput v2, v0, Lads_mobile_sdk/kf1;->c:I

    invoke-virtual {p2, p1, v0}, Lads_mobile_sdk/dq2;->a(Lads_mobile_sdk/vj;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_192

    move-object p1, p2

    goto :goto_194

    :cond_192
    :goto_192
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_194
    return-object p1

    :pswitch_195
    instance-of v0, p2, Lads_mobile_sdk/e72;

    if-eqz v0, :cond_1a8

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/e72;

    iget v1, v0, Lads_mobile_sdk/e72;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1a8

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/e72;->c:I

    goto :goto_1ad

    :cond_1a8
    new-instance v0, Lads_mobile_sdk/e72;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/e72;-><init>(Lads_mobile_sdk/dq2;Lia/c;)V

    :goto_1ad
    iget-object p2, v0, Lads_mobile_sdk/e72;->a:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/e72;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1c1

    if-ne v1, v2, :cond_1ba

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_1d7

    :cond_1ba
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_1d9

    :cond_1c1
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    new-instance p2, Lads_mobile_sdk/dq2;

    iget-object v1, p0, Lads_mobile_sdk/dq2;->a:Ljava/util/Map;

    invoke-direct {p2, v1}, Lads_mobile_sdk/dq2;-><init>(Ljava/util/Map;)V

    iput v2, v0, Lads_mobile_sdk/e72;->c:I

    invoke-virtual {p2, p1, v0}, Lads_mobile_sdk/dq2;->a(Lads_mobile_sdk/vj;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_1d7

    move-object p1, p2

    goto :goto_1d9

    :cond_1d7
    :goto_1d7
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_1d9
    return-object p1

    :pswitch_1da
    instance-of v0, p2, Lads_mobile_sdk/cq2;

    if-eqz v0, :cond_1ed

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/cq2;

    iget v1, v0, Lads_mobile_sdk/cq2;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1ed

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/cq2;->c:I

    goto :goto_1f2

    :cond_1ed
    new-instance v0, Lads_mobile_sdk/cq2;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/cq2;-><init>(Lads_mobile_sdk/dq2;Lia/c;)V

    :goto_1f2
    iget-object p2, v0, Lads_mobile_sdk/cq2;->a:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/cq2;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_206

    if-ne v1, v2, :cond_1ff

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_21c

    :cond_1ff
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_21e

    :cond_206
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    new-instance p2, Lads_mobile_sdk/dq2;

    iget-object v1, p0, Lads_mobile_sdk/dq2;->a:Ljava/util/Map;

    invoke-direct {p2, v1}, Lads_mobile_sdk/dq2;-><init>(Ljava/util/Map;)V

    iput v2, v0, Lads_mobile_sdk/cq2;->c:I

    invoke-virtual {p2, p1, v0}, Lads_mobile_sdk/dq2;->a(Lads_mobile_sdk/vj;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_21c

    move-object p1, p2

    goto :goto_21e

    :cond_21c
    :goto_21c
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_21e
    return-object p1

    nop

    :pswitch_data_220
    .packed-switch 0x0
        :pswitch_1da
        :pswitch_5
        :pswitch_195
        :pswitch_150
        :pswitch_5
        :pswitch_10b
        :pswitch_c6
        :pswitch_5
        :pswitch_4a
    .end packed-switch
.end method

.method public final bridge synthetic a(Ljava/lang/Object;Lads_mobile_sdk/or1;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lads_mobile_sdk/dq2;->b:I

    packed-switch v0, :pswitch_data_4c

    check-cast p1, Lads_mobile_sdk/vj;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/dq2;->a(Lads_mobile_sdk/vj;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_c
    check-cast p1, Lads_mobile_sdk/vj;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/dq2;->a(Lads_mobile_sdk/vj;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_13
    check-cast p1, Lads_mobile_sdk/g;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/dq2;->a(Lads_mobile_sdk/g;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1a
    check-cast p1, Lads_mobile_sdk/vj;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/dq2;->a(Lads_mobile_sdk/vj;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_21
    check-cast p1, Lads_mobile_sdk/vj;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/dq2;->a(Lads_mobile_sdk/vj;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_28
    check-cast p1, Lads_mobile_sdk/g;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/dq2;->a(Lads_mobile_sdk/g;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2f
    check-cast p1, Lads_mobile_sdk/vj;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/dq2;->a(Lads_mobile_sdk/vj;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_36
    check-cast p1, Lads_mobile_sdk/vj;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/dq2;->a(Lads_mobile_sdk/vj;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_3d
    check-cast p1, Lads_mobile_sdk/m0;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/dq2;->a(Lads_mobile_sdk/m0;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_44
    check-cast p1, Lads_mobile_sdk/vj;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/dq2;->a(Lads_mobile_sdk/vj;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_44
        :pswitch_3d
        :pswitch_36
        :pswitch_2f
        :pswitch_28
        :pswitch_21
        :pswitch_1a
        :pswitch_13
        :pswitch_c
    .end packed-switch
.end method
