.class public final Lads_mobile_sdk/qs0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lads_mobile_sdk/ls0;

.field public final b:Lbb/e0;

.field public final c:Lads_mobile_sdk/ex0;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ls0;Lbb/e0;Lads_mobile_sdk/ex0;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/qs0;->a:Lads_mobile_sdk/ls0;

    iput-object p2, p0, Lads_mobile_sdk/qs0;->b:Lbb/e0;

    iput-object p3, p0, Lads_mobile_sdk/qs0;->c:Lads_mobile_sdk/ex0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;ILandroid/os/Bundle;Lia/c;)Ljava/lang/Comparable;
    .registers 12

    instance-of v0, p4, Lads_mobile_sdk/ps0;

    if-eqz v0, :cond_13

    move-object v0, p4

    check-cast v0, Lads_mobile_sdk/ps0;

    iget v1, v0, Lads_mobile_sdk/ps0;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/ps0;->g:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/ps0;

    invoke-direct {v0, p0, p4}, Lads_mobile_sdk/ps0;-><init>(Lads_mobile_sdk/qs0;Lia/c;)V

    :goto_18
    iget-object p4, v0, Lads_mobile_sdk/ps0;->e:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/ps0;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_37

    if-ne v1, v2, :cond_30

    iget-object p1, v0, Lads_mobile_sdk/ps0;->d:Landroid/net/Uri$Builder;

    iget-object p3, v0, Lads_mobile_sdk/ps0;->c:Landroid/os/Bundle;

    iget p2, v0, Lads_mobile_sdk/ps0;->b:I

    iget-object v0, v0, Lads_mobile_sdk/ps0;->a:Lads_mobile_sdk/qs0;

    invoke-static {p4}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_2d
    move v2, p2

    move-object v3, p3

    goto :goto_84

    :cond_30
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_37
    invoke-static {p4}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p4, p0, Lads_mobile_sdk/qs0;->c:Lads_mobile_sdk/ex0;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v3, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v4, "gads:firebase_analytics_integration:enabled"

    invoke-virtual {p4, v4, v1, v3}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_52

    return-object p1

    :cond_52
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Lads_mobile_sdk/ex0;->R()Ljava/lang/String;

    move-result-object p4

    const/4 v3, 0x0

    invoke-static {v1, p4, v3}, Lza/j;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p4

    if-eqz p4, :cond_d8

    iput-object p0, v0, Lads_mobile_sdk/ps0;->a:Lads_mobile_sdk/qs0;

    iput p2, v0, Lads_mobile_sdk/ps0;->b:I

    iput-object p3, v0, Lads_mobile_sdk/ps0;->c:Landroid/os/Bundle;

    iput-object p1, v0, Lads_mobile_sdk/ps0;->d:Landroid/net/Uri$Builder;

    iput v2, v0, Lads_mobile_sdk/ps0;->g:I

    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/qs0;->a(Landroid/net/Uri$Builder;Lia/c;)Ljava/lang/Object;

    move-result-object p4

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p4, v0, :cond_82

    return-object v0

    :cond_82
    move-object v1, p0

    goto :goto_2d

    :goto_84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, v1, Lads_mobile_sdk/qs0;->a:Lads_mobile_sdk/ls0;

    const-string p3, "generateEventId"

    invoke-virtual {p2, p3}, Lads_mobile_sdk/ls0;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    const/4 p3, 0x0

    if-eqz p2, :cond_98

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    move-object v4, p2

    goto :goto_99

    :cond_98
    move-object v4, p3

    :goto_99
    if-eqz v4, :cond_d0

    iget-object p2, v1, Lads_mobile_sdk/qs0;->b:Lbb/e0;

    new-instance v0, Lfb/o;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-direct/range {v0 .. v6}, Lfb/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Lu0/c;

    const/4 v2, 0x1

    invoke-direct {p4, v0, p3, v2}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 p3, 0x2

    sget-object v0, Lga/j;->a:Lga/j;

    invoke-static {p2, v0, p4, p3}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, v1, Lads_mobile_sdk/qs0;->c:Lads_mobile_sdk/ex0;

    invoke-virtual {p2}, Lads_mobile_sdk/ex0;->R()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v4}, Lza/r;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1

    :cond_d0
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1

    :cond_d8
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method

.method public final a(Landroid/net/Uri$Builder;Lia/c;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p2, Lads_mobile_sdk/ns0;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/ns0;

    iget v1, v0, Lads_mobile_sdk/ns0;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/ns0;->g:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/ns0;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/ns0;-><init>(Lads_mobile_sdk/qs0;Lia/c;)V

    :goto_18
    iget-object p2, v0, Lads_mobile_sdk/ns0;->e:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/ns0;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_34

    if-ne v1, v2, :cond_2d

    iget-object p1, v0, Lads_mobile_sdk/ns0;->d:Landroid/net/Uri;

    iget-object v1, v0, Lads_mobile_sdk/ns0;->c:Landroid/net/Uri$Builder;

    iget-object v2, v0, Lads_mobile_sdk/ns0;->b:Landroid/net/Uri$Builder;

    iget-object v0, v0, Lads_mobile_sdk/ns0;->a:Lads_mobile_sdk/qs0;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_58

    :cond_2d
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_34
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p2

    iput-object p0, v0, Lads_mobile_sdk/ns0;->a:Lads_mobile_sdk/qs0;

    iput-object p1, v0, Lads_mobile_sdk/ns0;->b:Landroid/net/Uri$Builder;

    iput-object p1, v0, Lads_mobile_sdk/ns0;->c:Landroid/net/Uri$Builder;

    iput-object p2, v0, Lads_mobile_sdk/ns0;->d:Landroid/net/Uri;

    iput v2, v0, Lads_mobile_sdk/ns0;->g:I

    iget-object v1, p0, Lads_mobile_sdk/qs0;->a:Lads_mobile_sdk/ls0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lads_mobile_sdk/ls0;->a(Lads_mobile_sdk/ls0;Lia/c;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne v0, v1, :cond_53

    return-object v1

    :cond_53
    move-object v1, p1

    move-object v2, v1

    move-object p1, p2

    move-object p2, v0

    move-object v0, p0

    :goto_58
    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_67

    const-string v3, "gmp_app_id"

    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_67

    invoke-virtual {v1, v3, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_67
    iget-object p2, v0, Lads_mobile_sdk/qs0;->a:Lads_mobile_sdk/ls0;

    const-string v0, "getAppInstanceId"

    invoke-virtual {p2, v0}, Lads_mobile_sdk/ls0;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_76

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_77

    :cond_76
    const/4 p2, 0x0

    :goto_77
    if-eqz p2, :cond_84

    const-string v0, "fbs_aiid"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_84

    invoke-virtual {v1, v0, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_84
    return-object v2
.end method
