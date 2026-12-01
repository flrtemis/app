.class public final Lads_mobile_sdk/cx1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lads_mobile_sdk/ts3;

.field public final c:Lads_mobile_sdk/a;

.field public final d:Ljava/lang/String;

.field public final e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lads_mobile_sdk/ts3;Lads_mobile_sdk/a;Lads_mobile_sdk/na;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/cx1;->a:Landroid/content/Context;

    iput-object p2, p0, Lads_mobile_sdk/cx1;->b:Lads_mobile_sdk/ts3;

    iput-object p3, p0, Lads_mobile_sdk/cx1;->c:Lads_mobile_sdk/a;

    invoke-virtual {p4}, Lads_mobile_sdk/na;->M()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/cx1;->d:Ljava/lang/String;

    invoke-virtual {p4}, Lads_mobile_sdk/na;->G()Z

    move-result p1

    iput-boolean p1, p0, Lads_mobile_sdk/cx1;->e:Z

    return-void
.end method


# virtual methods
.method public final a(J)Ljava/lang/String;
    .registers 10

    invoke-static {}, Lads_mobile_sdk/th;->v()Lads_mobile_sdk/jr;

    move-result-object v0

    iget-object v1, p0, Lads_mobile_sdk/cx1;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v2, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v2, Lads_mobile_sdk/th;

    invoke-virtual {v2, v1}, Lads_mobile_sdk/th;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v1, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v1, Lads_mobile_sdk/th;

    invoke-virtual {v1}, Lads_mobile_sdk/th;->w()V

    iget-object v1, p0, Lads_mobile_sdk/cx1;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v2, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v2, Lads_mobile_sdk/th;

    invoke-virtual {v2, v1}, Lads_mobile_sdk/th;->c(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v5, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v5, Lads_mobile_sdk/th;

    invoke-static {v5}, Lads_mobile_sdk/th;->d(Lads_mobile_sdk/th;)I

    move-result v6

    or-int/lit8 v6, v6, 0x4

    invoke-static {v5, v6}, Lads_mobile_sdk/th;->e(Lads_mobile_sdk/th;I)V

    invoke-static {v5, v1, v2}, Lads_mobile_sdk/th;->f(Lads_mobile_sdk/th;J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, p1

    div-long/2addr v1, v3

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object p1, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast p1, Lads_mobile_sdk/th;

    invoke-static {p1}, Lads_mobile_sdk/th;->d(Lads_mobile_sdk/th;)I

    move-result p2

    or-int/lit8 p2, p2, 0x20

    invoke-static {p1, p2}, Lads_mobile_sdk/th;->e(Lads_mobile_sdk/th;I)V

    invoke-static {p1, v1, v2}, Lads_mobile_sdk/th;->g(Lads_mobile_sdk/th;J)V

    iget-boolean p1, p0, Lads_mobile_sdk/cx1;->e:Z

    const/4 p2, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_ce

    :try_start_63
    iget-object p1, p0, Lads_mobile_sdk/cx1;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    iget-object v2, p0, Lads_mobile_sdk/cx1;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x40

    invoke-virtual {p1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz p1, :cond_bf

    array-length v2, p1

    if-lez v2, :cond_bf

    const-string v2, "SHA-1"

    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2

    aget-object p1, p1, v1

    invoke-virtual {p1}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    array-length v3, p1

    move v4, v1

    :goto_93
    if-ge v4, v3, :cond_ae

    aget-byte v5, p1, v4

    and-int/lit16 v5, v5, 0xff

    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-ne v6, p2, :cond_a8

    const/16 v6, 0x30

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_a8
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_93

    :cond_ae
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const/16 v2, 0xb

    invoke-static {p1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1
    :try_end_be
    .catch Ljava/lang/Exception; {:try_start_63 .. :try_end_be} :catch_c2

    goto :goto_c4

    :cond_bf
    const-string p1, "E"

    goto :goto_c4

    :catch_c2
    const-string p1, "E"

    :goto_c4
    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v2, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v2, Lads_mobile_sdk/th;

    invoke-virtual {v2, p1}, Lads_mobile_sdk/th;->d(Ljava/lang/String;)V

    :cond_ce
    :try_start_ce
    iget-object p1, p0, Lads_mobile_sdk/cx1;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    iget-object v2, p0, Lads_mobile_sdk/cx1;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long v1, p1

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object p1, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast p1, Lads_mobile_sdk/th;

    invoke-static {p1}, Lads_mobile_sdk/th;->d(Lads_mobile_sdk/th;)I

    move-result v3

    or-int/lit8 v3, v3, 0x10

    invoke-static {p1, v3}, Lads_mobile_sdk/th;->e(Lads_mobile_sdk/th;I)V

    invoke-static {p1, v1, v2}, Lads_mobile_sdk/th;->i(Lads_mobile_sdk/th;J)V
    :try_end_f4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_ce .. :try_end_f4} :catch_f5

    goto :goto_10a

    :catch_f5
    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object p1, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast p1, Lads_mobile_sdk/th;

    invoke-static {p1}, Lads_mobile_sdk/th;->d(Lads_mobile_sdk/th;)I

    move-result v1

    or-int/lit8 v1, v1, 0x10

    invoke-static {p1, v1}, Lads_mobile_sdk/th;->e(Lads_mobile_sdk/th;I)V

    const-wide/16 v1, -0x1

    invoke-static {p1, v1, v2}, Lads_mobile_sdk/th;->i(Lads_mobile_sdk/th;J)V

    :goto_10a
    iget-object p1, p0, Lads_mobile_sdk/cx1;->c:Lads_mobile_sdk/a;

    monitor-enter p1

    :try_start_10d
    iget-boolean v1, p1, Lads_mobile_sdk/a;->d:Z
    :try_end_10f
    .catchall {:try_start_10d .. :try_end_10f} :catchall_16b

    monitor-exit p1

    if-nez v1, :cond_117

    iget-object p1, p0, Lads_mobile_sdk/cx1;->c:Lads_mobile_sdk/a;

    invoke-virtual {p1}, Lads_mobile_sdk/a;->a()V

    :cond_117
    iget-object p1, p0, Lads_mobile_sdk/cx1;->c:Lads_mobile_sdk/a;

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/th;

    invoke-virtual {v0}, Lads_mobile_sdk/f;->c()[B

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lads_mobile_sdk/a;->a(Ljava/lang/String;[B)Lads_mobile_sdk/c0;

    move-result-object p1

    invoke-virtual {p1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v0, p1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/bi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lads_mobile_sdk/bi;->g(Lads_mobile_sdk/bi;)V

    invoke-static {v0}, Lads_mobile_sdk/bi;->d(Lads_mobile_sdk/bi;)I

    move-result v1

    const/4 v2, 0x2

    or-int/2addr v1, v2

    invoke-static {v0, v1}, Lads_mobile_sdk/bi;->e(Lads_mobile_sdk/bi;I)V

    invoke-virtual {p1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v0, p1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/bi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lads_mobile_sdk/lo;->x(I)I

    move-result v1

    invoke-static {v0, v1}, Lads_mobile_sdk/bi;->f(Lads_mobile_sdk/bi;I)V

    invoke-static {v0}, Lads_mobile_sdk/bi;->d(Lads_mobile_sdk/bi;)I

    move-result v1

    or-int/lit8 v1, v1, 0x4

    invoke-static {v0, v1}, Lads_mobile_sdk/bi;->e(Lads_mobile_sdk/bi;I)V

    invoke-virtual {p1}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/bi;

    invoke-virtual {p1}, Lads_mobile_sdk/f;->c()[B

    move-result-object p1

    invoke-static {p2}, Lads_mobile_sdk/rx;->l(Z)Lb6/c;

    move-result-object p2

    invoke-virtual {p2, p1}, Lb6/e;->c([B)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :catchall_16b
    move-exception p2

    monitor-exit p1

    throw p2
.end method
