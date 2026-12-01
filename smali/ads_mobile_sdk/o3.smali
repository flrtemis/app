.class public final Lads_mobile_sdk/o3;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lads_mobile_sdk/v3;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/v3;Lga/e;I)V
    .registers 4

    iput p3, p0, Lads_mobile_sdk/o3;->t:I

    iput-object p1, p0, Lads_mobile_sdk/o3;->b:Lads_mobile_sdk/v3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 6

    iget v0, p0, Lads_mobile_sdk/o3;->t:I

    packed-switch v0, :pswitch_data_1c

    new-instance v0, Lads_mobile_sdk/o3;

    iget-object v1, p0, Lads_mobile_sdk/o3;->b:Lads_mobile_sdk/v3;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p2, v2}, Lads_mobile_sdk/o3;-><init>(Lads_mobile_sdk/v3;Lga/e;I)V

    iput-object p1, v0, Lads_mobile_sdk/o3;->a:Ljava/lang/Object;

    return-object v0

    :pswitch_10
    new-instance v0, Lads_mobile_sdk/o3;

    iget-object v1, p0, Lads_mobile_sdk/o3;->b:Lads_mobile_sdk/v3;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p2, v2}, Lads_mobile_sdk/o3;-><init>(Lads_mobile_sdk/v3;Lga/e;I)V

    iput-object p1, v0, Lads_mobile_sdk/o3;->a:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lads_mobile_sdk/o3;->t:I

    packed-switch v0, :pswitch_data_2a

    check-cast p1, Lads_mobile_sdk/r31;

    check-cast p2, Lga/e;

    new-instance v0, Lads_mobile_sdk/o3;

    iget-object v1, p0, Lads_mobile_sdk/o3;->b:Lads_mobile_sdk/v3;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p2, v2}, Lads_mobile_sdk/o3;-><init>(Lads_mobile_sdk/v3;Lga/e;I)V

    iput-object p1, v0, Lads_mobile_sdk/o3;->a:Ljava/lang/Object;

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/o3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_19
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/o3;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/o3;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/o3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    nop

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_19
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget v0, p0, Lads_mobile_sdk/o3;->t:I

    packed-switch v0, :pswitch_data_66

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/o3;->a:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/r31;

    invoke-virtual {p1}, Lads_mobile_sdk/r31;->b()Lads_mobile_sdk/g41;

    move-result-object p1

    iget-object v0, p1, Lads_mobile_sdk/g41;->p:Lv7/g;

    sget-object v1, Lads_mobile_sdk/g41;->w:[Lxa/m;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    iget-object v2, p0, Lads_mobile_sdk/o3;->b:Lads_mobile_sdk/v3;

    invoke-virtual {v0, p1, v1, v2}, Lv7/g;->setValue(Ljava/lang/Object;Lxa/m;Ljava/lang/Object;)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_1f
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/o3;->a:Ljava/lang/Object;

    check-cast p1, Lbb/e0;

    iget-object v0, p0, Lads_mobile_sdk/o3;->b:Lads_mobile_sdk/v3;

    iget-object v0, v0, Lads_mobile_sdk/kq0;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_32
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_62

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/vh;

    new-instance v3, Lads_mobile_sdk/c3;

    const/16 v4, 0xa

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v5, v4}, Lads_mobile_sdk/c3;-><init>(Ljava/lang/String;Lads_mobile_sdk/vh;Lga/e;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lu0/c;

    const/4 v2, 0x1

    invoke-direct {v1, v3, v5, v2}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v2, 0x2

    sget-object v3, Lga/j;->a:Lga/j;

    invoke-static {p1, v3, v1, v2}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    goto :goto_32

    :cond_62
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    nop

    :pswitch_data_66
    .packed-switch 0x0
        :pswitch_1f
    .end packed-switch
.end method
