.class public final Lads_mobile_sdk/bm;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lads_mobile_sdk/lt;

.field public final c:Lads_mobile_sdk/ly;

.field public final d:Lca/j;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lads_mobile_sdk/lt;Lads_mobile_sdk/ly;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/bm;->a:Landroid/content/Context;

    iput-object p2, p0, Lads_mobile_sdk/bm;->b:Lads_mobile_sdk/lt;

    iput-object p3, p0, Lads_mobile_sdk/bm;->c:Lads_mobile_sdk/ly;

    new-instance p1, Lads_mobile_sdk/yl;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lads_mobile_sdk/yl;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lca/j;

    invoke-direct {p2, p1}, Lca/j;-><init>(Lpa/a;)V

    iput-object p2, p0, Lads_mobile_sdk/bm;->d:Lca/j;

    return-void
.end method

.method public static a(Lads_mobile_sdk/bm;Lia/c;)Ljava/lang/Object;
    .registers 6

    instance-of v0, p1, Lads_mobile_sdk/zl;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/zl;

    iget v1, v0, Lads_mobile_sdk/zl;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/zl;->d:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/zl;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/zl;-><init>(Lads_mobile_sdk/bm;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/zl;->b:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/zl;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_30

    if-ne v1, v2, :cond_29

    iget-object p0, v0, Lads_mobile_sdk/zl;->a:Lads_mobile_sdk/bm;

    :try_start_23
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_26} :catch_27

    goto :goto_62

    :catch_27
    move-exception p1

    goto :goto_65

    :cond_29
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_30
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    :try_start_33
    iput-object p0, v0, Lads_mobile_sdk/zl;->a:Lads_mobile_sdk/bm;

    iput v2, v0, Lads_mobile_sdk/zl;->d:I

    new-instance p1, Lbb/m;

    invoke-static {v0}, Ll2/l;->j(Lga/e;)Lga/e;

    move-result-object v0

    invoke-direct {p1, v2, v0}, Lbb/m;-><init>(ILga/e;)V

    invoke-virtual {p1}, Lbb/m;->r()V

    iget-object v0, p0, Lads_mobile_sdk/bm;->d:Lca/j;

    invoke-virtual {v0}, Lca/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/appset/AppSetIdClient;

    invoke-interface {v0}, Lcom/google/android/gms/appset/AppSetIdClient;->getAppSetIdInfo()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Ll6/q0;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v2, p0, p1, v3}, Ll6/q0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    invoke-virtual {p1}, Lbb/m;->q()Ljava/lang/Object;

    move-result-object p1
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_5d} :catch_27

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_62

    return-object v0

    :cond_62
    :goto_62
    :try_start_62
    check-cast p1, Lads_mobile_sdk/au;
    :try_end_64
    .catch Ljava/lang/Exception; {:try_start_62 .. :try_end_64} :catch_27

    return-object p1

    :goto_65
    iget-object p0, p0, Lads_mobile_sdk/bm;->b:Lads_mobile_sdk/lt;

    check-cast p0, Lads_mobile_sdk/as3;

    const-string v0, "Exception while getting AppSet Id"

    invoke-virtual {p0, v0, p1}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lads_mobile_sdk/j01;

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v1, v2, v0}, Lads_mobile_sdk/j01;-><init>(Ljava/lang/Throwable;ILjava/lang/String;I)V

    return-object p0
.end method
