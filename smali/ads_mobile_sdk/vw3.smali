.class public final Lads_mobile_sdk/vw3;
.super Lads_mobile_sdk/nc1;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final c:Lbb/e0;

.field public final d:Lads_mobile_sdk/q4;

.field public final e:Ldb/h;


# direct methods
.method public constructor <init>(Lbb/e0;Lads_mobile_sdk/q4;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Lads_mobile_sdk/nc1;-><init>(Lads_mobile_sdk/s11;I)V

    iput-object p1, p0, Lads_mobile_sdk/vw3;->c:Lbb/e0;

    iput-object p2, p0, Lads_mobile_sdk/vw3;->d:Lads_mobile_sdk/q4;

    const p1, 0x7fffffff

    const/4 p2, 0x6

    invoke-static {p1, p2, v1}, Lcom/google/android/gms/internal/measurement/k4;->a(IILdb/a;)Ldb/h;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/vw3;->e:Ldb/h;

    return-void
.end method


# virtual methods
.method public final u(Lga/e;)Ljava/lang/Object;
    .registers 6

    new-instance p1, Lads_mobile_sdk/w;

    const/16 v0, 0x1b

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lads_mobile_sdk/w;-><init>(Ljava/lang/Object;Lga/e;I)V

    iget-object v0, p0, Lads_mobile_sdk/vw3;->c:Lbb/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lu0/c;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v1, v3}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 p1, 0x2

    sget-object v1, Lga/j;->a:Lga/j;

    invoke-static {v0, v1, v2, p1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    new-instance p1, Lads_mobile_sdk/q01;

    sget-object v0, Lca/n;->a:Lca/n;

    invoke-direct {p1, v0}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final v(Lga/e;)Ljava/lang/Object;
    .registers 12

    instance-of v0, p1, Lads_mobile_sdk/tw3;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/tw3;

    iget v1, v0, Lads_mobile_sdk/tw3;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/tw3;->e:I

    goto :goto_1a

    :cond_13
    new-instance v0, Lads_mobile_sdk/tw3;

    check-cast p1, Lia/c;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/tw3;-><init>(Lads_mobile_sdk/vw3;Lia/c;)V

    :goto_1a
    iget-object p1, v0, Lads_mobile_sdk/tw3;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/tw3;->e:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_41

    if-eq v1, v4, :cond_3a

    if-ne v1, v3, :cond_33

    iget-object v1, v0, Lads_mobile_sdk/tw3;->b:Landroid/net/Uri;

    iget-object v6, v0, Lads_mobile_sdk/tw3;->a:Lads_mobile_sdk/vw3;

    :try_start_2d
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_30} :catch_31

    goto :goto_7a

    :catch_31
    move-exception p1

    goto :goto_8b

    :cond_33
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_3a
    iget-object v1, v0, Lads_mobile_sdk/tw3;->a:Lads_mobile_sdk/vw3;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v6, v1

    goto :goto_56

    :cond_41
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p1, p0

    :goto_45
    iget-object v1, p1, Lads_mobile_sdk/vw3;->e:Ldb/h;

    iput-object p1, v0, Lads_mobile_sdk/tw3;->a:Lads_mobile_sdk/vw3;

    iput-object v2, v0, Lads_mobile_sdk/tw3;->b:Landroid/net/Uri;

    iput v4, v0, Lads_mobile_sdk/tw3;->e:I

    invoke-virtual {v1, v0}, Ldb/h;->C(Lga/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_54

    goto :goto_79

    :cond_54
    move-object v6, p1

    move-object p1, v1

    :goto_56
    check-cast p1, Lca/f;

    iget-object v1, p1, Lca/f;->a:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    iget-object p1, p1, Lca/f;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    :try_start_60
    iget-object v7, v6, Lads_mobile_sdk/vw3;->d:Lads_mobile_sdk/q4;

    new-instance v8, Ljava/net/URL;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iput-object v6, v0, Lads_mobile_sdk/tw3;->a:Lads_mobile_sdk/vw3;

    iput-object v1, v0, Lads_mobile_sdk/tw3;->b:Landroid/net/Uri;

    iput v3, v0, Lads_mobile_sdk/tw3;->e:I

    const/16 v9, 0x1a

    invoke-static {v7, v8, p1, v0, v9}, Lads_mobile_sdk/q4;->b(Lads_mobile_sdk/q4;Ljava/net/URL;Ljava/util/Map;Lia/c;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_7a

    :goto_79
    return-object v5

    :cond_7a
    :goto_7a
    check-cast p1, Lads_mobile_sdk/au;

    instance-of v7, p1, Lads_mobile_sdk/q01;

    if-eqz v7, :cond_89

    check-cast p1, Lads_mobile_sdk/q01;

    iget-object p1, p1, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/h81;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_89
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_89} :catch_31

    :cond_89
    :goto_89
    move-object p1, v6

    goto :goto_45

    :goto_8b
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Error while pinging URL: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lads_mobile_sdk/cb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_89
.end method
