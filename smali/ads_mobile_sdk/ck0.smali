.class public final Lads_mobile_sdk/ck0;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public a:I

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lads_mobile_sdk/ok0;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicInteger;IILads_mobile_sdk/ok0;ILga/e;)V
    .registers 7

    iput-object p1, p0, Lads_mobile_sdk/ck0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    iput p2, p0, Lads_mobile_sdk/ck0;->c:I

    iput p3, p0, Lads_mobile_sdk/ck0;->d:I

    iput-object p4, p0, Lads_mobile_sdk/ck0;->e:Lads_mobile_sdk/ok0;

    iput p5, p0, Lads_mobile_sdk/ck0;->f:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 10

    new-instance v0, Lads_mobile_sdk/ck0;

    iget-object v4, p0, Lads_mobile_sdk/ck0;->e:Lads_mobile_sdk/ok0;

    iget v5, p0, Lads_mobile_sdk/ck0;->f:I

    iget-object v1, p0, Lads_mobile_sdk/ck0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v2, p0, Lads_mobile_sdk/ck0;->c:I

    iget v3, p0, Lads_mobile_sdk/ck0;->d:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lads_mobile_sdk/ck0;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;IILads_mobile_sdk/ok0;ILga/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/ck0;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/ck0;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/ck0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget v0, p0, Lads_mobile_sdk/ck0;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, Lads_mobile_sdk/ck0;->e:Lads_mobile_sdk/ok0;

    sget-object v7, Lha/a;->a:Lha/a;

    if-eqz v0, :cond_23

    if-eq v0, v5, :cond_1f

    if-eq v0, v4, :cond_1f

    if-eq v0, v3, :cond_1f

    if-ne v0, v2, :cond_19

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_71

    :cond_19
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v1

    :cond_1f
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_66

    :cond_23
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/ck0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget v8, p0, Lads_mobile_sdk/ck0;->c:I

    if-eq v0, v8, :cond_66

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    iget v0, p0, Lads_mobile_sdk/ck0;->d:I

    if-ne p1, v0, :cond_46

    iget-object p1, v6, Lads_mobile_sdk/ok0;->j:Lads_mobile_sdk/if1;

    iput v5, p0, Lads_mobile_sdk/ck0;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3, p0}, Lads_mobile_sdk/if1;->a(Lads_mobile_sdk/if1;ILia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_66

    goto :goto_70

    :cond_46
    iget v0, p0, Lads_mobile_sdk/ck0;->f:I

    if-ne p1, v0, :cond_58

    iget-object p1, v6, Lads_mobile_sdk/ok0;->j:Lads_mobile_sdk/if1;

    iput v4, p0, Lads_mobile_sdk/ck0;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v4, p0}, Lads_mobile_sdk/if1;->a(Lads_mobile_sdk/if1;ILia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_66

    goto :goto_70

    :cond_58
    iget-object p1, v6, Lads_mobile_sdk/ok0;->j:Lads_mobile_sdk/if1;

    iput v3, p0, Lads_mobile_sdk/ck0;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v5, p0}, Lads_mobile_sdk/if1;->a(Lads_mobile_sdk/if1;ILia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_66

    goto :goto_70

    :cond_66
    :goto_66
    iput v2, p0, Lads_mobile_sdk/ck0;->a:I

    sget-object p1, Lads_mobile_sdk/ok0;->q:Landroid/net/Uri;

    invoke-virtual {v6, v1, p0}, Lads_mobile_sdk/ok0;->a(Landroid/app/Activity;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_71

    :goto_70
    return-object v7

    :cond_71
    :goto_71
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method
