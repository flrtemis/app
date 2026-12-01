.class public final Lads_mobile_sdk/cc2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/q4;


# instance fields
.field public final a:Lads_mobile_sdk/k70;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/k70;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/cc2;->a:Lads_mobile_sdk/k70;

    return-void
.end method


# virtual methods
.method public final a(IJLads_mobile_sdk/m8;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lads_mobile_sdk/cc2;->a:Lads_mobile_sdk/k70;

    invoke-virtual {v0, p1, p2, p3, p4}, Lads_mobile_sdk/k70;->a(IJLads_mobile_sdk/m8;)Ljava/lang/Object;

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final a(Lads_mobile_sdk/f81;Lab/a;Lads_mobile_sdk/ja2;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lads_mobile_sdk/cc2;->a:Lads_mobile_sdk/k70;

    const/16 v1, 0x14

    invoke-static {v0, p1, p2, p3, v1}, Lads_mobile_sdk/q4;->a(Lads_mobile_sdk/q4;Lads_mobile_sdk/f81;Lab/a;Lia/c;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lads_mobile_sdk/f81;Lab/a;Ljava/util/Map;ZZLia/c;)Ljava/lang/Object;
    .registers 14

    const/4 v3, 0x0

    iget-object v0, p0, Lads_mobile_sdk/cc2;->a:Lads_mobile_sdk/k70;

    move-object v1, p1

    move-object v2, p2

    move v4, p4

    move v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lads_mobile_sdk/k70;->a(Lads_mobile_sdk/f81;Lab/a;Ljava/util/Map;ZZLia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lads_mobile_sdk/sl1;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lads_mobile_sdk/cc2;->a:Lads_mobile_sdk/k70;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/k70;->a(Lads_mobile_sdk/sl1;)Ljava/lang/Object;

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/util/Map;Lga/e;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lads_mobile_sdk/cc2;->a:Lads_mobile_sdk/k70;

    invoke-virtual {v0, p1, p2, p3}, Lads_mobile_sdk/k70;->a(Ljava/lang/String;Ljava/util/Map;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/net/URL;Lads_mobile_sdk/ss0;Lga/e;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lads_mobile_sdk/cc2;->a:Lads_mobile_sdk/k70;

    invoke-virtual {v0, p1, p2, p3}, Lads_mobile_sdk/k70;->a(Ljava/net/URL;Lads_mobile_sdk/ss0;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/net/URL;Lga/e;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lads_mobile_sdk/cc2;->a:Lads_mobile_sdk/k70;

    invoke-virtual {v0, p1, p2}, Lads_mobile_sdk/k70;->a(Ljava/net/URL;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/net/URL;Ljava/util/Map;ZLia/c;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lads_mobile_sdk/cc2;->a:Lads_mobile_sdk/k70;

    invoke-virtual {v0, p1, p2, p3, p4}, Lads_mobile_sdk/k70;->a(Ljava/net/URL;Ljava/util/Map;ZLia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lads_mobile_sdk/uv;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final a(Lads_mobile_sdk/yu;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
