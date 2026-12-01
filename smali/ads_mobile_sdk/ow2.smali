.class public final Lads_mobile_sdk/ow2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Landroid/webkit/WebView;

.field public final b:Lbb/e0;

.field public final c:Lga/i;

.field public final d:Lads_mobile_sdk/g83;

.field public final e:Lads_mobile_sdk/rb;

.field public final f:Lads_mobile_sdk/xe3;

.field public final g:Lads_mobile_sdk/vw3;

.field public final h:Lads_mobile_sdk/o21;

.field public final i:Lads_mobile_sdk/ex0;


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;Lbb/e0;Lga/i;Lads_mobile_sdk/g83;Lads_mobile_sdk/rb;Lads_mobile_sdk/lt;Lads_mobile_sdk/xe3;Lads_mobile_sdk/vw3;Lads_mobile_sdk/o21;Lads_mobile_sdk/ex0;)V
    .registers 11

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/ow2;->a:Landroid/webkit/WebView;

    iput-object p2, p0, Lads_mobile_sdk/ow2;->b:Lbb/e0;

    iput-object p3, p0, Lads_mobile_sdk/ow2;->c:Lga/i;

    iput-object p4, p0, Lads_mobile_sdk/ow2;->d:Lads_mobile_sdk/g83;

    iput-object p5, p0, Lads_mobile_sdk/ow2;->e:Lads_mobile_sdk/rb;

    iput-object p7, p0, Lads_mobile_sdk/ow2;->f:Lads_mobile_sdk/xe3;

    iput-object p8, p0, Lads_mobile_sdk/ow2;->g:Lads_mobile_sdk/vw3;

    iput-object p9, p0, Lads_mobile_sdk/ow2;->h:Lads_mobile_sdk/o21;

    iput-object p10, p0, Lads_mobile_sdk/ow2;->i:Lads_mobile_sdk/ex0;

    return-void
.end method


