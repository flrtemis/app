.class public final Lads_mobile_sdk/tx3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/lp;


# instance fields
.field public final a:Lga/i;


# direct methods
.method public constructor <init>(Lga/i;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/tx3;->a:Lga/i;

    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/r31;Ljava/util/Map;Lga/e;)Ljava/lang/Object;
    .registers 12

    const-string v0, "action"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x6

    sget-object v2, Lca/n;->a:Lca/n;

    const/4 v3, 0x0

    if-eqz v0, :cond_a0

    invoke-static {v0}, Lza/j;->X(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_16

    goto/16 :goto_a0

    :cond_16
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Handling \""

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\" video GMSG"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lads_mobile_sdk/cb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Lads_mobile_sdk/r31;->d()Lads_mobile_sdk/q41;

    move-result-object p1

    if-nez p1, :cond_33

    goto :goto_9f

    :cond_33
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v5, 0x1bde4

    sget-object v6, Lha/a;->a:Lha/a;

    iget-object v7, p0, Lads_mobile_sdk/tx3;->a:Lga/i;

    if-eq v4, v5, :cond_78

    const v5, 0x35e57f

    if-eq v4, v5, :cond_61

    const v5, 0x690e7dd6

    if-eq v4, v5, :cond_4b

    goto :goto_80

    :cond_4b
    const-string v4, "timeupdate"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_54

    goto :goto_80

    :cond_54
    new-instance v0, Lads_mobile_sdk/qx3;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p1, v3, v1}, Lads_mobile_sdk/qx3;-><init>(Ljava/util/Map;Lads_mobile_sdk/q41;Lga/e;I)V

    invoke-static {v7, v0, p3}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_9f

    return-object p1

    :cond_61
    const-string v4, "skip"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6a

    goto :goto_80

    :cond_6a
    new-instance p2, Lads_mobile_sdk/lm;

    const/16 v0, 0x13

    invoke-direct {p2, p1, v3, v0}, Lads_mobile_sdk/lm;-><init>(Ljava/lang/Object;Lga/e;I)V

    invoke-static {v7, p2, p3}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_9f

    return-object p1

    :cond_78
    const-string v4, "src"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_92

    :goto_80
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Unhandled video GMSG: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, v3}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_92
    new-instance v0, Lads_mobile_sdk/qx3;

    const/4 v1, 0x1

    invoke-direct {v0, p2, p1, v3, v1}, Lads_mobile_sdk/qx3;-><init>(Ljava/util/Map;Lads_mobile_sdk/q41;Lga/e;I)V

    invoke-static {v7, v0, p3}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_9f

    return-object p1

    :cond_9f
    :goto_9f
    return-object v2

    :cond_a0
    :goto_a0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Action is missing from a video GMSG: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, v3}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public final g()I
    .registers 2

    const/16 v0, 0xb

    return v0
.end method

.method public final i()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method
