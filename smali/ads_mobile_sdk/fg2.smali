.class public final Lads_mobile_sdk/fg2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/vp;


# instance fields
.field public final a:Lads_mobile_sdk/kd2;

.field public final b:Ljava/lang/String;

.field public final c:Lads_mobile_sdk/ex0;

.field public final d:Lads_mobile_sdk/o21;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/kd2;Ljava/lang/String;Lads_mobile_sdk/ex0;Lads_mobile_sdk/o21;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/fg2;->a:Lads_mobile_sdk/kd2;

    iput-object p2, p0, Lads_mobile_sdk/fg2;->b:Ljava/lang/String;

    iput-object p3, p0, Lads_mobile_sdk/fg2;->c:Lads_mobile_sdk/ex0;

    iput-object p4, p0, Lads_mobile_sdk/fg2;->d:Lads_mobile_sdk/o21;

    return-void
.end method


# virtual methods
.method public final f()Lads_mobile_sdk/y11;
    .registers 2

    sget-object v0, Lads_mobile_sdk/y11;->J:Lads_mobile_sdk/y11;

    return-object v0
.end method

.method public final s(Lga/e;)Ljava/lang/Object;
    .registers 8

    iget-object p1, p0, Lads_mobile_sdk/fg2;->c:Lads_mobile_sdk/ex0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "1.5.2"

    const-string v1, "1.4.14"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lda/m;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lads_mobile_sdk/ir;->a$29:Lads_mobile_sdk/ir;

    const-string v2, "gads:omid_instant_app_incompatible_versions"

    invoke-virtual {p1, v2, v0, v1}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lads_mobile_sdk/fg2;->a:Lads_mobile_sdk/kd2;

    invoke-virtual {v1}, Lads_mobile_sdk/kd2;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lda/l;->G(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, p0, Lads_mobile_sdk/fg2;->d:Lads_mobile_sdk/o21;

    invoke-virtual {v0}, Lads_mobile_sdk/o21;->c()Z

    move-result v0

    if-eqz v0, :cond_32

    const/4 p1, 0x0

    move-object v0, p1

    goto :goto_4b

    :cond_32
    invoke-virtual {v1}, Lads_mobile_sdk/kd2;->g()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Google/"

    sget-object v3, Lads_mobile_sdk/rr;->a$6:Lads_mobile_sdk/rr;

    const-string v4, "gads:omid_partner_name_prefix"

    invoke-virtual {p1, v4, v2, v3}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, Lads_mobile_sdk/fg2;->b:Ljava/lang/String;

    invoke-static {p1, v2}, Lads_mobile_sdk/lo;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    move-object v5, v0

    move-object v0, p1

    move-object p1, v5

    :goto_4b
    new-instance v2, Lads_mobile_sdk/q01;

    new-instance v3, Lads_mobile_sdk/eg2;

    invoke-virtual {v1}, Lads_mobile_sdk/kd2;->g()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1, p1, v0}, Lads_mobile_sdk/eg2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object v2
.end method
