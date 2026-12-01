.class public final Lb6/k;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final d:Lb6/j;


# instance fields
.field public final a:Lb6/j;

.field public final b:Ljava/util/ArrayDeque;

.field public c:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-class v0, Ljava/lang/Throwable;

    :try_start_2
    const-string v1, "addSuppressed"

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_2 .. :try_end_c} :catchall_14

    new-instance v1, La1/c;

    const/16 v2, 0xb

    invoke-direct {v1, v0, v2}, La1/c;-><init>(Ljava/lang/Object;I)V

    goto :goto_15

    :catchall_14
    const/4 v1, 0x0

    :goto_15
    if-nez v1, :cond_19

    sget-object v1, Lb6/i;->a:Lb6/i;

    :cond_19
    sput-object v1, Lb6/k;->d:Lb6/j;

    return-void
.end method

.method public constructor <init>(Lb6/j;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, Lb6/k;->b:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lb6/k;->a:Lb6/j;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 5

    iget-object v0, p0, Lb6/k;->c:Ljava/lang/Throwable;

    :goto_2
    iget-object v1, p0, Lb6/k;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1f

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/Closeable;

    :try_start_10
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_13
    .catchall {:try_start_10 .. :try_end_13} :catchall_14

    goto :goto_2

    :catchall_14
    move-exception v2

    if-nez v0, :cond_19

    move-object v0, v2

    goto :goto_2

    :cond_19
    iget-object v3, p0, Lb6/k;->a:Lb6/j;

    invoke-interface {v3, v1, v0, v2}, Lb6/j;->c(Ljava/io/Closeable;Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_1f
    iget-object v1, p0, Lb6/k;->c:Ljava/lang/Throwable;

    if-nez v1, :cond_2c

    if-nez v0, :cond_26

    goto :goto_2c

    :cond_26
    invoke-static {v0}, Lz5/n;->a(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lh6/p;->e(Ljava/lang/Object;)V

    :cond_2c
    :goto_2c
    return-void
.end method
