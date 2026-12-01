.class public final Ld2/a;
.super Ld2/c;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic b:Lu1/k;

.field public final synthetic c:Ljava/util/UUID;


# direct methods
.method public constructor <init>(Lu1/k;Ljava/util/UUID;)V
    .registers 3

    iput-object p1, p0, Ld2/a;->b:Lu1/k;

    iput-object p2, p0, Ld2/a;->c:Ljava/util/UUID;

    invoke-direct {p0}, Ld2/c;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .registers 4

    iget-object v0, p0, Ld2/a;->b:Lu1/k;

    iget-object v1, v0, Lu1/k;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/room/l;->beginTransaction()V

    :try_start_7
    iget-object v2, p0, Ld2/a;->c:Ljava/util/UUID;

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Ld2/c;->a(Lu1/k;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/room/l;->setTransactionSuccessful()V
    :try_end_13
    .catchall {:try_start_7 .. :try_end_13} :catchall_20

    invoke-virtual {v1}, Landroidx/room/l;->endTransaction()V

    iget-object v1, v0, Lu1/k;->b:Lt1/b;

    iget-object v2, v0, Lu1/k;->c:Landroidx/work/impl/WorkDatabase;

    iget-object v0, v0, Lu1/k;->e:Ljava/util/List;

    invoke-static {v1, v2, v0}, Lu1/d;->a(Lt1/b;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    return-void

    :catchall_20
    move-exception v0

    invoke-virtual {v1}, Landroidx/room/l;->endTransaction()V

    throw v0
.end method
