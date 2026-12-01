.class public final Lads_mobile_sdk/bv2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/gx;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/ExecutorService;

.field public final c:Lads_mobile_sdk/q71;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Lads_mobile_sdk/ts3;

.field public final h:Lads_mobile_sdk/pv2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Lads_mobile_sdk/na;Lads_mobile_sdk/q71;Lads_mobile_sdk/ts3;Lads_mobile_sdk/pv2;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/bv2;->a:Landroid/content/Context;

    iput-object p2, p0, Lads_mobile_sdk/bv2;->b:Ljava/util/concurrent/ExecutorService;

    iput-object p4, p0, Lads_mobile_sdk/bv2;->c:Lads_mobile_sdk/q71;

    iput-object p5, p0, Lads_mobile_sdk/bv2;->g:Lads_mobile_sdk/ts3;

    iput-object p6, p0, Lads_mobile_sdk/bv2;->h:Lads_mobile_sdk/pv2;

    invoke-virtual {p3}, Lads_mobile_sdk/na;->M()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/bv2;->d:Ljava/lang/String;

    invoke-virtual {p3}, Lads_mobile_sdk/na;->L()I

    move-result p1

    invoke-static {p1}, Lads_mobile_sdk/x6;->_getNumber$4(I)I

    move-result p1

    const/4 p2, 0x1

    packed-switch p1, :pswitch_data_3e

    const/4 p1, 0x0

    goto :goto_2e

    :pswitch_21
    const/4 p1, 0x7

    goto :goto_2e

    :pswitch_23
    const/4 p1, 0x6

    goto :goto_2e

    :pswitch_25
    const/4 p1, 0x5

    goto :goto_2e

    :pswitch_27
    const/4 p1, 0x4

    goto :goto_2e

    :pswitch_29
    const/4 p1, 0x3

    goto :goto_2e

    :pswitch_2b
    const/4 p1, 0x2

    goto :goto_2e

    :pswitch_2d
    move p1, p2

    :goto_2e
    if-eqz p1, :cond_31

    move p2, p1

    :cond_31
    iput p2, p0, Lads_mobile_sdk/bv2;->e:I

    invoke-virtual {p3}, Lads_mobile_sdk/na;->S()Lads_mobile_sdk/uv2;

    move-result-object p1

    invoke-virtual {p1}, Lads_mobile_sdk/uv2;->A()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/bv2;->f:Ljava/lang/String;

    return-void

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_2b
        :pswitch_29
        :pswitch_27
        :pswitch_25
        :pswitch_23
        :pswitch_21
    .end packed-switch
.end method


