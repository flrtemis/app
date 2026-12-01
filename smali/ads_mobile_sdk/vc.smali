.class public final synthetic Lads_mobile_sdk/vc;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lads_mobile_sdk/iz0;

.field public final synthetic c:Le6/w0;

.field public final synthetic d:I

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/iz0;Le6/w0;IJI)V
    .registers 7

    iput p6, p0, Lads_mobile_sdk/vc;->a:I

    iput-object p1, p0, Lads_mobile_sdk/vc;->b:Lads_mobile_sdk/iz0;

    iput-object p2, p0, Lads_mobile_sdk/vc;->c:Le6/w0;

    iput p3, p0, Lads_mobile_sdk/vc;->d:I

    iput-wide p4, p0, Lads_mobile_sdk/vc;->e:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 12

    iget v0, p0, Lads_mobile_sdk/vc;->a:I

    packed-switch v0, :pswitch_data_a2

    iget-object v3, p0, Lads_mobile_sdk/vc;->c:Le6/w0;

    iget-object v2, p0, Lads_mobile_sdk/vc;->b:Lads_mobile_sdk/iz0;

    iget-object v0, v2, Lads_mobile_sdk/iz0;->a:Landroid/content/Context;

    const/4 v1, 0x0

    :try_start_c
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v4

    iget-object v5, v2, Lads_mobile_sdk/iz0;->f:La7/l;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    iget v4, v4, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/google/firebase/messaging/y;

    invoke-direct {v5, v0, v6, v4}, Lcom/google/firebase/messaging/y;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2d
    .catchall {:try_start_c .. :try_end_2d} :catchall_62

    :try_start_2d
    iget-object v0, v5, Lcom/google/firebase/messaging/y;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v4, 0x1388

    int-to-long v4, v4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v4, v5, v6}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/fh;
    :try_end_3c
    .catch Ljava/lang/InterruptedException; {:try_start_2d .. :try_end_3c} :catch_3d
    .catchall {:try_start_2d .. :try_end_3c} :catchall_62

    goto :goto_3e

    :catch_3d
    move-object v0, v1

    :goto_3e
    const-wide/32 v4, 0x8000

    if-nez v0, :cond_50

    :try_start_43
    invoke-static {}, Lads_mobile_sdk/fh;->D()Lads_mobile_sdk/yw;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Lads_mobile_sdk/yw;->c(J)V

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/fh;

    :cond_50
    invoke-virtual {v0}, Lads_mobile_sdk/fh;->B()Z

    move-result v6

    if-eqz v6, :cond_5e

    invoke-virtual {v0}, Lads_mobile_sdk/fh;->x()J

    move-result-wide v6

    cmp-long v4, v6, v4

    if-eqz v4, :cond_62

    :cond_5e
    invoke-virtual {v3, v0}, Le6/r;->m(Ljava/lang/Object;)Z
    :try_end_61
    .catchall {:try_start_43 .. :try_end_61} :catchall_62

    goto :goto_8c

    :catchall_62
    :cond_62
    const/4 v0, 0x3

    iget v4, p0, Lads_mobile_sdk/vc;->d:I

    if-ge v4, v0, :cond_89

    const/4 v0, 0x1

    if-ne v4, v0, :cond_6d

    const-wide/16 v5, 0x64

    goto :goto_72

    :cond_6d
    const-wide/16 v5, 0x2

    iget-wide v7, p0, Lads_mobile_sdk/vc;->e:J

    mul-long/2addr v5, v7

    :goto_72
    add-int/2addr v4, v0

    new-instance v1, Lads_mobile_sdk/vc;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lads_mobile_sdk/vc;-><init>(Lads_mobile_sdk/iz0;Le6/w0;IJI)V

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_85

    iget-object v0, v2, Lads_mobile_sdk/iz0;->g:Lads_mobile_sdk/rd;

    invoke-interface {v0, v1, v5, v6}, Lads_mobile_sdk/rd;->a(Ljava/lang/Runnable;J)V

    goto :goto_8c

    :cond_85
    invoke-virtual {v1}, Lads_mobile_sdk/vc;->run()V

    goto :goto_8c

    :cond_89
    invoke-virtual {v3, v1}, Le6/r;->m(Ljava/lang/Object;)Z

    :goto_8c
    return-void

    :pswitch_8d
    iget-object v5, p0, Lads_mobile_sdk/vc;->b:Lads_mobile_sdk/iz0;

    iget-object v0, v5, Lads_mobile_sdk/iz0;->c:Le6/r0;

    new-instance v4, Lads_mobile_sdk/vc;

    const/4 v10, 0x1

    iget-object v6, p0, Lads_mobile_sdk/vc;->c:Le6/w0;

    iget v7, p0, Lads_mobile_sdk/vc;->d:I

    iget-wide v8, p0, Lads_mobile_sdk/vc;->e:J

    invoke-direct/range {v4 .. v10}, Lads_mobile_sdk/vc;-><init>(Lads_mobile_sdk/iz0;Le6/w0;IJI)V

    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_a2
    .packed-switch 0x0
        :pswitch_8d
    .end packed-switch
.end method
