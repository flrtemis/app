.class public final Lq0/n0;
.super Lq0/f1;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final b:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7fffffff

    invoke-direct {p0, v0}, Lq0/f1;-><init>(I)V

    iput-object p1, p0, Lq0/n0;->b:Ljava/lang/Throwable;

    return-void
.end method
