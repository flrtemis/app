.class public final Lads_mobile_sdk/j6;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/ba;


# instance fields
.field public final a:Lads_mobile_sdk/ba;

.field public final b:Lads_mobile_sdk/ba;

.field public final c:Lkotlin/jvm/internal/m;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ba;Lads_mobile_sdk/ba;Lpa/l;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/j6;->a:Lads_mobile_sdk/ba;

    iput-object p2, p0, Lads_mobile_sdk/j6;->b:Lads_mobile_sdk/ba;

    check-cast p3, Lkotlin/jvm/internal/m;

    iput-object p3, p0, Lads_mobile_sdk/j6;->c:Lkotlin/jvm/internal/m;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lads_mobile_sdk/cd;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/j6;->b:Lads_mobile_sdk/ba;

    invoke-interface {v0, p1}, Lads_mobile_sdk/ba;->a(Ljava/lang/String;)Lads_mobile_sdk/cd;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance p1, Lads_mobile_sdk/d02;

    invoke-direct {p1, v0, p0}, Lads_mobile_sdk/d02;-><init>(Lads_mobile_sdk/cd;Lads_mobile_sdk/j6;)V

    return-object p1

    :cond_11
    iget-object v0, p0, Lads_mobile_sdk/j6;->a:Lads_mobile_sdk/ba;

    invoke-interface {v0, p1}, Lads_mobile_sdk/ba;->a(Ljava/lang/String;)Lads_mobile_sdk/cd;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-interface {v0, p1}, Lads_mobile_sdk/ba;->a(Ljava/lang/String;)Lads_mobile_sdk/cd;

    move-result-object p1

    return-object p1

    :cond_1e
    const/4 p1, 0x0

    return-object p1
.end method
