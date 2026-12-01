.class public final Lyb/d;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/vp;


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ex0;Lads_mobile_sdk/p70;Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyb/d;->b:Ljava/lang/Object;

    iput-object p3, p0, Lyb/d;->c:Ljava/lang/Object;

    const-string p2, "8"

    const-string p3, "2"

    filled-new-array {p3, p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lda/m;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    sget-object v0, Lads_mobile_sdk/ir;->a$29:Lads_mobile_sdk/ir;

    const-string v1, "gad:scar_gks:enabled_list"

    invoke-virtual {p1, v1, p2, v0}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lyb/d;->d:Ljava/lang/Object;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v2, "gad:scar_encryption_allowlist:enabled"

    invoke-virtual {p1, v2, p2, v1}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iput-boolean p2, p0, Lyb/d;->a:Z

    const-string p2, "gad:scar_encryption:enabled_list"

    invoke-static {p3}, Lcc/d;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-virtual {p1, p2, p3, v0}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lyb/d;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/l40;Lads_mobile_sdk/x91;Lads_mobile_sdk/xh2;Lads_mobile_sdk/xh2;Z)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyb/d;->d:Ljava/lang/Object;

    iput-object p2, p0, Lyb/d;->e:Ljava/lang/Object;

    iput-object p3, p0, Lyb/d;->b:Ljava/lang/Object;

    if-nez p4, :cond_10

    sget-object p1, Lads_mobile_sdk/xh2;->d:Lads_mobile_sdk/xh2;

    iput-object p1, p0, Lyb/d;->c:Ljava/lang/Object;

    goto :goto_12

    :cond_10
    iput-object p4, p0, Lyb/d;->c:Ljava/lang/Object;

    :goto_12
    iput-boolean p5, p0, Lyb/d;->a:Z

    return-void
.end method

.method public constructor <init>(Lyb/i;Lyb/e;Lzb/d;)V
    .registers 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyb/d;->b:Ljava/lang/Object;

    iput-object p2, p0, Lyb/d;->c:Ljava/lang/Object;

    iput-object p3, p0, Lyb/d;->d:Ljava/lang/Object;

    invoke-interface {p3}, Lzb/d;->e()Lyb/k;

    move-result-object p1

    iput-object p1, p0, Lyb/d;->e:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lads_mobile_sdk/l40;Lads_mobile_sdk/x91;Lads_mobile_sdk/xh2;Lads_mobile_sdk/xh2;Z)Lyb/d;
    .registers 11

    if-eqz p0, :cond_42

    if-eqz p1, :cond_3c

    if-eqz p2, :cond_36

    sget-object v0, Lads_mobile_sdk/xh2;->d:Lads_mobile_sdk/xh2;

    if-eq p2, v0, :cond_30

    sget-object v0, Lads_mobile_sdk/l40;->b:Lads_mobile_sdk/l40;

    const-string v1, "ImpressionType/CreativeType can only be defined as DEFINED_BY_JAVASCRIPT if Impression Owner is JavaScript"

    sget-object v2, Lads_mobile_sdk/xh2;->b:Lads_mobile_sdk/xh2;

    if-ne p0, v0, :cond_1a

    if-eq p2, v2, :cond_15

    goto :goto_1a

    :cond_15
    invoke-static {v1}, Lh6/p;->h(Ljava/lang/String;)V

    :goto_18
    const/4 p0, 0x0

    return-object p0

    :cond_1a
    :goto_1a
    sget-object v0, Lads_mobile_sdk/x91;->b:Lads_mobile_sdk/x91;

    if-ne p1, v0, :cond_25

    if-eq p2, v2, :cond_21

    goto :goto_25

    :cond_21
    invoke-static {v1}, Lh6/p;->h(Ljava/lang/String;)V

    goto :goto_18

    :cond_25
    :goto_25
    new-instance v0, Lyb/d;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lyb/d;-><init>(Lads_mobile_sdk/l40;Lads_mobile_sdk/x91;Lads_mobile_sdk/xh2;Lads_mobile_sdk/xh2;Z)V

    return-object v0

    :cond_30
    const-string p0, "Impression owner is none"

    invoke-static {p0}, Lh6/p;->h(Ljava/lang/String;)V

    goto :goto_18

    :cond_36
    const-string p0, "Impression owner is null"

    invoke-static {p0}, Lh6/p;->h(Ljava/lang/String;)V

    goto :goto_18

    :cond_3c
    const-string p0, "ImpressionType is null"

    invoke-static {p0}, Lh6/p;->h(Ljava/lang/String;)V

    goto :goto_18

    :cond_42
    const-string p0, "CreativeType is null"

    invoke-static {p0}, Lh6/p;->h(Ljava/lang/String;)V

    goto :goto_18
