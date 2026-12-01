.class public final Le6/f;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final d:Le6/f;


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Ljava/util/concurrent/Executor;

.field public c:Le6/f;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Le6/f;

    invoke-direct {v0}, Le6/f;-><init>()V

    sput-object v0, Le6/f;->d:Le6/f;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Le6/f;->a:Ljava/lang/Runnable;

    iput-object v0, p0, Le6/f;->b:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le6/f;->a:Ljava/lang/Runnable;

    iput-object p2, p0, Le6/f;->b:Ljava/util/concurrent/Executor;

    return-void
.end method
