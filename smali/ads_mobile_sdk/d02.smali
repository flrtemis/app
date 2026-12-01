.class public final Lads_mobile_sdk/d02;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/cd;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/cd;

.field public final synthetic b:Lads_mobile_sdk/j6;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/cd;Lads_mobile_sdk/j6;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/d02;->a:Lads_mobile_sdk/cd;

    iput-object p2, p0, Lads_mobile_sdk/d02;->b:Lads_mobile_sdk/j6;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILia/c;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p3, Lads_mobile_sdk/c02;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lads_mobile_sdk/c02;

    iget v1, v0, Lads_mobile_sdk/c02;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/c02;->d:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/c02;

    invoke-direct {v0, p0, p3}, Lads_mobile_sdk/c02;-><init>(Lads_mobile_sdk/d02;Lia/c;)V

    :goto_18
    iget-object p3, v0, Lads_mobile_sdk/c02;->b:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/c02;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2e

    if-ne v1, v2, :cond_27

    iget-object p1, v0, Lads_mobile_sdk/c02;->a:Lads_mobile_sdk/d02;

    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_41

    :cond_27
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_2e
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lads_mobile_sdk/c02;->a:Lads_mobile_sdk/d02;

    iput v2, v0, Lads_mobile_sdk/c02;->d:I

    iget-object p3, p0, Lads_mobile_sdk/d02;->a:Lads_mobile_sdk/cd;

    invoke-interface {p3, p1, p2, v0}, Lads_mobile_sdk/cd;->a(Ljava/lang/String;ILia/c;)Ljava/lang/Object;

    move-result-object p3

    sget-object p1, Lha/a;->a:Lha/a;

    if-ne p3, p1, :cond_40

    return-object p1

    :cond_40
    move-object p1, p0

    :goto_41
    check-cast p3, Lads_mobile_sdk/au;

    instance-of p2, p3, Lads_mobile_sdk/i01;

    if-eqz p2, :cond_4a

    check-cast p3, Lads_mobile_sdk/i01;

    return-object p3

    :cond_4a
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Lads_mobile_sdk/q01;

    iget-object p2, p3, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast p2, Leb/i;

    iget-object p1, p1, Lads_mobile_sdk/d02;->b:Lads_mobile_sdk/j6;

    new-instance p3, Leb/z;

    const/4 v0, 0x2

    invoke-direct {p3, p2, p1, v0}, Leb/z;-><init>(Leb/i;Ljava/lang/Object;I)V

    new-instance p1, Lads_mobile_sdk/q01;

    invoke-direct {p1, p3}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final b()Z
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/d02;->a:Lads_mobile_sdk/cd;

    invoke-interface {v0}, Lads_mobile_sdk/cd;->b()Z

    move-result v0

    return v0
.end method
