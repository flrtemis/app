.class public final Lads_mobile_sdk/mo2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/b0;


# instance fields
.field public final a:Lads_mobile_sdk/i2;

.field public final b:Lads_mobile_sdk/ro2;

.field public final c:Lads_mobile_sdk/ex0;

.field public final d:Lads_mobile_sdk/g83;

.field public final e:Lads_mobile_sdk/p61;

.field public final f:Lads_mobile_sdk/lt;

.field public final g:Lbb/e0;

.field public final h:Lads_mobile_sdk/f0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lads_mobile_sdk/i2;Lads_mobile_sdk/ro2;Lads_mobile_sdk/ex0;Lads_mobile_sdk/g83;Lads_mobile_sdk/p61;Lads_mobile_sdk/lt;Lbb/e0;Lads_mobile_sdk/f0;)V
    .registers 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lads_mobile_sdk/mo2;->a:Lads_mobile_sdk/i2;

    iput-object p3, p0, Lads_mobile_sdk/mo2;->b:Lads_mobile_sdk/ro2;

    iput-object p4, p0, Lads_mobile_sdk/mo2;->c:Lads_mobile_sdk/ex0;

    iput-object p5, p0, Lads_mobile_sdk/mo2;->d:Lads_mobile_sdk/g83;

    iput-object p6, p0, Lads_mobile_sdk/mo2;->e:Lads_mobile_sdk/p61;

    iput-object p7, p0, Lads_mobile_sdk/mo2;->f:Lads_mobile_sdk/lt;

    iput-object p8, p0, Lads_mobile_sdk/mo2;->g:Lbb/e0;

    iput-object p9, p0, Lads_mobile_sdk/mo2;->h:Lads_mobile_sdk/f0;

    return-void
.end method

