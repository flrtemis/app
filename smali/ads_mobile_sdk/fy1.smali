.class public final Lads_mobile_sdk/fy1;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public a:I

.field public final synthetic b:Lads_mobile_sdk/jy1;

.field public final synthetic c:Lads_mobile_sdk/r31;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/jy1;Lads_mobile_sdk/r31;Lga/e;I)V
    .registers 5

    iput p4, p0, Lads_mobile_sdk/fy1;->t:I

    iput-object p1, p0, Lads_mobile_sdk/fy1;->b:Lads_mobile_sdk/jy1;

    iput-object p2, p0, Lads_mobile_sdk/fy1;->c:Lads_mobile_sdk/r31;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 6

    iget p1, p0, Lads_mobile_sdk/fy1;->t:I

    packed-switch p1, :pswitch_data_32

    new-instance p1, Lads_mobile_sdk/fy1;

    iget-object v0, p0, Lads_mobile_sdk/fy1;->c:Lads_mobile_sdk/r31;

    const/4 v1, 0x3

    iget-object v2, p0, Lads_mobile_sdk/fy1;->b:Lads_mobile_sdk/jy1;

    invoke-direct {p1, v2, v0, p2, v1}, Lads_mobile_sdk/fy1;-><init>(Lads_mobile_sdk/jy1;Lads_mobile_sdk/r31;Lga/e;I)V

    return-object p1

    :pswitch_10
    new-instance p1, Lads_mobile_sdk/fy1;

    iget-object v0, p0, Lads_mobile_sdk/fy1;->c:Lads_mobile_sdk/r31;

    const/4 v1, 0x2

    iget-object v2, p0, Lads_mobile_sdk/fy1;->b:Lads_mobile_sdk/jy1;

    invoke-direct {p1, v2, v0, p2, v1}, Lads_mobile_sdk/fy1;-><init>(Lads_mobile_sdk/jy1;Lads_mobile_sdk/r31;Lga/e;I)V

    return-object p1

    :pswitch_1b
    new-instance p1, Lads_mobile_sdk/fy1;

    iget-object v0, p0, Lads_mobile_sdk/fy1;->c:Lads_mobile_sdk/r31;

    const/4 v1, 0x1

    iget-object v2, p0, Lads_mobile_sdk/fy1;->b:Lads_mobile_sdk/jy1;

    invoke-direct {p1, v2, v0, p2, v1}, Lads_mobile_sdk/fy1;-><init>(Lads_mobile_sdk/jy1;Lads_mobile_sdk/r31;Lga/e;I)V

    return-object p1

    :pswitch_26
    new-instance p1, Lads_mobile_sdk/fy1;

    iget-object v0, p0, Lads_mobile_sdk/fy1;->c:Lads_mobile_sdk/r31;

    const/4 v1, 0x0

    iget-object v2, p0, Lads_mobile_sdk/fy1;->b:Lads_mobile_sdk/jy1;

    invoke-direct {p1, v2, v0, p2, v1}, Lads_mobile_sdk/fy1;-><init>(Lads_mobile_sdk/jy1;Lads_mobile_sdk/r31;Lga/e;I)V

    return-object p1

    nop

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_26
        :pswitch_1b
        :pswitch_10
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lads_mobile_sdk/fy1;->t:I

    packed-switch v0, :pswitch_data_5a

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/fy1;

    iget-object v0, p0, Lads_mobile_sdk/fy1;->c:Lads_mobile_sdk/r31;

    const/4 v1, 0x3

    iget-object v2, p0, Lads_mobile_sdk/fy1;->b:Lads_mobile_sdk/jy1;

    invoke-direct {p1, v2, v0, p2, v1}, Lads_mobile_sdk/fy1;-><init>(Lads_mobile_sdk/jy1;Lads_mobile_sdk/r31;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/fy1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1a
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/fy1;

    iget-object v0, p0, Lads_mobile_sdk/fy1;->c:Lads_mobile_sdk/r31;

    const/4 v1, 0x2

    iget-object v2, p0, Lads_mobile_sdk/fy1;->b:Lads_mobile_sdk/jy1;

    invoke-direct {p1, v2, v0, p2, v1}, Lads_mobile_sdk/fy1;-><init>(Lads_mobile_sdk/jy1;Lads_mobile_sdk/r31;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/fy1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2f
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/fy1;

    iget-object v0, p0, Lads_mobile_sdk/fy1;->c:Lads_mobile_sdk/r31;

    const/4 v1, 0x1

    iget-object v2, p0, Lads_mobile_sdk/fy1;->b:Lads_mobile_sdk/jy1;

    invoke-direct {p1, v2, v0, p2, v1}, Lads_mobile_sdk/fy1;-><init>(Lads_mobile_sdk/jy1;Lads_mobile_sdk/r31;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/fy1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_44
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/fy1;

    iget-object v0, p0, Lads_mobile_sdk/fy1;->c:Lads_mobile_sdk/r31;

    const/4 v1, 0x0

    iget-object v2, p0, Lads_mobile_sdk/fy1;->b:Lads_mobile_sdk/jy1;

    invoke-direct {p1, v2, v0, p2, v1}, Lads_mobile_sdk/fy1;-><init>(Lads_mobile_sdk/jy1;Lads_mobile_sdk/r31;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/fy1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_5a
    .packed-switch 0x0
        :pswitch_44
        :pswitch_2f
        :pswitch_1a
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget v0, p0, Lads_mobile_sdk/fy1;->t:I

    packed-switch v0, :pswitch_data_1ec

    iget v0, p0, Lads_mobile_sdk/fy1;->a:I

    sget-object v1, Lca/n;->a:Lca/n;

    const/4 v2, 0x1

    if-eqz v0, :cond_19

    if-ne v0, v2, :cond_12

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_42

    :cond_12
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_42

    :cond_19
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/fy1;->b:Lads_mobile_sdk/jy1;

    iget-object v0, p1, Lads_mobile_sdk/jy1;->c:Lads_mobile_sdk/ix1;

    iget-object p1, p1, Lads_mobile_sdk/jy1;->d:Ljava/lang/String;

    iput v2, p0, Lads_mobile_sdk/fy1;->a:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lm8/l;

    invoke-direct {v0}, Lm8/l;-><init>()V

    const-string v2, "js"

    invoke-virtual {v0, v2, p1}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "onReadyEventReceived"

    iget-object v2, p0, Lads_mobile_sdk/fy1;->c:Lads_mobile_sdk/r31;

    invoke-virtual {v2, v0, p1, p0}, Lads_mobile_sdk/r31;->a(Lm8/l;Ljava/lang/String;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_3e

    goto :goto_3f

    :cond_3e
    move-object p1, v1

    :goto_3f
    if-ne p1, v0, :cond_42

    move-object v1, v0

    :cond_42
    :goto_42
    return-object v1

    :pswitch_43
    iget v0, p0, Lads_mobile_sdk/fy1;->a:I

    const/4 v1, 0x1

    sget-object v2, Lca/n;->a:Lca/n;

    if-eqz v0, :cond_59

    if-ne v0, v1, :cond_51

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_f2

    :cond_51
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto/16 :goto_f2

    :cond_59
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput v1, p0, Lads_mobile_sdk/fy1;->a:I

    iget-object p1, p0, Lads_mobile_sdk/fy1;->b:Lads_mobile_sdk/jy1;

    iget-object v0, p1, Lads_mobile_sdk/jy1;->f:Lads_mobile_sdk/an0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/content/Intent;

    const-string v3, "android.intent.action.VIEW"

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "sms:"

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Lads_mobile_sdk/an0;->a(Landroid/content/Intent;)Z

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.DIAL"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "tel:"

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v0, v3}, Lads_mobile_sdk/an0;->a(Landroid/content/Intent;)Z

    move-result v3

    new-instance v4, Landroid/content/Intent;

    const-string v5, "android.intent.action.INSERT"

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v5, "vnd.android.cursor.dir/event"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4}, Lads_mobile_sdk/an0;->a(Landroid/content/Intent;)Z

    move-result v4

    invoke-virtual {v0}, Lads_mobile_sdk/an0;->i()Z

    move-result v0

    iget-object p1, p1, Lads_mobile_sdk/jy1;->c:Lads_mobile_sdk/ix1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lm8/l;

    invoke-direct {p1}, Lm8/l;-><init>()V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v5, "sms"

    invoke-virtual {p1, v5, v1}, Lm8/l;->r(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v3, "tel"

    invoke-virtual {p1, v3, v1}, Lm8/l;->r(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v3, "calendar"

    invoke-virtual {p1, v3, v1}, Lm8/l;->r(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "storePicture"

    invoke-virtual {p1, v1, v0}, Lm8/l;->r(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "inlineVideo"

    invoke-virtual {p1, v1, v0}, Lm8/l;->r(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "onDeviceFeaturesReceived"

    iget-object v1, p0, Lads_mobile_sdk/fy1;->c:Lads_mobile_sdk/r31;

    invoke-virtual {v1, p1, v0, p0}, Lads_mobile_sdk/r31;->a(Lm8/l;Ljava/lang/String;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_ea

    goto :goto_eb

    :cond_ea
    move-object p1, v2

    :goto_eb
    if-ne p1, v0, :cond_ee

    goto :goto_ef

    :cond_ee
    move-object p1, v2

    :goto_ef
    if-ne p1, v0, :cond_f2

    move-object v2, v0

    :cond_f2
    :goto_f2
    return-object v2

    :pswitch_f3
    iget v0, p0, Lads_mobile_sdk/fy1;->a:I

    sget-object v1, Lca/n;->a:Lca/n;

    const/4 v2, 0x1

    if-eqz v0, :cond_109

    if-ne v0, v2, :cond_101

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_1be

    :cond_101
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto/16 :goto_1be

    :cond_109
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput v2, p0, Lads_mobile_sdk/fy1;->a:I

    iget-object p1, p0, Lads_mobile_sdk/fy1;->b:Lads_mobile_sdk/jy1;

    iget-object v0, p1, Lads_mobile_sdk/jy1;->a:Landroid/content/Context;

    const/4 v3, 0x2

    new-array v3, v3, [I

    iget-object v4, p0, Lads_mobile_sdk/fy1;->c:Lads_mobile_sdk/r31;

    invoke-virtual {v4, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v5, p1, Lads_mobile_sdk/jy1;->b:Lads_mobile_sdk/f0;

    invoke-virtual {v5}, Lads_mobile_sdk/f0;->g()Landroid/app/Activity;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_130

    invoke-static {v5}, Lads_mobile_sdk/rx;->m(Landroid/app/Activity;)Lca/f;

    move-result-object v5

    iget-object v5, v5, Lca/f;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    goto :goto_131

    :cond_130
    move v5, v6

    :goto_131
    aget v6, v3, v6

    aget v2, v3, v2

    sub-int/2addr v2, v5

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v3, v5

    invoke-static {v3}, Lcc/d;->q(F)I

    move-result v3

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v3, v0

    invoke-static {v3}, Lcc/d;->q(F)I

    move-result v0

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object p1, p1, Lads_mobile_sdk/jy1;->c:Lads_mobile_sdk/ix1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lm8/l;

    invoke-direct {p1}, Lm8/l;-><init>()V

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v6}, Ljava/lang/Integer;-><init>(I)V

    const-string v6, "x"

    invoke-virtual {p1, v6, v5}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v2}, Ljava/lang/Integer;-><init>(I)V

    const-string v2, "y"

    invoke-virtual {p1, v2, v5}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    const-string v0, "width"

    invoke-virtual {p1, v0, v2}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v3}, Ljava/lang/Integer;-><init>(I)V

    const-string v2, "height"

    invoke-virtual {p1, v2, v0}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v0, "onDefaultPositionReceived"

    invoke-virtual {v4, p1, v0, p0}, Lads_mobile_sdk/r31;->a(Lm8/l;Ljava/lang/String;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_1b6

    goto :goto_1b7

    :cond_1b6
    move-object p1, v1

    :goto_1b7
    if-ne p1, v0, :cond_1ba

    goto :goto_1bb

    :cond_1ba
    move-object p1, v1

    :goto_1bb
    if-ne p1, v0, :cond_1be

    move-object v1, v0

    :cond_1be
    :goto_1be
    return-object v1

    :pswitch_1bf
    iget v0, p0, Lads_mobile_sdk/fy1;->a:I

    sget-object v1, Lca/n;->a:Lca/n;

    const/4 v2, 0x1

    if-eqz v0, :cond_1d3

    if-ne v0, v2, :cond_1cc

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_1eb

    :cond_1cc
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_1eb

    :cond_1d3
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput v2, p0, Lads_mobile_sdk/fy1;->a:I

    iget-object p1, p0, Lads_mobile_sdk/fy1;->b:Lads_mobile_sdk/jy1;

    iget-object p1, p1, Lads_mobile_sdk/jy1;->c:Lads_mobile_sdk/ix1;

    iget-object v0, p0, Lads_mobile_sdk/fy1;->c:Lads_mobile_sdk/r31;

    invoke-virtual {p1, v0, p0}, Lads_mobile_sdk/ix1;->a(Lads_mobile_sdk/r31;Lia/h;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_1e7

    goto :goto_1e8

    :cond_1e7
    move-object p1, v1

    :goto_1e8
    if-ne p1, v0, :cond_1eb

    move-object v1, v0

    :cond_1eb
    :goto_1eb
    return-object v1

    :pswitch_data_1ec
    .packed-switch 0x0
        :pswitch_1bf
        :pswitch_f3
        :pswitch_43
    .end packed-switch
.end method
