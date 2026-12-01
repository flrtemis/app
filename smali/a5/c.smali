.class public final La5/c;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroidx/emoji2/text/i;
.implements Lm1/b;
.implements Li5/c;


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .registers 3

    iput-object p1, p0, La5/c;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .registers 3

    packed-switch p2, :pswitch_data_1e

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, La5/c;->a:Landroid/content/Context;

    return-void

    :pswitch_d
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lu4/c0;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lu4/c0;->g(Ljava/lang/Object;)V

    iput-object p1, p0, La5/c;->a:Landroid/content/Context;

    return-void

    nop

    :pswitch_data_1e
    .packed-switch 0x3
        :pswitch_d
    .end packed-switch
.end method


# virtual methods
.method public a(La/a;)V
    .registers 10

    new-instance v7, Landroidx/emoji2/text/a;

    const-string v0, "EmojiCompatInitializer"

    invoke-direct {v7, v0}, Landroidx/emoji2/text/a;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/16 v3, 0xf

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    new-instance v1, Lads_mobile_sdk/dc;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0, p1, v0}, Lads_mobile_sdk/dc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b()Ld4/j;
    .registers 16

    iget-object v0, p0, La5/c;->a:Landroid/content/Context;

    if-eqz v0, :cond_95

    new-instance v1, Ld4/j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v2, Ld4/l;->a:Lu7/d;

    invoke-static {v2}, Lf4/a;->a(Lf4/b;)Lba/a;

    move-result-object v2

    iput-object v2, v1, Ld4/j;->a:Lba/a;

    new-instance v2, Le/a;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Le/a;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, Ld4/j;->b:Le/a;

    new-instance v0, La1/c;

    const/16 v3, 0x15

    invoke-direct {v0, v2, v3}, La1/c;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lv7/g;

    const/16 v4, 0xf

    invoke-direct {v3, v4, v2, v0}, Lv7/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lf4/a;->a(Lf4/b;)Lba/a;

    move-result-object v0

    iput-object v0, v1, Ld4/j;->c:Lba/a;

    iget-object v0, v1, Ld4/j;->b:Le/a;

    new-instance v2, Lg8/j0;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lg8/j0;-><init>(Lba/a;I)V

    iput-object v2, v1, Ld4/j;->d:Lg8/j0;

    new-instance v2, Lg8/j0;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lg8/j0;-><init>(Lba/a;I)V

    invoke-static {v2}, Lf4/a;->a(Lf4/b;)Lba/a;

    move-result-object v0

    iget-object v2, v1, Ld4/j;->d:Lg8/j0;

    new-instance v3, Ll6/q0;

    const/16 v4, 0x11

    const/4 v5, 0x0

    invoke-direct {v3, v4, v2, v0, v5}, Ll6/q0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3}, Lf4/a;->a(Lf4/b;)Lba/a;

    move-result-object v8

    iput-object v8, v1, Ld4/j;->e:Lba/a;

    new-instance v0, Lu7/d;

    const/16 v2, 0x15

    invoke-direct {v0, v2}, Lu7/d;-><init>(I)V

    iget-object v2, v1, Ld4/j;->b:Le/a;

    new-instance v9, Landroidx/lifecycle/s0;

    const/16 v3, 0x1a

    invoke-direct {v9, v3, v2, v8, v0}, Landroidx/lifecycle/s0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v1, Ld4/j;->a:Lba/a;

    move-object v10, v8

    iget-object v8, v1, Ld4/j;->c:Lba/a;

    new-instance v6, Lcom/google/firebase/messaging/y;

    const/4 v12, 0x5

    move-object v11, v10

    invoke-direct/range {v6 .. v12}, Lcom/google/firebase/messaging/y;-><init>(Lba/a;Lba/a;Lba/a;Lba/a;Lba/a;I)V

    move-object v0, v6

    new-instance v6, Lk/s3;

    const/16 v14, 0x9

    move-object v12, v10

    move-object v13, v10

    move-object v10, v9

    move-object v9, v11

    move-object v11, v7

    move-object v7, v2

    invoke-direct/range {v6 .. v14}, Lk/s3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v2, v10

    move-object v10, v9

    move-object v9, v2

    move-object v2, v6

    move-object v7, v11

    new-instance v6, Lh3/a;

    const/4 v11, 0x7

    move-object v8, v10

    invoke-direct/range {v6 .. v11}, Lh3/a;-><init>(Lba/a;Lba/a;Lba/a;Lba/a;I)V

    new-instance v3, Landroidx/lifecycle/s0;

    const/16 v4, 0x12

    invoke-direct {v3, v4, v0, v2, v6}, Landroidx/lifecycle/s0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lf4/a;->a(Lf4/b;)Lba/a;

    move-result-object v0

    iput-object v0, v1, Ld4/j;->f:Lba/a;

    return-object v1

    :cond_95
    new-instance v0, Ljava/lang/IllegalStateException;

    const-class v1, Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " must be set"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public c(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;
    .registers 4

    iget-object v0, p0, La5/c;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, p2, p1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    return-object p1
.end method

.method public d(Lf7/p;)Lm1/c;
    .registers 6

    iget-object v0, p0, La5/c;->a:Landroid/content/Context;

    iget-object v1, p1, Lf7/p;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p1, p1, Lf7/p;->d:Ljava/lang/Object;

    check-cast p1, Ll6/q0;

    if-eqz p1, :cond_3c

    if-eqz v0, :cond_35

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2e

    new-instance v2, Lf7/p;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, p1, v3}, Lf7/p;-><init>(Landroid/content/Context;Ljava/lang/String;Ll6/q0;Z)V

    new-instance p1, Ln1/e;

    iget-object v0, v2, Lf7/p;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v2, Lf7/p;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v2, Lf7/p;->d:Ljava/lang/Object;

    check-cast v3, Ll6/q0;

    iget-boolean v2, v2, Lf7/p;->a:Z

    invoke-direct {p1, v0, v1, v3, v2}, Ln1/e;-><init>(Landroid/content/Context;Ljava/lang/String;Ll6/q0;Z)V

    return-object p1

    :cond_2e
    const-string p1, "Must set a non-null database name to a configuration that uses the no backup directory."

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_35
    const-string p1, "Must set a non-null context to create the configuration."

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_3c
    const-string p1, "Must set a callback to create the configuration."

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public e(ILjava/lang/String;)Landroid/content/pm/PackageInfo;
    .registers 4

    iget-object v0, p0, La5/c;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, p2, p1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    return-object p1
.end method

.method public f()Z
    .registers 4

    iget-object v0, p0, La5/c;->a:Landroid/content/Context;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v2

    if-ne v1, v2, :cond_11

    invoke-static {v0}, La5/a;->e(Landroid/content/Context;)Z

    move-result v0

    return v0

    :cond_11
    invoke-static {}, Ly4/b;->d()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getNameForUid(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {v0, v1}, La5/b;->v(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_2e
    const/4 v0, 0x0

    return v0
.end method

.method public zza()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, La5/c;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/play/core/hsdp/service/HsdpDeepLinkServiceFactory;->lambda$createInternal$1(Landroid/content/Context;)Lv5/v;

    move-result-object v0

    return-object v0
.end method
