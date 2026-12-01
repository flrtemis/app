.class public final Lg8/e1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Lg8/e1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lg8/e1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg8/e1;->a:Lg8/e1;

    return-void
.end method

.method public static a()Lg8/d1;
    .registers 3

    new-instance v0, Lg8/d1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lg8/d1;-><init>(J)V

    return-object v0
.end method
