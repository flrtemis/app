.class public final synthetic Lbb/x;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/a0;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/a0;Z)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbb/x;->a:Lkotlin/jvm/internal/a0;

    iput-boolean p2, p0, Lbb/x;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    check-cast p1, Lga/i;

    check-cast p2, Lga/g;

    instance-of v0, p2, Lads_mobile_sdk/rs3;

    if-nez v0, :cond_f

    check-cast p2, Lga/i;

    invoke-interface {p1, p2}, Lga/i;->plus(Lga/i;)Lga/i;

    move-result-object p1

    return-object p1

    :cond_f
    iget-object v0, p0, Lbb/x;->a:Lkotlin/jvm/internal/a0;

    iget-object v1, v0, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    check-cast v1, Lga/i;

    sget-object v2, Lads_mobile_sdk/rs3;->b:Lads_mobile_sdk/y0;

    invoke-interface {v1, v2}, Lga/i;->get(Lga/h;)Lga/g;

    move-result-object v1

    if-nez v1, :cond_2e

    iget-boolean v0, p0, Lbb/x;->b:Z

    if-eqz v0, :cond_27

    new-instance p2, Lads_mobile_sdk/rs3;

    invoke-direct {p2}, Lads_mobile_sdk/rs3;-><init>()V

    goto :goto_29

    :cond_27
    check-cast p2, Lads_mobile_sdk/rs3;

    :goto_29
    invoke-interface {p1, p2}, Lga/i;->plus(Lga/i;)Lga/i;

    move-result-object p1

    return-object p1

    :cond_2e
    iget-object p2, v0, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    check-cast p2, Lga/i;

    invoke-interface {p2, v2}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object p2

    iput-object p2, v0, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    new-instance p2, Lads_mobile_sdk/rs3;

    invoke-direct {p2}, Lads_mobile_sdk/rs3;-><init>()V

    invoke-interface {p1, p2}, Lga/i;->plus(Lga/i;)Lga/i;

    move-result-object p1

    return-object p1
.end method
