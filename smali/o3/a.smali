.class public final Lo3/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# static fields
.field public static final b:Ln5/d0;

.field public static c:Lo3/a;


# instance fields
.field public final a:Ljava/lang/Thread$UncaughtExceptionHandler;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ln5/d0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ln5/d0;-><init>(I)V

    sput-object v0, Lo3/a;->b:Ln5/d0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3/a;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    return-void
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v0, p2

    :goto_9
    if-eqz v0, :cond_3b

    if-eq v0, v1, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_16
    if-ge v3, v2, :cond_33

    aget-object v4, v1, v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, La/a;->h(Ljava/lang/StackTraceElement;)Z

    move-result v4

    if-eqz v4, :cond_30

    invoke-static {p2}, Landroidx/datastore/preferences/protobuf/p1;->d(Ljava/lang/Throwable;)V

    sget-object v0, Lm3/a;->d:Lm3/a;

    invoke-static {p2, v0}, Ly2/e;->c(Ljava/lang/Throwable;Lm3/a;)Lm3/c;

    move-result-object v0

    invoke-virtual {v0}, Lm3/c;->b()V

    goto :goto_3b

    :cond_30
    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_33
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    move-object v5, v1

    move-object v1, v0

    move-object v0, v5

    goto :goto_9

    :cond_3b
    :goto_3b
    iget-object v0, p0, Lo3/a;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz v0, :cond_42

    invoke-interface {v0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :cond_42
    return-void
.end method
