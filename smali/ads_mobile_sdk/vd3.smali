.class public final Lads_mobile_sdk/vd3;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/l;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public constructor <init>(Z)V
    .registers 2

    iput-boolean p1, p0, Lads_mobile_sdk/vd3;->a:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lads_mobile_sdk/be3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lads_mobile_sdk/be3;->a:Lads_mobile_sdk/qi;

    invoke-virtual {p1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object p1, p1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast p1, Lads_mobile_sdk/od3;

    invoke-static {p1}, Lads_mobile_sdk/od3;->d(Lads_mobile_sdk/od3;)I

    move-result v0

    or-int/lit8 v0, v0, 0x8

    invoke-static {p1, v0}, Lads_mobile_sdk/od3;->e(Lads_mobile_sdk/od3;I)V

    iget-boolean v0, p0, Lads_mobile_sdk/vd3;->a:Z

    invoke-static {p1, v0}, Lads_mobile_sdk/od3;->i(Lads_mobile_sdk/od3;Z)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method
