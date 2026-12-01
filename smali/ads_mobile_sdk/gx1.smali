.class public final Lads_mobile_sdk/gx1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/b0;


# instance fields
.field public final a:Lads_mobile_sdk/bz1;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/bz1;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/gx1;->a:Lads_mobile_sdk/bz1;

    return-void
.end method


# virtual methods
.method public final a(Lga/e;)Ljava/lang/Object;
    .registers 3

    iget-object p1, p0, Lads_mobile_sdk/gx1;->a:Lads_mobile_sdk/bz1;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lads_mobile_sdk/bz1;->a(Z)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method
