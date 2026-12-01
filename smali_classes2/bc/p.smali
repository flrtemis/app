.class public final Lbc/p;
.super Lxb/a;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic e:Lbc/s;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lbc/s;ILbc/b;)V
    .registers 5

    iput-object p2, p0, Lbc/p;->e:Lbc/s;

    iput p3, p0, Lbc/p;->f:I

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lxb/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 4

    iget-object v0, p0, Lbc/p;->e:Lbc/s;

    iget-object v0, v0, Lbc/s;->k:Lbc/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lbc/p;->e:Lbc/s;

    monitor-enter v0

    :try_start_a
    iget-object v1, p0, Lbc/p;->e:Lbc/s;

    iget-object v1, v1, Lbc/s;->y:Ljava/util/LinkedHashSet;

    iget v2, p0, Lbc/p;->f:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_17
    .catchall {:try_start_a .. :try_end_17} :catchall_1b

    monitor-exit v0

    const-wide/16 v0, -0x1

    return-wide v0

    :catchall_1b
    move-exception v1

    monitor-exit v0

    throw v1
.end method