.method public static final a(Lads_mobile_sdk/mo2;ZLia/c;)Ljava/lang/Object;
    .registers 15

    sget-object v0, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    sget-object v1, Lca/n;->a:Lca/n;

    instance-of v2, p2, Lads_mobile_sdk/jo2;

    if-eqz v2, :cond_17

    move-object v2, p2

    check-cast v2, Lads_mobile_sdk/jo2;

    iget v3, v2, Lads_mobile_sdk/jo2;->e:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lads_mobile_sdk/jo2;->e:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lads_mobile_sdk/jo2;

    invoke-direct {v2, p0, p2}, Lads_mobile_sdk/jo2;-><init>(Lads_mobile_sdk/mo2;Lia/c;)V

    :goto_1c
    iget-object p2, v2, Lads_mobile_sdk/jo2;->c:Ljava/lang/Object;

    sget-object v3, Lha/a;->a:Lha/a;

    iget v4, v2, Lads_mobile_sdk/jo2;->e:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_3b

    if-ne v4, v5, :cond_34

    iget p0, v2, Lads_mobile_sdk/jo2;->b:I

    iget-object p1, v2, Lads_mobile_sdk/jo2;->a:Lads_mobile_sdk/mo2;

    :try_start_2c
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2f} :catch_31

    goto/16 :goto_e5

    :catch_31
    move-exception p2

    goto/16 :goto_107

    :cond_34
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    :goto_39
    const/4 p0, 0x0

    return-object p0

    :cond_3b
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p2, p0, Lads_mobile_sdk/mo2;->a:Lads_mobile_sdk/i2;

    iget-object p2, p2, Lads_mobile_sdk/i2;->w0:Lads_mobile_sdk/uo2;

    if-nez p2, :cond_46

    goto/16 :goto_169

    :cond_46
    iget-object v4, p2, Lads_mobile_sdk/uo2;->e:Ljava/lang/String;

    if-eqz p1, :cond_c7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_c7

    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    if-eqz v7, :cond_c0

    iget-object v8, p2, Lads_mobile_sdk/uo2;->g:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_5f

    iget-object v8, p2, Lads_mobile_sdk/uo2;->g:Ljava/lang/String;

    goto :goto_60

    :cond_5f
    move-object v8, v6

    :goto_60
    iget-object v9, p2, Lads_mobile_sdk/uo2;->h:Ljava/lang/Object;

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_6a

    iget-object v7, p2, Lads_mobile_sdk/uo2;->h:Ljava/lang/Object;

    :cond_6a
    iget-object p2, p0, Lads_mobile_sdk/mo2;->c:Lads_mobile_sdk/ex0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "gads:hsdp_service_pass_activity_token:enabled"

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, v9, v10, v0}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_9c

    iget-object p2, p0, Lads_mobile_sdk/mo2;->h:Lads_mobile_sdk/f0;

    invoke-virtual {p2}, Lads_mobile_sdk/f0;->g()Landroid/app/Activity;

    move-result-object p2

    if-eqz p2, :cond_98

    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-eqz p2, :cond_98

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_98

    invoke-virtual {p2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p2

    goto :goto_99

    :cond_98
    move-object p2, v6

    :goto_99
    if-eqz p2, :cond_9c

    goto :goto_9d

    :cond_9c
    move-object p2, v6

    :goto_9d
    if-eqz v8, :cond_a5

    new-instance v9, Lv5/q;

    invoke-direct {v9, v4, v8, v7, p2}, Lv5/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/os/IBinder;)V

    goto :goto_c8

    :cond_a5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v8, :cond_b1

    const-string p1, " referrer"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required properties:"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    goto/16 :goto_39

    :cond_c0
    const-string p0, "Null extraQueryParams"

    invoke-static {p0}, La7/l;->v(Ljava/lang/String;)V

    goto/16 :goto_39

    :cond_c7
    move-object v9, v6

    :goto_c8
    if-eqz p1, :cond_d2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_d2

    const/4 p1, 0x3

    goto :goto_d3

    :cond_d2
    const/4 p1, 0x2

    :goto_d3
    :try_start_d3
    iget-object p2, p0, Lads_mobile_sdk/mo2;->e:Lads_mobile_sdk/p61;

    iput-object p0, v2, Lads_mobile_sdk/jo2;->a:Lads_mobile_sdk/mo2;

    iput p1, v2, Lads_mobile_sdk/jo2;->b:I

    iput v5, v2, Lads_mobile_sdk/jo2;->e:I

    invoke-virtual {p2, v9, v2}, Lads_mobile_sdk/p61;->a(Lv5/q;Lads_mobile_sdk/jo2;)Ljava/lang/Object;

    move-result-object p2
    :try_end_df
    .catch Ljava/lang/Exception; {:try_start_d3 .. :try_end_df} :catch_10b

    if-ne p2, v3, :cond_e2

    return-object v3

    :cond_e2
    move v11, p1

    move-object p1, p0

    move p0, v11

    :goto_e5
    :try_start_e5
    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object p2

    iget-object p2, p2, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    if-eqz p2, :cond_f2

    invoke-virtual {p2}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object p2

    goto :goto_f3

    :cond_f2
    move-object p2, v6

    :goto_f3
    if-nez p2, :cond_f7

    goto/16 :goto_169

    :cond_f7
    invoke-static {}, Lads_mobile_sdk/u61;->v()Lads_mobile_sdk/zq;

    move-result-object v2

    invoke-virtual {v2, p0}, Lads_mobile_sdk/zq;->d(I)V

    invoke-virtual {v2}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/u61;

    iput-object v2, p2, Lads_mobile_sdk/uj2;->I:Lads_mobile_sdk/u61;
    :try_end_106
    .catch Ljava/lang/Exception; {:try_start_e5 .. :try_end_106} :catch_31

    return-object v1

    :goto_107
    move-object v11, p1

    move p1, p0

    move-object p0, v11

    goto :goto_10c

    :catch_10b
    move-exception p2

    :goto_10c
    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v2

    iget-object v2, v2, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    if-eqz v2, :cond_118

    invoke-virtual {v2}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v6

    :cond_118
    if-nez v6, :cond_11b

    goto :goto_135

    :cond_11b
    invoke-static {}, Lads_mobile_sdk/u61;->v()Lads_mobile_sdk/zq;

    move-result-object v2

    invoke-virtual {v2, p1}, Lads_mobile_sdk/zq;->d(I)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_12a

    const-string p1, ""

    :cond_12a
    invoke-virtual {v2, p1}, Lads_mobile_sdk/zq;->c(Ljava/lang/String;)V

    invoke-virtual {v2}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/u61;

    iput-object p1, v6, Lads_mobile_sdk/uj2;->I:Lads_mobile_sdk/u61;

    :goto_135
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object p1

    invoke-virtual {p1}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v2

    const/4 v3, 0x0

    iput-boolean v3, v2, Lads_mobile_sdk/uj2;->m:Z

    invoke-virtual {p1, p2}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lads_mobile_sdk/mo2;->c:Lads_mobile_sdk/ex0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "gads:hsdp_unsampled_crash_reporting:enabled"

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v2, v3, v0}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lads_mobile_sdk/mo2;->f:Lads_mobile_sdk/lt;

    if-eqz p1, :cond_162

    check-cast p0, Lads_mobile_sdk/as3;

    const-string p1, "HsdpServiceUnsampled.prewarm"

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_169

    :cond_162
    check-cast p0, Lads_mobile_sdk/as3;

    const-string p1, "HsdpService.prewarm"

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_169
    return-object v1
