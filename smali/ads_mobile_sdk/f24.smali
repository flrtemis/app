.class public final Lads_mobile_sdk/f24;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/mk;


# instance fields
.field public final a:Lbb/e0;

.field public final b:Ljava/util/Optional;

.field public final c:Lads_mobile_sdk/zy;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbb/e0;Ljava/util/Optional;Lads_mobile_sdk/zy;Ljava/lang/String;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/f24;->a:Lbb/e0;

    iput-object p2, p0, Lads_mobile_sdk/f24;->b:Ljava/util/Optional;

    iput-object p3, p0, Lads_mobile_sdk/f24;->c:Lads_mobile_sdk/zy;

    iput-object p4, p0, Lads_mobile_sdk/f24;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Z)Lca/n;
    .registers 9

    iget-object v0, p0, Lads_mobile_sdk/f24;->b:Ljava/util/Optional;

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/p1;->f(Ljava/util/Optional;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/r31;

    sget-object v0, Lca/n;->a:Lca/n;

    if-nez v2, :cond_e

    return-object v0

    :cond_e
    if-eqz p1, :cond_13

    const-string v1, "1"

    goto :goto_15

    :cond_13
    const-string v1, "0"

    :goto_15
    new-instance v3, Lm8/l;

    invoke-direct {v3}, Lm8/l;-><init>()V

    const-string v4, "isVisible"

    invoke-virtual {v3, v4, v1}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lads_mobile_sdk/e24;

    const/4 v6, 0x0

    move-object v5, p0

    move v4, p1

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/e24;-><init>(Lads_mobile_sdk/r31;Lm8/l;ZLads_mobile_sdk/f24;Lga/e;)V

    const/4 p1, 0x0

    const/4 v2, 0x3

    iget-object v3, v5, Lads_mobile_sdk/f24;->a:Lbb/e0;

    invoke-static {v3, p1, v1, v2}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return-object v0
.end method
