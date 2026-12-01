.class public final Lads_mobile_sdk/zg1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/lp;


# instance fields
.field public final a:Lads_mobile_sdk/if1;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/if1;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/zg1;->a:Lads_mobile_sdk/if1;

    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/r31;Ljava/util/Map;Lga/e;)Ljava/lang/Object;
    .registers 4

    const-string p1, "persistentData"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_b

    goto :goto_1f

    :cond_b
    invoke-static {p1}, Lza/j;->X(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1f

    iget-object p2, p0, Lads_mobile_sdk/zg1;->a:Lads_mobile_sdk/if1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1, p3}, Lads_mobile_sdk/if1;->b(Lads_mobile_sdk/if1;Ljava/lang/String;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_1f

    return-object p1

    :cond_1f
    :goto_1f
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final g()I
    .registers 2

    const/16 v0, 0x2a

    return v0
.end method
