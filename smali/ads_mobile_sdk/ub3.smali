.class public final Lads_mobile_sdk/ub3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lads_mobile_sdk/lt;

.field public final b:Ldb/h;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/lt;Lbb/e0;)V
    .registers 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/ub3;->a:Lads_mobile_sdk/lt;

    const/4 p1, 0x6

    const v0, 0x7fffffff

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/google/android/gms/internal/measurement/k4;->a(IILdb/a;)Ldb/h;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/ub3;->b:Ldb/h;

    new-instance p1, Lads_mobile_sdk/w;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v1, v0}, Lads_mobile_sdk/w;-><init>(Ljava/lang/Object;Lga/e;I)V

    invoke-static {p2, p1}, Lads_mobile_sdk/xs3;->a(Lbb/e0;Lpa/p;)Lbb/a2;

    return-void
.end method
