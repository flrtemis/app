.class public final Lads_mobile_sdk/kd3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/vp;


# instance fields
.field public final a:Lads_mobile_sdk/g30;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/g30;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/kd3;->a:Lads_mobile_sdk/g30;

    return-void
.end method


# virtual methods
.method public final f()Lads_mobile_sdk/y11;
    .registers 2

    sget-object v0, Lads_mobile_sdk/y11;->u:Lads_mobile_sdk/y11;

    return-object v0
.end method

.method public final s(Lga/e;)Ljava/lang/Object;
    .registers 6

    instance-of v0, p1, Lads_mobile_sdk/jd3;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/jd3;

    iget v1, v0, Lads_mobile_sdk/jd3;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/jd3;->c:I

    goto :goto_1a

    :cond_13
    new-instance v0, Lads_mobile_sdk/jd3;

    check-cast p1, Lia/c;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/jd3;-><init>(Lads_mobile_sdk/kd3;Lia/c;)V

    :goto_1a
    iget-object p1, v0, Lads_mobile_sdk/jd3;->a:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/jd3;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2e

    if-ne v1, v2, :cond_27

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_41

    :cond_27
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_2e
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput v2, v0, Lads_mobile_sdk/jd3;->c:I

    iget-object p1, p0, Lads_mobile_sdk/kd3;->a:Lads_mobile_sdk/g30;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lads_mobile_sdk/g30;->d(Lads_mobile_sdk/g30;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_41

    return-object v0

    :cond_41
    :goto_41
    check-cast p1, Landroid/os/Bundle;

    new-instance v0, Lads_mobile_sdk/id3;

    invoke-direct {v0, p1}, Lads_mobile_sdk/id3;-><init>(Landroid/os/Bundle;)V

    new-instance p1, Lads_mobile_sdk/q01;

    invoke-direct {p1, v0}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
