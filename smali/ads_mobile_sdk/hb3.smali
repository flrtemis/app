.class public final Lads_mobile_sdk/hb3;
.super Lads_mobile_sdk/nc1;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final c:Lbb/e0;

.field public final d:Lads_mobile_sdk/ex0;

.field public final e:Lads_mobile_sdk/yq1;


# direct methods
.method public constructor <init>(Lbb/e0;Lads_mobile_sdk/ex0;Lads_mobile_sdk/yq1;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lads_mobile_sdk/nc1;-><init>(Lads_mobile_sdk/s11;I)V

    iput-object p1, p0, Lads_mobile_sdk/hb3;->c:Lbb/e0;

    iput-object p2, p0, Lads_mobile_sdk/hb3;->d:Lads_mobile_sdk/ex0;

    iput-object p3, p0, Lads_mobile_sdk/hb3;->e:Lads_mobile_sdk/yq1;

    return-void
.end method


# virtual methods
.method public final u(Lga/e;)Ljava/lang/Object;
    .registers 6

    iget-object p1, p0, Lads_mobile_sdk/hb3;->d:Lads_mobile_sdk/ex0;

    iget-object p1, p1, Lads_mobile_sdk/ex0;->s:Lads_mobile_sdk/e5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v2, "gads:initialize_sdk_core_as_init_task:enabled"

    invoke-virtual {p1, v2, v0, v1}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_32

    new-instance p1, Lads_mobile_sdk/w;

    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lads_mobile_sdk/w;-><init>(Ljava/lang/Object;Lga/e;I)V

    iget-object v0, p0, Lads_mobile_sdk/hb3;->c:Lbb/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lu0/c;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v1, v3}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 p1, 0x2

    sget-object v1, Lga/j;->a:Lga/j;

    invoke-static {v0, v1, v2, p1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    :cond_32
    new-instance p1, Lads_mobile_sdk/q01;

    sget-object v0, Lca/n;->a:Lca/n;

    invoke-direct {p1, v0}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
