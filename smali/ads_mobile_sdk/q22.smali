.class public final Lads_mobile_sdk/q22;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public final synthetic a:J


# direct methods
.method public constructor <init>(JLga/e;)V
    .registers 4

    iput-wide p1, p0, Lads_mobile_sdk/q22;->a:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 5

    new-instance p1, Lads_mobile_sdk/q22;

    iget-wide v0, p0, Lads_mobile_sdk/q22;->a:J

    invoke-direct {p1, v0, v1, p2}, Lads_mobile_sdk/q22;-><init>(JLga/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Lads_mobile_sdk/k22;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/q22;

    iget-wide v0, p0, Lads_mobile_sdk/q22;->a:J

    invoke-direct {p1, v0, v1, p2}, Lads_mobile_sdk/q22;-><init>(JLga/e;)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/q22;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    invoke-static {}, Lads_mobile_sdk/k22;->y()Lads_mobile_sdk/bd;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v0, p1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/k22;

    iget-wide v1, p0, Lads_mobile_sdk/q22;->a:J

    invoke-static {v0, v1, v2}, Lads_mobile_sdk/k22;->f(Lads_mobile_sdk/k22;J)V

    invoke-virtual {p1}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/k22;

    return-object p1
.end method
