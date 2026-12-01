.class public final Lbc/n;
.super Lxb/a;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic e:Lbc/s;

.field public final synthetic f:I

.field public final synthetic g:Lhc/e;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lbc/s;ILhc/e;IZ)V
    .registers 7

    iput-object p2, p0, Lbc/n;->e:Lbc/s;

    iput p3, p0, Lbc/n;->f:I

    iput-object p4, p0, Lbc/n;->g:Lhc/e;

    iput p5, p0, Lbc/n;->h:I

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lxb/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 5

    :try_start_0
    iget-object v0, p0, Lbc/n;->e:Lbc/s;

    iget-object v0, v0, Lbc/s;->k:Lbc/e0;

    iget-object v1, p0, Lbc/n;->g:Lhc/e;

    iget v2, p0, Lbc/n;->h:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Lhc/e;->skip(J)V

    iget-object v0, p0, Lbc/n;->e:Lbc/s;

    iget-object v0, v0, Lbc/s;->w:Lbc/b0;

    iget v1, p0, Lbc/n;->f:I

    sget-object v2, Lbc/b;->g:Lbc/b;

    invoke-virtual {v0, v1, v2}, Lbc/b0;->s(ILbc/b;)V

    iget-object v0, p0, Lbc/n;->e:Lbc/s;

    monitor-enter v0
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_1d} :catch_2f

    :try_start_1d
    iget-object v1, p0, Lbc/n;->e:Lbc/s;

    iget-object v1, v1, Lbc/s;->y:Ljava/util/LinkedHashSet;

    iget v2, p0, Lbc/n;->f:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_2a
    .catchall {:try_start_1d .. :try_end_2a} :catchall_2c

    :try_start_2a
    monitor-exit v0

    goto :goto_2f

    :catchall_2c
    move-exception v1

    monitor-exit v0

    throw v1
    :try_end_2f
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_2f} :catch_2f

    :catch_2f
    :goto_2f
    const-wide/16 v0, -0x1

    return-wide v0
.end method