.end method


# virtual methods
.method public final a(Lga/e;)Ljava/lang/Object;
    .registers 16

    sget-object p1, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    sget-object v0, Lca/n;->a:Lca/n;

    iget-object v1, p0, Lads_mobile_sdk/mo2;->a:Lads_mobile_sdk/i2;

    iget-object v1, v1, Lads_mobile_sdk/i2;->w0:Lads_mobile_sdk/uo2;

    if-nez v1, :cond_c

    goto/16 :goto_1f3

    :cond_c
    iget-object v1, v1, Lads_mobile_sdk/uo2;->e:Ljava/lang/String;

    invoke-virtual {p0}, Lads_mobile_sdk/mo2;->f()Z

    move-result v2

    if-eqz v2, :cond_1f3

    iget-object v2, p0, Lads_mobile_sdk/mo2;->c:Lads_mobile_sdk/ex0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "gads:hsdp_service_end_session:enabled"

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3, v4, p1}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1f3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1f3

    iget-object v2, p0, Lads_mobile_sdk/mo2;->d:Lads_mobile_sdk/g83;

    sget-object v3, Lads_mobile_sdk/s11;->V1:Lads_mobile_sdk/s11;

    sget-object v4, Lda/u;->a:Lda/u;

    new-instance v5, Lads_mobile_sdk/ks3;

    new-instance v6, Lads_mobile_sdk/n03;

    invoke-direct {v6}, Lads_mobile_sdk/n03;-><init>()V

    new-instance v7, Lads_mobile_sdk/tn1;

    invoke-direct {v7}, Lads_mobile_sdk/tn1;-><init>()V

    new-instance v8, Lads_mobile_sdk/m33;

    invoke-direct {v8}, Lads_mobile_sdk/m33;-><init>()V

    new-instance v9, Lads_mobile_sdk/zb;

    invoke-direct {v9}, Lads_mobile_sdk/zb;-><init>()V

    invoke-direct {v5, v6, v7, v8, v9}, Lads_mobile_sdk/ks3;-><init>(Lads_mobile_sdk/n03;Lads_mobile_sdk/tn1;Lads_mobile_sdk/m33;Lads_mobile_sdk/zb;)V

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v6

    iget-object v6, v6, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    const-string v7, "HsdpService.endSession"

    const-string v8, "HsdpServiceUnsampled.endSession"

    const-string v9, "gads:hsdp_unsampled_crash_reporting:enabled"

    const-string v10, ""

    const/4 v11, 0x0

    const/4 v12, 0x5

    const/4 v13, 0x0

    if-nez v6, :cond_12a

    invoke-static {v2, v3, v4, v5}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object v2

    :try_start_65
    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v3

    iget-object v3, v3, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    if-eqz v3, :cond_77

    invoke-virtual {v3}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v3

    goto :goto_78

    :catchall_72
    move-exception p1

    goto/16 :goto_eb

    :catch_75
    move-exception v1

    goto :goto_90

    :cond_77
    move-object v3, v13

    :goto_78
    if-nez v3, :cond_7b

    goto :goto_8a

    :cond_7b
    invoke-static {}, Lads_mobile_sdk/u61;->v()Lads_mobile_sdk/zq;

    move-result-object v4

    invoke-virtual {v4, v12}, Lads_mobile_sdk/zq;->d(I)V

    invoke-virtual {v4}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v4

    check-cast v4, Lads_mobile_sdk/u61;

    iput-object v4, v3, Lads_mobile_sdk/uj2;->I:Lads_mobile_sdk/u61;

    :goto_8a
    iget-object v3, p0, Lads_mobile_sdk/mo2;->e:Lads_mobile_sdk/p61;

    invoke-virtual {v3, v1}, Lads_mobile_sdk/p61;->a(Ljava/lang/String;)V
    :try_end_8f
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_8f} :catch_75
    .catchall {:try_start_65 .. :try_end_8f} :catchall_72

    goto :goto_e6

    :goto_90
    :try_start_90
    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v3

    iget-object v3, v3, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    if-eqz v3, :cond_9c

    invoke-virtual {v3}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v13

    :cond_9c
    if-nez v13, :cond_9f

    goto :goto_b9

    :cond_9f
    invoke-static {}, Lads_mobile_sdk/u61;->v()Lads_mobile_sdk/zq;

    move-result-object v3

    invoke-virtual {v3, v12}, Lads_mobile_sdk/zq;->d(I)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_ad

    goto :goto_ae

    :cond_ad
    move-object v10, v4

    :goto_ae
    invoke-virtual {v3, v10}, Lads_mobile_sdk/zq;->c(Ljava/lang/String;)V

    invoke-virtual {v3}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v3

    check-cast v3, Lads_mobile_sdk/u61;

    iput-object v3, v13, Lads_mobile_sdk/uj2;->I:Lads_mobile_sdk/u61;

    :goto_b9
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v3

    invoke-virtual {v3}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v4

    iput-boolean v11, v4, Lads_mobile_sdk/uj2;->m:Z

    invoke-virtual {v3, v1}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    iget-object v3, p0, Lads_mobile_sdk/mo2;->c:Lads_mobile_sdk/ex0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v9, v4, p1}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_d7
    .catchall {:try_start_90 .. :try_end_d7} :catchall_72

    iget-object v3, p0, Lads_mobile_sdk/mo2;->f:Lads_mobile_sdk/lt;

    if-eqz p1, :cond_e1

    :try_start_db
    check-cast v3, Lads_mobile_sdk/as3;

    invoke-virtual {v3, v8, v1}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_e6

    :cond_e1
    check-cast v3, Lads_mobile_sdk/as3;

    invoke-virtual {v3, v7, v1}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_e6
    .catchall {:try_start_db .. :try_end_e6} :catchall_72

    :goto_e6
    invoke-virtual {v2}, Lads_mobile_sdk/rr3;->close()V

    goto/16 :goto_1f3

    :goto_eb
    :try_start_eb
    invoke-virtual {v2, p1}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v0, p1, Lads_mobile_sdk/bu;

    if-nez v0, :cond_123

    instance-of v0, p1, Lbb/f2;

    if-nez v0, :cond_100

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_100

    invoke-virtual {v2, p1}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_100

    :catchall_fe
    move-exception p1

    goto :goto_124

    :cond_100
    :goto_100
    instance-of v0, p1, Lbb/f2;

    if-nez v0, :cond_11b

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_113

    instance-of v0, p1, Lads_mobile_sdk/w01;

    if-eqz v0, :cond_10d

    throw p1

    :cond_10d
    new-instance v0, Lads_mobile_sdk/b01;

    invoke-direct {v0, p1}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_113
    new-instance v0, Lads_mobile_sdk/wz0;

    check-cast p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, p1}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :cond_11b
    new-instance v0, Lads_mobile_sdk/i21;

    check-cast p1, Lbb/f2;

    invoke-direct {v0, p1}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v0

    :cond_123
    throw p1
    :try_end_124
    .catchall {:try_start_eb .. :try_end_124} :catchall_fe

    :goto_124
    :try_start_124
    throw p1
    :try_end_125
    .catchall {:try_start_124 .. :try_end_125} :catchall_125

    :catchall_125
    move-exception v0

    invoke-static {v2, p1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_12a
    const/4 v2, 0x1

    invoke-static {v3, v4, v2}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v2

    :try_start_12f
    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v3

    iget-object v3, v3, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    if-eqz v3, :cond_141

    invoke-virtual {v3}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v3

    goto :goto_142

    :catchall_13c
    move-exception p1

    goto/16 :goto_1b4

    :catch_13f
    move-exception v1

    goto :goto_15a

    :cond_141
    move-object v3, v13

    :goto_142
    if-nez v3, :cond_145

    goto :goto_154

    :cond_145
    invoke-static {}, Lads_mobile_sdk/u61;->v()Lads_mobile_sdk/zq;

    move-result-object v4

    invoke-virtual {v4, v12}, Lads_mobile_sdk/zq;->d(I)V

    invoke-virtual {v4}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v4

    check-cast v4, Lads_mobile_sdk/u61;

    iput-object v4, v3, Lads_mobile_sdk/uj2;->I:Lads_mobile_sdk/u61;

    :goto_154
    iget-object v3, p0, Lads_mobile_sdk/mo2;->e:Lads_mobile_sdk/p61;

    invoke-virtual {v3, v1}, Lads_mobile_sdk/p61;->a(Ljava/lang/String;)V
    :try_end_159
    .catch Ljava/lang/Exception; {:try_start_12f .. :try_end_159} :catch_13f
    .catchall {:try_start_12f .. :try_end_159} :catchall_13c

    goto :goto_1b0

    :goto_15a
    :try_start_15a
    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v3

    iget-object v3, v3, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    if-eqz v3, :cond_166

    invoke-virtual {v3}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v13

    :cond_166
    if-nez v13, :cond_169

    goto :goto_183

    :cond_169
    invoke-static {}, Lads_mobile_sdk/u61;->v()Lads_mobile_sdk/zq;

    move-result-object v3

    invoke-virtual {v3, v12}, Lads_mobile_sdk/zq;->d(I)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_177

    goto :goto_178

    :cond_177
    move-object v10, v4

    :goto_178
    invoke-virtual {v3, v10}, Lads_mobile_sdk/zq;->c(Ljava/lang/String;)V

    invoke-virtual {v3}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v3

    check-cast v3, Lads_mobile_sdk/u61;

    iput-object v3, v13, Lads_mobile_sdk/uj2;->I:Lads_mobile_sdk/u61;

    :goto_183
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v3

    invoke-virtual {v3}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v4

    iput-boolean v11, v4, Lads_mobile_sdk/uj2;->m:Z

    invoke-virtual {v3, v1}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    iget-object v3, p0, Lads_mobile_sdk/mo2;->c:Lads_mobile_sdk/ex0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v9, v4, p1}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_1a1
    .catchall {:try_start_15a .. :try_end_1a1} :catchall_13c

    iget-object v3, p0, Lads_mobile_sdk/mo2;->f:Lads_mobile_sdk/lt;

    if-eqz p1, :cond_1ab

    :try_start_1a5
    check-cast v3, Lads_mobile_sdk/as3;

    invoke-virtual {v3, v8, v1}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_1b0

    :cond_1ab
    check-cast v3, Lads_mobile_sdk/as3;

    invoke-virtual {v3, v7, v1}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1b0
    .catchall {:try_start_1a5 .. :try_end_1b0} :catchall_13c

    :goto_1b0
    invoke-virtual {v2}, Lads_mobile_sdk/rr3;->close()V

    goto :goto_1f3

    :goto_1b4
    :try_start_1b4
    invoke-virtual {v2, p1}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v0, p1, Lads_mobile_sdk/bu;

    if-nez v0, :cond_1ec

    instance-of v0, p1, Lbb/f2;

    if-nez v0, :cond_1c9

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_1c9

    invoke-virtual {v2, p1}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_1c9

    :catchall_1c7
    move-exception p1

    goto :goto_1ed

    :cond_1c9
    :goto_1c9
    instance-of v0, p1, Lbb/f2;

    if-nez v0, :cond_1e4

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_1dc

    instance-of v0, p1, Lads_mobile_sdk/w01;

    if-eqz v0, :cond_1d6

    throw p1

    :cond_1d6
    new-instance v0, Lads_mobile_sdk/b01;

    invoke-direct {v0, p1}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1dc
    new-instance v0, Lads_mobile_sdk/wz0;

    check-cast p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, p1}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :cond_1e4
    new-instance v0, Lads_mobile_sdk/i21;

    check-cast p1, Lbb/f2;

    invoke-direct {v0, p1}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v0

    :cond_1ec
    throw p1
    :try_end_1ed
    .catchall {:try_start_1b4 .. :try_end_1ed} :catchall_1c7

    :goto_1ed
    :try_start_1ed
    throw p1
    :try_end_1ee
    .catchall {:try_start_1ed .. :try_end_1ee} :catchall_1ee

    :catchall_1ee
    move-exception v0

    invoke-static {v2, p1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1f3
    :goto_1f3
    return-object v0
.end method

.method public final a(I)Z
    .registers 4

    iget-object v0, p0, Lads_mobile_sdk/mo2;->a:Lads_mobile_sdk/i2;

    iget-object v0, v0, Lads_mobile_sdk/i2;->w0:Lads_mobile_sdk/uo2;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iget v0, v0, Lads_mobile_sdk/uo2;->f:I

    goto :goto_b

    :cond_a
    move v0, v1

    :goto_b
    and-int/2addr p1, v0

    if-eqz p1, :cond_10

    const/4 p1, 0x1

    return p1

    :cond_10
    return v1
.end method

.method public final f()Z
    .registers 5

    iget-object v0, p0, Lads_mobile_sdk/mo2;->c:Lads_mobile_sdk/ex0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v3, "gads:hsdp_service:enabled"

    invoke-virtual {v0, v3, v1, v2}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, p0, Lads_mobile_sdk/mo2;->a:Lads_mobile_sdk/i2;

    iget-object v0, v0, Lads_mobile_sdk/i2;->w0:Lads_mobile_sdk/uo2;

    if-eqz v0, :cond_23

    iget-boolean v0, v0, Lads_mobile_sdk/uo2;->d:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_23

    return v1

    :cond_23
    const/4 v0, 0x0

    return v0
.end method

.method public final j(Lga/e;)Ljava/lang/Object;
    .registers 10

    iget-object p1, p0, Lads_mobile_sdk/mo2;->a:Lads_mobile_sdk/i2;

    iget-object p1, p1, Lads_mobile_sdk/i2;->w0:Lads_mobile_sdk/uo2;

    sget-object v0, Lca/n;->a:Lca/n;

    if-nez p1, :cond_9

    goto :goto_67

    :cond_9
    invoke-virtual {p0}, Lads_mobile_sdk/mo2;->f()Z

    move-result v1

    const/4 v2, 0x2

    sget-object v3, Lga/j;->a:Lga/j;

    const/4 v4, 0x0

    if-eqz v1, :cond_34

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lads_mobile_sdk/mo2;->a(I)Z

    move-result p1

    if-nez p1, :cond_1b

    goto :goto_67

    :cond_1b
    invoke-virtual {p0, v2}, Lads_mobile_sdk/mo2;->a(I)Z

    move-result p1

    new-instance v1, Lads_mobile_sdk/ko2;

    const/4 v5, 0x1

    invoke-direct {v1, p0, p1, v4, v5}, Lads_mobile_sdk/ko2;-><init>(Lads_mobile_sdk/mo2;ZLga/e;I)V

    iget-object p1, p0, Lads_mobile_sdk/mo2;->g:Lbb/e0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lu0/c;

    const/4 v6, 0x1

    invoke-direct {v5, v1, v4, v6}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    invoke-static {p1, v3, v5, v2}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return-object v0

    :cond_34
    iget-object v1, p0, Lads_mobile_sdk/mo2;->c:Lads_mobile_sdk/ex0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v6, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v7, "gads:play_prewarm:enabled"

    invoke-virtual {v1, v7, v5, v6}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_4c

    goto :goto_67

    :cond_4c
    iget-boolean v1, p1, Lads_mobile_sdk/uo2;->a:Z

    if-eqz v1, :cond_67

    iget-object p1, p1, Lads_mobile_sdk/uo2;->b:Ljava/lang/String;

    iget-object v1, p0, Lads_mobile_sdk/mo2;->b:Lads_mobile_sdk/ro2;

    iget-object v5, v1, Lads_mobile_sdk/ro2;->a:Lbb/e0;

    new-instance v6, Lads_mobile_sdk/mt2;

    invoke-direct {v6, v1, p1, v4}, Lads_mobile_sdk/mt2;-><init>(Lads_mobile_sdk/ro2;Ljava/lang/String;Lga/e;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lu0/c;

    const/4 v1, 0x1

    invoke-direct {p1, v6, v4, v1}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    invoke-static {v5, v3, p1, v2}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    :cond_67
    :goto_67
    return-object v0
.end method

.method public final r(Lga/e;)Ljava/lang/Object;
    .registers 9

    iget-object p1, p0, Lads_mobile_sdk/mo2;->a:Lads_mobile_sdk/i2;

    iget-object p1, p1, Lads_mobile_sdk/i2;->w0:Lads_mobile_sdk/uo2;

    sget-object v0, Lca/n;->a:Lca/n;

    if-nez p1, :cond_9

    goto :goto_60

    :cond_9
    invoke-virtual {p0}, Lads_mobile_sdk/mo2;->f()Z

    move-result v1

    const/4 v2, 0x2

    sget-object v3, Lga/j;->a:Lga/j;

    const/4 v4, 0x0

    if-eqz v1, :cond_36

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lads_mobile_sdk/mo2;->a(I)Z

    move-result p1

    if-nez p1, :cond_1b

    goto :goto_60

    :cond_1b
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lads_mobile_sdk/mo2;->a(I)Z

    move-result p1

    new-instance v1, Lads_mobile_sdk/ko2;

    const/4 v5, 0x0

    invoke-direct {v1, p0, p1, v4, v5}, Lads_mobile_sdk/ko2;-><init>(Lads_mobile_sdk/mo2;ZLga/e;I)V

    iget-object p1, p0, Lads_mobile_sdk/mo2;->g:Lbb/e0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lu0/c;

    const/4 v6, 0x1

    invoke-direct {v5, v1, v4, v6}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    invoke-static {p1, v3, v5, v2}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return-object v0

    :cond_36
    const/16 v1, 0x100

    invoke-virtual {p0, v1}, Lads_mobile_sdk/mo2;->a(I)Z

    move-result v1

    if-eqz v1, :cond_60

    const/16 v1, 0x200

    invoke-virtual {p0, v1}, Lads_mobile_sdk/mo2;->a(I)Z

    move-result v1

    if-eqz v1, :cond_49

    iget-object p1, p1, Lads_mobile_sdk/uo2;->b:Ljava/lang/String;

    goto :goto_4b

    :cond_49
    const-string p1, ""

    :goto_4b
    iget-object v1, p0, Lads_mobile_sdk/mo2;->b:Lads_mobile_sdk/ro2;

    iget-object v5, v1, Lads_mobile_sdk/ro2;->a:Lbb/e0;

    new-instance v6, Lads_mobile_sdk/mt2;

    invoke-direct {v6, v1, p1, v4}, Lads_mobile_sdk/mt2;-><init>(Lads_mobile_sdk/ro2;Ljava/lang/String;Lga/e;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lu0/c;

    const/4 v1, 0x1

    invoke-direct {p1, v6, v4, v1}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    invoke-static {v5, v3, p1, v2}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    :cond_60
    :goto_60
    return-object v0
.end method
