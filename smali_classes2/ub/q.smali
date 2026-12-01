.class public final Lub/q;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public A:Lu6/b;

.field public a:Lk3/a1;

.field public b:Lu6/b;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Ls6/a;

.field public f:Z

.field public g:Lub/b;

.field public h:Z

.field public i:Z

.field public j:Lub/b;

.field public k:Lub/b;

.field public l:Ljava/net/ProxySelector;

.field public m:Lub/b;

.field public n:Ljavax/net/SocketFactory;

.field public o:Ljavax/net/ssl/SSLSocketFactory;

.field public p:Ljavax/net/ssl/X509TrustManager;

.field public q:Ljava/util/List;

.field public r:Ljava/util/List;

.field public s:Lgc/c;

.field public t:Lub/f;

.field public u:Lcc/l;

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:J


# direct methods
.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lk3/a1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lk3/a1;-><init>(I)V

    iput-object v0, p0, Lub/q;->a:Lk3/a1;

    new-instance v0, Lu6/b;

    const/4 v1, 0x5

    const-wide/16 v2, 0x5

    invoke-direct {v0, v1, v2, v3}, Lu6/b;-><init>(IJ)V

    iput-object v0, p0, Lub/q;->b:Lu6/b;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lub/q;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lub/q;->d:Ljava/util/ArrayList;

    new-instance v0, Ls6/a;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Ls6/a;-><init>(I)V

    iput-object v0, p0, Lub/q;->e:Ls6/a;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lub/q;->f:Z

    sget-object v1, Lub/b;->a:Lub/b;

    iput-object v1, p0, Lub/q;->g:Lub/b;

    iput-boolean v0, p0, Lub/q;->h:Z

    iput-boolean v0, p0, Lub/q;->i:Z

    sget-object v0, Lub/b;->b:Lub/b;

    iput-object v0, p0, Lub/q;->j:Lub/b;

    sget-object v0, Lub/b;->c:Lub/b;

    iput-object v0, p0, Lub/q;->k:Lub/b;

    iput-object v1, p0, Lub/q;->m:Lub/b;

    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lub/q;->n:Ljavax/net/SocketFactory;

    sget-object v0, Lub/r;->C:Ljava/util/List;

    iput-object v0, p0, Lub/q;->q:Ljava/util/List;

    sget-object v0, Lub/r;->B:Ljava/util/List;

    iput-object v0, p0, Lub/q;->r:Ljava/util/List;

    sget-object v0, Lgc/c;->a:Lgc/c;

    iput-object v0, p0, Lub/q;->s:Lgc/c;

    sget-object v0, Lub/f;->c:Lub/f;

    iput-object v0, p0, Lub/q;->t:Lub/f;

    const/16 v0, 0x2710

    iput v0, p0, Lub/q;->w:I

    iput v0, p0, Lub/q;->x:I

    iput v0, p0, Lub/q;->y:I

    const-wide/16 v0, 0x400

    iput-wide v0, p0, Lub/q;->z:J

    return-void
.end method
