.class public final Lads_mobile_sdk/e41;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public a:I

.field public final synthetic b:Lads_mobile_sdk/g41;

.field public final synthetic c:Landroid/webkit/WebResourceRequest;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/g41;Landroid/webkit/WebResourceRequest;Lga/e;I)V
    .registers 5

    iput p4, p0, Lads_mobile_sdk/e41;->t:I

    iput-object p1, p0, Lads_mobile_sdk/e41;->b:Lads_mobile_sdk/g41;

    iput-object p2, p0, Lads_mobile_sdk/e41;->c:Landroid/webkit/WebResourceRequest;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 6

    iget p1, p0, Lads_mobile_sdk/e41;->t:I

    packed-switch p1, :pswitch_data_1c

    new-instance p1, Lads_mobile_sdk/e41;

    iget-object v0, p0, Lads_mobile_sdk/e41;->c:Landroid/webkit/WebResourceRequest;

    const/4 v1, 0x1

    iget-object v2, p0, Lads_mobile_sdk/e41;->b:Lads_mobile_sdk/g41;

    invoke-direct {p1, v2, v0, p2, v1}, Lads_mobile_sdk/e41;-><init>(Lads_mobile_sdk/g41;Landroid/webkit/WebResourceRequest;Lga/e;I)V

    return-object p1

    :pswitch_10
    new-instance p1, Lads_mobile_sdk/e41;

    iget-object v0, p0, Lads_mobile_sdk/e41;->c:Landroid/webkit/WebResourceRequest;

    const/4 v1, 0x0

    iget-object v2, p0, Lads_mobile_sdk/e41;->b:Lads_mobile_sdk/g41;

    invoke-direct {p1, v2, v0, p2, v1}, Lads_mobile_sdk/e41;-><init>(Lads_mobile_sdk/g41;Landroid/webkit/WebResourceRequest;Lga/e;I)V

    return-object p1

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lads_mobile_sdk/e41;->t:I

    packed-switch v0, :pswitch_data_30

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/e41;

    iget-object v0, p0, Lads_mobile_sdk/e41;->c:Landroid/webkit/WebResourceRequest;

    const/4 v1, 0x1

    iget-object v2, p0, Lads_mobile_sdk/e41;->b:Lads_mobile_sdk/g41;

    invoke-direct {p1, v2, v0, p2, v1}, Lads_mobile_sdk/e41;-><init>(Lads_mobile_sdk/g41;Landroid/webkit/WebResourceRequest;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/e41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1a
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/e41;

    iget-object v0, p0, Lads_mobile_sdk/e41;->c:Landroid/webkit/WebResourceRequest;

    const/4 v1, 0x0

    iget-object v2, p0, Lads_mobile_sdk/e41;->b:Lads_mobile_sdk/g41;

    invoke-direct {p1, v2, v0, p2, v1}, Lads_mobile_sdk/e41;-><init>(Lads_mobile_sdk/g41;Landroid/webkit/WebResourceRequest;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/e41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_1a
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget v0, p0, Lads_mobile_sdk/e41;->t:I

    packed-switch v0, :pswitch_data_92

    sget-object v0, Lha/a;->a:Lha/a;

    iget v1, p0, Lads_mobile_sdk/e41;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_20

    if-eq v1, v3, :cond_1c

    if-ne v1, v2, :cond_15

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_59

    :cond_15
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_5b

    :cond_1c
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_3f

    :cond_20
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/e41;->b:Lads_mobile_sdk/g41;

    iget-object p1, p1, Lads_mobile_sdk/g41;->u:Lads_mobile_sdk/s93;

    if-eqz p1, :cond_3f

    iget-object v1, p0, Lads_mobile_sdk/e41;->c:Landroid/webkit/WebResourceRequest;

    invoke-interface {v1}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v3, p0, Lads_mobile_sdk/e41;->a:I

    invoke-static {p1, v1, p0}, Lads_mobile_sdk/s93;->a(Lads_mobile_sdk/s93;Ljava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3f

    goto :goto_5b

    :cond_3f
    :goto_3f
    iget-object p1, p0, Lads_mobile_sdk/e41;->b:Lads_mobile_sdk/g41;

    iget-object v1, p1, Lads_mobile_sdk/g41;->p:Lv7/g;

    sget-object v3, Lads_mobile_sdk/g41;->w:[Lxa/m;

    const/4 v4, 0x4

    aget-object v3, v3, v4

    invoke-virtual {v1, p1, v3}, Lv7/g;->getValue(Ljava/lang/Object;Lxa/m;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/b0;

    if-eqz p1, :cond_59

    iput v2, p0, Lads_mobile_sdk/e41;->a:I

    invoke-interface {p1, p0}, Lads_mobile_sdk/b0;->o(Lga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_59

    goto :goto_5b

    :cond_59
    :goto_59
    sget-object v0, Lca/n;->a:Lca/n;

    :goto_5b
    return-object v0

    :pswitch_5c
    sget-object v0, Lha/a;->a:Lha/a;

    iget v1, p0, Lads_mobile_sdk/e41;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_70

    if-ne v1, v2, :cond_69

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_8f

    :cond_69
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_91

    :cond_70
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/e41;->b:Lads_mobile_sdk/g41;

    iget-object p1, p1, Lads_mobile_sdk/g41;->u:Lads_mobile_sdk/s93;

    if-eqz p1, :cond_8f

    iget-object v1, p0, Lads_mobile_sdk/e41;->c:Landroid/webkit/WebResourceRequest;

    invoke-interface {v1}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v2, p0, Lads_mobile_sdk/e41;->a:I

    invoke-virtual {p1, v1, p0}, Lads_mobile_sdk/s93;->b(Ljava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8f

    goto :goto_91

    :cond_8f
    :goto_8f
    sget-object v0, Lca/n;->a:Lca/n;

    :goto_91
    return-object v0

    :pswitch_data_92
    .packed-switch 0x0
        :pswitch_5c
    .end packed-switch
.end method
