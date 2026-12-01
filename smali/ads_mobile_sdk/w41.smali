.class public final Lads_mobile_sdk/w41;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static b:Lads_mobile_sdk/w41;


# instance fields
.field public final a:Lv7/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lv7/g;->c:Lv7/g;

    if-nez v0, :cond_e

    new-instance v0, Lv7/g;

    invoke-direct {v0, p1}, Lv7/g;-><init>(Landroid/content/Context;)V

    sput-object v0, Lv7/g;->c:Lv7/g;

    :cond_e
    sget-object p1, Lv7/g;->c:Lv7/g;

    iput-object p1, p0, Lads_mobile_sdk/w41;->a:Lv7/g;

    return-void
.end method

.method public static final a(Landroid/content/Context;)Lads_mobile_sdk/w41;
    .registers 3

    const-class v0, Lads_mobile_sdk/w41;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lads_mobile_sdk/w41;->b:Lads_mobile_sdk/w41;

    if-nez v1, :cond_11

    new-instance v1, Lads_mobile_sdk/w41;

    invoke-direct {v1, p0}, Lads_mobile_sdk/w41;-><init>(Landroid/content/Context;)V

    sput-object v1, Lads_mobile_sdk/w41;->b:Lads_mobile_sdk/w41;

    goto :goto_11

    :catchall_f
    move-exception p0

    goto :goto_15

    :cond_11
    :goto_11
    sget-object p0, Lads_mobile_sdk/w41;->b:Lads_mobile_sdk/w41;

    monitor-exit v0

    return-object p0

    :goto_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_3 .. :try_end_16} :catchall_f

    throw p0
.end method


# virtual methods
.method public final a(Z)V
    .registers 6

    const-class v0, Lads_mobile_sdk/w41;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lads_mobile_sdk/w41;->a:Lv7/g;

    const-string v2, "paidv2_publisher_option"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lv7/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_2f

    iget-object p1, p0, Lads_mobile_sdk/w41;->a:Lv7/g;

    const-string v1, "paidv2_creation_time"

    invoke-virtual {p1, v1}, Lv7/g;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lads_mobile_sdk/w41;->a:Lv7/g;

    const-string v1, "paidv2_id"

    invoke-virtual {p1, v1}, Lv7/g;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lads_mobile_sdk/w41;->a:Lv7/g;

    const-string v1, "vendor_scoped_gpid_v2_id"

    invoke-virtual {p1, v1}, Lv7/g;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lads_mobile_sdk/w41;->a:Lv7/g;

    const-string v1, "vendor_scoped_gpid_v2_creation_time"

    invoke-virtual {p1, v1}, Lv7/g;->a(Ljava/lang/String;)V

    goto :goto_2f

    :catchall_2d
    move-exception p1

    goto :goto_31

    :cond_2f
    :goto_2f
    monitor-exit v0

    return-void

    :goto_31
    monitor-exit v0
    :try_end_32
    .catchall {:try_start_3 .. :try_end_32} :catchall_2d

    throw p1
.end method

.method public final a()Z
    .registers 5

    const-class v0, Lads_mobile_sdk/w41;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lads_mobile_sdk/w41;->a:Lv7/g;

    const-string v2, "paidv2_publisher_option"

    iget-object v1, v1, Lv7/g;->d:Ljava/lang/Object;

    check-cast v1, Landroid/content/SharedPreferences;

    const/4 v3, 0x1

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    monitor-exit v0

    return v1

    :catchall_12
    move-exception v1

    monitor-exit v0
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_12

    throw v1
.end method
