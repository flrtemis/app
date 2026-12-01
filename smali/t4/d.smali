.class public final Lt4/d;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final b:Lt4/d;


# instance fields
.field public final a:Lu7/d;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lu7/d;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lu7/d;-><init>(I)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lt4/d;

    invoke-direct {v2, v0, v1}, Lt4/d;-><init>(Lu7/d;Landroid/os/Looper;)V

    sput-object v2, Lt4/d;->b:Lt4/d;

    return-void
.end method

.method public constructor <init>(Lu7/d;Landroid/os/Looper;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4/d;->a:Lu7/d;

    return-void
.end method
