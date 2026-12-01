.class public final Lads_mobile_sdk/b04;
.super Lads_mobile_sdk/yr1;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/g;


# instance fields
.field public final j:Lads_mobile_sdk/r31;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/r31;Lads_mobile_sdk/g83;Lads_mobile_sdk/ks3;Lads_mobile_sdk/o21;Lbb/e0;Lads_mobile_sdk/ex0;)V
    .registers 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/yr1;-><init>(Lads_mobile_sdk/g83;Lads_mobile_sdk/ks3;Lads_mobile_sdk/o21;Lbb/e0;Lads_mobile_sdk/ex0;)V

    iput-object p1, v0, Lads_mobile_sdk/b04;->j:Lads_mobile_sdk/r31;

    return-void
.end method


# virtual methods
.method public final a()Lads_mobile_sdk/r31;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/b04;->j:Lads_mobile_sdk/r31;

    return-object v0
.end method
