.class public final Lmc/f0;
.super Lorg/chromium/net/RequestFinishedInfo$Metrics;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:J

.field public final l:J

.field public final m:J

.field public final n:Ljava/lang/Long;

.field public final o:Ljava/lang/Long;

.field public final p:Ljava/lang/Long;

.field public final q:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .registers 4

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0}, Lorg/chromium/net/RequestFinishedInfo$Metrics;-><init>()V

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lmc/f0;->a:J

    iput-wide v1, p0, Lmc/f0;->b:J

    iput-wide v1, p0, Lmc/f0;->c:J

    iput-wide v1, p0, Lmc/f0;->d:J

    iput-wide v1, p0, Lmc/f0;->e:J

    iput-wide v1, p0, Lmc/f0;->f:J

    iput-wide v1, p0, Lmc/f0;->g:J

    iput-wide v1, p0, Lmc/f0;->h:J

    iput-wide v1, p0, Lmc/f0;->i:J

    iput-wide v1, p0, Lmc/f0;->j:J

    iput-wide v1, p0, Lmc/f0;->k:J

    iput-wide v1, p0, Lmc/f0;->l:J

    iput-wide v1, p0, Lmc/f0;->m:J

    iput-object v0, p0, Lmc/f0;->p:Ljava/lang/Long;

    iput-object v0, p0, Lmc/f0;->q:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-object v0, p0, Lmc/f0;->n:Ljava/lang/Long;

    iput-object v0, p0, Lmc/f0;->o:Ljava/lang/Long;

    return-void
.end method

.method public static a(J)Ljava/util/Date;
    .registers 4

    const-wide/16 v0, -0x1

    cmp-long v0, p0, v0

    if-eqz v0, :cond_c

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p0, p1}, Ljava/util/Date;-><init>(J)V

    return-object v0

    :cond_c
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final getConnectEnd()Ljava/util/Date;
    .registers 3

    iget-wide v0, p0, Lmc/f0;->e:J

    invoke-static {v0, v1}, Lmc/f0;->a(J)Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public final getConnectStart()Ljava/util/Date;
    .registers 3

    iget-wide v0, p0, Lmc/f0;->d:J

    invoke-static {v0, v1}, Lmc/f0;->a(J)Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public final getDnsEnd()Ljava/util/Date;
    .registers 3

    iget-wide v0, p0, Lmc/f0;->c:J

    invoke-static {v0, v1}, Lmc/f0;->a(J)Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public final getDnsStart()Ljava/util/Date;
    .registers 3

    iget-wide v0, p0, Lmc/f0;->b:J

    invoke-static {v0, v1}, Lmc/f0;->a(J)Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public final getPushEnd()Ljava/util/Date;
    .registers 3

    iget-wide v0, p0, Lmc/f0;->k:J

    invoke-static {v0, v1}, Lmc/f0;->a(J)Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public final getPushStart()Ljava/util/Date;
    .registers 3

    iget-wide v0, p0, Lmc/f0;->j:J

    invoke-static {v0, v1}, Lmc/f0;->a(J)Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public final getReceivedByteCount()Ljava/lang/Long;
    .registers 2

    iget-object v0, p0, Lmc/f0;->q:Ljava/lang/Long;

    return-object v0
.end method

.method public final getRequestEnd()Ljava/util/Date;
    .registers 3

    iget-wide v0, p0, Lmc/f0;->m:J

    invoke-static {v0, v1}, Lmc/f0;->a(J)Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public final getRequestStart()Ljava/util/Date;
    .registers 3

    iget-wide v0, p0, Lmc/f0;->a:J

    invoke-static {v0, v1}, Lmc/f0;->a(J)Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public final getResponseStart()Ljava/util/Date;
    .registers 3

    iget-wide v0, p0, Lmc/f0;->l:J

    invoke-static {v0, v1}, Lmc/f0;->a(J)Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public final getSendingEnd()Ljava/util/Date;
    .registers 3

    iget-wide v0, p0, Lmc/f0;->i:J

    invoke-static {v0, v1}, Lmc/f0;->a(J)Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public final getSendingStart()Ljava/util/Date;
    .registers 3

    iget-wide v0, p0, Lmc/f0;->h:J

    invoke-static {v0, v1}, Lmc/f0;->a(J)Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public final getSentByteCount()Ljava/lang/Long;
    .registers 2

    iget-object v0, p0, Lmc/f0;->p:Ljava/lang/Long;

    return-object v0
.end method

.method public final getSocketReused()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final getSslEnd()Ljava/util/Date;
    .registers 3

    iget-wide v0, p0, Lmc/f0;->g:J

    invoke-static {v0, v1}, Lmc/f0;->a(J)Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public final getSslStart()Ljava/util/Date;
    .registers 3

    iget-wide v0, p0, Lmc/f0;->f:J

    invoke-static {v0, v1}, Lmc/f0;->a(J)Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public final getTotalTimeMs()Ljava/lang/Long;
    .registers 2

    iget-object v0, p0, Lmc/f0;->o:Ljava/lang/Long;

    return-object v0
.end method

.method public final getTtfbMs()Ljava/lang/Long;
    .registers 2

    iget-object v0, p0, Lmc/f0;->n:Ljava/lang/Long;

    return-object v0
.end method
