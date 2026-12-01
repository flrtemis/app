.class public final Lads_mobile_sdk/d12;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic t:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/eo2;Lads_mobile_sdk/s02;Lads_mobile_sdk/g12;Lm8/l;Lga/e;)V
    .registers 7

    const/4 v0, 0x0

    iput v0, p0, Lads_mobile_sdk/d12;->t:I

    iput-object p3, p0, Lads_mobile_sdk/d12;->b:Ljava/lang/Object;

    iput-object p2, p0, Lads_mobile_sdk/d12;->c:Ljava/lang/Object;

    iput-object p4, p0, Lads_mobile_sdk/d12;->d:Ljava/lang/Object;

    iput-object p1, p0, Lads_mobile_sdk/d12;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/r31;Lga/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    const/4 v0, 0x1

    iput v0, p0, Lads_mobile_sdk/d12;->t:I

    iput-object p1, p0, Lads_mobile_sdk/d12;->a:Ljava/lang/Object;

    iput-object p3, p0, Lads_mobile_sdk/d12;->b:Ljava/lang/Object;

    iput-object p4, p0, Lads_mobile_sdk/d12;->c:Ljava/lang/Object;

    iput-object p5, p0, Lads_mobile_sdk/d12;->d:Ljava/lang/Object;

    iput-object p6, p0, Lads_mobile_sdk/d12;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/r31;Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;Lga/e;)V
    .registers 8

    const/4 v0, 0x2

    iput v0, p0, Lads_mobile_sdk/d12;->t:I

    iput-object p1, p0, Lads_mobile_sdk/d12;->a:Ljava/lang/Object;

    iput-object p2, p0, Lads_mobile_sdk/d12;->b:Ljava/lang/Object;

    iput-object p3, p0, Lads_mobile_sdk/d12;->c:Ljava/lang/Object;

    iput-object p4, p0, Lads_mobile_sdk/d12;->d:Ljava/lang/Object;

    iput-object p5, p0, Lads_mobile_sdk/d12;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 12

    iget v0, p0, Lads_mobile_sdk/d12;->t:I

    packed-switch v0, :pswitch_data_64

    new-instance v1, Lads_mobile_sdk/d12;

    iget-object p1, p0, Lads_mobile_sdk/d12;->a:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lads_mobile_sdk/r31;

    iget-object p1, p0, Lads_mobile_sdk/d12;->b:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    iget-object p1, p0, Lads_mobile_sdk/d12;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/util/UUID;

    iget-object p1, p0, Lads_mobile_sdk/d12;->d:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iget-object p1, p0, Lads_mobile_sdk/d12;->e:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Lads_mobile_sdk/d12;-><init>(Lads_mobile_sdk/r31;Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;Lga/e;)V

    return-object v1

    :pswitch_25
    move-object v7, p2

    new-instance v2, Lads_mobile_sdk/d12;

    iget-object p1, p0, Lads_mobile_sdk/d12;->a:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lads_mobile_sdk/r31;

    iget-object p1, p0, Lads_mobile_sdk/d12;->b:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iget-object p1, p0, Lads_mobile_sdk/d12;->c:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    iget-object p1, p0, Lads_mobile_sdk/d12;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, p0, Lads_mobile_sdk/d12;->e:Ljava/lang/Object;

    move-object v8, p2

    check-cast v8, Ljava/lang/String;

    move-object v4, v7

    move-object v7, p1

    invoke-direct/range {v2 .. v8}, Lads_mobile_sdk/d12;-><init>(Lads_mobile_sdk/r31;Lga/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_46
    move-object v7, p2

    new-instance v2, Lads_mobile_sdk/d12;

    iget-object p2, p0, Lads_mobile_sdk/d12;->b:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Lads_mobile_sdk/g12;

    iget-object p2, p0, Lads_mobile_sdk/d12;->c:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Lads_mobile_sdk/s02;

    iget-object p2, p0, Lads_mobile_sdk/d12;->d:Ljava/lang/Object;

    move-object v6, p2

    check-cast v6, Lm8/l;

    iget-object p2, p0, Lads_mobile_sdk/d12;->e:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Lads_mobile_sdk/eo2;

    invoke-direct/range {v2 .. v7}, Lads_mobile_sdk/d12;-><init>(Lads_mobile_sdk/eo2;Lads_mobile_sdk/s02;Lads_mobile_sdk/g12;Lm8/l;Lga/e;)V

    iput-object p1, v2, Lads_mobile_sdk/d12;->a:Ljava/lang/Object;

    return-object v2

    nop

    :pswitch_data_64
    .packed-switch 0x0
        :pswitch_46
        :pswitch_25
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lads_mobile_sdk/d12;->t:I

    packed-switch v0, :pswitch_data_36

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/d12;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/d12;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/d12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_15
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/d12;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/d12;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/d12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_25
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/d12;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/d12;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/d12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_25
        :pswitch_15
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget v0, p0, Lads_mobile_sdk/d12;->t:I

    sget-object v1, Lca/n;->a:Lca/n;

    iget-object v2, p0, Lads_mobile_sdk/d12;->e:Ljava/lang/Object;

    iget-object v3, p0, Lads_mobile_sdk/d12;->c:Ljava/lang/Object;

    iget-object v4, p0, Lads_mobile_sdk/d12;->b:Ljava/lang/Object;

    iget-object v5, p0, Lads_mobile_sdk/d12;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_c4

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/d12;->a:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/r31;

    check-cast v4, Ljava/lang/String;

    check-cast v3, Ljava/util/UUID;

    check-cast v5, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "({\"id\": \""

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "\", \"args\": "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", \"use_javascript_interface\": \""

    const-string v4, "\"});"

    invoke-static {v3, v2, v0, v4}, Lads_mobile_sdk/vr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-object v1

    :pswitch_43
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/d12;->a:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lads_mobile_sdk/r31;

    move-object v7, v4

    check-cast v7, Ljava/lang/String;

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    move-object v9, v5

    check-cast v9, Ljava/lang/String;

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_5c
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/d12;->a:Ljava/lang/Object;

    check-cast p1, Lbb/e0;

    move-object v8, v4

    check-cast v8, Lads_mobile_sdk/g12;

    iget-object v0, v8, Lads_mobile_sdk/g12;->b:Lga/i;

    new-instance v6, Lads_mobile_sdk/v02;

    move-object v7, v3

    check-cast v7, Lads_mobile_sdk/s02;

    move-object v9, v5

    check-cast v9, Lm8/l;

    const/4 v11, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v11}, Lads_mobile_sdk/v02;-><init>(Lads_mobile_sdk/s02;Lads_mobile_sdk/g12;Lm8/l;Lga/e;I)V

    const/4 v1, 0x2

    invoke-static {p1, v0, v6, v1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    new-instance v6, Lads_mobile_sdk/v02;

    const/4 v11, 0x1

    invoke-direct/range {v6 .. v11}, Lads_mobile_sdk/v02;-><init>(Lads_mobile_sdk/s02;Lads_mobile_sdk/g12;Lm8/l;Lga/e;I)V

    invoke-static {p1, v0, v6, v1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    new-instance v6, Lads_mobile_sdk/v02;

    const/4 v11, 0x2

    invoke-direct/range {v6 .. v11}, Lads_mobile_sdk/v02;-><init>(Lads_mobile_sdk/s02;Lads_mobile_sdk/g12;Lm8/l;Lga/e;I)V

    invoke-static {p1, v0, v6, v1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    new-instance v6, Lads_mobile_sdk/v02;

    const/4 v11, 0x3

    invoke-direct/range {v6 .. v11}, Lads_mobile_sdk/v02;-><init>(Lads_mobile_sdk/s02;Lads_mobile_sdk/g12;Lm8/l;Lga/e;I)V

    move-object v3, v9

    move-object v4, v10

    invoke-static {p1, v0, v6, v1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    new-instance v6, Lads_mobile_sdk/mq;

    move-object v10, v5

    check-cast v10, Lm8/l;

    check-cast v2, Lads_mobile_sdk/eo2;

    const/4 v11, 0x0

    move-object v9, v8

    move-object v8, v7

    move-object v7, v2

    invoke-direct/range {v6 .. v11}, Lads_mobile_sdk/mq;-><init>(Lads_mobile_sdk/eo2;Lads_mobile_sdk/s02;Lads_mobile_sdk/g12;Lm8/l;Lga/e;)V

    move-object v7, v8

    move-object v8, v9

    invoke-static {p1, v0, v6, v1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    new-instance v2, Lads_mobile_sdk/a3;

    invoke-direct {v2, v7, v8, v3, v4}, Lads_mobile_sdk/a3;-><init>(Lads_mobile_sdk/s02;Lads_mobile_sdk/g12;Lm8/l;Lga/e;)V

    invoke-static {p1, v0, v2, v1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    new-instance v2, Lads_mobile_sdk/si;

    invoke-direct {v2, v7, v8, v3, v4}, Lads_mobile_sdk/si;-><init>(Lads_mobile_sdk/s02;Lads_mobile_sdk/g12;Lm8/l;Lga/e;)V

    invoke-static {p1, v0, v2, v1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    new-instance v2, Lads_mobile_sdk/b7;

    invoke-direct {v2, v3, v7, v4, v1}, Lads_mobile_sdk/b7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    invoke-static {p1, v0, v2, v1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_c4
    .packed-switch 0x0
        :pswitch_5c
        :pswitch_43
    .end packed-switch
.end method
