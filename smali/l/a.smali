.class public final Ll/a;
.super Lg7/t1;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static volatile b:Ll/a;

.field public static final c:Lg1/c;


# instance fields
.field public final a:Ll/c;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lg1/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lg1/c;-><init>(I)V

    sput-object v0, Ll/a;->c:Lg1/c;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/c;

    invoke-direct {v0}, Ll/c;-><init>()V

    iput-object v0, p0, Ll/a;->a:Ll/c;

    return-void
.end method

.method public static s()Ll/a;
    .registers 2

    sget-object v0, Ll/a;->b:Ll/a;

    if-eqz v0, :cond_7

    sget-object v0, Ll/a;->b:Ll/a;

    return-object v0

    :cond_7
    const-class v0, Ll/a;

    monitor-enter v0

    :try_start_a
    sget-object v1, Ll/a;->b:Ll/a;

    if-nez v1, :cond_18

    new-instance v1, Ll/a;

    invoke-direct {v1}, Ll/a;-><init>()V

    sput-object v1, Ll/a;->b:Ll/a;

    goto :goto_18

    :catchall_16
    move-exception v1

    goto :goto_1c

    :cond_18
    :goto_18
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_a .. :try_end_19} :catchall_16

    sget-object v0, Ll/a;->b:Ll/a;

    return-object v0

    :goto_1c
    :try_start_1c
    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_1c .. :try_end_1d} :catchall_16

    throw v1
.end method
