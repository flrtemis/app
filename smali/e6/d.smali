.class public final Le6/d;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final c:Le6/d;

.field public static final d:Le6/d;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    sget-boolean v0, Le6/r;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    sput-object v1, Le6/d;->d:Le6/d;

    sput-object v1, Le6/d;->c:Le6/d;

    return-void

    :cond_a
    new-instance v0, Le6/d;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Le6/d;-><init>(Ljava/lang/Throwable;Z)V

    sput-object v0, Le6/d;->d:Le6/d;

    new-instance v0, Le6/d;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Le6/d;-><init>(Ljava/lang/Throwable;Z)V

    sput-object v0, Le6/d;->c:Le6/d;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;Z)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Le6/d;->a:Z

    iput-object p1, p0, Le6/d;->b:Ljava/lang/Throwable;

    return-void
.end method
