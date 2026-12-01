.class public final Lads_mobile_sdk/h31;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public a:I

.field public final synthetic b:Lads_mobile_sdk/r31;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/r31;Lga/e;I)V
    .registers 4

    iput p3, p0, Lads_mobile_sdk/h31;->t:I

    iput-object p1, p0, Lads_mobile_sdk/h31;->b:Lads_mobile_sdk/r31;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 5

    iget p1, p0, Lads_mobile_sdk/h31;->t:I

    packed-switch p1, :pswitch_data_4e

    new-instance p1, Lads_mobile_sdk/h31;

    iget-object v0, p0, Lads_mobile_sdk/h31;->b:Lads_mobile_sdk/r31;

    const/4 v1, 0x7

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/h31;-><init>(Lads_mobile_sdk/r31;Lga/e;I)V

    return-object p1

    :pswitch_e
    new-instance p1, Lads_mobile_sdk/h31;

    iget-object v0, p0, Lads_mobile_sdk/h31;->b:Lads_mobile_sdk/r31;

    const/4 v1, 0x6

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/h31;-><init>(Lads_mobile_sdk/r31;Lga/e;I)V

    return-object p1

    :pswitch_17
    new-instance p1, Lads_mobile_sdk/h31;

    iget-object v0, p0, Lads_mobile_sdk/h31;->b:Lads_mobile_sdk/r31;

    const/4 v1, 0x5

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/h31;-><init>(Lads_mobile_sdk/r31;Lga/e;I)V

    return-object p1

    :pswitch_20
    new-instance p1, Lads_mobile_sdk/h31;

    iget-object v0, p0, Lads_mobile_sdk/h31;->b:Lads_mobile_sdk/r31;

    const/4 v1, 0x4

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/h31;-><init>(Lads_mobile_sdk/r31;Lga/e;I)V

    return-object p1

    :pswitch_29
    new-instance p1, Lads_mobile_sdk/h31;

    iget-object v0, p0, Lads_mobile_sdk/h31;->b:Lads_mobile_sdk/r31;

    const/4 v1, 0x3

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/h31;-><init>(Lads_mobile_sdk/r31;Lga/e;I)V

    return-object p1

    :pswitch_32
    new-instance p1, Lads_mobile_sdk/h31;

    iget-object v0, p0, Lads_mobile_sdk/h31;->b:Lads_mobile_sdk/r31;

    const/4 v1, 0x2

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/h31;-><init>(Lads_mobile_sdk/r31;Lga/e;I)V

    return-object p1

    :pswitch_3b
    new-instance p1, Lads_mobile_sdk/h31;

    iget-object v0, p0, Lads_mobile_sdk/h31;->b:Lads_mobile_sdk/r31;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/h31;-><init>(Lads_mobile_sdk/r31;Lga/e;I)V

    return-object p1

    :pswitch_44
    new-instance p1, Lads_mobile_sdk/h31;

    iget-object v0, p0, Lads_mobile_sdk/h31;->b:Lads_mobile_sdk/r31;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/h31;-><init>(Lads_mobile_sdk/r31;Lga/e;I)V

    return-object p1

    nop

    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_44
        :pswitch_3b
        :pswitch_32
        :pswitch_29
        :pswitch_20
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lads_mobile_sdk/h31;->t:I

    packed-switch v0, :pswitch_data_9e

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/h31;

    iget-object v0, p0, Lads_mobile_sdk/h31;->b:Lads_mobile_sdk/r31;

    const/4 v1, 0x7

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/h31;-><init>(Lads_mobile_sdk/r31;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/h31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_18
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/h31;

    iget-object v0, p0, Lads_mobile_sdk/h31;->b:Lads_mobile_sdk/r31;

    const/4 v1, 0x6

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/h31;-><init>(Lads_mobile_sdk/r31;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/h31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2b
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/h31;

    iget-object v0, p0, Lads_mobile_sdk/h31;->b:Lads_mobile_sdk/r31;

    const/4 v1, 0x5

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/h31;-><init>(Lads_mobile_sdk/r31;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/h31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_3e
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/h31;

    iget-object v0, p0, Lads_mobile_sdk/h31;->b:Lads_mobile_sdk/r31;

    const/4 v1, 0x4

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/h31;-><init>(Lads_mobile_sdk/r31;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/h31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_51
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/h31;

    iget-object v0, p0, Lads_mobile_sdk/h31;->b:Lads_mobile_sdk/r31;

    const/4 v1, 0x3

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/h31;-><init>(Lads_mobile_sdk/r31;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/h31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_64
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/h31;

    iget-object v0, p0, Lads_mobile_sdk/h31;->b:Lads_mobile_sdk/r31;

    const/4 v1, 0x2

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/h31;-><init>(Lads_mobile_sdk/r31;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/h31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_77
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/h31;

    iget-object v0, p0, Lads_mobile_sdk/h31;->b:Lads_mobile_sdk/r31;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/h31;-><init>(Lads_mobile_sdk/r31;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/h31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_8a
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/h31;

    iget-object v0, p0, Lads_mobile_sdk/h31;->b:Lads_mobile_sdk/r31;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/h31;-><init>(Lads_mobile_sdk/r31;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/h31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_9e
    .packed-switch 0x0
        :pswitch_8a
        :pswitch_77
        :pswitch_64
        :pswitch_51
        :pswitch_3e
        :pswitch_2b
        :pswitch_18
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lads_mobile_sdk/h31;->t:I

    packed-switch v0, :pswitch_data_142

    sget-object v0, Lha/a;->a:Lha/a;

    iget v1, p0, Lads_mobile_sdk/h31;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_19

    if-ne v1, v2, :cond_12

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_27

    :cond_12
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_29

    :cond_19
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/h31;->b:Lads_mobile_sdk/r31;

    iput v2, p0, Lads_mobile_sdk/h31;->a:I

    invoke-virtual {p1, p0}, Lads_mobile_sdk/r31;->a(Lga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_27

    goto :goto_29

    :cond_27
    :goto_27
    sget-object v0, Lca/n;->a:Lca/n;

    :goto_29
    return-object v0

    :pswitch_2a
    sget-object v0, Lha/a;->a:Lha/a;

    iget v1, p0, Lads_mobile_sdk/h31;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3e

    if-ne v1, v2, :cond_37

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_54

    :cond_37
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    :cond_3c
    const/4 v0, 0x0

    goto :goto_56

    :cond_3e
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/h31;->b:Lads_mobile_sdk/r31;

    iget-object p1, p1, Lads_mobile_sdk/r31;->d:Lads_mobile_sdk/mb0;

    if-eqz p1, :cond_3c

    iput v2, p0, Lads_mobile_sdk/h31;->a:I

    const-string v1, "action"

    const-string v3, "make_wv"

    invoke-virtual {p1, v1, v3, v2, p0}, Lads_mobile_sdk/mb0;->a(Ljava/lang/String;Ljava/lang/String;ZLia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_54

    goto :goto_56

    :cond_54
    :goto_54
    sget-object v0, Lca/n;->a:Lca/n;

    :goto_56
    return-object v0

    :pswitch_57
    sget-object v0, Lha/a;->a:Lha/a;

    iget v1, p0, Lads_mobile_sdk/h31;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_6b

    if-ne v1, v2, :cond_64

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_7f

    :cond_64
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    :cond_69
    const/4 v0, 0x0

    goto :goto_82

    :cond_6b
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/h31;->b:Lads_mobile_sdk/r31;

    iget-object p1, p1, Lads_mobile_sdk/r31;->d:Lads_mobile_sdk/mb0;

    if-eqz p1, :cond_69

    iput v2, p0, Lads_mobile_sdk/h31;->a:I

    const-string v1, "native:view_create"

    invoke-static {p1, v1, p0}, Lads_mobile_sdk/mb0;->a(Lads_mobile_sdk/mb0;Ljava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7f

    goto :goto_82

    :cond_7f
    :goto_7f
    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/ir3;

    :goto_82
    return-object v0

    :pswitch_83
    sget-object v0, Lha/a;->a:Lha/a;

    iget v1, p0, Lads_mobile_sdk/h31;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_97

    if-ne v1, v2, :cond_90

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_a9

    :cond_90
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_ab

    :cond_97
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/h31;->b:Lads_mobile_sdk/r31;

    iget-object p1, p1, Lads_mobile_sdk/r31;->q:Lads_mobile_sdk/t8;

    if-eqz p1, :cond_a9

    iput v2, p0, Lads_mobile_sdk/h31;->a:I

    invoke-interface {p1, p0}, Lads_mobile_sdk/t8;->b(Lga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a9

    goto :goto_ab

    :cond_a9
    :goto_a9
    sget-object v0, Lca/n;->a:Lca/n;

    :goto_ab
    return-object v0

    :pswitch_ac
    sget-object v0, Lha/a;->a:Lha/a;

    iget v1, p0, Lads_mobile_sdk/h31;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_c0

    if-ne v1, v2, :cond_b9

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_ce

    :cond_b9
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_d0

    :cond_c0
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/h31;->b:Lads_mobile_sdk/r31;

    iput v2, p0, Lads_mobile_sdk/h31;->a:I

    invoke-virtual {p1, p0}, Lads_mobile_sdk/r31;->a(Lga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_ce

    goto :goto_d0

    :cond_ce
    :goto_ce
    sget-object v0, Lca/n;->a:Lca/n;

    :goto_d0
    return-object v0

    :pswitch_d1
    sget-object v0, Lha/a;->a:Lha/a;

    iget v1, p0, Lads_mobile_sdk/h31;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_e5

    if-ne v1, v2, :cond_de

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_f3

    :cond_de
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_f5

    :cond_e5
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/h31;->b:Lads_mobile_sdk/r31;

    iput v2, p0, Lads_mobile_sdk/h31;->a:I

    invoke-virtual {p1, p0}, Lads_mobile_sdk/r31;->a(Lga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_f3

    goto :goto_f5

    :cond_f3
    :goto_f3
    sget-object v0, Lca/n;->a:Lca/n;

    :goto_f5
    return-object v0

    :pswitch_f6
    sget-object v0, Lha/a;->a:Lha/a;

    iget v1, p0, Lads_mobile_sdk/h31;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_10a

    if-ne v1, v2, :cond_103

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_11a

    :cond_103
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_11c

    :cond_10a
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/h31;->b:Lads_mobile_sdk/r31;

    iput v2, p0, Lads_mobile_sdk/h31;->a:I

    const-string v1, "(function() {  var height = -1;  if (document.body) {    height = document.body.offsetHeight;  } else if (document.documentElement) {    height = document.documentElement.offsetHeight;  }  var url = \'gmsg://mobileads.google.com/contentHeight?\';  url += \'height=\' + height;  try {    window.googleAdsJsInterface.notify(url);  } catch (e) {    var frame = document.getElementById(\'afma-notify-fluid\');    if (!frame) {      frame = document.createElement(\'IFRAME\');      frame.id = \'afma-notify-fluid\';      frame.style.display = \'none\';      var body = document.body || document.documentElement;      body.appendChild(frame);    }    frame.src = url;  }})();"

    invoke-virtual {p1, v1, p0}, Lads_mobile_sdk/r31;->b(Ljava/lang/String;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_11a

    goto :goto_11c

    :cond_11a
    :goto_11a
    sget-object v0, Lca/n;->a:Lca/n;

    :goto_11c
    return-object v0

    :pswitch_11d
    sget-object v0, Lha/a;->a:Lha/a;

    iget v1, p0, Lads_mobile_sdk/h31;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_131

    if-ne v1, v2, :cond_12a

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_13f

    :cond_12a
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_141

    :cond_131
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/h31;->b:Lads_mobile_sdk/r31;

    iput v2, p0, Lads_mobile_sdk/h31;->a:I

    invoke-virtual {p1, p0}, Lads_mobile_sdk/r31;->a(Lga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_13f

    goto :goto_141

    :cond_13f
    :goto_13f
    sget-object v0, Lca/n;->a:Lca/n;

    :goto_141
    return-object v0

    :pswitch_data_142
    .packed-switch 0x0
        :pswitch_11d
        :pswitch_f6
        :pswitch_d1
        :pswitch_ac
        :pswitch_83
        :pswitch_57
        :pswitch_2a
    .end packed-switch
.end method
