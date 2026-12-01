.class public final Lads_mobile_sdk/s73;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lads_mobile_sdk/n4;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/af0;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/s73;->a:Lads_mobile_sdk/n4;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;Lads_mobile_sdk/j53;Lads_mobile_sdk/ks3;ZLads_mobile_sdk/m13;Lads_mobile_sdk/md1;Lads_mobile_sdk/pb;Lia/c;)Ljava/lang/Object;
    .registers 14

    instance-of v0, p8, Lads_mobile_sdk/r73;

    if-eqz v0, :cond_13

    move-object v0, p8

    check-cast v0, Lads_mobile_sdk/r73;

    iget v1, v0, Lads_mobile_sdk/r73;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/r73;->c:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/r73;

    invoke-direct {v0, p0, p8}, Lads_mobile_sdk/r73;-><init>(Lads_mobile_sdk/s73;Lia/c;)V

    :goto_18
    iget-object p8, v0, Lads_mobile_sdk/r73;->a:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/r73;->c:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_35

    if-eq v1, v3, :cond_31

    if-ne v1, v2, :cond_2a

    invoke-static {p8}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object p8

    :cond_2a
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_31
    invoke-static {p8}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_8d

    :cond_35
    invoke-static {p8}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p8, p0, Lads_mobile_sdk/s73;->a:Lads_mobile_sdk/n4;

    invoke-interface {p8}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object p8

    check-cast p8, Lads_mobile_sdk/yg0;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p8, Lads_mobile_sdk/yg0;->c:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p8, Lads_mobile_sdk/yg0;->b:Lads_mobile_sdk/j53;

    iget-object p1, p3, Lads_mobile_sdk/ks3;->a:Lads_mobile_sdk/n03;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p8, Lads_mobile_sdk/yg0;->d:Lads_mobile_sdk/n03;

    iget-object p1, p3, Lads_mobile_sdk/ks3;->b:Lads_mobile_sdk/tn1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p8, Lads_mobile_sdk/yg0;->e:Lads_mobile_sdk/tn1;

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p8, Lads_mobile_sdk/yg0;->g:Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p8, Lads_mobile_sdk/yg0;->h:Lads_mobile_sdk/m13;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p8, Lads_mobile_sdk/yg0;->i:Ljava/lang/Boolean;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p6, p8, Lads_mobile_sdk/yg0;->f:Lads_mobile_sdk/md1;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p7, p8, Lads_mobile_sdk/yg0;->k:Lads_mobile_sdk/pb;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p8, Lads_mobile_sdk/yg0;->j:Ljava/lang/Boolean;

    invoke-virtual {p8}, Lads_mobile_sdk/yg0;->a()Lads_mobile_sdk/rg0;

    move-result-object p1

    iget-object p1, p1, Lads_mobile_sdk/rg0;->D0:Lads_mobile_sdk/n4;

    invoke-interface {p1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/si1;

    iput v3, v0, Lads_mobile_sdk/r73;->c:I

    invoke-virtual {p1, v0}, Lads_mobile_sdk/si1;->a(Lga/e;)Ljava/lang/Object;

    move-result-object p8

    if-ne p8, v4, :cond_8d

    goto :goto_97

    :cond_8d
    :goto_8d
    check-cast p8, Leb/i;

    iput v2, v0, Lads_mobile_sdk/r73;->c:I

    invoke-static {p8, v0}, Leb/k;->k(Leb/i;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_98

    :goto_97
    return-object v4

    :cond_98
    return-object p1
.end method
