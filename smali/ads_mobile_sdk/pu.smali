.class public final Lads_mobile_sdk/pu;
.super Lads_mobile_sdk/sh3;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final f:Lads_mobile_sdk/ou;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ou;JLads_mobile_sdk/ad2;)V
    .registers 12

    const/4 v3, 0x2

    const/4 v2, 0x2

    move-object v0, p0

    move-object v1, p1

    move-wide v4, p2

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lads_mobile_sdk/sh3;-><init>(Lads_mobile_sdk/vp;IIJLpa/a;)V

    iput-object v1, v0, Lads_mobile_sdk/pu;->f:Lads_mobile_sdk/ou;

    return-void
.end method


# virtual methods
.method public final b()Lads_mobile_sdk/vp;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/pu;->f:Lads_mobile_sdk/ou;

    return-object v0
.end method
