.class public final Lk3/h;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lk2/o;


# static fields
.field public static final b:Lg3/b;

.field public static final c:Ljava/util/HashMap;


# instance fields
.field public final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lg3/b;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lg3/b;-><init>(I)V

    sput-object v0, Lk3/h;->b:Lg3/b;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lk3/h;->c:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lk3/h;->a:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(IILandroid/content/Intent;)Z
    .registers 6

    iget-object v0, p0, Lk3/h;->a:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk3/g;

    if-eqz v0, :cond_13

    invoke-interface {v0, p2, p3}, Lk3/g;->a(ILandroid/content/Intent;)Z

    move-result p1

    return p1

    :cond_13
    sget-object v0, Lk3/h;->b:Lg3/b;

    monitor-enter v0

    :try_start_16
    sget-object v1, Lk3/h;->c:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk3/g;
    :try_end_22
    .catchall {:try_start_16 .. :try_end_22} :catchall_2c

    monitor-exit v0

    if-eqz p1, :cond_2a

    invoke-interface {p1, p2, p3}, Lk3/g;->a(ILandroid/content/Intent;)Z

    move-result p1

    return p1

    :cond_2a
    const/4 p1, 0x0

    return p1

    :catchall_2c
    move-exception p1

    :try_start_2d
    monitor-exit v0
    :try_end_2e
    .catchall {:try_start_2d .. :try_end_2e} :catchall_2c

    throw p1
.end method