.end method


# virtual methods
.method public b(ZZLjava/io/IOException;)Ljava/io/IOException;
    .registers 5

    iget-object v0, p0, Lyb/d;->b:Ljava/lang/Object;

    check-cast v0, Lyb/i;

    if-eqz p3, :cond_9

    invoke-virtual {p0, p3}, Lyb/d;->d(Ljava/io/IOException;)V

    :cond_9
    invoke-virtual {v0, p0, p2, p1, p3}, Lyb/i;->h(Lyb/d;ZZLjava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    return-object p1
.end method

.method public c(Z)Lub/w;
    .registers 3

    :try_start_0
    iget-object v0, p0, Lyb/d;->d:Ljava/lang/Object;

    check-cast v0, Lzb/d;

    invoke-interface {v0, p1}, Lzb/d;->d(Z)Lub/w;

    move-result-object p1

    if-nez p1, :cond_b

    return-object p1

    :cond_b
    iput-object p0, p1, Lub/w;->m:Lyb/d;
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_d} :catch_e

    return-object p1

    :catch_e
    move-exception p1

    invoke-virtual {p0, p1}, Lyb/d;->d(Ljava/io/IOException;)V

    throw p1
.end method

.method public d(Ljava/io/IOException;)V
    .registers 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyb/d;->a:Z

    iget-object v1, p0, Lyb/d;->c:Ljava/lang/Object;

    check-cast v1, Lyb/e;

    invoke-virtual {v1, p1}, Lyb/e;->b(Ljava/io/IOException;)V

    iget-object v1, p0, Lyb/d;->d:Ljava/lang/Object;

    check-cast v1, Lzb/d;

    invoke-interface {v1}, Lzb/d;->e()Lyb/k;

    move-result-object v1

    iget-object v2, p0, Lyb/d;->b:Ljava/lang/Object;

    check-cast v2, Lyb/i;

    monitor-enter v1

    :try_start_17
    instance-of v3, p1, Lbc/g0;

    if-eqz v3, :cond_4a

    move-object v3, p1

    check-cast v3, Lbc/g0;

    iget-object v3, v3, Lbc/g0;->a:Lbc/b;

    sget-object v4, Lbc/b;->f:Lbc/b;

    if-ne v3, v4, :cond_35

    iget p1, v1, Lyb/k;->n:I

    add-int/2addr p1, v0

    iput p1, v1, Lyb/k;->n:I

    if-le p1, v0, :cond_69

    iput-boolean v0, v1, Lyb/k;->j:Z

    iget p1, v1, Lyb/k;->l:I

    add-int/2addr p1, v0

    iput p1, v1, Lyb/k;->l:I

    goto :goto_69

    :catchall_33
    move-exception p1

    goto :goto_6b

    :cond_35
    check-cast p1, Lbc/g0;

    iget-object p1, p1, Lbc/g0;->a:Lbc/b;

    sget-object v3, Lbc/b;->g:Lbc/b;

    if-ne p1, v3, :cond_42

    iget-boolean p1, v2, Lyb/i;->m:Z

    if-eqz p1, :cond_42

    goto :goto_69

    :cond_42
    iput-boolean v0, v1, Lyb/k;->j:Z

    iget p1, v1, Lyb/k;->l:I

    add-int/2addr p1, v0

    iput p1, v1, Lyb/k;->l:I

    goto :goto_69

    :cond_4a
    iget-object v3, v1, Lyb/k;->g:Lbc/s;

    if-eqz v3, :cond_50

    move v3, v0

    goto :goto_51

    :cond_50
    const/4 v3, 0x0

    :goto_51
    if-eqz v3, :cond_57

    instance-of v3, p1, Lbc/a;

    if-eqz v3, :cond_69

    :cond_57
    iput-boolean v0, v1, Lyb/k;->j:Z

    iget v3, v1, Lyb/k;->m:I

    if-nez v3, :cond_69

    iget-object v2, v2, Lyb/i;->a:Lub/r;

    iget-object v3, v1, Lyb/k;->b:Lub/z;

    invoke-static {v2, v3, p1}, Lyb/k;->d(Lub/r;Lub/z;Ljava/io/IOException;)V

    iget p1, v1, Lyb/k;->l:I

    add-int/2addr p1, v0

    iput p1, v1, Lyb/k;->l:I
    :try_end_69
    .catchall {:try_start_17 .. :try_end_69} :catchall_33

    :cond_69
    :goto_69
    monitor-exit v1

    return-void

    :goto_6b
    :try_start_6b
    monitor-exit v1
    :try_end_6c
    .catchall {:try_start_6b .. :try_end_6c} :catchall_33

    throw p1
