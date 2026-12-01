.class public final synthetic Lads_mobile_sdk/z1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/function/UnaryOperator;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/a0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/a0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/z1;->a:Lkotlin/jvm/internal/a0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lads_mobile_sdk/i2;->J0:Ljava/util/List;

    iget-object v0, p0, Lads_mobile_sdk/z1;->a:Lkotlin/jvm/internal/a0;

    iget-object v0, v0, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    check-cast v0, Lm8/l;

    invoke-static {v0, p1}, Lads_mobile_sdk/m2;->k(Lm8/l;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
