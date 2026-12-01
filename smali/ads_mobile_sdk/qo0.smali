.class public final Lads_mobile_sdk/qo0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/go;


# instance fields
.field public final a:Lads_mobile_sdk/fl1;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/fl1;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/qo0;->a:Lads_mobile_sdk/fl1;

    return-void
.end method


# virtual methods
.method public final a()Lads_mobile_sdk/vj;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/qo0;->a:Lads_mobile_sdk/fl1;

    iget-object v0, v0, Lads_mobile_sdk/fl1;->a:Lads_mobile_sdk/r31;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lads_mobile_sdk/r31;->c()Lads_mobile_sdk/vj;

    move-result-object v0

    return-object v0
.end method

.method public final a(Lia/h;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lads_mobile_sdk/qo0;->a:Lads_mobile_sdk/fl1;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/fl1;->c(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_b

    return-object p1

    :cond_b
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lia/c;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lads_mobile_sdk/qo0;->a:Lads_mobile_sdk/fl1;

    invoke-virtual {v0, p1, p2, p3}, Lads_mobile_sdk/fl1;->a(Ljava/lang/String;Ljava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lm8/l;Lga/e;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lads_mobile_sdk/qo0;->a:Lads_mobile_sdk/fl1;

    invoke-virtual {v0, p1, p2}, Lads_mobile_sdk/fl1;->a(Lm8/l;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_b

    return-object p1

    :cond_b
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method
