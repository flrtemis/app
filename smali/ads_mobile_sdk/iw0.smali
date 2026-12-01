.class public final Lads_mobile_sdk/iw0;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lm8/l;

.field public final synthetic c:Z

.field public final synthetic d:Lads_mobile_sdk/k30;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/k30;Lm8/l;Lga/e;Z)V
    .registers 5

    iput-object p2, p0, Lads_mobile_sdk/iw0;->b:Lm8/l;

    iput-boolean p4, p0, Lads_mobile_sdk/iw0;->c:Z

    iput-object p1, p0, Lads_mobile_sdk/iw0;->d:Lads_mobile_sdk/k30;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 7

    new-instance v0, Lads_mobile_sdk/iw0;

    iget-boolean v1, p0, Lads_mobile_sdk/iw0;->c:Z

    iget-object v2, p0, Lads_mobile_sdk/iw0;->d:Lads_mobile_sdk/k30;

    iget-object v3, p0, Lads_mobile_sdk/iw0;->b:Lm8/l;

    invoke-direct {v0, v2, v3, p2, v1}, Lads_mobile_sdk/iw0;-><init>(Lads_mobile_sdk/k30;Lm8/l;Lga/e;Z)V

    iput-object p1, v0, Lads_mobile_sdk/iw0;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lads_mobile_sdk/vv0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/iw0;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/iw0;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/iw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/iw0;->a:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/vv0;

    invoke-virtual {p1}, Lads_mobile_sdk/vz0;->u()Lads_mobile_sdk/vz0$a;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/ut;

    iget-object v0, p0, Lads_mobile_sdk/iw0;->b:Lm8/l;

    if-eqz v0, :cond_3c

    new-instance v1, Lm8/f;

    invoke-direct {v1}, Lm8/f;-><init>()V

    invoke-virtual {v1, v0}, Lm8/f;->g(Lm8/i;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v1, p1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v1, Lads_mobile_sdk/vv0;

    invoke-virtual {v1, v0}, Lads_mobile_sdk/vv0;->c(Ljava/lang/String;)V

    iget-boolean v0, p0, Lads_mobile_sdk/iw0;->c:Z

    if-eqz v0, :cond_3c

    invoke-virtual {p1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v0, p1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/vv0;

    invoke-static {v0}, Lads_mobile_sdk/vv0;->d(Lads_mobile_sdk/vv0;)I

    move-result v1

    or-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Lads_mobile_sdk/vv0;->g(Lads_mobile_sdk/vv0;I)V

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lads_mobile_sdk/vv0;->j(Lads_mobile_sdk/vv0;I)V

    :cond_3c
    invoke-virtual {p1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v0, p1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/vv0;

    invoke-static {v0}, Lads_mobile_sdk/vv0;->d(Lads_mobile_sdk/vv0;)I

    move-result v1

    or-int/lit8 v1, v1, 0x4

    invoke-static {v0, v1}, Lads_mobile_sdk/vv0;->g(Lads_mobile_sdk/vv0;I)V

    invoke-static {v0}, Lads_mobile_sdk/vv0;->i(Lads_mobile_sdk/vv0;)V

    iget-object v0, p0, Lads_mobile_sdk/iw0;->d:Lads_mobile_sdk/k30;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v1, p1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v1, Lads_mobile_sdk/vv0;

    invoke-virtual {v1, v0}, Lads_mobile_sdk/vv0;->a(Lads_mobile_sdk/k30;)V

    invoke-virtual {p1}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/vv0;

    return-object p1
.end method
