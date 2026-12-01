.class public final Li5/e;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Li5/c;


# instance fields
.field public final a:Li5/f;

.field public volatile b:Li5/c;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Li5/c;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Li5/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Li5/e;->a:Li5/f;

    iput-object p1, p0, Li5/e;->b:Li5/c;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Li5/e;->b:Li5/c;

    if-nez v0, :cond_12

    iget-object v0, p0, Li5/e;->c:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "<supplier that returned "

    const-string v2, ">"

    invoke-static {v1, v0, v2}, Lads_mobile_sdk/lo;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_12
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Suppliers.memoize("

    const-string v2, ")"

    invoke-static {v1, v0, v2}, Lads_mobile_sdk/lo;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zza()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Li5/e;->b:Li5/c;

    if-eqz v0, :cond_1e

    iget-object v0, p0, Li5/e;->a:Li5/f;

    monitor-enter v0

    :try_start_7
    iget-object v1, p0, Li5/e;->b:Li5/c;

    if-eqz v1, :cond_1a

    iget-object v1, p0, Li5/e;->b:Li5/c;

    invoke-interface {v1}, Li5/c;->zza()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Li5/e;->c:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, p0, Li5/e;->b:Li5/c;

    monitor-exit v0

    return-object v1

    :catchall_18
    move-exception v1

    goto :goto_1c

    :cond_1a
    monitor-exit v0

    goto :goto_1e

    :goto_1c
    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_7 .. :try_end_1d} :catchall_18

    throw v1

    :cond_1e
    :goto_1e
    iget-object v0, p0, Li5/e;->c:Ljava/lang/Object;

    return-object v0
.end method
