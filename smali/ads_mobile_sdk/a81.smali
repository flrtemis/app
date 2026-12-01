.class public final Lads_mobile_sdk/a81;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lads_mobile_sdk/ex0;

.field public final b:Lads_mobile_sdk/n4;

.field public final c:Lads_mobile_sdk/n4;

.field public final d:Lads_mobile_sdk/ja1;

.field public final e:Lca/j;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ex0;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/ja1;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/a81;->a:Lads_mobile_sdk/ex0;

    iput-object p2, p0, Lads_mobile_sdk/a81;->b:Lads_mobile_sdk/n4;

    iput-object p3, p0, Lads_mobile_sdk/a81;->c:Lads_mobile_sdk/n4;

    iput-object p4, p0, Lads_mobile_sdk/a81;->d:Lads_mobile_sdk/ja1;

    new-instance p1, Lads_mobile_sdk/yl;

    const/16 p2, 0xc

    invoke-direct {p1, p0, p2}, Lads_mobile_sdk/yl;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lca/j;

    invoke-direct {p2, p1}, Lca/j;-><init>(Lpa/a;)V

    iput-object p2, p0, Lads_mobile_sdk/a81;->e:Lca/j;

    return-void
.end method