# virtual methods
.method public final a(ILpa/a;)Ljava/lang/String;
    .registers 8

    if-gtz p1, :cond_5

    const-string p1, ""

    return-object p1

    :cond_5
    sget v0, Lab/a;->d:I

    iget-object v0, p0, Lads_mobile_sdk/ow2;->i:Lads_mobile_sdk/ex0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x3e8

    sget-object v2, Lab/c;->d:Lab/c;

    invoke-static {v1, v2}, Le5/f;->i(ILab/c;)J

    move-result-wide v3

    new-instance v1, Lab/a;

    invoke-direct {v1, v3, v4}, Lab/a;-><init>(J)V

    sget-object v3, Lads_mobile_sdk/rr;->a$2:Lads_mobile_sdk/rr;

    const-string v4, "gads:max_timeout_view_click_ms"

    invoke-virtual {v0, v4, v1, v3}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lab/a;

    iget-wide v0, v0, Lab/a;->a:J

    invoke-static {v0, v1}, Lab/a;->e(J)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p1, v2}, Le5/f;->i(ILab/c;)J

    move-result-wide v0

    new-instance p1, Lads_mobile_sdk/ak2;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, p2, v2}, Lads_mobile_sdk/ak2;-><init>(JLpa/a;Lga/e;)V

    sget-object p2, Lga/j;->a:Lga/j;

    invoke-static {p2, p1}, Lbb/h0;->D(Lga/i;Lpa/p;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/au;

    instance-of p2, p1, Lads_mobile_sdk/q01;

    if-eqz p2, :cond_4b

    check-cast p1, Lads_mobile_sdk/q01;

    iget-object p1, p1, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_4b
    instance-of p1, p1, Lads_mobile_sdk/i01;

    if-eqz p1, :cond_52

    const-string p1, "17"

    return-object p1

    :cond_52
    invoke-static {}, Lcom/ironsource/gj;->i()V

    return-object v2
.end method

.method public final getClickSignals(Ljava/lang/String;)Ljava/lang/String;
    .registers 9
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    const-string p1, ""

    return-object p1

    :cond_c
    iget-object v0, p0, Lads_mobile_sdk/ow2;->d:Lads_mobile_sdk/g83;

    sget-object v1, Lads_mobile_sdk/s11;->h0:Lads_mobile_sdk/s11;

    new-instance v2, Lads_mobile_sdk/ks3;

    new-instance v3, Lads_mobile_sdk/n03;

    invoke-direct {v3}, Lads_mobile_sdk/n03;-><init>()V

    new-instance v4, Lads_mobile_sdk/tn1;

    invoke-direct {v4}, Lads_mobile_sdk/tn1;-><init>()V

    new-instance v5, Lads_mobile_sdk/m33;

    invoke-direct {v5}, Lads_mobile_sdk/m33;-><init>()V

    new-instance v6, Lads_mobile_sdk/zb;

    invoke-direct {v6}, Lads_mobile_sdk/zb;-><init>()V

    invoke-direct {v2, v3, v4, v5, v6}, Lads_mobile_sdk/ks3;-><init>(Lads_mobile_sdk/n03;Lads_mobile_sdk/tn1;Lads_mobile_sdk/m33;Lads_mobile_sdk/zb;)V

    sget-object v3, Lda/u;->a:Lda/u;

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v4

    iget-object v4, v4, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    if-nez v4, :cond_83

    invoke-static {v0, v1, v3, v2}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object v0

    :try_start_37
    iget-object v1, p0, Lads_mobile_sdk/ow2;->e:Lads_mobile_sdk/rb;

    iget-object v2, p0, Lads_mobile_sdk/ow2;->a:Landroid/webkit/WebView;

    invoke-virtual {v1, v2, p1}, Lads_mobile_sdk/rb;->a(Landroid/view/View;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_3f
    .catchall {:try_start_37 .. :try_end_3f} :catchall_43

    invoke-virtual {v0}, Lads_mobile_sdk/rr3;->close()V

    return-object p1

    :catchall_43
    move-exception p1

    :try_start_44
    invoke-virtual {v0, p1}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v1, p1, Lads_mobile_sdk/bu;

    if-nez v1, :cond_7c

    instance-of v1, p1, Lbb/f2;

    if-nez v1, :cond_59

    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_59

    invoke-virtual {v0, p1}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_59

    :catchall_57
    move-exception p1

    goto :goto_7d

    :cond_59
    :goto_59
    instance-of v1, p1, Lbb/f2;

    if-nez v1, :cond_74

    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_6c

    instance-of v1, p1, Lads_mobile_sdk/w01;

    if-eqz v1, :cond_66

    throw p1

    :cond_66
    new-instance v1, Lads_mobile_sdk/b01;

    invoke-direct {v1, p1}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_6c
    new-instance v1, Lads_mobile_sdk/wz0;

    check-cast p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, p1}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :cond_74
    new-instance v1, Lads_mobile_sdk/i21;

    check-cast p1, Lbb/f2;

    invoke-direct {v1, p1}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v1

    :cond_7c
    throw p1
    :try_end_7d
    .catchall {:try_start_44 .. :try_end_7d} :catchall_57

    :goto_7d
    :try_start_7d
    throw p1
    :try_end_7e
    .catchall {:try_start_7d .. :try_end_7e} :catchall_7e

    :catchall_7e
    move-exception v1

    invoke-static {v0, p1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_83
    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v0

    :try_start_88
    iget-object v1, p0, Lads_mobile_sdk/ow2;->e:Lads_mobile_sdk/rb;

    iget-object v2, p0, Lads_mobile_sdk/ow2;->a:Landroid/webkit/WebView;

    invoke-virtual {v1, v2, p1}, Lads_mobile_sdk/rb;->a(Landroid/view/View;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_90
    .catchall {:try_start_88 .. :try_end_90} :catchall_94

    invoke-virtual {v0}, Lads_mobile_sdk/rr3;->close()V

    return-object p1

    :catchall_94
    move-exception p1

    :try_start_95
    invoke-virtual {v0, p1}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v1, p1, Lads_mobile_sdk/bu;

    if-nez v1, :cond_cd

    instance-of v1, p1, Lbb/f2;

    if-nez v1, :cond_aa

    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_aa

    invoke-virtual {v0, p1}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_aa

    :catchall_a8
    move-exception p1

    goto :goto_ce

    :cond_aa
    :goto_aa
    instance-of v1, p1, Lbb/f2;

    if-nez v1, :cond_c5

    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_bd

    instance-of v1, p1, Lads_mobile_sdk/w01;

    if-eqz v1, :cond_b7

    throw p1

    :cond_b7
    new-instance v1, Lads_mobile_sdk/b01;

    invoke-direct {v1, p1}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_bd
    new-instance v1, Lads_mobile_sdk/wz0;

    check-cast p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, p1}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :cond_c5
    new-instance v1, Lads_mobile_sdk/i21;

    check-cast p1, Lbb/f2;

    invoke-direct {v1, p1}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v1

    :cond_cd
    throw p1
    :try_end_ce
    .catchall {:try_start_95 .. :try_end_ce} :catchall_a8

    :goto_ce
    :try_start_ce
    throw p1
    :try_end_cf
    .catchall {:try_start_ce .. :try_end_cf} :catchall_cf

    :catchall_cf
    move-exception v1

    invoke-static {v0, p1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final getClickSignalsWithTimeout(Ljava/lang/String;I)Ljava/lang/String;
    .registers 13
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/ow2;->d:Lads_mobile_sdk/g83;

    sget-object v1, Lads_mobile_sdk/s11;->h0:Lads_mobile_sdk/s11;

    invoke-static {}, Lads_mobile_sdk/m2;->f()Lads_mobile_sdk/ks3;

    move-result-object v2

    sget-object v3, Lda/u;->a:Lda/u;

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v4

    iget-object v4, v4, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    const/4 v5, 0x6

    const-string v6, " ms"

    const-string v7, "17"

    const/4 v8, 0x0

    const-string v9, "Timeout after "

    if-nez v4, :cond_89

    invoke-static {v0, v1, v3, v2}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object v0

    :try_start_21
    new-instance v1, Lads_mobile_sdk/ad2;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0, p1}, Lads_mobile_sdk/ad2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p2, v1}, Lads_mobile_sdk/ow2;->a(ILpa/a;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_46

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v5, p2, v8}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_43
    .catchall {:try_start_21 .. :try_end_43} :catchall_44

    goto :goto_46

    :catchall_44
    move-exception p1

    goto :goto_4a

    :cond_46
    :goto_46
    invoke-virtual {v0}, Lads_mobile_sdk/rr3;->close()V

    return-object p1

    :goto_4a
    :try_start_4a
    invoke-virtual {v0, p1}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of p2, p1, Lads_mobile_sdk/bu;

    if-nez p2, :cond_82

    instance-of p2, p1, Lbb/f2;

    if-nez p2, :cond_5f

    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    if-nez p2, :cond_5f

    invoke-virtual {v0, p1}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_5f

    :catchall_5d
    move-exception p1

    goto :goto_83

    :cond_5f
    :goto_5f
    instance-of p2, p1, Lbb/f2;

    if-nez p2, :cond_7a

    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    if-nez p2, :cond_72

    instance-of p2, p1, Lads_mobile_sdk/w01;

    if-eqz p2, :cond_6c

    throw p1

    :cond_6c
    new-instance p2, Lads_mobile_sdk/b01;

    invoke-direct {p2, p1}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_72
    new-instance p2, Lads_mobile_sdk/wz0;

    check-cast p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {p2, p1}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw p2

    :cond_7a
    new-instance p2, Lads_mobile_sdk/i21;

    check-cast p1, Lbb/f2;

    invoke-direct {p2, p1}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw p2

    :cond_82
    throw p1
    :try_end_83
    .catchall {:try_start_4a .. :try_end_83} :catchall_5d

    :goto_83
    :try_start_83
    throw p1
    :try_end_84
    .catchall {:try_start_83 .. :try_end_84} :catchall_84

    :catchall_84
    move-exception p2

    invoke-static {v0, p1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_89
    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v0

    :try_start_8e
    new-instance v1, Lads_mobile_sdk/ad2;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0, p1}, Lads_mobile_sdk/ad2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p2, v1}, Lads_mobile_sdk/ow2;->a(ILpa/a;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v5, p2, v8}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_b0
    .catchall {:try_start_8e .. :try_end_b0} :catchall_b1

    goto :goto_b3

    :catchall_b1
    move-exception p1

    goto :goto_b7

    :cond_b3
    :goto_b3
    invoke-virtual {v0}, Lads_mobile_sdk/rr3;->close()V

    return-object p1

    :goto_b7
    :try_start_b7
    invoke-virtual {v0, p1}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of p2, p1, Lads_mobile_sdk/bu;

    if-nez p2, :cond_ef

    instance-of p2, p1, Lbb/f2;

    if-nez p2, :cond_cc

    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    if-nez p2, :cond_cc

    invoke-virtual {v0, p1}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_cc

    :catchall_ca
    move-exception p1

    goto :goto_f0

    :cond_cc
    :goto_cc
    instance-of p2, p1, Lbb/f2;

    if-nez p2, :cond_e7

    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    if-nez p2, :cond_df

    instance-of p2, p1, Lads_mobile_sdk/w01;

    if-eqz p2, :cond_d9

    throw p1

    :cond_d9
    new-instance p2, Lads_mobile_sdk/b01;

    invoke-direct {p2, p1}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_df
    new-instance p2, Lads_mobile_sdk/wz0;

    check-cast p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {p2, p1}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw p2

    :cond_e7
    new-instance p2, Lads_mobile_sdk/i21;

    check-cast p1, Lbb/f2;

    invoke-direct {p2, p1}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw p2

    :cond_ef
    throw p1
    :try_end_f0
    .catchall {:try_start_b7 .. :try_end_f0} :catchall_ca

    :goto_f0
    :try_start_f0
    throw p1
    :try_end_f1
    .catchall {:try_start_f0 .. :try_end_f1} :catchall_f1

    :catchall_f1
    move-exception p2

    invoke-static {v0, p1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final getQueryInfo()Ljava/lang/String;
    .registers 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/lw2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lads_mobile_sdk/lw2;-><init>(Lads_mobile_sdk/ow2;Ljava/lang/String;Lga/e;)V

    iget-object v3, p0, Lads_mobile_sdk/ow2;->b:Lbb/e0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lu0/c;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v2, v5}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v1, 0x2

    sget-object v2, Lga/j;->a:Lga/j;

    invoke-static {v3, v2, v4, v1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return-object v0
.end method

.method public final getViewSignals()Ljava/lang/String;
    .registers 8
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lads_mobile_sdk/ow2;->d:Lads_mobile_sdk/g83;

    sget-object v1, Lads_mobile_sdk/s11;->f0:Lads_mobile_sdk/s11;

    new-instance v2, Lads_mobile_sdk/ks3;

    new-instance v3, Lads_mobile_sdk/n03;

    invoke-direct {v3}, Lads_mobile_sdk/n03;-><init>()V

    new-instance v4, Lads_mobile_sdk/tn1;

    invoke-direct {v4}, Lads_mobile_sdk/tn1;-><init>()V

    new-instance v5, Lads_mobile_sdk/m33;

    invoke-direct {v5}, Lads_mobile_sdk/m33;-><init>()V

    new-instance v6, Lads_mobile_sdk/zb;

    invoke-direct {v6}, Lads_mobile_sdk/zb;-><init>()V

    invoke-direct {v2, v3, v4, v5, v6}, Lads_mobile_sdk/ks3;-><init>(Lads_mobile_sdk/n03;Lads_mobile_sdk/tn1;Lads_mobile_sdk/m33;Lads_mobile_sdk/zb;)V

    sget-object v3, Lda/u;->a:Lda/u;

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v4

    iget-object v4, v4, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    if-nez v4, :cond_77

    invoke-static {v0, v1, v3, v2}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object v0

    :try_start_2b
    iget-object v1, p0, Lads_mobile_sdk/ow2;->e:Lads_mobile_sdk/rb;

    iget-object v2, p0, Lads_mobile_sdk/ow2;->a:Landroid/webkit/WebView;

    invoke-virtual {v1, v2}, Lads_mobile_sdk/rb;->a(Landroid/view/ViewGroup;)Ljava/lang/String;

    move-result-object v1
    :try_end_33
    .catchall {:try_start_2b .. :try_end_33} :catchall_37

    invoke-virtual {v0}, Lads_mobile_sdk/rr3;->close()V

    return-object v1

    :catchall_37
    move-exception v1

    :try_start_38
    invoke-virtual {v0, v1}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v2, v1, Lads_mobile_sdk/bu;

    if-nez v2, :cond_70

    instance-of v2, v1, Lbb/f2;

    if-nez v2, :cond_4d

    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_4d

    invoke-virtual {v0, v1}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_4d

    :catchall_4b
    move-exception v1

    goto :goto_71

    :cond_4d
    :goto_4d
    instance-of v2, v1, Lbb/f2;

    if-nez v2, :cond_68

    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_60

    instance-of v2, v1, Lads_mobile_sdk/w01;

    if-eqz v2, :cond_5a

    throw v1

    :cond_5a
    new-instance v2, Lads_mobile_sdk/b01;

    invoke-direct {v2, v1}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_60
    new-instance v2, Lads_mobile_sdk/wz0;

    check-cast v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v1}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v2

    :cond_68
    new-instance v2, Lads_mobile_sdk/i21;

    check-cast v1, Lbb/f2;

    invoke-direct {v2, v1}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v2

    :cond_70
    throw v1
    :try_end_71
    .catchall {:try_start_38 .. :try_end_71} :catchall_4b

    :goto_71
    :try_start_71
    throw v1
    :try_end_72
    .catchall {:try_start_71 .. :try_end_72} :catchall_72

    :catchall_72
    move-exception v2

    invoke-static {v0, v1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :cond_77
    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v0

    :try_start_7c
    iget-object v1, p0, Lads_mobile_sdk/ow2;->e:Lads_mobile_sdk/rb;

    iget-object v2, p0, Lads_mobile_sdk/ow2;->a:Landroid/webkit/WebView;

    invoke-virtual {v1, v2}, Lads_mobile_sdk/rb;->a(Landroid/view/ViewGroup;)Ljava/lang/String;

    move-result-object v1
    :try_end_84
    .catchall {:try_start_7c .. :try_end_84} :catchall_88

    invoke-virtual {v0}, Lads_mobile_sdk/rr3;->close()V

    return-object v1

    :catchall_88
    move-exception v1

    :try_start_89
    invoke-virtual {v0, v1}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v2, v1, Lads_mobile_sdk/bu;

    if-nez v2, :cond_c1

    instance-of v2, v1, Lbb/f2;

    if-nez v2, :cond_9e

    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_9e

    invoke-virtual {v0, v1}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_9e

    :catchall_9c
    move-exception v1

    goto :goto_c2

    :cond_9e
    :goto_9e
    instance-of v2, v1, Lbb/f2;

    if-nez v2, :cond_b9

    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_b1

    instance-of v2, v1, Lads_mobile_sdk/w01;

    if-eqz v2, :cond_ab

    throw v1

    :cond_ab
    new-instance v2, Lads_mobile_sdk/b01;

    invoke-direct {v2, v1}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_b1
    new-instance v2, Lads_mobile_sdk/wz0;

    check-cast v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v1}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v2

    :cond_b9
    new-instance v2, Lads_mobile_sdk/i21;

    check-cast v1, Lbb/f2;

    invoke-direct {v2, v1}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v2

    :cond_c1
    throw v1
    :try_end_c2
    .catchall {:try_start_89 .. :try_end_c2} :catchall_9c

    :goto_c2
    :try_start_c2
    throw v1
    :try_end_c3
    .catchall {:try_start_c2 .. :try_end_c3} :catchall_c3

    :catchall_c3
    move-exception v2

    invoke-static {v0, v1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public final getViewSignalsWithTimeout(I)Ljava/lang/String;
    .registers 12
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lads_mobile_sdk/ow2;->d:Lads_mobile_sdk/g83;

    sget-object v1, Lads_mobile_sdk/s11;->f0:Lads_mobile_sdk/s11;

    invoke-static {}, Lads_mobile_sdk/m2;->f()Lads_mobile_sdk/ks3;

    move-result-object v2

    sget-object v3, Lda/u;->a:Lda/u;

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v4

    iget-object v4, v4, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    const/4 v5, 0x6

    const-string v6, " ms"

    const-string v7, "17"

    const/4 v8, 0x0

    const-string v9, "Timeout after "

    if-nez v4, :cond_86

    invoke-static {v0, v1, v3, v2}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object v0

    :try_start_1e
    new-instance v1, Lads_mobile_sdk/yl;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lads_mobile_sdk/yl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v1}, Lads_mobile_sdk/ow2;->a(ILpa/a;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_43

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1, v8}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_40
    .catchall {:try_start_1e .. :try_end_40} :catchall_41

    goto :goto_43

    :catchall_41
    move-exception p1

    goto :goto_47

    :cond_43
    :goto_43
    invoke-virtual {v0}, Lads_mobile_sdk/rr3;->close()V

    return-object v1

    :goto_47
    :try_start_47
    invoke-virtual {v0, p1}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v1, p1, Lads_mobile_sdk/bu;

    if-nez v1, :cond_7f

    instance-of v1, p1, Lbb/f2;

    if-nez v1, :cond_5c

    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_5c

    invoke-virtual {v0, p1}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_5c

    :catchall_5a
    move-exception p1

    goto :goto_80

    :cond_5c
    :goto_5c
    instance-of v1, p1, Lbb/f2;

    if-nez v1, :cond_77

    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_6f

    instance-of v1, p1, Lads_mobile_sdk/w01;

    if-eqz v1, :cond_69

    throw p1

    :cond_69
    new-instance v1, Lads_mobile_sdk/b01;

    invoke-direct {v1, p1}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_6f
    new-instance v1, Lads_mobile_sdk/wz0;

    check-cast p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, p1}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :cond_77
    new-instance v1, Lads_mobile_sdk/i21;

    check-cast p1, Lbb/f2;

    invoke-direct {v1, p1}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v1

    :cond_7f
    throw p1
    :try_end_80
    .catchall {:try_start_47 .. :try_end_80} :catchall_5a

    :goto_80
    :try_start_80
    throw p1
    :try_end_81
    .catchall {:try_start_80 .. :try_end_81} :catchall_81

    :catchall_81
    move-exception v1

    invoke-static {v0, p1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_86
    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v0

    :try_start_8b
    new-instance v1, Lads_mobile_sdk/yl;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lads_mobile_sdk/yl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v1}, Lads_mobile_sdk/ow2;->a(ILpa/a;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1, v8}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_ad
    .catchall {:try_start_8b .. :try_end_ad} :catchall_ae

    goto :goto_b0

    :catchall_ae
    move-exception p1

    goto :goto_b4

    :cond_b0
    :goto_b0
    invoke-virtual {v0}, Lads_mobile_sdk/rr3;->close()V

    return-object v1

    :goto_b4
    :try_start_b4
    invoke-virtual {v0, p1}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v1, p1, Lads_mobile_sdk/bu;

    if-nez v1, :cond_ec

    instance-of v1, p1, Lbb/f2;

    if-nez v1, :cond_c9

    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_c9

    invoke-virtual {v0, p1}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_c9

    :catchall_c7
    move-exception p1

    goto :goto_ed

    :cond_c9
    :goto_c9
    instance-of v1, p1, Lbb/f2;

    if-nez v1, :cond_e4

    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_dc

    instance-of v1, p1, Lads_mobile_sdk/w01;

    if-eqz v1, :cond_d6

    throw p1

    :cond_d6
    new-instance v1, Lads_mobile_sdk/b01;

    invoke-direct {v1, p1}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_dc
    new-instance v1, Lads_mobile_sdk/wz0;

    check-cast p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, p1}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :cond_e4
    new-instance v1, Lads_mobile_sdk/i21;

    check-cast p1, Lbb/f2;

    invoke-direct {v1, p1}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v1

    :cond_ec
    throw p1
    :try_end_ed
    .catchall {:try_start_b4 .. :try_end_ed} :catchall_c7

    :goto_ed
    :try_start_ed
    throw p1
    :try_end_ee
    .catchall {:try_start_ed .. :try_end_ee} :catchall_ee

    :catchall_ee
    move-exception v1

    invoke-static {v0, p1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final recordClick(Ljava/lang/String;)V
    .registers 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    return-void

    :cond_a
    new-instance v0, Lads_mobile_sdk/jw2;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lads_mobile_sdk/jw2;-><init>(Lads_mobile_sdk/ow2;Ljava/lang/String;Lga/e;I)V

    iget-object p1, p0, Lads_mobile_sdk/ow2;->b:Lbb/e0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lu0/c;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, v3}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v0, 0x2

    sget-object v2, Lga/j;->a:Lga/j;

    invoke-static {p1, v2, v1, v0}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return-void