.end method

.method public f()Lads_mobile_sdk/y11;
    .registers 2

    sget-object v0, Lads_mobile_sdk/y11;->g:Lads_mobile_sdk/y11;

    return-object v0
.end method

.method public s(Lga/e;)Ljava/lang/Object;
    .registers 10

    iget-boolean p1, p0, Lyb/d;->a:Z

    const/4 v0, 0x1

    if-ne p1, v0, :cond_a

    iget-object p1, p0, Lyb/d;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    goto :goto_e

    :cond_a
    iget-object p1, p0, Lyb/d;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    :goto_e
    iget-object v0, p0, Lyb/d;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;

    invoke-virtual {v0}, Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;->a()Lads_mobile_sdk/x11;

    move-result-object v0

    invoke-virtual {v0}, Lads_mobile_sdk/x11;->getNumber()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_30

    new-instance p1, Lads_mobile_sdk/q01;

    new-instance v1, Lads_mobile_sdk/eg3;

    invoke-direct {v1, v0}, Lads_mobile_sdk/eg3;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v1}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_30
    iget-object p1, p0, Lyb/d;->b:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/p70;

    const-string v1, "CryptoUtils.generateKey"

    iget-object v2, p1, Lads_mobile_sdk/p70;->e:Lads_mobile_sdk/lt;

    const/4 v3, 0x0

    const/4 v4, 0x6

    :try_start_3a
    iget-object p1, p1, Lads_mobile_sdk/p70;->f:Lads_mobile_sdk/ex0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "gads:block_init_on_crypto:enabled"

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v7, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    invoke-virtual {p1, v5, v6, v7}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_4f
    .catch Ljava/security/GeneralSecurityException; {:try_start_3a .. :try_end_4f} :catch_61
    .catch Ljava/io/IOException; {:try_start_3a .. :try_end_4f} :catch_55

    if-nez p1, :cond_63

    :try_start_51
    invoke-static {}, Lg6/a;->a()V
    :try_end_54
    .catch Ljava/security/GeneralSecurityException; {:try_start_51 .. :try_end_54} :catch_57
    .catch Ljava/io/IOException; {:try_start_51 .. :try_end_54} :catch_55

    goto :goto_63

    :catch_55
    move-exception p1

    goto :goto_83

    :catch_57
    move-exception p1

    :try_start_58
    const-string v5, "CryptoUtil: AeadConfig.register()"

    move-object v6, v2

    check-cast v6, Lads_mobile_sdk/as3;

    invoke-virtual {v6, v5, p1}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_63

    :catch_61
    move-exception p1

    goto :goto_8e

    :cond_63
    :goto_63
    sget-object p1, Lg6/g0;->a:Lg6/r;

    invoke-static {p1}, Lf6/g;->d(Lf6/j;)Lf6/g;

    move-result-object p1

    new-instance v5, Lads_mobile_sdk/q01;

    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/p1;->k(Lf6/g;)[B

    move-result-object p1

    const/16 v6, 0xb

    invoke-static {p1, v6}, Landroid/util/Base64;->encode([BI)[B

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/lang/String;

    sget-object v7, Lza/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v6, p1, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v5, v6}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V
    :try_end_82
    .catch Ljava/security/GeneralSecurityException; {:try_start_58 .. :try_end_82} :catch_61
    .catch Ljava/io/IOException; {:try_start_58 .. :try_end_82} :catch_55

    goto :goto_98

    :goto_83
    check-cast v2, Lads_mobile_sdk/as3;

    invoke-virtual {v2, v1, p1}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v5, Lads_mobile_sdk/j01;

    invoke-direct {v5, p1, v3, v0, v4}, Lads_mobile_sdk/j01;-><init>(Ljava/lang/Throwable;ILjava/lang/String;I)V

    goto :goto_98

    :goto_8e
    check-cast v2, Lads_mobile_sdk/as3;

    invoke-virtual {v2, v1, p1}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v5, Lads_mobile_sdk/j01;

    invoke-direct {v5, p1, v3, v0, v4}, Lads_mobile_sdk/j01;-><init>(Ljava/lang/Throwable;ILjava/lang/String;I)V

    :goto_98
    instance-of p1, v5, Lads_mobile_sdk/i01;

    if-eqz p1, :cond_9f

    check-cast v5, Lads_mobile_sdk/i01;

    return-object v5

    :cond_9f
    check-cast v5, Lads_mobile_sdk/q01;

    iget-object p1, v5, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    new-instance v0, Lads_mobile_sdk/q01;

    new-instance v1, Lads_mobile_sdk/eg3;

    invoke-direct {v1, p1}, Lads_mobile_sdk/eg3;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
