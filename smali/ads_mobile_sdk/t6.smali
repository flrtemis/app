.class public final Lads_mobile_sdk/t6;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lga/e;I)V
    .registers 4

    iput p3, p0, Lads_mobile_sdk/t6;->t:I

    iput-object p1, p0, Lads_mobile_sdk/t6;->b:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 6

    iget v0, p0, Lads_mobile_sdk/t6;->t:I

    packed-switch v0, :pswitch_data_26

    new-instance v0, Lads_mobile_sdk/t6;

    iget-object v1, p0, Lads_mobile_sdk/t6;->b:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-direct {v0, v1, p2, v2}, Lads_mobile_sdk/t6;-><init>(Ljava/lang/String;Lga/e;I)V

    iput-object p1, v0, Lads_mobile_sdk/t6;->a:Ljava/lang/Object;

    return-object v0

    :pswitch_10
    new-instance v0, Lads_mobile_sdk/t6;

    iget-object v1, p0, Lads_mobile_sdk/t6;->b:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p2, v2}, Lads_mobile_sdk/t6;-><init>(Ljava/lang/String;Lga/e;I)V

    iput-object p1, v0, Lads_mobile_sdk/t6;->a:Ljava/lang/Object;

    return-object v0

    :pswitch_1b
    new-instance v0, Lads_mobile_sdk/t6;

    iget-object v1, p0, Lads_mobile_sdk/t6;->b:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p2, v2}, Lads_mobile_sdk/t6;-><init>(Ljava/lang/String;Lga/e;I)V

    iput-object p1, v0, Lads_mobile_sdk/t6;->a:Ljava/lang/Object;

    return-object v0

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_10
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lads_mobile_sdk/t6;->t:I

    packed-switch v0, :pswitch_data_44

    check-cast p1, Lads_mobile_sdk/ri;

    check-cast p2, Lga/e;

    new-instance v0, Lads_mobile_sdk/t6;

    iget-object v1, p0, Lads_mobile_sdk/t6;->b:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-direct {v0, v1, p2, v2}, Lads_mobile_sdk/t6;-><init>(Ljava/lang/String;Lga/e;I)V

    iput-object p1, v0, Lads_mobile_sdk/t6;->a:Ljava/lang/Object;

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/t6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1a
    check-cast p1, Lads_mobile_sdk/vv0;

    check-cast p2, Lga/e;

    new-instance v0, Lads_mobile_sdk/t6;

    iget-object v1, p0, Lads_mobile_sdk/t6;->b:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p2, v2}, Lads_mobile_sdk/t6;-><init>(Ljava/lang/String;Lga/e;I)V

    iput-object p1, v0, Lads_mobile_sdk/t6;->a:Ljava/lang/Object;

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/t6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2f
    check-cast p1, Lads_mobile_sdk/u7;

    check-cast p2, Lga/e;

    new-instance v0, Lads_mobile_sdk/t6;

    iget-object v1, p0, Lads_mobile_sdk/t6;->b:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p2, v2}, Lads_mobile_sdk/t6;-><init>(Ljava/lang/String;Lga/e;I)V

    iput-object p1, v0, Lads_mobile_sdk/t6;->a:Ljava/lang/Object;

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/t6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_1a
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lads_mobile_sdk/t6;->t:I

    packed-switch v0, :pswitch_data_c6

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/t6;->a:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/ri;

    invoke-virtual {p1}, Lads_mobile_sdk/vz0;->u()Lads_mobile_sdk/vz0$a;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/po;

    iget-object v0, p1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/ri;

    invoke-static {v0}, Lads_mobile_sdk/ri;->d(Lads_mobile_sdk/ri;)Lads_mobile_sdk/ju1;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/t6;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v1, p1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v1, Lads_mobile_sdk/ri;

    invoke-static {v1}, Lads_mobile_sdk/ri;->d(Lads_mobile_sdk/ri;)Lads_mobile_sdk/ju1;

    move-result-object v2

    invoke-virtual {v2}, Lads_mobile_sdk/ju1;->d()Z

    move-result v2

    if-nez v2, :cond_46

    invoke-static {v1}, Lads_mobile_sdk/ri;->d(Lads_mobile_sdk/ri;)Lads_mobile_sdk/ju1;

    move-result-object v2

    invoke-virtual {v2}, Lads_mobile_sdk/ju1;->f()Lads_mobile_sdk/ju1;

    move-result-object v2

    invoke-static {v1, v2}, Lads_mobile_sdk/ri;->e(Lads_mobile_sdk/ri;Lads_mobile_sdk/ju1;)V

    :cond_46
    invoke-static {v1}, Lads_mobile_sdk/ri;->d(Lads_mobile_sdk/ri;)Lads_mobile_sdk/ju1;

    move-result-object v1

    invoke-virtual {v1, v0}, Lads_mobile_sdk/ju1;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/ri;

    return-object p1

    :pswitch_54
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/t6;->a:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/vv0;

    invoke-virtual {p1}, Lads_mobile_sdk/vz0;->u()Lads_mobile_sdk/vz0$a;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/ut;

    iget-object v0, p0, Lads_mobile_sdk/t6;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v1, p1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v1, Lads_mobile_sdk/vv0;

    invoke-virtual {v1, v0}, Lads_mobile_sdk/vv0;->b(Ljava/lang/String;)V

    invoke-virtual {p1}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/vv0;

    return-object p1

    :pswitch_77
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/t6;->a:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/u7;

    invoke-virtual {p1}, Lads_mobile_sdk/vz0;->u()Lads_mobile_sdk/vz0$a;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/wr;

    iget-object v0, p1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/u7;

    invoke-static {v0}, Lads_mobile_sdk/u7;->d(Lads_mobile_sdk/u7;)Lads_mobile_sdk/ju1;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/t6;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v1, p1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v1, Lads_mobile_sdk/u7;

    invoke-static {v1}, Lads_mobile_sdk/u7;->d(Lads_mobile_sdk/u7;)Lads_mobile_sdk/ju1;

    move-result-object v2

    invoke-virtual {v2}, Lads_mobile_sdk/ju1;->d()Z

    move-result v2

    if-nez v2, :cond_b8

    invoke-static {v1}, Lads_mobile_sdk/u7;->d(Lads_mobile_sdk/u7;)Lads_mobile_sdk/ju1;

    move-result-object v2

    invoke-virtual {v2}, Lads_mobile_sdk/ju1;->f()Lads_mobile_sdk/ju1;

    move-result-object v2

    invoke-static {v1, v2}, Lads_mobile_sdk/u7;->e(Lads_mobile_sdk/u7;Lads_mobile_sdk/ju1;)V

    :cond_b8
    invoke-static {v1}, Lads_mobile_sdk/u7;->d(Lads_mobile_sdk/u7;)Lads_mobile_sdk/ju1;

    move-result-object v1

    invoke-virtual {v1, v0}, Lads_mobile_sdk/ju1;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/u7;

    return-object p1

    :pswitch_data_c6
    .packed-switch 0x0
        :pswitch_77
        :pswitch_54
    .end packed-switch
.end method
