.class public final Lads_mobile_sdk/si;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic t:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/s02;Lads_mobile_sdk/g12;Lm8/l;Lga/e;)V
    .registers 6

    const/4 v0, 0x2

    iput v0, p0, Lads_mobile_sdk/si;->t:I

    iput-object p2, p0, Lads_mobile_sdk/si;->a:Ljava/lang/Object;

    iput-object p3, p0, Lads_mobile_sdk/si;->b:Ljava/lang/Object;

    iput-object p1, p0, Lads_mobile_sdk/si;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V
    .registers 5

    iput p4, p0, Lads_mobile_sdk/si;->t:I

    iput-object p1, p0, Lads_mobile_sdk/si;->b:Ljava/lang/Object;

    iput-object p2, p0, Lads_mobile_sdk/si;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;IZ)V
    .registers 6

    iput p4, p0, Lads_mobile_sdk/si;->t:I

    iput-object p2, p0, Lads_mobile_sdk/si;->b:Ljava/lang/Object;

    iput-object p1, p0, Lads_mobile_sdk/si;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V
    .registers 6

    iput p5, p0, Lads_mobile_sdk/si;->t:I

    iput-object p1, p0, Lads_mobile_sdk/si;->a:Ljava/lang/Object;

    iput-object p2, p0, Lads_mobile_sdk/si;->b:Ljava/lang/Object;

    iput-object p3, p0, Lads_mobile_sdk/si;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 11

    iget v0, p0, Lads_mobile_sdk/si;->t:I

    packed-switch v0, :pswitch_data_f0

    new-instance v1, Lads_mobile_sdk/si;

    iget-object v0, p0, Lads_mobile_sdk/si;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/ac2;

    iget-object v0, p0, Lads_mobile_sdk/si;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    const/16 v5, 0xa

    const/4 v6, 0x0

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/si;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;IZ)V

    iput-object p1, v1, Lads_mobile_sdk/si;->a:Ljava/lang/Object;

    return-object v1

    :pswitch_1b
    move-object v6, p2

    new-instance v2, Lads_mobile_sdk/si;

    iget-object p1, p0, Lads_mobile_sdk/si;->a:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lads_mobile_sdk/yx2;

    iget-object p1, p0, Lads_mobile_sdk/si;->b:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lads_mobile_sdk/i01;

    iget-object p1, p0, Lads_mobile_sdk/si;->c:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/util/List;

    const/16 v7, 0x9

    invoke-direct/range {v2 .. v7}, Lads_mobile_sdk/si;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    return-object v2

    :pswitch_33
    move-object v6, p2

    new-instance v2, Lads_mobile_sdk/si;

    iget-object p1, p0, Lads_mobile_sdk/si;->a:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lads_mobile_sdk/vp3;

    iget-object p1, p0, Lads_mobile_sdk/si;->b:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/util/Map;

    iget-object p1, p0, Lads_mobile_sdk/si;->c:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroid/view/View;

    const/16 v7, 0x8

    invoke-direct/range {v2 .. v7}, Lads_mobile_sdk/si;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    return-object v2

    :pswitch_4b
    move-object v6, p2

    new-instance v2, Lads_mobile_sdk/si;

    iget-object p2, p0, Lads_mobile_sdk/si;->b:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Lm8/h;

    iget-object p2, p0, Lads_mobile_sdk/si;->c:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Lads_mobile_sdk/v42;

    move-object v5, v6

    const/4 v6, 0x7

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lads_mobile_sdk/si;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;IZ)V

    iput-object p1, v2, Lads_mobile_sdk/si;->a:Ljava/lang/Object;

    return-object v2

    :pswitch_61
    move-object v6, p2

    new-instance v2, Lads_mobile_sdk/si;

    iget-object p1, p0, Lads_mobile_sdk/si;->a:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lads_mobile_sdk/rv0;

    iget-object p1, p0, Lads_mobile_sdk/si;->b:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lads_mobile_sdk/s11;

    iget-object p1, p0, Lads_mobile_sdk/si;->c:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lads_mobile_sdk/on3;

    const/4 v7, 0x6

    invoke-direct/range {v2 .. v7}, Lads_mobile_sdk/si;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    return-object v2

    :pswitch_78
    move-object v6, p2

    new-instance v2, Lads_mobile_sdk/si;

    iget-object p1, p0, Lads_mobile_sdk/si;->a:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Landroidx/webkit/Profile;

    iget-object p1, p0, Lads_mobile_sdk/si;->b:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    iget-object p1, p0, Lads_mobile_sdk/si;->c:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lads_mobile_sdk/r14;

    const/4 v7, 0x5

    invoke-direct/range {v2 .. v7}, Lads_mobile_sdk/si;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    return-object v2

    :pswitch_8f
    move-object v6, p2

    new-instance p2, Lads_mobile_sdk/si;

    iget-object v0, p0, Lads_mobile_sdk/si;->b:Ljava/lang/Object;

    check-cast v0, Lm8/h;

    iget-object v1, p0, Lads_mobile_sdk/si;->c:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/fa;

    const/4 v2, 0x4

    invoke-direct {p2, v0, v1, v6, v2}, Lads_mobile_sdk/si;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    iput-object p1, p2, Lads_mobile_sdk/si;->a:Ljava/lang/Object;

    return-object p2

    :pswitch_a1
    move-object v6, p2

    new-instance v2, Lads_mobile_sdk/si;

    iget-object p1, p0, Lads_mobile_sdk/si;->a:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;

    iget-object p1, p0, Lads_mobile_sdk/si;->b:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lads_mobile_sdk/h6;

    iget-object p1, p0, Lads_mobile_sdk/si;->c:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lads_mobile_sdk/qx2;

    const/4 v7, 0x3

    invoke-direct/range {v2 .. v7}, Lads_mobile_sdk/si;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    return-object v2

    :pswitch_b8
    move-object v6, p2

    new-instance p1, Lads_mobile_sdk/si;

    iget-object p2, p0, Lads_mobile_sdk/si;->a:Ljava/lang/Object;

    check-cast p2, Lads_mobile_sdk/g12;

    iget-object v0, p0, Lads_mobile_sdk/si;->b:Ljava/lang/Object;

    check-cast v0, Lm8/l;

    iget-object v1, p0, Lads_mobile_sdk/si;->c:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/s02;

    invoke-direct {p1, v1, p2, v0, v6}, Lads_mobile_sdk/si;-><init>(Lads_mobile_sdk/s02;Lads_mobile_sdk/g12;Lm8/l;Lga/e;)V

    return-object p1

    :pswitch_cb
    move-object v6, p2

    new-instance p2, Lads_mobile_sdk/si;

    iget-object v0, p0, Lads_mobile_sdk/si;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lads_mobile_sdk/si;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x1

    invoke-direct {p2, v0, v1, v6, v2}, Lads_mobile_sdk/si;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    iput-object p1, p2, Lads_mobile_sdk/si;->a:Ljava/lang/Object;

    return-object p2

    :pswitch_dd
    move-object v6, p2

    new-instance p2, Lads_mobile_sdk/si;

    iget-object v0, p0, Lads_mobile_sdk/si;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lads_mobile_sdk/si;->c:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/e11;

    const/4 v2, 0x0

    invoke-direct {p2, v0, v1, v6, v2}, Lads_mobile_sdk/si;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    iput-object p1, p2, Lads_mobile_sdk/si;->a:Ljava/lang/Object;

    return-object p2

    nop

    :pswitch_data_f0
    .packed-switch 0x0
        :pswitch_dd
        :pswitch_cb
        :pswitch_b8
        :pswitch_a1
        :pswitch_8f
        :pswitch_78
        :pswitch_61
        :pswitch_4b
        :pswitch_33
        :pswitch_1b
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lads_mobile_sdk/si;->t:I

    packed-switch v0, :pswitch_data_ba

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/si;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/si;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/si;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_15
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/si;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/si;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/si;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_25
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/si;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/si;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/si;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_35
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/si;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/si;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/si;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_46
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/si;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/si;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/si;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_56
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/si;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/si;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/si;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_66
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/si;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/si;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/si;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_77
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/si;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/si;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/si;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_87
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/si;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/si;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/si;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_97
    check-cast p1, Lads_mobile_sdk/vv0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/si;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/si;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/si;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_a8
    check-cast p1, Lads_mobile_sdk/ri;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/si;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/si;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/si;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_ba
    .packed-switch 0x0
        :pswitch_a8
        :pswitch_97
        :pswitch_87
        :pswitch_77
        :pswitch_66
        :pswitch_56
        :pswitch_46
        :pswitch_35
        :pswitch_25
        :pswitch_15
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v1, p0

    iget v0, v1, Lads_mobile_sdk/si;->t:I

    const/4 v2, 0x3

    const/16 v3, 0xa

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_53a

    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v0, v1, Lads_mobile_sdk/si;->a:Ljava/lang/Object;

    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;

    iget-object v2, v1, Lads_mobile_sdk/si;->c:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/ac2;

    iget-object v3, v1, Lads_mobile_sdk/si;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    sget-object v4, Lads_mobile_sdk/ac2;->f:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "event_state"

    invoke-virtual {v4, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const-string v5, "offline_buffered_pings"

    const-string v6, "gws_query_id = ?"

    invoke-virtual {v0, v5, v4, v6, v3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-static {v2, v0}, Lads_mobile_sdk/ac2;->a(Lads_mobile_sdk/ac2;Landroid/database/sqlite/SQLiteDatabase;)V

    sget-object v0, Lca/n;->a:Lca/n;

    return-object v0

    :pswitch_40
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v0, v1, Lads_mobile_sdk/si;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/yx2;

    iget-object v2, v1, Lads_mobile_sdk/si;->b:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/i01;

    iget-object v6, v1, Lads_mobile_sdk/si;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    sget-object v7, Lads_mobile_sdk/yx2;->u:Lads_mobile_sdk/m01;

    instance-of v7, v2, Lads_mobile_sdk/j01;

    if-eqz v7, :cond_68

    move-object v7, v2

    check-cast v7, Lads_mobile_sdk/j01;

    iget-object v7, v7, Lads_mobile_sdk/j01;->c:Ljava/lang/Throwable;

    instance-of v7, v7, Ljava/io/InterruptedIOException;

    if-eqz v7, :cond_68

    new-instance v2, Lca/f;

    const-string v7, "0.2.0.0"

    const-string v8, "timeout"

    invoke-direct {v2, v7, v8}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_84

    :cond_68
    instance-of v7, v2, Lads_mobile_sdk/k01;

    const-string v8, "0.6.0.0"

    if-eqz v7, :cond_7d

    new-instance v7, Lca/f;

    check-cast v2, Lads_mobile_sdk/k01;

    iget v2, v2, Lads_mobile_sdk/k01;->c:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v7, v8, v2}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v7

    goto :goto_84

    :cond_7d
    new-instance v2, Lca/f;

    const-string v7, "fetch failed"

    invoke-direct {v2, v8, v7}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_84
    iget-object v7, v2, Lca/f;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v2, v2, Lca/f;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lads_mobile_sdk/yx2;->s:Lads_mobile_sdk/vw3;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v6, v3}, Lda/n;->A(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/net/Uri;

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "@gw_adnetstatus@"

    invoke-static {v6, v9, v7}, Lza/r;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v9, "@error_code@"

    invoke-static {v6, v9, v2}, Lza/r;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9b

    :cond_c2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_c9
    if-ge v5, v2, :cond_de

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v5, 0x1

    check-cast v3, Landroid/net/Uri;

    iget-object v6, v0, Lads_mobile_sdk/vw3;->e:Ldb/h;

    new-instance v7, Lca/f;

    invoke-direct {v7, v3, v4}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v7}, Ldb/z;->i(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c9

    :cond_de
    sget-object v0, Lca/n;->a:Lca/n;

    return-object v0

    :pswitch_e1
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v0, v1, Lads_mobile_sdk/si;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/vp3;

    iget-object v2, v0, Lads_mobile_sdk/vp3;->i:Lads_mobile_sdk/vm;

    iget-object v7, v1, Lads_mobile_sdk/si;->b:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v8, v0, Lads_mobile_sdk/vp3;->k:Lads_mobile_sdk/i2;

    iget-object v9, v8, Lads_mobile_sdk/i2;->m0:Lm8/l;

    iget-object v9, v9, Lm8/l;->a:Lo8/m;

    invoke-virtual {v9}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_fc

    goto/16 :goto_1a8

    :cond_fc
    iget-object v9, v8, Lads_mobile_sdk/i2;->m0:Lm8/l;

    iget-object v9, v9, Lm8/l;->a:Lo8/m;

    invoke-virtual {v9}, Lo8/m;->keySet()Ljava/util/Set;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/util/AbstractCollection;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_10f

    goto/16 :goto_1a8

    :cond_10f
    check-cast v9, Lo8/k;

    invoke-virtual {v9}, Lo8/k;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_115
    move-object v10, v9

    check-cast v10, Lo8/j;

    invoke-virtual {v10}, Lo8/j;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1a8

    move-object v10, v9

    check-cast v10, Lo8/j;

    invoke-virtual {v10}, Lo8/j;->b()Lo8/l;

    move-result-object v10

    iget-object v10, v10, Lo8/l;->f:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    sget-object v11, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    iget-object v11, v8, Lads_mobile_sdk/i2;->m0:Lm8/l;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v10}, Lads_mobile_sdk/ds1;->e(Lm8/l;Ljava/lang/String;)Lm8/h;

    move-result-object v11

    if-nez v11, :cond_137

    goto :goto_115

    :cond_137
    const-string v12, "3010"

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_14a

    invoke-interface {v2}, Lads_mobile_sdk/vm;->a()Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_1a9

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    goto :goto_15e

    :cond_14a
    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/ref/WeakReference;

    if-eqz v10, :cond_1a9

    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    if-eqz v10, :cond_1a9

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    :goto_15e
    :try_start_15e
    iget-object v12, v0, Lads_mobile_sdk/vp3;->l:Lads_mobile_sdk/k32;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v11, v3}, Lda/n;->A(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v11, v11, Lm8/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v14

    move v15, v5

    :goto_170
    if-ge v15, v14, :cond_183

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v15, v15, 0x1

    check-cast v16, Lm8/i;

    invoke-virtual/range {v16 .. v16}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x1

    goto :goto_170

    :cond_183
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v11, v5

    :catchall_18b
    :cond_18b
    if-ge v11, v6, :cond_1a9

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v11, v11, 0x1

    check-cast v14, Ljava/lang/String;
    :try_end_195
    .catch Ljava/lang/RuntimeException; {:try_start_15e .. :try_end_195} :catch_1a5

    :try_start_195
    iget-object v15, v12, Lads_mobile_sdk/k32;->a:Landroid/content/Context;

    invoke-virtual {v15}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v15

    invoke-static {v14, v5, v15}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v14, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v14
    :try_end_1a3
    .catchall {:try_start_195 .. :try_end_1a3} :catchall_18b

    if-eqz v14, :cond_18b

    :catch_1a5
    const/4 v6, 0x1

    goto/16 :goto_115

    :cond_1a8
    :goto_1a8
    const/4 v5, 0x1

    :cond_1a9
    iput-boolean v5, v0, Lads_mobile_sdk/vp3;->m:Z

    iget-object v0, v1, Lads_mobile_sdk/si;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1f2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1be
    :goto_1be
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1eb

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/ref/WeakReference;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    if-eqz v6, :cond_1e4

    new-instance v8, Lca/f;

    invoke-direct {v8, v7, v6}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1e5

    :cond_1e4
    move-object v8, v4

    :goto_1e5
    if-eqz v8, :cond_1be

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1be

    :cond_1eb
    invoke-static {v3}, Lda/z;->u(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v2, v0, v3}, Lads_mobile_sdk/vm;->a(Landroid/view/View;Ljava/util/Map;)V

    :cond_1f2
    sget-object v0, Lca/n;->a:Lca/n;

    return-object v0

    :pswitch_1f5
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v0, v1, Lads_mobile_sdk/si;->a:Ljava/lang/Object;

    check-cast v0, Lbb/e0;

    iget-object v6, v1, Lads_mobile_sdk/si;->b:Ljava/lang/Object;

    check-cast v6, Lm8/h;

    iget-object v7, v1, Lads_mobile_sdk/si;->c:Ljava/lang/Object;

    check-cast v7, Lads_mobile_sdk/v42;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v6, v3}, Lda/n;->A(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v3, v6, Lm8/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    :goto_213
    if-ge v5, v6, :cond_22c

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v5, v5, 0x1

    check-cast v9, Lm8/i;

    new-instance v10, Lads_mobile_sdk/df;

    const/16 v11, 0x1b

    invoke-direct {v10, v7, v9, v4, v11}, Lads_mobile_sdk/df;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    invoke-static {v0, v4, v10, v2}, Lbb/h0;->g(Lbb/e0;Lga/i;Lpa/p;I)Lbb/l0;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_213

    :cond_22c
    return-object v8

    :pswitch_22d
    sget-object v0, Lca/n;->a:Lca/n;

    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v2, v1, Lads_mobile_sdk/si;->a:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/rv0;

    iget-object v2, v2, Lads_mobile_sdk/rv0;->g:Lads_mobile_sdk/g83;

    iget-object v3, v1, Lads_mobile_sdk/si;->b:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/s11;

    new-instance v4, Lads_mobile_sdk/ks3;

    new-instance v5, Lads_mobile_sdk/n03;

    invoke-direct {v5}, Lads_mobile_sdk/n03;-><init>()V

    new-instance v6, Lads_mobile_sdk/tn1;

    invoke-direct {v6}, Lads_mobile_sdk/tn1;-><init>()V

    new-instance v7, Lads_mobile_sdk/m33;

    invoke-direct {v7}, Lads_mobile_sdk/m33;-><init>()V

    new-instance v8, Lads_mobile_sdk/zb;

    invoke-direct {v8}, Lads_mobile_sdk/zb;-><init>()V

    invoke-direct {v4, v5, v6, v7, v8}, Lads_mobile_sdk/ks3;-><init>(Lads_mobile_sdk/n03;Lads_mobile_sdk/tn1;Lads_mobile_sdk/m33;Lads_mobile_sdk/zb;)V

    iget-object v5, v1, Lads_mobile_sdk/si;->c:Ljava/lang/Object;

    check-cast v5, Lads_mobile_sdk/on3;

    sget-object v6, Lda/u;->a:Lda/u;

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v7

    iget-object v7, v7, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    if-nez v7, :cond_2b6

    invoke-static {v2, v3, v6, v4}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object v2

    :try_start_267
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v3

    invoke-virtual {v3}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v3

    iput-object v5, v3, Lads_mobile_sdk/uj2;->M:Lads_mobile_sdk/on3;
    :try_end_271
    .catchall {:try_start_267 .. :try_end_271} :catchall_275

    invoke-virtual {v2}, Lads_mobile_sdk/rr3;->close()V

    goto :goto_2c8

    :catchall_275
    move-exception v0

    :try_start_276
    invoke-virtual {v2, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v3, v0, Lads_mobile_sdk/bu;

    if-nez v3, :cond_2af

    instance-of v3, v0, Lbb/f2;

    if-nez v3, :cond_28c

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_28c

    invoke-virtual {v2, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_28c

    :catchall_289
    move-exception v0

    move-object v3, v0

    goto :goto_2b0

    :cond_28c
    :goto_28c
    instance-of v3, v0, Lbb/f2;

    if-nez v3, :cond_2a7

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_29f

    instance-of v3, v0, Lads_mobile_sdk/w01;

    if-eqz v3, :cond_299

    throw v0

    :cond_299
    new-instance v3, Lads_mobile_sdk/b01;

    invoke-direct {v3, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v3

    :cond_29f
    new-instance v3, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v3, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v3

    :cond_2a7
    new-instance v3, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v3, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v3

    :cond_2af
    throw v0
    :try_end_2b0
    .catchall {:try_start_276 .. :try_end_2b0} :catchall_289

    :goto_2b0
    :try_start_2b0
    throw v3
    :try_end_2b1
    .catchall {:try_start_2b0 .. :try_end_2b1} :catchall_2b1

    :catchall_2b1
    move-exception v0

    invoke-static {v2, v3}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_2b6
    const/4 v2, 0x1

    invoke-static {v3, v6, v2}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v2

    :try_start_2bb
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v3

    invoke-virtual {v3}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v3

    iput-object v5, v3, Lads_mobile_sdk/uj2;->M:Lads_mobile_sdk/on3;
    :try_end_2c5
    .catchall {:try_start_2bb .. :try_end_2c5} :catchall_2c9

    invoke-virtual {v2}, Lads_mobile_sdk/rr3;->close()V

    :goto_2c8
    return-object v0

    :catchall_2c9
    move-exception v0

    :try_start_2ca
    invoke-virtual {v2, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v3, v0, Lads_mobile_sdk/bu;

    if-nez v3, :cond_303

    instance-of v3, v0, Lbb/f2;

    if-nez v3, :cond_2e0

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_2e0

    invoke-virtual {v2, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_2e0

    :catchall_2dd
    move-exception v0

    move-object v3, v0

    goto :goto_304

    :cond_2e0
    :goto_2e0
    instance-of v3, v0, Lbb/f2;

    if-nez v3, :cond_2fb

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_2f3

    instance-of v3, v0, Lads_mobile_sdk/w01;

    if-eqz v3, :cond_2ed

    throw v0

    :cond_2ed
    new-instance v3, Lads_mobile_sdk/b01;

    invoke-direct {v3, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v3

    :cond_2f3
    new-instance v3, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v3, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v3

    :cond_2fb
    new-instance v3, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v3, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v3

    :cond_303
    throw v0
    :try_end_304
    .catchall {:try_start_2ca .. :try_end_304} :catchall_2dd

    :goto_304
    :try_start_304
    throw v3
    :try_end_305
    .catchall {:try_start_304 .. :try_end_305} :catchall_305

    :catchall_305
    move-exception v0

    invoke-static {v2, v3}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_30a
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    sget-object v0, Lads_mobile_sdk/az3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v1, Lads_mobile_sdk/si;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/webkit/Profile;

    iget-object v2, v1, Lads_mobile_sdk/si;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Lads_mobile_sdk/si;->c:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/r14;

    iget-object v3, v3, Lads_mobile_sdk/r14;->g:Lads_mobile_sdk/sz;

    iget-object v3, v3, Lads_mobile_sdk/sz;->d:Le6/r0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lads_mobile_sdk/az3;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    if-nez v6, :cond_331

    goto :goto_340

    :cond_331
    :try_start_331
    new-instance v6, Lads_mobile_sdk/br;

    const/4 v7, 0x5

    invoke-direct {v6, v7}, Lads_mobile_sdk/br;-><init>(I)V

    invoke-interface {v0, v2, v4, v3, v6}, Landroidx/webkit/Profile;->prefetchUrlAsync(Ljava/lang/String;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lr1/d;)V
    :try_end_33a
    .catchall {:try_start_331 .. :try_end_33a} :catchall_33b

    goto :goto_340

    :catchall_33b
    sget-object v0, Lads_mobile_sdk/az3;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_340
    sget-object v0, Lca/n;->a:Lca/n;

    return-object v0

    :pswitch_343
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v0, v1, Lads_mobile_sdk/si;->a:Ljava/lang/Object;

    check-cast v0, Lbb/e0;

    iget-object v6, v1, Lads_mobile_sdk/si;->b:Ljava/lang/Object;

    check-cast v6, Lm8/h;

    iget-object v7, v1, Lads_mobile_sdk/si;->c:Ljava/lang/Object;

    check-cast v7, Lads_mobile_sdk/fa;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v6, v3}, Lda/n;->A(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v3, v6, Lm8/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    :goto_361
    if-ge v5, v6, :cond_379

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v5, v5, 0x1

    check-cast v9, Lm8/i;

    new-instance v10, Lads_mobile_sdk/df;

    const/4 v11, 0x7

    invoke-direct {v10, v9, v7, v4, v11}, Lads_mobile_sdk/df;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    invoke-static {v0, v4, v10, v2}, Lbb/h0;->g(Lbb/e0;Lga/i;Lpa/p;I)Lbb/l0;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_361

    :cond_379
    return-object v8

    :pswitch_37a
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v0, v1, Lads_mobile_sdk/si;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;

    iget-object v2, v1, Lads_mobile_sdk/si;->b:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/h6;

    iget-object v2, v2, Lads_mobile_sdk/h6;->b:Ljava/lang/String;

    iget-object v3, v1, Lads_mobile_sdk/si;->c:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/qx2;

    iget-object v3, v3, Lads_mobile_sdk/qx2;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;

    invoke-interface {v0, v2, v3}, Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;->onAdFailedToPreload(Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V

    sget-object v0, Lca/n;->a:Lca/n;

    return-object v0

    :pswitch_393
    iget-object v0, v1, Lads_mobile_sdk/si;->c:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/s02;

    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v2, v1, Lads_mobile_sdk/si;->a:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/g12;

    iget-object v2, v2, Lads_mobile_sdk/g12;->d:Lads_mobile_sdk/fa;

    iget-object v3, v1, Lads_mobile_sdk/si;->b:Ljava/lang/Object;

    check-cast v3, Lm8/l;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    const-string v6, "mute"

    :try_start_3ae
    invoke-virtual {v3, v6}, Lm8/l;->y(Ljava/lang/String;)Lm8/l;

    move-result-object v7
    :try_end_3b2
    .catch Ljava/lang/Exception; {:try_start_3ae .. :try_end_3b2} :catch_3b3

    goto :goto_3b4

    :catch_3b3
    move-object v7, v4

    :goto_3b4
    const-string v8, "ping_url"

    const-string v9, "reason"

    const-string v10, ""

    if-eqz v7, :cond_400

    const-string v11, "reasons"

    invoke-static {v7, v11}, Lads_mobile_sdk/ds1;->e(Lm8/l;Ljava/lang/String;)Lm8/h;

    move-result-object v7

    if-nez v7, :cond_3c5

    goto :goto_400

    :cond_3c5
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v7, Lm8/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v12

    :cond_3d0
    :goto_3d0
    if-ge v5, v12, :cond_402

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v5, v5, 0x1

    check-cast v13, Lm8/i;

    :try_start_3da
    invoke-virtual {v13}, Lm8/i;->i()Lm8/l;

    move-result-object v13

    invoke-static {v13, v9, v10}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v8, v10}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v14}, Lza/j;->X(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_3f9

    invoke-static {v13}, Lza/j;->X(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_3f3

    goto :goto_3f9

    :cond_3f3
    new-instance v15, Lads_mobile_sdk/hm1;

    invoke-direct {v15, v14, v13}, Lads_mobile_sdk/hm1;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3f8
    .catch Ljava/lang/Exception; {:try_start_3da .. :try_end_3f8} :catch_3f9

    goto :goto_3fa

    :catch_3f9
    :cond_3f9
    :goto_3f9
    move-object v15, v4

    :goto_3fa
    if-eqz v15, :cond_3d0

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3d0

    :cond_400
    :goto_400
    sget-object v11, Lda/u;->a:Lda/u;

    :cond_402
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_406
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_418

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lads_mobile_sdk/hm1;

    iget-object v11, v0, Lads_mobile_sdk/s02;->p:Ljava/util/ArrayList;

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_406

    :cond_418
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    :try_start_41d
    invoke-virtual {v3, v6}, Lm8/l;->y(Ljava/lang/String;)Lm8/l;

    move-result-object v2
    :try_end_421
    .catch Ljava/lang/Exception; {:try_start_41d .. :try_end_421} :catch_422

    goto :goto_423

    :catch_422
    move-object v2, v4

    :goto_423
    if-eqz v2, :cond_44a

    const-string v3, "default_reason"

    :try_start_427
    invoke-virtual {v2, v3}, Lm8/l;->y(Ljava/lang/String;)Lm8/l;

    move-result-object v2
    :try_end_42b
    .catch Ljava/lang/Exception; {:try_start_427 .. :try_end_42b} :catch_42c

    goto :goto_42d

    :catch_42c
    move-object v2, v4

    :goto_42d
    if-nez v2, :cond_430

    goto :goto_44a

    :cond_430
    invoke-static {v2, v9, v10}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v8, v10}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Lza/j;->X(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_44a

    invoke-static {v2}, Lza/j;->X(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_445

    goto :goto_44a

    :cond_445
    new-instance v4, Lads_mobile_sdk/hm1;

    invoke-direct {v4, v3, v2}, Lads_mobile_sdk/hm1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_44a
    :goto_44a
    iput-object v4, v0, Lads_mobile_sdk/s02;->q:Lads_mobile_sdk/hm1;

    sget-object v0, Lca/n;->a:Lca/n;

    return-object v0

    :pswitch_44f
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v0, v1, Lads_mobile_sdk/si;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/vv0;

    iget-object v2, v1, Lads_mobile_sdk/si;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Lads_mobile_sdk/si;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0}, Lads_mobile_sdk/vz0;->u()Lads_mobile_sdk/vz0$a;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ut;

    if-eqz v2, :cond_4a7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_46d

    goto :goto_4a7

    :cond_46d
    iget-object v4, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v4, Lads_mobile_sdk/vv0;

    invoke-static {v4}, Lads_mobile_sdk/vv0;->f(Lads_mobile_sdk/vv0;)Lads_mobile_sdk/ju1;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v4, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v4, Lads_mobile_sdk/vv0;

    invoke-static {v4}, Lads_mobile_sdk/vv0;->f(Lads_mobile_sdk/vv0;)Lads_mobile_sdk/ju1;

    move-result-object v5

    invoke-virtual {v5}, Lads_mobile_sdk/ju1;->d()Z

    move-result v5

    if-nez v5, :cond_49f

    invoke-static {v4}, Lads_mobile_sdk/vv0;->f(Lads_mobile_sdk/vv0;)Lads_mobile_sdk/ju1;

    move-result-object v5

    invoke-virtual {v5}, Lads_mobile_sdk/ju1;->f()Lads_mobile_sdk/ju1;

    move-result-object v5

    invoke-static {v4, v5}, Lads_mobile_sdk/vv0;->k(Lads_mobile_sdk/vv0;Lads_mobile_sdk/ju1;)V

    :cond_49f
    invoke-static {v4}, Lads_mobile_sdk/vv0;->f(Lads_mobile_sdk/vv0;)Lads_mobile_sdk/ju1;

    move-result-object v4

    invoke-virtual {v4, v3, v2}, Lads_mobile_sdk/ju1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4e0

    :cond_4a7
    :goto_4a7
    iget-object v2, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v2, Lads_mobile_sdk/vv0;

    invoke-static {v2}, Lads_mobile_sdk/vv0;->f(Lads_mobile_sdk/vv0;)Lads_mobile_sdk/ju1;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v2, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v2, Lads_mobile_sdk/vv0;

    invoke-static {v2}, Lads_mobile_sdk/vv0;->f(Lads_mobile_sdk/vv0;)Lads_mobile_sdk/ju1;

    move-result-object v4

    invoke-virtual {v4}, Lads_mobile_sdk/ju1;->d()Z

    move-result v4

    if-nez v4, :cond_4d9

    invoke-static {v2}, Lads_mobile_sdk/vv0;->f(Lads_mobile_sdk/vv0;)Lads_mobile_sdk/ju1;

    move-result-object v4

    invoke-virtual {v4}, Lads_mobile_sdk/ju1;->f()Lads_mobile_sdk/ju1;

    move-result-object v4

    invoke-static {v2, v4}, Lads_mobile_sdk/vv0;->k(Lads_mobile_sdk/vv0;Lads_mobile_sdk/ju1;)V

    :cond_4d9
    invoke-static {v2}, Lads_mobile_sdk/vv0;->f(Lads_mobile_sdk/vv0;)Lads_mobile_sdk/ju1;

    move-result-object v2

    invoke-virtual {v2, v3}, Lads_mobile_sdk/ju1;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4e0
    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/vv0;

    return-object v0

    :pswitch_4e7
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v0, v1, Lads_mobile_sdk/si;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/ri;

    iget-object v2, v1, Lads_mobile_sdk/si;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Lads_mobile_sdk/si;->c:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/e11;

    invoke-virtual {v0}, Lads_mobile_sdk/vz0;->u()Lads_mobile_sdk/vz0$a;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/po;

    iget-object v4, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v4, Lads_mobile_sdk/ri;

    invoke-static {v4}, Lads_mobile_sdk/ri;->d(Lads_mobile_sdk/ri;)Lads_mobile_sdk/ju1;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v4, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v4, Lads_mobile_sdk/ri;

    invoke-static {v4}, Lads_mobile_sdk/ri;->d(Lads_mobile_sdk/ri;)Lads_mobile_sdk/ju1;

    move-result-object v5

    invoke-virtual {v5}, Lads_mobile_sdk/ju1;->d()Z

    move-result v5

    if-nez v5, :cond_52b

    invoke-static {v4}, Lads_mobile_sdk/ri;->d(Lads_mobile_sdk/ri;)Lads_mobile_sdk/ju1;

    move-result-object v5

    invoke-virtual {v5}, Lads_mobile_sdk/ju1;->f()Lads_mobile_sdk/ju1;

    move-result-object v5

    invoke-static {v4, v5}, Lads_mobile_sdk/ri;->e(Lads_mobile_sdk/ri;Lads_mobile_sdk/ju1;)V

    :cond_52b
    invoke-static {v4}, Lads_mobile_sdk/ri;->d(Lads_mobile_sdk/ri;)Lads_mobile_sdk/ju1;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Lads_mobile_sdk/ju1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ri;

    return-object v0

    nop

    :pswitch_data_53a
    .packed-switch 0x0
        :pswitch_4e7
        :pswitch_44f
        :pswitch_393
        :pswitch_37a
        :pswitch_343
        :pswitch_30a
        :pswitch_22d
        :pswitch_1f5
        :pswitch_e1
        :pswitch_40
    .end packed-switch
.end method
