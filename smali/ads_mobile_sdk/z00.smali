.class public final Lads_mobile_sdk/z00;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/b0;


# instance fields
.field public final a:Lads_mobile_sdk/i2;

.field public final b:Lads_mobile_sdk/vn;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/i2;Lads_mobile_sdk/vn;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/z00;->a:Lads_mobile_sdk/i2;

    iput-object p2, p0, Lads_mobile_sdk/z00;->b:Lads_mobile_sdk/vn;

    return-void
.end method


# virtual methods
.method public final h(Lga/e;)Ljava/lang/Object;
    .registers 4

    iget-object p1, p0, Lads_mobile_sdk/z00;->a:Lads_mobile_sdk/i2;

    iget-boolean p1, p1, Lads_mobile_sdk/i2;->H0:Z

    if-eqz p1, :cond_16

    iget-object p1, p0, Lads_mobile_sdk/z00;->b:Lads_mobile_sdk/vn;

    iget-object v0, p1, Lads_mobile_sdk/vn;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_b
    iget v1, p1, Lads_mobile_sdk/vn;->e:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p1, Lads_mobile_sdk/vn;->e:I
    :try_end_11
    .catchall {:try_start_b .. :try_end_11} :catchall_13

    monitor-exit v0

    goto :goto_16

    :catchall_13
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_16
    :goto_16
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method
