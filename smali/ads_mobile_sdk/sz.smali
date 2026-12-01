.class public final Lads_mobile_sdk/sz;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final j:J

.field public static final synthetic k:I


# instance fields
.field public final a:Lads_mobile_sdk/ja1;

.field public final b:Ll6/q0;

.field public final c:Le6/r0;

.field public final d:Le6/r0;

.field public final e:Ll6/q0;

.field public final f:Le6/r0;

.field public final g:Ll6/q0;

.field public final h:Le6/r0;

.field public final i:Le6/r0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget v0, Lab/a;->d:I

    sget-object v0, Lab/c;->e:Lab/c;

    const/16 v1, 0xa

    invoke-static {v1, v0}, Le5/f;->i(ILab/c;)J

    move-result-wide v0

    sput-wide v0, Lads_mobile_sdk/sz;->j:J

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/ja1;)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/sz;->a:Lads_mobile_sdk/ja1;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Runtime;->availableProcessors()I

    move-result p1

    const/16 v0, 0xa

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, 0x2

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const-string v1, "BG"

    sget-wide v2, Lads_mobile_sdk/sz;->j:J

    invoke-static {p1, v2, v3, v1}, Lads_mobile_sdk/cb;->a(IJLjava/lang/String;)Ll6/q0;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/sz;->b:Ll6/q0;

    iget-object p1, p1, Ll6/q0;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Le6/r0;

    invoke-direct {v1, p1}, Le6/r0;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    iput-object v1, p0, Lads_mobile_sdk/sz;->c:Le6/r0;

    iput-object v1, p0, Lads_mobile_sdk/sz;->d:Le6/r0;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Runtime;->availableProcessors()I

    move-result p1

    const/4 v1, 0x5

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const-string v4, "Load"

    invoke-static {p1, v2, v3, v4}, Lads_mobile_sdk/cb;->a(IJLjava/lang/String;)Ll6/q0;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/sz;->e:Ll6/q0;

    iget-object p1, p1, Ll6/q0;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v4, Le6/r0;

    invoke-direct {v4, p1}, Le6/r0;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    iput-object v4, p0, Lads_mobile_sdk/sz;->f:Le6/r0;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Runtime;->availableProcessors()I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const-string v0, "WebViewInit"

    invoke-static {p1, v2, v3, v0}, Lads_mobile_sdk/cb;->a(IJLjava/lang/String;)Ll6/q0;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/sz;->g:Ll6/q0;

    iget-object p1, p1, Ll6/q0;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, Le6/r0;

    invoke-direct {v0, p1}, Le6/r0;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    iput-object v0, p0, Lads_mobile_sdk/sz;->h:Le6/r0;

    iput-object v0, p0, Lads_mobile_sdk/sz;->i:Le6/r0;

    return-void
.end method
