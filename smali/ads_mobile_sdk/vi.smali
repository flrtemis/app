.class public final Lads_mobile_sdk/vi;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lads_mobile_sdk/lf;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/lf;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/vi;->a:Lads_mobile_sdk/lf;

    return-void
.end method


# virtual methods
.method public final a(Lia/c;)Ljava/lang/Object;
    .registers 6

    instance-of v0, p1, Lads_mobile_sdk/ui;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/ui;

    iget v1, v0, Lads_mobile_sdk/ui;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/ui;->c:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/ui;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/ui;-><init>(Lads_mobile_sdk/vi;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/ui;->a:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/ui;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2c

    if-ne v1, v2, :cond_25

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_46

    :cond_25
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_2c
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/vi;->a:Lads_mobile_sdk/lf;

    invoke-interface {p1}, Lads_mobile_sdk/lf;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq0/i;

    invoke-interface {p1}, Lq0/i;->getData()Leb/i;

    move-result-object p1

    iput v2, v0, Lads_mobile_sdk/ui;->c:I

    invoke-static {p1, v0}, Leb/k;->m(Leb/i;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_46

    return-object v0

    :cond_46
    :goto_46
    check-cast p1, Lads_mobile_sdk/ri;

    if-eqz p1, :cond_4f

    invoke-virtual {p1}, Lads_mobile_sdk/ri;->w()Ljava/util/Map;

    move-result-object p1

    return-object p1

    :cond_4f
    const/4 p1, 0x0

    return-object p1
.end method
