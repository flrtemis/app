.class public final Lads_mobile_sdk/b01;
.super Ljava/lang/Exception;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/bu;


# instance fields
.field public final a:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .registers 2

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    iput-object p1, p0, Lads_mobile_sdk/b01;->a:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Throwable;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/b01;->a:Ljava/lang/Throwable;

    return-object v0
.end method
