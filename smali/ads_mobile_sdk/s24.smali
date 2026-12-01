.class public final Lads_mobile_sdk/s24;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lads_mobile_sdk/ls0;

.field public final b:Lbb/e0;

.field public final c:Lads_mobile_sdk/o21;

.field public final d:Lads_mobile_sdk/ex0;

.field public final e:Lads_mobile_sdk/i2;

.field public final f:Lads_mobile_sdk/q4;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ls0;Lbb/e0;Lads_mobile_sdk/o21;Lads_mobile_sdk/ex0;Lads_mobile_sdk/i2;Lads_mobile_sdk/q4;)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/s24;->a:Lads_mobile_sdk/ls0;

    iput-object p2, p0, Lads_mobile_sdk/s24;->b:Lbb/e0;

    iput-object p3, p0, Lads_mobile_sdk/s24;->c:Lads_mobile_sdk/o21;

    iput-object p4, p0, Lads_mobile_sdk/s24;->d:Lads_mobile_sdk/ex0;

    iput-object p5, p0, Lads_mobile_sdk/s24;->e:Lads_mobile_sdk/i2;

    iput-object p6, p0, Lads_mobile_sdk/s24;->f:Lads_mobile_sdk/q4;

    return-void
.end method


# virtual methods
.method public final a(Landroid/webkit/WebResourceRequest;Lia/c;)Ljava/lang/Object;
    .registers 13

    instance-of v0, p2, Lads_mobile_sdk/q24;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/q24;

    iget v1, v0, Lads_mobile_sdk/q24;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/q24;->g:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/q24;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/q24;-><init>(Lads_mobile_sdk/s24;Lia/c;)V

    :goto_18
    iget-object p2, v0, Lads_mobile_sdk/q24;->e:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/q24;->g:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    sget-object v5, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_40

    if-eq v1, v2, :cond_33

    if-ne v1, v3, :cond_2c

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_e3

    :cond_2c
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_33
    iget-object p1, v0, Lads_mobile_sdk/q24;->d:Ljava/lang/String;

    iget-object v1, v0, Lads_mobile_sdk/q24;->c:Ljava/lang/String;

    iget-object v2, v0, Lads_mobile_sdk/q24;->b:Landroid/net/Uri;

    iget-object v6, v0, Lads_mobile_sdk/q24;->a:Lads_mobile_sdk/s24;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_c0

    :cond_40
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lads_mobile_sdk/s24;->d:Lads_mobile_sdk/ex0;

    invoke-virtual {v1}, Lads_mobile_sdk/ex0;->R()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {p2, v1, v6}, Lza/j;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    if-nez p2, :cond_5d

    goto/16 :goto_f4

    :cond_5d
    const-string p2, "generateEventId"

    iget-object v1, p0, Lads_mobile_sdk/s24;->a:Lads_mobile_sdk/ls0;

    invoke-virtual {v1, p2}, Lads_mobile_sdk/ls0;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_6c

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_6d

    :cond_6c
    move-object p2, v4

    :goto_6d
    if-nez p2, :cond_71

    goto/16 :goto_f4

    :cond_71
    iget-object v7, p0, Lads_mobile_sdk/s24;->c:Lads_mobile_sdk/o21;

    invoke-virtual {v7, p1}, Lads_mobile_sdk/o21;->a(Landroid/net/Uri;)Z

    move-result v8

    if-eqz v8, :cond_7b

    move v6, v2

    goto :goto_82

    :cond_7b
    invoke-virtual {v7, p1}, Lads_mobile_sdk/o21;->c(Landroid/net/Uri;)Z

    move-result v7

    if-eqz v7, :cond_82

    move v6, v3

    :cond_82
    :goto_82
    if-nez v6, :cond_86

    goto/16 :goto_f4

    :cond_86
    new-instance v7, Lads_mobile_sdk/r24;

    invoke-direct {v7, p0, v6, p2, v4}, Lads_mobile_sdk/r24;-><init>(Lads_mobile_sdk/s24;ILjava/lang/String;Lga/e;)V

    iget-object v6, p0, Lads_mobile_sdk/s24;->b:Lbb/e0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lu0/c;

    const/4 v9, 0x1

    invoke-direct {v8, v7, v4, v9}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    sget-object v7, Lga/j;->a:Lga/j;

    invoke-static {v6, v7, v8, v3}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    const-string v6, "getAppInstanceId"

    invoke-virtual {v1, v6}, Lads_mobile_sdk/ls0;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_a8

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_a9

    :cond_a8
    move-object v6, v4

    :goto_a9
    iput-object p0, v0, Lads_mobile_sdk/q24;->a:Lads_mobile_sdk/s24;

    iput-object p1, v0, Lads_mobile_sdk/q24;->b:Landroid/net/Uri;

    iput-object p2, v0, Lads_mobile_sdk/q24;->c:Ljava/lang/String;

    iput-object v6, v0, Lads_mobile_sdk/q24;->d:Ljava/lang/String;

    iput v2, v0, Lads_mobile_sdk/q24;->g:I

    invoke-static {v1, v0}, Lads_mobile_sdk/ls0;->a(Lads_mobile_sdk/ls0;Lia/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_ba

    goto :goto_e2

    :cond_ba
    move-object v2, v1

    move-object v1, p2

    move-object p2, v2

    move-object v2, p1

    move-object p1, v6

    move-object v6, p0

    :goto_c0
    check-cast p2, Ljava/lang/String;

    iget-object v6, v6, Lads_mobile_sdk/s24;->f:Lads_mobile_sdk/q4;

    new-instance v7, Ljava/net/URL;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v7, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    new-instance v2, Lads_mobile_sdk/ss0;

    invoke-direct {v2, p2, p1, v1}, Lads_mobile_sdk/ss0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v0, Lads_mobile_sdk/q24;->a:Lads_mobile_sdk/s24;

    iput-object v4, v0, Lads_mobile_sdk/q24;->b:Landroid/net/Uri;

    iput-object v4, v0, Lads_mobile_sdk/q24;->c:Ljava/lang/String;

    iput-object v4, v0, Lads_mobile_sdk/q24;->d:Ljava/lang/String;

    iput v3, v0, Lads_mobile_sdk/q24;->g:I

    invoke-interface {v6, v7, v2, v0}, Lads_mobile_sdk/q4;->a(Ljava/net/URL;Lads_mobile_sdk/ss0;Lga/e;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v5, :cond_e3

    :goto_e2
    return-object v5

    :cond_e3
    :goto_e3
    check-cast p2, Lads_mobile_sdk/au;

    instance-of p1, p2, Lads_mobile_sdk/q01;

    if-eqz p1, :cond_f4

    check-cast p2, Lads_mobile_sdk/q01;

    iget-object p1, p2, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/h81;

    invoke-static {p1}, Lads_mobile_sdk/cb;->f(Lads_mobile_sdk/h81;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1

    :cond_f4
    :goto_f4
    return-object v4
.end method
