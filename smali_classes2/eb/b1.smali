.class public final Leb/b1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lbb/t0;


# instance fields
.field public final a:Leb/d1;

.field public final b:J

.field public final c:Ljava/lang/Object;

.field public final d:Lbb/m;


# direct methods
.method public constructor <init>(Leb/d1;JLjava/lang/Object;Lbb/m;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leb/b1;->a:Leb/d1;

    iput-wide p2, p0, Leb/b1;->b:J

    iput-object p4, p0, Leb/b1;->c:Ljava/lang/Object;

    iput-object p5, p0, Leb/b1;->d:Lbb/m;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .registers 7

    iget-object v0, p0, Leb/b1;->a:Leb/d1;

    monitor-enter v0

    :try_start_3
    iget-wide v1, p0, Leb/b1;->b:J

    invoke-virtual {v0}, Leb/d1;->n()J

    move-result-wide v3
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_2b

    cmp-long v1, v1, v3

    if-gez v1, :cond_f

    monitor-exit v0

    return-void

    :cond_f
    :try_start_f
    iget-object v1, v0, Leb/d1;->h:[Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, p0, Leb/b1;->b:J

    long-to-int v4, v2

    array-length v5, v1

    add-int/lit8 v5, v5, -0x1

    and-int/2addr v4, v5

    aget-object v4, v1, v4
    :try_end_1d
    .catchall {:try_start_f .. :try_end_1d} :catchall_2b

    if-eq v4, p0, :cond_21

    monitor-exit v0

    return-void

    :cond_21
    :try_start_21
    sget-object v4, Leb/k;->a:Lcom/google/firebase/crashlytics/internal/common/v;

    invoke-static {v1, v2, v3, v4}, Leb/k;->f([Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v0}, Leb/d1;->i()V
    :try_end_29
    .catchall {:try_start_21 .. :try_end_29} :catchall_2b

    monitor-exit v0

    return-void

    :catchall_2b
    move-exception v1

    monitor-exit v0

    throw v1
.end method
