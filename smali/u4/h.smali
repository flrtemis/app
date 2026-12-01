.class public abstract Lu4/h;
.super Lu4/e;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static volatile c:Lu4/v;


# instance fields
.field public final b:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;ILbc/h;Lt4/e;Lt4/f;)V
    .registers 17

    invoke-static {p1}, Lu4/o0;->a(Landroid/content/Context;)Lu4/o0;

    move-result-object v4

    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailability;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailability;

    move-result-object v5

    invoke-static {p5}, Lu4/c0;->g(Ljava/lang/Object;)V

    invoke-static/range {p6 .. p6}, Lu4/c0;->g(Ljava/lang/Object;)V

    new-instance v7, Lu4/l;

    invoke-direct {v7, p5}, Lu4/l;-><init>(Ljava/lang/Object;)V

    new-instance v8, Lu4/l;

    move-object/from16 p5, p6

    invoke-direct {v8, p5}, Lu4/l;-><init>(Ljava/lang/Object;)V

    iget-object p5, p4, Lbc/h;->e:Ljava/lang/Object;

    move-object v9, p5

    check-cast v9, Ljava/lang/String;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v6, p3

    invoke-direct/range {v1 .. v9}, Lu4/e;-><init>(Landroid/content/Context;Landroid/os/Looper;Lu4/o0;Lcom/google/android/gms/common/GoogleApiAvailabilityLight;ILu4/b;Lu4/c;Ljava/lang/String;)V

    iget-object p2, p4, Lbc/h;->c:Ljava/lang/Object;

    check-cast p2, Ljava/util/Set;

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_2e
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_48

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/google/android/gms/common/api/Scope;

    invoke-interface {p2, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_41

    goto :goto_2e

    :cond_41
    const-string p1, "Expanding scopes is not permitted, use implied scopes instead"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_48
    iput-object p2, p0, Lu4/h;->b:Ljava/util/Set;

    sget-object p2, Lu4/h;->c:Lu4/v;

    if-nez p2, :cond_66

    const-class p2, Lu4/h;

    monitor-enter p2

    :try_start_51
    sget-object p3, Lu4/h;->c:Lu4/v;

    if-nez p3, :cond_62

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {p1}, Lu4/v;->a(Landroid/content/Context;)Lu4/v;

    move-result-object p1

    sput-object p1, Lu4/h;->c:Lu4/v;

    goto :goto_62

    :catchall_5f
    move-exception v0

    move-object p1, v0

    goto :goto_64

    :cond_62
    :goto_62
    monitor-exit p2

    return-void

    :goto_64
    monitor-exit p2
    :try_end_65
    .catchall {:try_start_51 .. :try_end_65} :catchall_5f

    throw p1

    :cond_66
    return-void
.end method


# virtual methods
.method public final getAccount()Landroid/accounts/Account;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getBindServiceExecutor()Ljava/util/concurrent/Executor;
    .registers 2

    sget-object v0, Lu4/h;->c:Lu4/v;

    return-object v0
.end method

.method public final getScopes()Ljava/util/Set;
    .registers 2

    iget-object v0, p0, Lu4/h;->b:Ljava/util/Set;

    return-object v0
.end method
