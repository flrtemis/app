.class public final enum Lads_mobile_sdk/gy;
.super Ljava/lang/Enum;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final b:Lads_mobile_sdk/y0;

.field public static final enum c:Lads_mobile_sdk/gy;

.field public static final enum d:Lads_mobile_sdk/gy;

.field public static final enum e:Lads_mobile_sdk/gy;

.field public static final enum f:Lads_mobile_sdk/gy;

.field public static final enum g:Lads_mobile_sdk/gy;

.field public static final enum h:Lads_mobile_sdk/gy;

.field public static final enum i:Lads_mobile_sdk/gy;

.field public static final synthetic j:[Lads_mobile_sdk/gy;


# instance fields
.field public final a:La6/n0;


# direct methods
.method static constructor <clinit>()V
    .registers 11

    new-instance v0, Lads_mobile_sdk/gy;

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, La6/s;->p(Ljava/lang/Object;Ljava/lang/Object;)La6/n0;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "TOP_LEFT"

    const/4 v5, 0x0

    invoke-direct {v0, v4, v5, v3}, Lads_mobile_sdk/gy;-><init>(Ljava/lang/String;ILa6/n0;)V

    sput-object v0, Lads_mobile_sdk/gy;->c:Lads_mobile_sdk/gy;

    move-object v3, v1

    new-instance v1, Lads_mobile_sdk/gy;

    const/16 v4, 0xe

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, La6/s;->p(Ljava/lang/Object;Ljava/lang/Object;)La6/n0;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "TOP_CENTER"

    const/4 v7, 0x1

    invoke-direct {v1, v6, v7, v5}, Lads_mobile_sdk/gy;-><init>(Ljava/lang/String;ILa6/n0;)V

    sput-object v1, Lads_mobile_sdk/gy;->d:Lads_mobile_sdk/gy;

    move-object v5, v2

    new-instance v2, Lads_mobile_sdk/gy;

    const/16 v6, 0xb

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, La6/s;->p(Ljava/lang/Object;Ljava/lang/Object;)La6/n0;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "TOP_RIGHT"

    const/4 v9, 0x2

    invoke-direct {v2, v8, v9, v3}, Lads_mobile_sdk/gy;-><init>(Ljava/lang/String;ILa6/n0;)V

    sput-object v2, Lads_mobile_sdk/gy;->e:Lads_mobile_sdk/gy;

    new-instance v3, Lads_mobile_sdk/gy;

    const/16 v8, 0xd

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8}, Lcc/d;->d(I[Ljava/lang/Object;)V

    invoke-static {v7, v8}, La6/s;->l(I[Ljava/lang/Object;)La6/n0;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "CENTER"

    const/4 v9, 0x3

    invoke-direct {v3, v8, v9, v7}, Lads_mobile_sdk/gy;-><init>(Ljava/lang/String;ILa6/n0;)V

    sput-object v3, Lads_mobile_sdk/gy;->f:Lads_mobile_sdk/gy;

    move-object v7, v4

    new-instance v4, Lads_mobile_sdk/gy;

    const/16 v8, 0xc

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8, v5}, La6/s;->p(Ljava/lang/Object;Ljava/lang/Object;)La6/n0;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "BOTTOM_LEFT"

    const/4 v10, 0x4

    invoke-direct {v4, v9, v10, v5}, Lads_mobile_sdk/gy;-><init>(Ljava/lang/String;ILa6/n0;)V

    sput-object v4, Lads_mobile_sdk/gy;->g:Lads_mobile_sdk/gy;

    new-instance v5, Lads_mobile_sdk/gy;

    invoke-static {v8, v7}, La6/s;->p(Ljava/lang/Object;Ljava/lang/Object;)La6/n0;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "BOTTOM_CENTER"

    const/4 v10, 0x5

    invoke-direct {v5, v9, v10, v7}, Lads_mobile_sdk/gy;-><init>(Ljava/lang/String;ILa6/n0;)V

    sput-object v5, Lads_mobile_sdk/gy;->h:Lads_mobile_sdk/gy;

    move-object v7, v6

    new-instance v6, Lads_mobile_sdk/gy;

    invoke-static {v8, v7}, La6/s;->p(Ljava/lang/Object;Ljava/lang/Object;)La6/n0;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "BOTTOM_RIGHT"

    const/4 v9, 0x6

    invoke-direct {v6, v8, v9, v7}, Lads_mobile_sdk/gy;-><init>(Ljava/lang/String;ILa6/n0;)V

    sput-object v6, Lads_mobile_sdk/gy;->i:Lads_mobile_sdk/gy;

    filled-new-array/range {v0 .. v6}, [Lads_mobile_sdk/gy;

    move-result-object v0

    sput-object v0, Lads_mobile_sdk/gy;->j:[Lads_mobile_sdk/gy;

    new-instance v0, Lads_mobile_sdk/y0;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lads_mobile_sdk/y0;-><init>(I)V

    sput-object v0, Lads_mobile_sdk/gy;->b:Lads_mobile_sdk/y0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILa6/n0;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lads_mobile_sdk/gy;->a:La6/n0;

    return-void
.end method

.method public static values()[Lads_mobile_sdk/gy;
    .registers 1

    sget-object v0, Lads_mobile_sdk/gy;->j:[Lads_mobile_sdk/gy;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lads_mobile_sdk/gy;

    return-object v0
.end method
