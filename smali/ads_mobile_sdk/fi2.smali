.class public final Lads_mobile_sdk/fi2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lads_mobile_sdk/ex0;

.field public final b:Landroid/content/Context;

.field public final c:Lca/j;

.field public final d:Lca/j;

.field public final e:Lca/j;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lads_mobile_sdk/ex0;)V
    .registers 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lads_mobile_sdk/fi2;->a:Lads_mobile_sdk/ex0;

    iput-object p1, p0, Lads_mobile_sdk/fi2;->b:Landroid/content/Context;

    new-instance p1, Lads_mobile_sdk/ci2;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lads_mobile_sdk/ci2;-><init>(Lads_mobile_sdk/fi2;I)V

    new-instance p2, Lca/j;

    invoke-direct {p2, p1}, Lca/j;-><init>(Lpa/a;)V

    iput-object p2, p0, Lads_mobile_sdk/fi2;->c:Lca/j;

    new-instance p1, Lads_mobile_sdk/ci2;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lads_mobile_sdk/ci2;-><init>(Lads_mobile_sdk/fi2;I)V

    new-instance p2, Lca/j;

    invoke-direct {p2, p1}, Lca/j;-><init>(Lpa/a;)V

    iput-object p2, p0, Lads_mobile_sdk/fi2;->d:Lca/j;

    new-instance p1, Lads_mobile_sdk/ci2;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lads_mobile_sdk/ci2;-><init>(Lads_mobile_sdk/fi2;I)V

    new-instance p2, Lca/j;

    invoke-direct {p2, p1}, Lca/j;-><init>(Lpa/a;)V

    iput-object p2, p0, Lads_mobile_sdk/fi2;->e:Lca/j;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    :try_start_0
    iget-object v0, p0, Lads_mobile_sdk/fi2;->c:Lca/j;

    invoke-virtual {v0}, Lca/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lads_mobile_sdk/ii2;

    const-class v1, Lads_mobile_sdk/ii2;

    monitor-enter v1
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_e} :catch_21

    :try_start_e
    iget-object v2, v0, Lads_mobile_sdk/bi2;->f:Lv7/g;

    iget-object v3, v0, Lads_mobile_sdk/bi2;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lv7/g;->a(Ljava/lang/String;)V

    iget-object v2, v0, Lads_mobile_sdk/bi2;->f:Lv7/g;

    iget-object v0, v0, Lads_mobile_sdk/bi2;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lv7/g;->a(Ljava/lang/String;)V

    monitor-exit v1

    return-void

    :catchall_1e
    move-exception v0

    monitor-exit v1
    :try_end_20
    .catchall {:try_start_e .. :try_end_20} :catchall_1e

    :try_start_20
    throw v0
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_21} :catch_21

    :catch_21
    move-exception v0

    const-string v1, "Exception while clearing PAIDV1"

    const/4 v2, 0x4

    invoke-static {v2, v1, v0}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b()V
    .registers 5

    :try_start_0
    iget-object v0, p0, Lads_mobile_sdk/fi2;->d:Lca/j;

    invoke-virtual {v0}, Lca/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lads_mobile_sdk/ki2;

    const-class v1, Lads_mobile_sdk/ki2;

    monitor-enter v1
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_e} :catch_31

    :try_start_e
    iget-object v2, v0, Lads_mobile_sdk/bi2;->f:Lv7/g;

    iget-object v3, v0, Lads_mobile_sdk/bi2;->a:Ljava/lang/String;

    iget-object v2, v2, Lv7/g;->d:Ljava/lang/Object;

    check-cast v2, Landroid/content/SharedPreferences;

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2d

    iget-object v2, v0, Lads_mobile_sdk/bi2;->f:Lv7/g;

    iget-object v3, v0, Lads_mobile_sdk/bi2;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lv7/g;->a(Ljava/lang/String;)V

    iget-object v2, v0, Lads_mobile_sdk/bi2;->f:Lv7/g;

    iget-object v0, v0, Lads_mobile_sdk/bi2;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lv7/g;->a(Ljava/lang/String;)V

    goto :goto_2d

    :catchall_2b
    move-exception v0

    goto :goto_2f

    :cond_2d
    :goto_2d
    monitor-exit v1

    return-void

    :goto_2f
    monitor-exit v1
    :try_end_30
    .catchall {:try_start_e .. :try_end_30} :catchall_2b

    :try_start_30
    throw v0
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_31} :catch_31

    :catch_31
    move-exception v0

    const-string v1, "Exception while clearing PAIDV2"

    const/4 v2, 0x4

    invoke-static {v2, v1, v0}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
