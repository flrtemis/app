.class public final La5/d;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final b:La5/d;


# instance fields
.field public a:La5/c;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, La5/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, La5/d;->a:La5/c;

    sput-object v0, La5/d;->b:La5/d;

    return-void
.end method

.method public static a(Landroid/content/Context;)La5/c;
    .registers 4

    sget-object v0, La5/d;->b:La5/d;

    monitor-enter v0

    :try_start_3
    iget-object v1, v0, La5/d;->a:La5/c;

    if-nez v1, :cond_1c

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_14

    :catchall_12
    move-exception p0

    goto :goto_20

    :cond_14
    :goto_14
    new-instance v1, La5/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, La5/c;-><init>(Landroid/content/Context;B)V

    iput-object v1, v0, La5/d;->a:La5/c;

    :cond_1c
    iget-object p0, v0, La5/d;->a:La5/c;
    :try_end_1e
    .catchall {:try_start_3 .. :try_end_1e} :catchall_12

    monitor-exit v0

    return-object p0

    :goto_20
    :try_start_20
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_20 .. :try_end_21} :catchall_12

    throw p0
.end method
