.class public final Lads_mobile_sdk/jy1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/lp;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lads_mobile_sdk/f0;

.field public final c:Lads_mobile_sdk/ix1;

.field public final d:Ljava/lang/String;

.field public final e:Lbb/e0;

.field public final f:Lads_mobile_sdk/an0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lads_mobile_sdk/f0;Lads_mobile_sdk/ix1;Ljava/lang/String;Lbb/e0;Lads_mobile_sdk/an0;)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/jy1;->a:Landroid/content/Context;

    iput-object p2, p0, Lads_mobile_sdk/jy1;->b:Lads_mobile_sdk/f0;

    iput-object p3, p0, Lads_mobile_sdk/jy1;->c:Lads_mobile_sdk/ix1;

    iput-object p4, p0, Lads_mobile_sdk/jy1;->d:Ljava/lang/String;

    iput-object p5, p0, Lads_mobile_sdk/jy1;->e:Lbb/e0;

    iput-object p6, p0, Lads_mobile_sdk/jy1;->f:Lads_mobile_sdk/an0;

    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/r31;Ljava/util/Map;Lga/e;)Ljava/lang/Object;
    .registers 7

    new-instance p2, Lads_mobile_sdk/fy1;

    const/4 p3, 0x0

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0, p3}, Lads_mobile_sdk/fy1;-><init>(Lads_mobile_sdk/jy1;Lads_mobile_sdk/r31;Lga/e;I)V

    iget-object p3, p0, Lads_mobile_sdk/jy1;->e:Lbb/e0;

    const/4 v1, 0x3

    invoke-static {p3, v0, p2, v1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    new-instance p2, Lads_mobile_sdk/fy1;

    const/4 v2, 0x1

    invoke-direct {p2, p0, p1, v0, v2}, Lads_mobile_sdk/fy1;-><init>(Lads_mobile_sdk/jy1;Lads_mobile_sdk/r31;Lga/e;I)V

    invoke-static {p3, v0, p2, v1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    new-instance p2, Lads_mobile_sdk/fy1;

    const/4 v2, 0x2

    invoke-direct {p2, p0, p1, v0, v2}, Lads_mobile_sdk/fy1;-><init>(Lads_mobile_sdk/jy1;Lads_mobile_sdk/r31;Lga/e;I)V

    invoke-static {p3, v0, p2, v1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    new-instance p2, Lads_mobile_sdk/fy1;

    const/4 v2, 0x3

    invoke-direct {p2, p0, p1, v0, v2}, Lads_mobile_sdk/fy1;-><init>(Lads_mobile_sdk/jy1;Lads_mobile_sdk/r31;Lga/e;I)V

    invoke-static {p3, v0, p2, v1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final g()I
    .registers 2

    const/16 v0, 0x19

    return v0
.end method
