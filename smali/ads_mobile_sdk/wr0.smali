.class public final Lads_mobile_sdk/wr0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Ljava/util/concurrent/ExecutorService;

.field public final c:Lads_mobile_sdk/ev;

.field public final d:Lz5/b;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/util/concurrent/ExecutorService;Lads_mobile_sdk/ev;Lz5/b;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/wr0;->a:Ljava/io/File;

    iput-object p2, p0, Lads_mobile_sdk/wr0;->b:Ljava/util/concurrent/ExecutorService;

    iput-object p3, p0, Lads_mobile_sdk/wr0;->c:Lads_mobile_sdk/ev;

    iput-object p4, p0, Lads_mobile_sdk/wr0;->d:Lz5/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Le6/y0;
    .registers 4

    new-instance v0, Lads_mobile_sdk/ec;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0, p1}, Lads_mobile_sdk/ec;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/wr0;->b:Ljava/util/concurrent/ExecutorService;

    invoke-static {p1, v0}, Ll2/r;->o(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Le6/y0;

    move-result-object p1

    return-object p1
.end method