# virtual methods
.method public final a()Le6/p0;
    .registers 9

    sget-object v0, Lads_mobile_sdk/lq0;->X2:Lads_mobile_sdk/lq0;

    invoke-static {}, Lads_mobile_sdk/ab;->v()Lads_mobile_sdk/az;

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/internal/measurement/v4;->b()[B

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    invoke-static {v2, v4, v3}, Lads_mobile_sdk/du;->a([BII)Lads_mobile_sdk/du;

    move-result-object v2

    invoke-virtual {v1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v3, v1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v3, Lads_mobile_sdk/ab;

    invoke-virtual {v3, v2}, Lads_mobile_sdk/ab;->a(Lads_mobile_sdk/du;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    int-to-long v2, v2

    invoke-virtual {v1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v5, v1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v5, Lads_mobile_sdk/ab;

    invoke-static {v5}, Lads_mobile_sdk/ab;->d(Lads_mobile_sdk/ab;)I

    move-result v6

    const/4 v7, 0x2

    or-int/2addr v6, v7

    invoke-static {v5, v6}, Lads_mobile_sdk/ab;->g(Lads_mobile_sdk/ab;I)V

    invoke-static {v5, v2, v3}, Lads_mobile_sdk/ab;->e(Lads_mobile_sdk/ab;J)V

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v3, v1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v3, Lads_mobile_sdk/ab;

    invoke-virtual {v3, v2}, Lads_mobile_sdk/ab;->d(Ljava/lang/String;)V

    iget-object v2, p0, Lads_mobile_sdk/bv2;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v5, v1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v5, Lads_mobile_sdk/ab;

    invoke-virtual {v5, v3}, Lads_mobile_sdk/ab;->b(Ljava/lang/String;)V

    :try_start_4c
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    iget v2, v2, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_5a
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4c .. :try_end_5a} :catch_5b

    goto :goto_5c

    :catch_5b
    const/4 v2, -0x1

    :goto_5c
    int-to-long v2, v2

    invoke-virtual {v1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v5, v1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v5, Lads_mobile_sdk/ab;

    invoke-static {v5}, Lads_mobile_sdk/ab;->d(Lads_mobile_sdk/ab;)I

    move-result v6

    or-int/lit8 v6, v6, 0x10

    invoke-static {v5, v6}, Lads_mobile_sdk/ab;->g(Lads_mobile_sdk/ab;I)V

    invoke-static {v5, v2, v3}, Lads_mobile_sdk/ab;->f(Lads_mobile_sdk/ab;J)V

    invoke-virtual {v1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v2, v1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v2, Lads_mobile_sdk/ab;

    iget-object v3, p0, Lads_mobile_sdk/bv2;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lads_mobile_sdk/ab;->c(Ljava/lang/String;)V

    invoke-virtual {v1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v2, v1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v2, Lads_mobile_sdk/ab;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lads_mobile_sdk/x6;->g(I)I

    move-result v3

    invoke-static {v2, v3}, Lads_mobile_sdk/ab;->j(Lads_mobile_sdk/ab;I)V

    invoke-static {v2}, Lads_mobile_sdk/ab;->d(Lads_mobile_sdk/ab;)I

    move-result v3

    or-int/lit8 v3, v3, 0x40

    invoke-static {v2, v3}, Lads_mobile_sdk/ab;->g(Lads_mobile_sdk/ab;I)V

    invoke-virtual {v1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v2, v1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v2, Lads_mobile_sdk/ab;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p0, Lads_mobile_sdk/bv2;->e:I

    invoke-static {v3}, Lads_mobile_sdk/x6;->_getNumber$1(I)I

    move-result v3

    invoke-static {v2, v3}, Lads_mobile_sdk/ab;->i(Lads_mobile_sdk/ab;I)V

    invoke-static {v2}, Lads_mobile_sdk/ab;->d(Lads_mobile_sdk/ab;)I

    move-result v3

    or-int/lit16 v3, v3, 0x80

    invoke-static {v2, v3}, Lads_mobile_sdk/ab;->g(Lads_mobile_sdk/ab;I)V

    invoke-virtual {v1}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/ab;

    invoke-virtual {v1}, Lads_mobile_sdk/f;->c()[B

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Lads_mobile_sdk/rx;->l(Z)Lb6/c;

    move-result-object v2

    invoke-virtual {v2, v1}, Lb6/e;->c([B)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lads_mobile_sdk/bv2;->f:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v3, "aspq"

    invoke-virtual {v2, v3, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [B

    const/4 v3, 0x0

    iget-object v5, p0, Lads_mobile_sdk/bv2;->c:Lads_mobile_sdk/q71;

    invoke-virtual {v5, v1, v4, v2, v3}, Lads_mobile_sdk/q71;->a(Ljava/lang/String;Z[BLjava/lang/String;)Lt/j;

    move-result-object v1

    invoke-static {v1}, Le6/g0;->s(Le6/p0;)Le6/g0;

    move-result-object v1

    new-instance v2, Lads_mobile_sdk/s1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lads_mobile_sdk/s1;-><init>(Lads_mobile_sdk/bv2;I)V

    iget-object v3, p0, Lads_mobile_sdk/bv2;->b:Ljava/util/concurrent/ExecutorService;

    invoke-static {v1, v2, v3}, Ll2/r;->p(Le6/p0;Lz5/b;Ljava/util/concurrent/Executor;)Le6/t;

    move-result-object v1

    new-instance v2, Lads_mobile_sdk/s1;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lads_mobile_sdk/s1;-><init>(Lads_mobile_sdk/bv2;I)V

    const-class v3, Ljava/net/UnknownHostException;

    sget-object v4, Le6/e0;->a:Le6/e0;

    invoke-virtual {v1, v3, v2, v4}, Le6/g0;->r(Ljava/lang/Class;Lz5/b;Ljava/util/concurrent/Executor;)Le6/b;

    move-result-object v1

    new-instance v2, Lads_mobile_sdk/s1;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lads_mobile_sdk/s1;-><init>(Lads_mobile_sdk/bv2;I)V

    const-class v3, Ljava/net/SocketException;

    invoke-virtual {v1, v3, v2, v4}, Le6/g0;->r(Ljava/lang/Class;Lz5/b;Ljava/util/concurrent/Executor;)Le6/b;

    move-result-object v1

    iget-object v2, p0, Lads_mobile_sdk/bv2;->g:Lads_mobile_sdk/ts3;

    invoke-virtual {v2, v0, v1}, Lads_mobile_sdk/ts3;->a(Lads_mobile_sdk/lq0;Le6/f0;)V

    return-object v1
.end method
