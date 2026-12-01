.class public final Lads_mobile_sdk/lw3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/lp;


# instance fields
.field public final a:Lads_mobile_sdk/g30;

.field public final b:Lads_mobile_sdk/lt;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/g30;Lads_mobile_sdk/lt;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/lw3;->a:Lads_mobile_sdk/g30;

    iput-object p2, p0, Lads_mobile_sdk/lw3;->b:Lads_mobile_sdk/lt;

    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/r31;Ljava/util/Map;Lga/e;)Ljava/lang/Object;
    .registers 9

    instance-of p1, p3, Lads_mobile_sdk/kw3;

    if-eqz p1, :cond_13

    move-object p1, p3

    check-cast p1, Lads_mobile_sdk/kw3;

    iget v0, p1, Lads_mobile_sdk/kw3;->d:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_13

    sub-int/2addr v0, v1

    iput v0, p1, Lads_mobile_sdk/kw3;->d:I

    goto :goto_18

    :cond_13
    new-instance p1, Lads_mobile_sdk/kw3;

    invoke-direct {p1, p0, p3}, Lads_mobile_sdk/kw3;-><init>(Lads_mobile_sdk/lw3;Lga/e;)V

    :goto_18
    iget-object p3, p1, Lads_mobile_sdk/kw3;->b:Ljava/lang/Object;

    iget v0, p1, Lads_mobile_sdk/kw3;->d:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    sget-object v3, Lca/n;->a:Lca/n;

    const/4 v4, 0x1

    if-eqz v0, :cond_34

    if-ne v0, v4, :cond_2d

    iget-object p1, p1, Lads_mobile_sdk/kw3;->a:Lads_mobile_sdk/lw3;

    :try_start_27
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_2a
    .catch Lads_mobile_sdk/np1; {:try_start_27 .. :try_end_2a} :catch_2b

    return-object v3

    :catch_2b
    move-exception p2

    goto :goto_73

    :cond_2d
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_34
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    const-string p3, "allowlist"

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    if-nez p3, :cond_54

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Allowlist is missing from an updateAllowlist GMSG: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x6

    invoke-static {p2, p1, v2}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_54
    :try_start_54
    sget-object p2, Lb6/e;->e:Lb6/c;

    invoke-virtual {p2, p3}, Lb6/e;->a(Ljava/lang/String;)[B

    move-result-object p2
    :try_end_5a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_54 .. :try_end_5a} :catch_80

    :try_start_5a
    iget-object p3, p0, Lads_mobile_sdk/lw3;->a:Lads_mobile_sdk/g30;

    invoke-static {p2}, Lads_mobile_sdk/u00;->a([B)Lads_mobile_sdk/u00;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lads_mobile_sdk/kw3;->a:Lads_mobile_sdk/lw3;

    iput v4, p1, Lads_mobile_sdk/kw3;->d:I

    invoke-virtual {p3, p2, p1}, Lads_mobile_sdk/g30;->b(Lads_mobile_sdk/u00;Lia/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_6b
    .catch Lads_mobile_sdk/np1; {:try_start_5a .. :try_end_6b} :catch_71

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_70

    return-object p2

    :cond_70
    return-object v3

    :catch_71
    move-exception p2

    move-object p1, p0

    :goto_73
    invoke-static {v4, v2, p2, v1}, Lads_mobile_sdk/xs3;->a(ZLjava/lang/String;Ljava/lang/Throwable;Z)V

    iget-object p1, p1, Lads_mobile_sdk/lw3;->b:Lads_mobile_sdk/lt;

    check-cast p1, Lads_mobile_sdk/as3;

    const-string p3, "Allowlist proto deserialization failed."

    invoke-virtual {p1, p3, p2}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :catch_80
    move-exception p1

    invoke-static {v4, v2, p1, v1}, Lads_mobile_sdk/xs3;->a(ZLjava/lang/String;Ljava/lang/Throwable;Z)V

    iget-object p2, p0, Lads_mobile_sdk/lw3;->b:Lads_mobile_sdk/lt;

    check-cast p2, Lads_mobile_sdk/as3;

    const-string p3, "Allowlist gmsg param is not a valid encoded string."

    invoke-virtual {p2, p3, p1}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public final g()I
    .registers 2

    const/16 v0, 0xc

    return v0
.end method
