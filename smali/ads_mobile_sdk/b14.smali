.class public final Lads_mobile_sdk/b14;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public a:I

.field public final synthetic b:Lads_mobile_sdk/r14;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/r14;Lga/e;I)V
    .registers 4

    iput p3, p0, Lads_mobile_sdk/b14;->t:I

    iput-object p1, p0, Lads_mobile_sdk/b14;->b:Lads_mobile_sdk/r14;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 5

    iget p1, p0, Lads_mobile_sdk/b14;->t:I

    packed-switch p1, :pswitch_data_20

    new-instance p1, Lads_mobile_sdk/b14;

    iget-object v0, p0, Lads_mobile_sdk/b14;->b:Lads_mobile_sdk/r14;

    const/4 v1, 0x2

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/b14;-><init>(Lads_mobile_sdk/r14;Lga/e;I)V

    return-object p1

    :pswitch_e
    new-instance p1, Lads_mobile_sdk/b14;

    iget-object v0, p0, Lads_mobile_sdk/b14;->b:Lads_mobile_sdk/r14;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/b14;-><init>(Lads_mobile_sdk/r14;Lga/e;I)V

    return-object p1

    :pswitch_17
    new-instance p1, Lads_mobile_sdk/b14;

    iget-object v0, p0, Lads_mobile_sdk/b14;->b:Lads_mobile_sdk/r14;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/b14;-><init>(Lads_mobile_sdk/r14;Lga/e;I)V

    return-object p1

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lads_mobile_sdk/b14;->t:I

    packed-switch v0, :pswitch_data_3e

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/b14;

    iget-object v0, p0, Lads_mobile_sdk/b14;->b:Lads_mobile_sdk/r14;

    const/4 v1, 0x2

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/b14;-><init>(Lads_mobile_sdk/r14;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/b14;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_18
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/b14;

    iget-object v0, p0, Lads_mobile_sdk/b14;->b:Lads_mobile_sdk/r14;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/b14;-><init>(Lads_mobile_sdk/r14;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/b14;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2b
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/b14;

    iget-object v0, p0, Lads_mobile_sdk/b14;->b:Lads_mobile_sdk/r14;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/b14;-><init>(Lads_mobile_sdk/r14;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/b14;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_18
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget v0, p0, Lads_mobile_sdk/b14;->t:I

    packed-switch v0, :pswitch_data_a8

    iget v0, p0, Lads_mobile_sdk/b14;->a:I

    sget-object v1, Lca/n;->a:Lca/n;

    iget-object v2, p0, Lads_mobile_sdk/b14;->b:Lads_mobile_sdk/r14;

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lha/a;->a:Lha/a;

    if-eqz v0, :cond_24

    if-eq v0, v4, :cond_20

    if-ne v0, v3, :cond_19

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_5a

    :cond_19
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_5a

    :cond_20
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_30

    :cond_24
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput v4, p0, Lads_mobile_sdk/b14;->a:I

    invoke-static {v2, p0}, Lads_mobile_sdk/r14;->c(Lads_mobile_sdk/r14;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_30

    goto :goto_59

    :cond_30
    :goto_30
    iput v3, p0, Lads_mobile_sdk/b14;->a:I

    iget-object p1, v2, Lads_mobile_sdk/r14;->c:Lads_mobile_sdk/ex0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "https://pagead2.googlesyndication.com/omsdk/releases/live/omid_session_bin.js"

    const-string v3, "https://www.googletagservices.com/activeview/js/current/lidar.js?cache=r20110914"

    const-string v4, "https://pagead2.googlesyndication.com/omsdk/releases/live/omsdk-v1.js"

    filled-new-array {v4, v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lda/m;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v3, Lads_mobile_sdk/ir;->a$29:Lads_mobile_sdk/ir;

    const-string v4, "gads:webview_prefetch_resources_url_list"

    invoke-virtual {p1, v4, v0, v3}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {v2, p1, p0}, Lads_mobile_sdk/r14;->a(Lads_mobile_sdk/r14;Ljava/util/List;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_56

    goto :goto_57

    :cond_56
    move-object p1, v1

    :goto_57
    if-ne p1, v5, :cond_5a

    :goto_59
    move-object v1, v5

    :cond_5a
    :goto_5a
    return-object v1

    :pswitch_5b
    iget v0, p0, Lads_mobile_sdk/b14;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_6d

    if-ne v0, v1, :cond_66

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_7e

    :cond_66
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_80

    :cond_6d
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput v1, p0, Lads_mobile_sdk/b14;->a:I

    iget-object p1, p0, Lads_mobile_sdk/b14;->b:Lads_mobile_sdk/r14;

    invoke-static {p1, p0}, Lads_mobile_sdk/r14;->b(Lads_mobile_sdk/r14;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_7e

    move-object p1, v0

    goto :goto_80

    :cond_7e
    :goto_7e
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_80
    return-object p1

    :pswitch_81
    iget v0, p0, Lads_mobile_sdk/b14;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_93

    if-ne v0, v1, :cond_8c

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_a4

    :cond_8c
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_a6

    :cond_93
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput v1, p0, Lads_mobile_sdk/b14;->a:I

    iget-object p1, p0, Lads_mobile_sdk/b14;->b:Lads_mobile_sdk/r14;

    invoke-static {p1, p0}, Lads_mobile_sdk/r14;->a(Lads_mobile_sdk/r14;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_a4

    move-object p1, v0

    goto :goto_a6

    :cond_a4
    :goto_a4
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_a6
    return-object p1

    nop

    :pswitch_data_a8
    .packed-switch 0x0
        :pswitch_81
        :pswitch_5b
    .end packed-switch
.end method
