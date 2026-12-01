.class public final Lz5/l;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lz5/j;


# static fields
.field public static final c:Ls6/a;


# instance fields
.field public volatile a:Lz5/j;

.field public b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ls6/a;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Ls6/a;-><init>(I)V

    sput-object v0, Lz5/l;->c:Ls6/a;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lz5/l;->a:Lz5/j;

    sget-object v1, Lz5/l;->c:Ls6/a;

    if-eq v0, v1, :cond_1d

    monitor-enter p0

    :try_start_7
    iget-object v0, p0, Lz5/l;->a:Lz5/j;

    if-eq v0, v1, :cond_19

    iget-object v0, p0, Lz5/l;->a:Lz5/j;

    invoke-interface {v0}, Lz5/j;->get()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lz5/l;->b:Ljava/lang/Object;

    iput-object v1, p0, Lz5/l;->a:Lz5/j;

    monitor-exit p0

    return-object v0

    :catchall_17
    move-exception v0

    goto :goto_1b

    :cond_19
    monitor-exit p0

    goto :goto_1d

    :goto_1b
    monitor-exit p0
    :try_end_1c
    .catchall {:try_start_7 .. :try_end_1c} :catchall_17

    throw v0

    :cond_1d
    :goto_1d
    iget-object v0, p0, Lz5/l;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lz5/l;->a:Lz5/j;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Suppliers.memoize("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lz5/l;->c:Ls6/a;

    if-ne v0, v2, :cond_22

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "<supplier that returned "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lz5/l;->b:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ">"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
