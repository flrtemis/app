.class public final Lads_mobile_sdk/jb2;
.super Lads_mobile_sdk/sh3;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final f:Lads_mobile_sdk/vp;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/vp;IIJ)V
    .registers 14

    const/4 v0, 0x0

    if-eqz p2, :cond_13

    if-eqz p3, :cond_11

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-wide v5, p4

    invoke-direct/range {v1 .. v7}, Lads_mobile_sdk/sh3;-><init>(Lads_mobile_sdk/vp;IIJLpa/a;)V

    iput-object v2, v1, Lads_mobile_sdk/jb2;->f:Lads_mobile_sdk/vp;

    return-void

    :cond_11
    move-object v1, p0

    throw v0

    :cond_13
    move-object v1, p0

    throw v0
.end method


# virtual methods
.method public final b()Lads_mobile_sdk/vp;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/jb2;->f:Lads_mobile_sdk/vp;

    return-object v0
.end method
