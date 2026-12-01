.class public final Lads_mobile_sdk/da2;
.super Lads_mobile_sdk/nc1;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final c:Lads_mobile_sdk/ca2;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ca2;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lads_mobile_sdk/s11;->c0:Lads_mobile_sdk/s11;

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Lads_mobile_sdk/nc1;-><init>(Lads_mobile_sdk/s11;I)V

    iput-object p1, p0, Lads_mobile_sdk/da2;->c:Lads_mobile_sdk/ca2;

    return-void
.end method


# virtual methods
.method public final u(Lga/e;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lads_mobile_sdk/da2;->c:Lads_mobile_sdk/ca2;

    check-cast p1, Lia/c;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/ca2;->b(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