.end method

.method public final reportTouchEvent(Ljava/lang/String;)V
    .registers 32
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lads_mobile_sdk/ow2;->d:Lads_mobile_sdk/g83;

    sget-object v3, Lads_mobile_sdk/s11;->X1:Lads_mobile_sdk/s11;

    new-instance v4, Lads_mobile_sdk/ks3;

    new-instance v5, Lads_mobile_sdk/n03;

    invoke-direct {v5}, Lads_mobile_sdk/n03;-><init>()V

    new-instance v6, Lads_mobile_sdk/tn1;

    invoke-direct {v6}, Lads_mobile_sdk/tn1;-><init>()V

    new-instance v7, Lads_mobile_sdk/m33;

    invoke-direct {v7}, Lads_mobile_sdk/m33;-><init>()V

    new-instance v8, Lads_mobile_sdk/zb;

    invoke-direct {v8}, Lads_mobile_sdk/zb;-><init>()V

    invoke-direct {v4, v5, v6, v7, v8}, Lads_mobile_sdk/ks3;-><init>(Lads_mobile_sdk/n03;Lads_mobile_sdk/tn1;Lads_mobile_sdk/m33;Lads_mobile_sdk/zb;)V

    sget-object v5, Lda/u;->a:Lda/u;

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v6

    iget-object v6, v6, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    const-string v8, "type"

    const-string v9, "force"

    const-string v10, "duration_ms"

    const-string v11, "y"

    const-string v12, "x"

    const-class v13, Lm8/l;

    const/4 v14, 0x3

    const/4 v15, 0x2

    const/4 v7, 0x1

    if-nez v6, :cond_10a

    invoke-static {v2, v3, v5, v4}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object v2

    :try_start_41
    new-instance v3, Lm8/f;

    invoke-direct {v3}, Lm8/f;-><init>()V

    invoke-virtual {v3, v13, v0}, Lm8/f;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm8/l;

    invoke-virtual {v0, v12}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v3

    invoke-virtual {v3}, Lm8/i;->e()I

    move-result v3

    invoke-virtual {v0, v11}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v4

    invoke-virtual {v4}, Lm8/i;->e()I

    move-result v4

    invoke-virtual {v0, v10}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v5

    invoke-virtual {v5}, Lm8/i;->e()I

    move-result v5

    invoke-virtual {v0, v9}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v6

    invoke-virtual {v6}, Lm8/i;->d()F

    move-result v23

    invoke-virtual {v0, v8}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v0

    invoke-virtual {v0}, Lm8/i;->e()I

    move-result v0

    if-eqz v0, :cond_88

    if-eq v0, v7, :cond_85

    if-eq v0, v15, :cond_82

    if-eq v0, v14, :cond_7f

    const/16 v20, -0x1

    goto :goto_8a

    :cond_7f
    move/from16 v20, v14

    goto :goto_8a

    :cond_82
    move/from16 v20, v15

    goto :goto_8a

    :cond_85
    move/from16 v20, v7

    goto :goto_8a

    :cond_88
    const/16 v20, 0x0

    :goto_8a
    iget-object v0, v1, Lads_mobile_sdk/ow2;->e:Lads_mobile_sdk/rb;

    int-to-long v5, v5

    int-to-float v3, v3

    int-to-float v4, v4

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v16, 0x0

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v25, 0x0

    const/high16 v26, 0x3f800000    # 1.0f

    const/high16 v27, 0x3f800000    # 1.0f

    move/from16 v21, v3

    move/from16 v22, v4

    move-wide/from16 v18, v5

    invoke-static/range {v16 .. v29}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lads_mobile_sdk/rb;->g()Lads_mobile_sdk/fa;

    move-result-object v0

    invoke-virtual {v0, v3}, Lads_mobile_sdk/fa;->a(Landroid/view/MotionEvent;)V
    :try_end_b4
    .catchall {:try_start_41 .. :try_end_b4} :catchall_b5

    goto :goto_c4

    :catchall_b5
    move-exception v0

    :try_start_b6
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v3

    invoke-virtual {v3}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v4

    const/4 v5, 0x0

    iput-boolean v5, v4, Lads_mobile_sdk/uj2;->m:Z

    invoke-virtual {v3, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V
    :try_end_c4
    .catchall {:try_start_b6 .. :try_end_c4} :catchall_c9

    :goto_c4
    invoke-virtual {v2}, Lads_mobile_sdk/rr3;->close()V

    goto/16 :goto_194

    :catchall_c9
    move-exception v0

    :try_start_ca
    invoke-virtual {v2, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v3, v0, Lads_mobile_sdk/bu;

    if-nez v3, :cond_103

    instance-of v3, v0, Lbb/f2;

    if-nez v3, :cond_e0

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_e0

    invoke-virtual {v2, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_e0

    :catchall_dd
    move-exception v0

    move-object v3, v0

    goto :goto_104

    :cond_e0
    :goto_e0
    instance-of v3, v0, Lbb/f2;

    if-nez v3, :cond_fb

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_f3

    instance-of v3, v0, Lads_mobile_sdk/w01;

    if-eqz v3, :cond_ed

    throw v0

    :cond_ed
    new-instance v3, Lads_mobile_sdk/b01;

    invoke-direct {v3, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v3

    :cond_f3
    new-instance v3, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v3, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v3

    :cond_fb
    new-instance v3, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v3, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v3

    :cond_103
    throw v0
    :try_end_104
    .catchall {:try_start_ca .. :try_end_104} :catchall_dd

    :goto_104
    :try_start_104
    throw v3
    :try_end_105
    .catchall {:try_start_104 .. :try_end_105} :catchall_105

    :catchall_105
    move-exception v0

    invoke-static {v2, v3}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_10a
    invoke-static {v3, v5, v7}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v2

    :try_start_10e
    new-instance v3, Lm8/f;

    invoke-direct {v3}, Lm8/f;-><init>()V

    invoke-virtual {v3, v13, v0}, Lm8/f;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm8/l;

    invoke-virtual {v0, v12}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v3

    invoke-virtual {v3}, Lm8/i;->e()I

    move-result v3

    invoke-virtual {v0, v11}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v4

    invoke-virtual {v4}, Lm8/i;->e()I

    move-result v4

    invoke-virtual {v0, v10}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v5

    invoke-virtual {v5}, Lm8/i;->e()I

    move-result v5

    invoke-virtual {v0, v9}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v6

    invoke-virtual {v6}, Lm8/i;->d()F

    move-result v23

    invoke-virtual {v0, v8}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v0

    invoke-virtual {v0}, Lm8/i;->e()I

    move-result v0

    if-eqz v0, :cond_155

    if-eq v0, v7, :cond_152

    if-eq v0, v15, :cond_14f

    if-eq v0, v14, :cond_14c

    const/16 v20, -0x1

    goto :goto_157

    :cond_14c
    move/from16 v20, v14

    goto :goto_157

    :cond_14f
    move/from16 v20, v15

    goto :goto_157

    :cond_152
    move/from16 v20, v7

    goto :goto_157

    :cond_155
    const/16 v20, 0x0

    :goto_157
    iget-object v0, v1, Lads_mobile_sdk/ow2;->e:Lads_mobile_sdk/rb;

    int-to-long v5, v5

    int-to-float v3, v3

    int-to-float v4, v4

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v16, 0x0

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v25, 0x0

    const/high16 v26, 0x3f800000    # 1.0f

    const/high16 v27, 0x3f800000    # 1.0f

    move/from16 v21, v3

    move/from16 v22, v4

    move-wide/from16 v18, v5

    invoke-static/range {v16 .. v29}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lads_mobile_sdk/rb;->g()Lads_mobile_sdk/fa;

    move-result-object v0

    invoke-virtual {v0, v3}, Lads_mobile_sdk/fa;->a(Landroid/view/MotionEvent;)V
    :try_end_181
    .catchall {:try_start_10e .. :try_end_181} :catchall_182

    goto :goto_191

    :catchall_182
    move-exception v0

    :try_start_183
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v3

    invoke-virtual {v3}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v4

    const/4 v5, 0x0

    iput-boolean v5, v4, Lads_mobile_sdk/uj2;->m:Z

    invoke-virtual {v3, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V
    :try_end_191
    .catchall {:try_start_183 .. :try_end_191} :catchall_195

    :goto_191
    invoke-virtual {v2}, Lads_mobile_sdk/rr3;->close()V

    :goto_194
    return-void

    :catchall_195
    move-exception v0

    :try_start_196
    invoke-virtual {v2, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v3, v0, Lads_mobile_sdk/bu;

    if-nez v3, :cond_1cf

    instance-of v3, v0, Lbb/f2;

    if-nez v3, :cond_1ac

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_1ac

    invoke-virtual {v2, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_1ac

    :catchall_1a9
    move-exception v0

    move-object v3, v0

    goto :goto_1d0

    :cond_1ac
    :goto_1ac
    instance-of v3, v0, Lbb/f2;

    if-nez v3, :cond_1c7

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_1bf

    instance-of v3, v0, Lads_mobile_sdk/w01;

    if-eqz v3, :cond_1b9

    throw v0

    :cond_1b9
    new-instance v3, Lads_mobile_sdk/b01;

    invoke-direct {v3, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v3

    :cond_1bf
    new-instance v3, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v3, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v3

    :cond_1c7
    new-instance v3, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v3, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v3

    :cond_1cf
    throw v0
    :try_end_1d0
    .catchall {:try_start_196 .. :try_end_1d0} :catchall_1a9

    :goto_1d0
    :try_start_1d0
    throw v3
    :try_end_1d1
    .catchall {:try_start_1d0 .. :try_end_1d1} :catchall_1d1

    :catchall_1d1
    move-exception v0

    invoke-static {v2, v3}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
