.class public final Lads_mobile_sdk/dx3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/jz;


# static fields
.field public static final synthetic k:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lads_mobile_sdk/jw0;

.field public d:Lbb/e0;

.field public e:Lbb/e0;

.field public f:Lads_mobile_sdk/g83;

.field public g:Lads_mobile_sdk/ex0;

.field public final h:Lkb/c;

.field public final i:Lbb/l1;

.field public j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lads_mobile_sdk/jw0;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/dx3;->a:Landroid/content/Context;

    iput-object p2, p0, Lads_mobile_sdk/dx3;->b:Ljava/lang/String;

    iput-object p3, p0, Lads_mobile_sdk/dx3;->c:Lads_mobile_sdk/jw0;

    invoke-static {}, Lkb/d;->a()Lkb/c;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/dx3;->h:Lkb/c;

    invoke-static {}, Lbb/h0;->c()Lbb/l1;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/dx3;->i:Lbb/l1;

    return-void
.end method

.method public static a(Lads_mobile_sdk/dx3;Lia/c;)Ljava/lang/Object;
    .registers 14

    instance-of v0, p1, Lads_mobile_sdk/ax3;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/ax3;

    iget v1, v0, Lads_mobile_sdk/ax3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/ax3;->f:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/ax3;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/ax3;-><init>(Lads_mobile_sdk/dx3;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/ax3;->d:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/ax3;->f:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_74

    if-eq v1, v5, :cond_66

    if-eq v1, v4, :cond_5a

    if-eq v1, v3, :cond_44

    if-ne v1, v2, :cond_3d

    iget-object p0, v0, Lads_mobile_sdk/ax3;->b:Ljava/lang/Object;

    check-cast p0, Lads_mobile_sdk/dx3;

    iget-object v0, v0, Lads_mobile_sdk/ax3;->a:Ljava/lang/Object;

    check-cast v0, Lkb/a;

    :try_start_35
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_38
    .catchall {:try_start_35 .. :try_end_38} :catchall_3a

    goto/16 :goto_122

    :catchall_3a
    move-exception p0

    goto/16 :goto_141

    :cond_3d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_44
    iget-object p0, v0, Lads_mobile_sdk/ax3;->c:Lbb/l0;

    iget-object v1, v0, Lads_mobile_sdk/ax3;->b:Ljava/lang/Object;

    check-cast v1, Lkb/a;

    iget-object v3, v0, Lads_mobile_sdk/ax3;->a:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/dx3;

    :try_start_4e
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_51
    .catchall {:try_start_4e .. :try_end_51} :catchall_56

    move-object v11, v3

    move-object v3, v1

    move-object v1, v11

    goto/16 :goto_fc

    :catchall_56
    move-exception p0

    move-object v0, v1

    goto/16 :goto_141

    :cond_5a
    iget-object p0, v0, Lads_mobile_sdk/ax3;->b:Ljava/lang/Object;

    check-cast p0, Lkb/a;

    iget-object v1, v0, Lads_mobile_sdk/ax3;->a:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/dx3;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_a3

    :cond_66
    iget-object p0, v0, Lads_mobile_sdk/ax3;->b:Ljava/lang/Object;

    check-cast p0, Lkb/a;

    iget-object v1, v0, Lads_mobile_sdk/ax3;->a:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/dx3;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v1

    goto :goto_87

    :cond_74
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/dx3;->h:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/ax3;->a:Ljava/lang/Object;

    iput-object p1, v0, Lads_mobile_sdk/ax3;->b:Ljava/lang/Object;

    iput v5, v0, Lads_mobile_sdk/ax3;->f:I

    invoke-virtual {p1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_87

    goto/16 :goto_11f

    :cond_87
    :goto_87
    :try_start_87
    iget-object v1, p0, Lads_mobile_sdk/dx3;->j:Ljava/lang/String;
    :try_end_89
    .catchall {:try_start_87 .. :try_end_89} :catchall_148

    check-cast p1, Lkb/c;

    invoke-virtual {p1, v6}, Lkb/c;->f(Ljava/lang/Object;)V

    if-eqz v1, :cond_91

    return-object v1

    :cond_91
    iget-object p1, p0, Lads_mobile_sdk/dx3;->h:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/ax3;->a:Ljava/lang/Object;

    iput-object p1, v0, Lads_mobile_sdk/ax3;->b:Ljava/lang/Object;

    iput v4, v0, Lads_mobile_sdk/ax3;->f:I

    invoke-virtual {p1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_a1

    goto/16 :goto_11f

    :cond_a1
    move-object v1, p0

    move-object p0, p1

    :goto_a3
    :try_start_a3
    iget-object p1, v1, Lads_mobile_sdk/dx3;->j:Ljava/lang/String;

    if-nez p1, :cond_13b

    iget-object p1, v1, Lads_mobile_sdk/dx3;->g:Lads_mobile_sdk/ex0;

    if-eqz p1, :cond_135

    const-string v5, "gads:webview_initialization_executor:enabled"

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v9, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    invoke-virtual {p1, v5, v8, v9}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_ce

    iget-object p1, v1, Lads_mobile_sdk/dx3;->e:Lbb/e0;

    if-eqz p1, :cond_c2

    goto :goto_d2

    :cond_c2
    const-string p1, "webViewInitializationScope"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v6

    :goto_c8
    move-object v0, p0

    move-object p0, p1

    goto/16 :goto_141

    :catchall_cc
    move-exception p1

    goto :goto_c8

    :cond_ce
    iget-object p1, v1, Lads_mobile_sdk/dx3;->d:Lbb/e0;

    if-eqz p1, :cond_12f

    :goto_d2
    new-instance v5, Lads_mobile_sdk/nk;

    const/4 v8, 0x1

    invoke-direct {v5, v1, p1, v6, v8}, Lads_mobile_sdk/nk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    sget-object v8, Lga/j;->a:Lga/j;

    new-instance v9, Lads_mobile_sdk/ds;

    const/4 v10, 0x1

    invoke-direct {v9, v10, v5, v6}, Lads_mobile_sdk/ds;-><init>(ILpa/l;Lga/e;)V

    invoke-static {p1, v8, v9, v4}, Lbb/h0;->g(Lbb/e0;Lga/i;Lpa/p;I)Lbb/l0;

    move-result-object p1

    iget-object v4, v1, Lads_mobile_sdk/dx3;->c:Lads_mobile_sdk/jw0;

    iput-object v1, v0, Lads_mobile_sdk/ax3;->a:Ljava/lang/Object;

    iput-object p0, v0, Lads_mobile_sdk/ax3;->b:Ljava/lang/Object;

    iput-object p1, v0, Lads_mobile_sdk/ax3;->c:Lbb/l0;

    iput v3, v0, Lads_mobile_sdk/ax3;->f:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lads_mobile_sdk/jw0;->b(Lads_mobile_sdk/jw0;Lia/c;)Ljava/lang/Object;

    move-result-object v3
    :try_end_f5
    .catchall {:try_start_a3 .. :try_end_f5} :catchall_cc

    if-ne v3, v7, :cond_f8

    goto :goto_11f

    :cond_f8
    move-object v11, v3

    move-object v3, p0

    move-object p0, p1

    move-object p1, v11

    :goto_fc
    :try_start_fc
    check-cast p1, Lads_mobile_sdk/vv0;

    invoke-virtual {p1}, Lads_mobile_sdk/vv0;->v()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_111

    invoke-virtual {v1, p1}, Lads_mobile_sdk/dx3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    move-object p0, v3

    goto :goto_13b

    :cond_111
    iput-object v3, v0, Lads_mobile_sdk/ax3;->a:Ljava/lang/Object;

    iput-object v1, v0, Lads_mobile_sdk/ax3;->b:Ljava/lang/Object;

    iput-object v6, v0, Lads_mobile_sdk/ax3;->c:Lbb/l0;

    iput v2, v0, Lads_mobile_sdk/ax3;->f:I

    invoke-virtual {p0, v0}, Lbb/u1;->o(Lga/e;)Ljava/lang/Object;

    move-result-object p1
    :try_end_11d
    .catchall {:try_start_fc .. :try_end_11d} :catchall_12d

    if-ne p1, v7, :cond_120

    :goto_11f
    return-object v7

    :cond_120
    move-object p0, v1

    move-object v0, v3

    :goto_122
    :try_start_122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lads_mobile_sdk/dx3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_12b
    .catchall {:try_start_122 .. :try_end_12b} :catchall_3a

    move-object p0, v0

    goto :goto_13b

    :catchall_12d
    move-exception p0

    goto :goto_142

    :cond_12f
    :try_start_12f
    const-string p1, "backgroundScope"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v6

    :cond_135
    const-string p1, "flags"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v6
    :try_end_13b
    .catchall {:try_start_12f .. :try_end_13b} :catchall_cc

    :cond_13b
    :goto_13b
    check-cast p0, Lkb/c;

    invoke-virtual {p0, v6}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object p1

    :goto_141
    move-object v3, v0

    :goto_142
    check-cast v3, Lkb/c;

    invoke-virtual {v3, v6}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p0

    :catchall_148
    move-exception p0

    check-cast p1, Lkb/c;

    invoke-virtual {p1, v6}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p0
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lads_mobile_sdk/dx3;->h:Lkb/c;

    invoke-virtual {v0}, Lkb/c;->e()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_14

    :try_start_9
    iget-object v1, p0, Lads_mobile_sdk/dx3;->j:Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_9 .. :try_end_b} :catchall_f

    invoke-virtual {v0, v2}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v1

    :catchall_f
    move-exception v1

    invoke-virtual {v0, v2}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v1

    :cond_14
    return-object v2
.end method

.method public final a(Lia/c;)Ljava/lang/Object;
    .registers 2

    invoke-static {p0, p1}, Lads_mobile_sdk/dx3;->a(Lads_mobile_sdk/dx3;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    iget-object v0, p0, Lads_mobile_sdk/dx3;->g:Lads_mobile_sdk/ex0;

    if-eqz v0, :cond_51

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v2, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v3, "gads:restore_reduced_ua:enabled"

    invoke-virtual {v0, v3, v1, v2}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_33

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v2, Landroid/os/Build;->ID:Ljava/lang/String;

    const-string v3, "; "

    const-string v4, " Build/"

    const-string v5, "Android "

    invoke-static {v5, v0, v3, v1, v4}, Lads_mobile_sdk/lo;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Android 10; K"

    invoke-static {p1, v1, v0}, Lza/r;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_33
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " (Mobile; "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lads_mobile_sdk/dx3;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/dx3;->j:Ljava/lang/String;

    return-object p1

    :cond_51
    const-string p1, "flags"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final b(Lia/c;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lads_mobile_sdk/dx3;->i:Lbb/l1;

    invoke-virtual {v0, p1}, Lbb/u1;->s(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_b

    return-object p1

    :cond_b
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method
