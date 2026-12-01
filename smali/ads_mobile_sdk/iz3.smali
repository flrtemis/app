.class public final Lads_mobile_sdk/iz3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lads_mobile_sdk/oz3;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/oz3;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/iz3;->a:Lads_mobile_sdk/oz3;

    return-void
.end method

.method public static a(Lads_mobile_sdk/iz3;Lads_mobile_sdk/v14;Lads_mobile_sdk/ks3;Lads_mobile_sdk/mb0;Lads_mobile_sdk/eo2;Lads_mobile_sdk/t91;Lia/c;I)Ljava/lang/Object;
    .registers 10

    and-int/lit8 v0, p7, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    move-object p4, v1

    :cond_6
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_b

    move-object p5, v1

    :cond_b
    iget-object p0, p0, Lads_mobile_sdk/iz3;->a:Lads_mobile_sdk/oz3;

    invoke-virtual/range {p0 .. p6}, Lads_mobile_sdk/oz3;->a(Lads_mobile_sdk/v14;Lads_mobile_sdk/ks3;Lads_mobile_sdk/mb0;Lads_mobile_sdk/eo2;Lads_mobile_sdk/t91;Lia/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/v14;Lads_mobile_sdk/cu;ZLia/c;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lads_mobile_sdk/iz3;->a:Lads_mobile_sdk/oz3;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    move-object v6, p4

    invoke-virtual/range {v0 .. v6}, Lads_mobile_sdk/oz3;->a(Lads_mobile_sdk/v14;Lads_mobile_sdk/yr1;ZLads_mobile_sdk/eo2;ZLia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
