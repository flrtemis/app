.class public final Lads_mobile_sdk/p70;
.super Lads_mobile_sdk/nc1;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final c:Lbb/e0;

.field public final d:Lads_mobile_sdk/g83;

.field public final e:Lads_mobile_sdk/lt;

.field public final f:Lads_mobile_sdk/ex0;


# direct methods
.method public constructor <init>(Lbb/e0;Lads_mobile_sdk/g83;Lads_mobile_sdk/lt;Lads_mobile_sdk/ex0;)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, Lads_mobile_sdk/nc1;-><init>(Lads_mobile_sdk/s11;I)V

    iput-object p1, p0, Lads_mobile_sdk/p70;->c:Lbb/e0;

    iput-object p2, p0, Lads_mobile_sdk/p70;->d:Lads_mobile_sdk/g83;

    iput-object p3, p0, Lads_mobile_sdk/p70;->e:Lads_mobile_sdk/lt;

    iput-object p4, p0, Lads_mobile_sdk/p70;->f:Lads_mobile_sdk/ex0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lads_mobile_sdk/tf3;)Lads_mobile_sdk/au;
    .registers 11

    const-string v0, "CryptoUtils.decrypt"

    const-string v1, "CryptoUtil.getHandle: CleartextKeysetHandle.read"

    iget-object v2, p0, Lads_mobile_sdk/p70;->e:Lads_mobile_sdk/lt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p3, Lads_mobile_sdk/tf3;->c:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;

    iget-object p3, p3, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->adResponseEncryptionKey:Ljava/lang/String;

    if-nez p3, :cond_1e

    new-instance p1, Lads_mobile_sdk/m01;

    const-string p2, "An encrypted S2S ad response had no adResponseEncryptionKey"

    const/4 p3, 0x1

    invoke-direct {p1, p2, p3}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V

    return-object p1

    :cond_1e
    const/16 v3, 0xb

    invoke-static {p1, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    :try_start_2a
    invoke-static {p3}, Lads_mobile_sdk/rx;->g(Ljava/lang/String;)Lads_mobile_sdk/q01;

    move-result-object p3
    :try_end_2e
    .catch Ljava/security/GeneralSecurityException; {:try_start_2a .. :try_end_2e} :catch_4c
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_2e} :catch_3f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2a .. :try_end_2e} :catch_2f

    goto :goto_59

    :catch_2f
    move-exception p3

    move-object v1, v2

    check-cast v1, Lads_mobile_sdk/as3;

    const-string v6, "CryptoUtil.getHandle: Base64.decode"

    invoke-virtual {v1, v6, p3}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lads_mobile_sdk/j01;

    invoke-direct {v1, p3, v3, v5, v4}, Lads_mobile_sdk/j01;-><init>(Ljava/lang/Throwable;ILjava/lang/String;I)V

    :goto_3d
    move-object p3, v1

    goto :goto_59

    :catch_3f
    move-exception p3

    move-object v6, v2

    check-cast v6, Lads_mobile_sdk/as3;

    invoke-virtual {v6, v1, p3}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lads_mobile_sdk/j01;

    invoke-direct {v1, p3, v3, v5, v4}, Lads_mobile_sdk/j01;-><init>(Ljava/lang/Throwable;ILjava/lang/String;I)V

    goto :goto_3d

    :catch_4c
    move-exception p3

    move-object v6, v2

    check-cast v6, Lads_mobile_sdk/as3;

    invoke-virtual {v6, v1, p3}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lads_mobile_sdk/j01;

    invoke-direct {v1, p3, v3, v5, v4}, Lads_mobile_sdk/j01;-><init>(Ljava/lang/Throwable;ILjava/lang/String;I)V

    goto :goto_3d

    :goto_59
    instance-of v1, p3, Lads_mobile_sdk/i01;

    if-eqz v1, :cond_60

    check-cast p3, Lads_mobile_sdk/i01;

    goto :goto_a2

    :cond_60
    check-cast p3, Lads_mobile_sdk/q01;

    iget-object p3, p3, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast p3, Lf6/g;

    :try_start_66
    const-class v1, Lf6/a;

    invoke-virtual {p3, v1}, Lf6/g;->h(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lf6/a;

    sget-object v1, Lza/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p3, p1, p2}, Lf6/a;->a([B[B)[B

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance p3, Lads_mobile_sdk/q01;

    invoke-direct {p3, p2}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V
    :try_end_88
    .catch Ljava/security/GeneralSecurityException; {:try_start_66 .. :try_end_88} :catch_8b
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_66 .. :try_end_88} :catch_89

    goto :goto_a2

    :catch_89
    move-exception p1

    goto :goto_8d

    :catch_8b
    move-exception p1

    goto :goto_98

    :goto_8d
    check-cast v2, Lads_mobile_sdk/as3;

    invoke-virtual {v2, v0, p1}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p3, Lads_mobile_sdk/j01;

    invoke-direct {p3, p1, v3, v5, v4}, Lads_mobile_sdk/j01;-><init>(Ljava/lang/Throwable;ILjava/lang/String;I)V

    goto :goto_a2

    :goto_98
    check-cast v2, Lads_mobile_sdk/as3;

    invoke-virtual {v2, v0, p1}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p3, Lads_mobile_sdk/j01;

    invoke-direct {p3, p1, v3, v5, v4}, Lads_mobile_sdk/j01;-><init>(Ljava/lang/Throwable;ILjava/lang/String;I)V

    :goto_a2
    return-object p3
.end method

.method public final i()V
    .registers 9

    iget-object v0, p0, Lads_mobile_sdk/p70;->d:Lads_mobile_sdk/g83;

    sget-object v1, Lads_mobile_sdk/s11;->r:Lads_mobile_sdk/s11;

    sget-object v2, Lda/u;->a:Lda/u;

    new-instance v3, Lads_mobile_sdk/ks3;

    new-instance v4, Lads_mobile_sdk/n03;

    invoke-direct {v4}, Lads_mobile_sdk/n03;-><init>()V

    new-instance v5, Lads_mobile_sdk/tn1;

    invoke-direct {v5}, Lads_mobile_sdk/tn1;-><init>()V

    new-instance v6, Lads_mobile_sdk/m33;

    invoke-direct {v6}, Lads_mobile_sdk/m33;-><init>()V

    new-instance v7, Lads_mobile_sdk/zb;

    invoke-direct {v7}, Lads_mobile_sdk/zb;-><init>()V

    invoke-direct {v3, v4, v5, v6, v7}, Lads_mobile_sdk/ks3;-><init>(Lads_mobile_sdk/n03;Lads_mobile_sdk/tn1;Lads_mobile_sdk/m33;Lads_mobile_sdk/zb;)V

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v4

    iget-object v4, v4, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    const-string v5, "CryptoUtil: AeadConfig.register()"

    if-nez v4, :cond_7e

    invoke-static {v0, v1, v2, v3}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object v0

    :try_start_2d
    invoke-static {}, Lg6/a;->a()V
    :try_end_30
    .catch Ljava/security/GeneralSecurityException; {:try_start_2d .. :try_end_30} :catch_33
    .catchall {:try_start_2d .. :try_end_30} :catchall_31

    goto :goto_3b

    :catchall_31
    move-exception v1

    goto :goto_3f

    :catch_33
    move-exception v1

    :try_start_34
    iget-object v2, p0, Lads_mobile_sdk/p70;->e:Lads_mobile_sdk/lt;

    check-cast v2, Lads_mobile_sdk/as3;

    invoke-virtual {v2, v5, v1}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3b
    .catchall {:try_start_34 .. :try_end_3b} :catchall_31

    :goto_3b
    invoke-virtual {v0}, Lads_mobile_sdk/rr3;->close()V

    goto :goto_94

    :goto_3f
    :try_start_3f
    invoke-virtual {v0, v1}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v2, v1, Lads_mobile_sdk/bu;

    if-nez v2, :cond_77

    instance-of v2, v1, Lbb/f2;

    if-nez v2, :cond_54

    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_54

    invoke-virtual {v0, v1}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_54

    :catchall_52
    move-exception v1

    goto :goto_78

    :cond_54
    :goto_54
    instance-of v2, v1, Lbb/f2;

    if-nez v2, :cond_6f

    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_67

    instance-of v2, v1, Lads_mobile_sdk/w01;

    if-eqz v2, :cond_61

    throw v1

    :cond_61
    new-instance v2, Lads_mobile_sdk/b01;

    invoke-direct {v2, v1}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_67
    new-instance v2, Lads_mobile_sdk/wz0;

    check-cast v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v1}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v2

    :cond_6f
    new-instance v2, Lads_mobile_sdk/i21;

    check-cast v1, Lbb/f2;

    invoke-direct {v2, v1}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v2

    :cond_77
    throw v1
    :try_end_78
    .catchall {:try_start_3f .. :try_end_78} :catchall_52

    :goto_78
    :try_start_78
    throw v1
    :try_end_79
    .catchall {:try_start_78 .. :try_end_79} :catchall_79

    :catchall_79
    move-exception v2

    invoke-static {v0, v1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :cond_7e
    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v0

    :try_start_83
    invoke-static {}, Lg6/a;->a()V
    :try_end_86
    .catch Ljava/security/GeneralSecurityException; {:try_start_83 .. :try_end_86} :catch_89
    .catchall {:try_start_83 .. :try_end_86} :catchall_87

    goto :goto_91

    :catchall_87
    move-exception v1

    goto :goto_95

    :catch_89
    move-exception v1

    :try_start_8a
    iget-object v2, p0, Lads_mobile_sdk/p70;->e:Lads_mobile_sdk/lt;

    check-cast v2, Lads_mobile_sdk/as3;

    invoke-virtual {v2, v5, v1}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_91
    .catchall {:try_start_8a .. :try_end_91} :catchall_87

    :goto_91
    invoke-virtual {v0}, Lads_mobile_sdk/rr3;->close()V

    :goto_94
    return-void

    :goto_95
    :try_start_95
    invoke-virtual {v0, v1}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v2, v1, Lads_mobile_sdk/bu;

    if-nez v2, :cond_cd

    instance-of v2, v1, Lbb/f2;

    if-nez v2, :cond_aa

    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_aa

    invoke-virtual {v0, v1}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_aa

    :catchall_a8
    move-exception v1

    goto :goto_ce

    :cond_aa
    :goto_aa
    instance-of v2, v1, Lbb/f2;

    if-nez v2, :cond_c5

    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_bd

    instance-of v2, v1, Lads_mobile_sdk/w01;

    if-eqz v2, :cond_b7

    throw v1

    :cond_b7
    new-instance v2, Lads_mobile_sdk/b01;

    invoke-direct {v2, v1}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_bd
    new-instance v2, Lads_mobile_sdk/wz0;

    check-cast v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v1}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v2

    :cond_c5
    new-instance v2, Lads_mobile_sdk/i21;

    check-cast v1, Lbb/f2;

    invoke-direct {v2, v1}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v2

    :cond_cd
    throw v1
    :try_end_ce
    .catchall {:try_start_95 .. :try_end_ce} :catchall_a8

    :goto_ce
    :try_start_ce
    throw v1
    :try_end_cf
    .catchall {:try_start_ce .. :try_end_cf} :catchall_cf

    :catchall_cf
    move-exception v2

    invoke-static {v0, v1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public final u(Lga/e;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p1, Lads_mobile_sdk/n70;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/n70;

    iget v1, v0, Lads_mobile_sdk/n70;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/n70;->d:I

    goto :goto_1a

    :cond_13
    new-instance v0, Lads_mobile_sdk/n70;

    check-cast p1, Lia/c;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/n70;-><init>(Lads_mobile_sdk/p70;Lia/c;)V

    :goto_1a
    iget-object p1, v0, Lads_mobile_sdk/n70;->b:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/n70;->d:I

    sget-object v2, Lca/n;->a:Lca/n;

    const/4 v3, 0x1

    if-eqz v1, :cond_32

    if-ne v1, v3, :cond_2b

    iget-object v0, v0, Lads_mobile_sdk/n70;->a:Lads_mobile_sdk/p70;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_5a

    :cond_2b
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_32
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/p70;->f:Lads_mobile_sdk/ex0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v4, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v5, "gads:block_init_on_crypto:enabled"

    invoke-virtual {p1, v5, v1, v4}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_79

    iput-object p0, v0, Lads_mobile_sdk/n70;->a:Lads_mobile_sdk/p70;

    iput v3, v0, Lads_mobile_sdk/n70;->d:I

    invoke-static {v0}, Lbb/h0;->N(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_59

    return-object v0

    :cond_59
    move-object v0, p0

    :goto_5a
    iget-object p1, v0, Lads_mobile_sdk/p70;->c:Lbb/e0;

    new-instance v1, Lads_mobile_sdk/lm;

    const/16 v3, 0xf

    const/4 v4, 0x0

    invoke-direct {v1, v0, v4, v3}, Lads_mobile_sdk/lm;-><init>(Ljava/lang/Object;Lga/e;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lu0/c;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v4, v3}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v1, 0x2

    sget-object v3, Lga/j;->a:Lga/j;

    invoke-static {p1, v3, v0, v1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    new-instance p1, Lads_mobile_sdk/q01;

    invoke-direct {p1, v2}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_79
    invoke-virtual {p0}, Lads_mobile_sdk/p70;->i()V

    new-instance p1, Lads_mobile_sdk/q01;

    invoke-direct {p1, v2}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
