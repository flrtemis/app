.class public final Lzb/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lub/o;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lub/b;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Lzb/a;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzb/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lub/r;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, Lzb/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzb/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public static c(Lub/x;I)I
    .registers 3

    const-string v0, "Retry-After"

    invoke-static {v0, p0}, Lub/x;->a(Ljava/lang/String;Lub/x;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_9

    return p1

    :cond_9
    const-string p1, "\\d+"

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_28

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_28
    const p0, 0x7fffffff

    return p0
.end method


# virtual methods
.method public a(Lub/x;Lyb/d;)Lub/t;
    .registers 14

    const/4 v0, 0x0

    if-nez p2, :cond_5

    :goto_3
    move-object v1, v0

    goto :goto_e

    :cond_5
    iget-object v1, p2, Lyb/d;->e:Ljava/lang/Object;

    check-cast v1, Lyb/k;

    if-nez v1, :cond_c

    goto :goto_3

    :cond_c
    iget-object v1, v1, Lyb/k;->b:Lub/z;

    :goto_e
    iget v2, p1, Lub/x;->d:I

    iget-object v3, p1, Lub/x;->a:Lub/t;

    iget-object v3, v3, Lub/t;->b:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x134

    const/16 v7, 0x133

    if-eq v2, v7, :cond_c2

    if-eq v2, v6, :cond_c2

    const/16 v8, 0x191

    if-eq v2, v8, :cond_b8

    const/16 v8, 0x1a5

    if-eq v2, v8, :cond_8b

    const/16 p2, 0x1f7

    if-eq v2, p2, :cond_75

    const/16 p2, 0x197

    if-eq v2, p2, :cond_56

    const/16 p2, 0x198

    if-eq v2, p2, :cond_37

    packed-switch v2, :pswitch_data_166

    goto/16 :goto_102

    :cond_37
    iget-object v1, p0, Lzb/a;->b:Ljava/lang/Object;

    check-cast v1, Lub/r;

    iget-boolean v1, v1, Lub/r;->f:Z

    if-nez v1, :cond_41

    goto/16 :goto_102

    :cond_41
    iget-object v1, p1, Lub/x;->j:Lub/x;

    if-eqz v1, :cond_4b

    iget v1, v1, Lub/x;->d:I

    if-ne v1, p2, :cond_4b

    goto/16 :goto_102

    :cond_4b
    invoke-static {p1, v4}, Lzb/a;->c(Lub/x;I)I

    move-result p2

    if-lez p2, :cond_53

    goto/16 :goto_102

    :cond_53
    iget-object p1, p1, Lub/x;->a:Lub/t;

    return-object p1

    :cond_56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v1, Lub/z;->b:Ljava/net/Proxy;

    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object p1

    sget-object p2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne p1, p2, :cond_6d

    iget-object p1, p0, Lzb/a;->b:Ljava/lang/Object;

    check-cast p1, Lub/r;

    iget-object p1, p1, Lub/r;->m:Lub/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_6d
    new-instance p1, Ljava/net/ProtocolException;

    const-string p2, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_75
    iget-object v1, p1, Lub/x;->j:Lub/x;

    if-eqz v1, :cond_7f

    iget v1, v1, Lub/x;->d:I

    if-ne v1, p2, :cond_7f

    goto/16 :goto_102

    :cond_7f
    const p2, 0x7fffffff

    invoke-static {p1, p2}, Lzb/a;->c(Lub/x;I)I

    move-result p2

    if-nez p2, :cond_102

    iget-object p1, p1, Lub/x;->a:Lub/t;

    return-object p1

    :cond_8b
    if-eqz p2, :cond_102

    iget-object v1, p2, Lyb/d;->c:Ljava/lang/Object;

    check-cast v1, Lyb/e;

    iget-object v1, v1, Lyb/e;->b:Lub/a;

    iget-object v1, v1, Lub/a;->h:Lub/n;

    iget-object v1, v1, Lub/n;->d:Ljava/lang/String;

    iget-object v2, p2, Lyb/d;->e:Ljava/lang/Object;

    check-cast v2, Lyb/k;

    iget-object v2, v2, Lyb/k;->b:Lub/z;

    iget-object v2, v2, Lub/z;->a:Lub/a;

    iget-object v2, v2, Lub/a;->h:Lub/n;

    iget-object v2, v2, Lub/n;->d:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_aa

    goto :goto_102

    :cond_aa
    iget-object p2, p2, Lyb/d;->e:Ljava/lang/Object;

    check-cast p2, Lyb/k;

    monitor-enter p2

    :try_start_af
    iput-boolean v5, p2, Lyb/k;->k:Z
    :try_end_b1
    .catchall {:try_start_af .. :try_end_b1} :catchall_b5

    monitor-exit p2

    iget-object p1, p1, Lub/x;->a:Lub/t;

    return-object p1

    :catchall_b5
    move-exception p1

    :try_start_b6
    monitor-exit p2
    :try_end_b7
    .catchall {:try_start_b6 .. :try_end_b7} :catchall_b5

    throw p1

    :cond_b8
    iget-object p1, p0, Lzb/a;->b:Ljava/lang/Object;

    check-cast p1, Lub/r;

    iget-object p1, p1, Lub/r;->g:Lub/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_c2
    :pswitch_c2
    const-string p2, "PROPFIND"

    iget-object v1, p0, Lzb/a;->b:Ljava/lang/Object;

    check-cast v1, Lub/r;

    iget-boolean v2, v1, Lub/r;->h:Z

    if-nez v2, :cond_cd

    goto :goto_102

    :cond_cd
    const-string v2, "Location"

    invoke-static {v2, p1}, Lub/x;->a(Ljava/lang/String;Lub/x;)Ljava/lang/String;

    move-result-object v2

    iget-object v8, p1, Lub/x;->a:Lub/t;

    if-nez v2, :cond_d8

    goto :goto_102

    :cond_d8
    iget-object v9, v8, Lub/t;->a:Lub/n;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_dd
    new-instance v10, Lub/m;

    invoke-direct {v10}, Lub/m;-><init>()V

    invoke-virtual {v10, v9, v2}, Lub/m;->c(Lub/n;Ljava/lang/String;)V
    :try_end_e5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_dd .. :try_end_e5} :catch_e6

    goto :goto_e7

    :catch_e6
    move-object v10, v0

    :goto_e7
    if-nez v10, :cond_eb

    move-object v2, v0

    goto :goto_ef

    :cond_eb
    invoke-virtual {v10}, Lub/m;->a()Lub/n;

    move-result-object v2

    :goto_ef
    if-nez v2, :cond_f2

    goto :goto_102

    :cond_f2
    iget-object v9, v2, Lub/n;->a:Ljava/lang/String;

    iget-object v10, v8, Lub/t;->a:Lub/n;

    iget-object v10, v10, Lub/n;->a:Ljava/lang/String;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_103

    iget-boolean v1, v1, Lub/r;->i:Z

    if-nez v1, :cond_103

    :cond_102
    :goto_102
    return-object v0

    :cond_103
    invoke-virtual {v8}, Lub/t;->a()Lcom/google/firebase/messaging/y;

    move-result-object v1

    invoke-static {v3}, Ll2/l;->l(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_14e

    iget p1, p1, Lub/x;->d:I

    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_119

    if-eq p1, v6, :cond_119

    if-ne p1, v7, :cond_11a

    :cond_119
    move v4, v5

    :cond_11a
    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_12a

    if-eq p1, v6, :cond_12a

    if-eq p1, v7, :cond_12a

    const-string p1, "GET"

    invoke-virtual {v1, p1, v0}, Lcom/google/firebase/messaging/y;->j(Ljava/lang/String;Lub/v;)V

    goto :goto_131

    :cond_12a
    if-eqz v4, :cond_12e

    iget-object v0, v8, Lub/t;->d:Lub/v;

    :cond_12e
    invoke-virtual {v1, v3, v0}, Lcom/google/firebase/messaging/y;->j(Ljava/lang/String;Lub/v;)V

    :goto_131
    if-nez v4, :cond_14e

    const-string p1, "Transfer-Encoding"

    iget-object p2, v1, Lcom/google/firebase/messaging/y;->c:Ljava/lang/Object;

    check-cast p2, Lk2/i0;

    invoke-virtual {p2, p1}, Lk2/i0;->e(Ljava/lang/String;)V

    const-string p1, "Content-Length"

    iget-object p2, v1, Lcom/google/firebase/messaging/y;->c:Ljava/lang/Object;

    check-cast p2, Lk2/i0;

    invoke-virtual {p2, p1}, Lk2/i0;->e(Ljava/lang/String;)V

    const-string p1, "Content-Type"

    iget-object p2, v1, Lcom/google/firebase/messaging/y;->c:Ljava/lang/Object;

    check-cast p2, Lk2/i0;

    invoke-virtual {p2, p1}, Lk2/i0;->e(Ljava/lang/String;)V

    :cond_14e
    iget-object p1, v8, Lub/t;->a:Lub/n;

    invoke-static {p1, v2}, Lvb/b;->a(Lub/n;Lub/n;)Z

    move-result p1

    if-nez p1, :cond_15f

    const-string p1, "Authorization"

    iget-object p2, v1, Lcom/google/firebase/messaging/y;->c:Ljava/lang/Object;

    check-cast p2, Lk2/i0;

    invoke-virtual {p2, p1}, Lk2/i0;->e(Ljava/lang/String;)V

    :cond_15f
    iput-object v2, v1, Lcom/google/firebase/messaging/y;->d:Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/google/firebase/messaging/y;->d()Lub/t;

    move-result-object p1

    return-object p1

    :pswitch_data_166
    .packed-switch 0x12c
        :pswitch_c2
        :pswitch_c2
        :pswitch_c2
        :pswitch_c2
    .end packed-switch
.end method

.method public b(Ljava/io/IOException;Lyb/i;Lub/t;Z)Z
    .registers 8

    iget-object p3, p0, Lzb/a;->b:Ljava/lang/Object;

    check-cast p3, Lub/r;

    iget-boolean p3, p3, Lub/r;->f:Z

    const/4 v0, 0x0

    if-nez p3, :cond_b

    goto/16 :goto_9e

    :cond_b
    if-eqz p4, :cond_12

    instance-of p3, p1, Ljava/io/FileNotFoundException;

    if-eqz p3, :cond_12

    return v0

    :cond_12
    instance-of p3, p1, Ljava/net/ProtocolException;

    if-eqz p3, :cond_17

    return v0

    :cond_17
    instance-of p3, p1, Ljava/io/InterruptedIOException;

    if-eqz p3, :cond_22

    instance-of p1, p1, Ljava/net/SocketTimeoutException;

    if-eqz p1, :cond_9e

    if-nez p4, :cond_9e

    goto :goto_35

    :cond_22
    instance-of p3, p1, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz p3, :cond_30

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p3

    instance-of p3, p3, Ljava/security/cert/CertificateException;

    if-eqz p3, :cond_30

    goto/16 :goto_9e

    :cond_30
    instance-of p1, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-eqz p1, :cond_35

    return v0

    :cond_35
    :goto_35
    iget-object p1, p2, Lyb/i;->g:Lyb/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p1, Lyb/e;->f:I

    const/4 p3, 0x1

    if-nez p2, :cond_49

    iget p4, p1, Lyb/e;->g:I

    if-nez p4, :cond_49

    iget p4, p1, Lyb/e;->h:I

    if-nez p4, :cond_49

    move p1, v0

    goto :goto_9c

    :cond_49
    iget-object p4, p1, Lyb/e;->i:Lub/z;

    if-eqz p4, :cond_4e

    goto :goto_97

    :cond_4e
    const/4 p4, 0x0

    if-gt p2, p3, :cond_81

    iget p2, p1, Lyb/e;->g:I

    if-gt p2, p3, :cond_81

    iget p2, p1, Lyb/e;->h:I

    if-lez p2, :cond_5a

    goto :goto_81

    :cond_5a
    iget-object p2, p1, Lyb/e;->c:Lyb/i;

    iget-object p2, p2, Lyb/i;->h:Lyb/k;

    if-nez p2, :cond_61

    goto :goto_81

    :cond_61
    monitor-enter p2

    :try_start_62
    iget v1, p2, Lyb/k;->l:I
    :try_end_64
    .catchall {:try_start_62 .. :try_end_64} :catchall_7e

    if-eqz v1, :cond_68

    monitor-exit p2

    goto :goto_81

    :cond_68
    :try_start_68
    iget-object v1, p2, Lyb/k;->b:Lub/z;

    iget-object v1, v1, Lub/z;->a:Lub/a;

    iget-object v1, v1, Lub/a;->h:Lub/n;

    iget-object v2, p1, Lyb/e;->b:Lub/a;

    iget-object v2, v2, Lub/a;->h:Lub/n;

    invoke-static {v1, v2}, Lvb/b;->a(Lub/n;Lub/n;)Z

    move-result v1
    :try_end_76
    .catchall {:try_start_68 .. :try_end_76} :catchall_7e

    if-nez v1, :cond_7a

    monitor-exit p2

    goto :goto_81

    :cond_7a
    :try_start_7a
    iget-object p4, p2, Lyb/k;->b:Lub/z;
    :try_end_7c
    .catchall {:try_start_7a .. :try_end_7c} :catchall_7e

    monitor-exit p2

    goto :goto_81

    :catchall_7e
    move-exception p1

    monitor-exit p2

    throw p1

    :cond_81
    :goto_81
    if-eqz p4, :cond_87

    iput-object p4, p1, Lyb/e;->i:Lub/z;

    :goto_85
    move p1, p3

    goto :goto_9c

    :cond_87
    iget-object p2, p1, Lyb/e;->d:Lf7/o;

    if-nez p2, :cond_8c

    goto :goto_93

    :cond_8c
    invoke-virtual {p2}, Lf7/o;->b()Z

    move-result p2

    if-ne p2, p3, :cond_93

    goto :goto_97

    :cond_93
    :goto_93
    iget-object p1, p1, Lyb/e;->e:Lk/p;

    if-nez p1, :cond_98

    :goto_97
    goto :goto_85

    :cond_98
    invoke-virtual {p1}, Lk/p;->r()Z

    move-result p1

    :goto_9c
    if-nez p1, :cond_9f

    :cond_9e
    :goto_9e
    return v0

    :cond_9f
    return p3
.end method

.method public final intercept(Lzb/g;)Lub/x;
    .registers 31

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget v0, v1, Lzb/a;->a:I

    packed-switch v0, :pswitch_data_23e

    iget-object v0, v2, Lzb/g;->e:Lub/t;

    iget-object v3, v2, Lzb/g;->a:Lyb/i;

    sget-object v4, Lda/u;->a:Lda/u;

    move-object v8, v4

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v4, v0

    :goto_13
    const/4 v0, 0x1

    :goto_14
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v3, Lyb/i;->i:Lyb/d;

    if-nez v11, :cond_13e

    monitor-enter v3

    :try_start_1c
    iget-boolean v11, v3, Lyb/i;->k:Z

    if-nez v11, :cond_134

    iget-boolean v11, v3, Lyb/i;->j:Z
    :try_end_22
    .catchall {:try_start_1c .. :try_end_22} :catchall_132

    if-nez v11, :cond_12a

    monitor-exit v3

    if-eqz v0, :cond_7c

    new-instance v0, Lyb/e;

    iget-object v11, v3, Lyb/i;->c:Lyb/l;

    iget-object v12, v4, Lub/t;->a:Lub/n;

    iget-object v13, v3, Lyb/i;->a:Lub/r;

    iget-boolean v14, v12, Lub/n;->i:Z

    if-eqz v14, :cond_4a

    iget-object v14, v13, Lub/r;->o:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v14, :cond_42

    iget-object v15, v13, Lub/r;->s:Lgc/c;

    iget-object v7, v13, Lub/r;->t:Lub/f;

    move-object/from16 v24, v7

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    goto :goto_50

    :cond_42
    const-string v0, "CLEARTEXT-only client"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    :goto_47
    const/4 v0, 0x0

    goto/16 :goto_145

    :cond_4a
    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    :goto_50
    new-instance v17, Lub/a;

    iget-object v7, v12, Lub/n;->d:Ljava/lang/String;

    iget v12, v12, Lub/n;->e:I

    iget-object v14, v13, Lub/r;->k:Lub/b;

    iget-object v15, v13, Lub/r;->n:Ljavax/net/SocketFactory;

    iget-object v5, v13, Lub/r;->m:Lub/b;

    iget-object v6, v13, Lub/r;->r:Ljava/util/List;

    move-object/from16 v25, v5

    iget-object v5, v13, Lub/r;->q:Ljava/util/List;

    iget-object v13, v13, Lub/r;->l:Ljava/net/ProxySelector;

    move-object/from16 v27, v5

    move-object/from16 v26, v6

    move-object/from16 v18, v7

    move/from16 v19, v12

    move-object/from16 v28, v13

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    invoke-direct/range {v17 .. v28}, Lub/a;-><init>(Ljava/lang/String;ILub/b;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lub/f;Lub/b;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    move-object/from16 v5, v17

    invoke-direct {v0, v11, v5, v3}, Lyb/e;-><init>(Lyb/l;Lub/a;Lyb/i;)V

    iput-object v0, v3, Lyb/i;->g:Lyb/e;

    :cond_7c
    :try_start_7c
    iget-boolean v0, v3, Lyb/i;->m:Z
    :try_end_7e
    .catchall {:try_start_7c .. :try_end_7e} :catchall_a1

    if-nez v0, :cond_11e

    :try_start_80
    invoke-virtual {v2, v4}, Lzb/g;->b(Lub/t;)Lub/x;

    move-result-object v0
    :try_end_84
    .catch Lyb/m; {:try_start_80 .. :try_end_84} :catch_fe
    .catch Ljava/io/IOException; {:try_start_80 .. :try_end_84} :catch_e2
    .catchall {:try_start_80 .. :try_end_84} :catchall_a1

    if-eqz v9, :cond_ad

    :try_start_86
    invoke-virtual {v0}, Lub/x;->b()Lub/w;

    move-result-object v0

    invoke-virtual {v9}, Lub/x;->b()Lub/w;

    move-result-object v4

    const/4 v5, 0x0

    iput-object v5, v4, Lub/w;->g:Lub/y;

    invoke-virtual {v4}, Lub/w;->a()Lub/x;

    move-result-object v4

    iget-object v6, v4, Lub/x;->g:Lub/y;

    if-nez v6, :cond_a5

    iput-object v4, v0, Lub/w;->j:Lub/x;

    invoke-virtual {v0}, Lub/w;->a()Lub/x;

    move-result-object v0

    :goto_9f
    move-object v9, v0

    goto :goto_af

    :catchall_a1
    move-exception v0

    const/4 v6, 0x1

    goto/16 :goto_126

    :cond_a5
    const-string v0, "priorResponse.body != null"

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_ad
    const/4 v5, 0x0

    goto :goto_9f

    :goto_af
    iget-object v0, v3, Lyb/i;->i:Lyb/d;

    invoke-virtual {v1, v9, v0}, Lzb/a;->a(Lub/x;Lyb/d;)Lub/t;

    move-result-object v4
    :try_end_b5
    .catchall {:try_start_86 .. :try_end_b5} :catchall_a1

    if-nez v4, :cond_be

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Lyb/i;->f(Z)V

    move-object v0, v9

    goto/16 :goto_145

    :cond_be
    :try_start_be
    iget-object v0, v9, Lub/x;->g:Lub/y;

    if-nez v0, :cond_c3

    goto :goto_c6

    :cond_c3
    invoke-static {v0}, Lvb/b;->d(Ljava/io/Closeable;)V
    :try_end_c6
    .catchall {:try_start_be .. :try_end_c6} :catchall_a1

    :goto_c6
    add-int/lit8 v10, v10, 0x1

    const/16 v0, 0x14

    if-gt v10, v0, :cond_d2

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Lyb/i;->f(Z)V

    goto/16 :goto_13

    :cond_d2
    :try_start_d2
    new-instance v0, Ljava/net/ProtocolException;

    const-string v2, "Too many follow-up requests: "

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_e2
    move-exception v0

    const/4 v5, 0x0

    instance-of v6, v0, Lbc/a;

    const/4 v7, 0x1

    xor-int/2addr v6, v7

    invoke-virtual {v1, v0, v3, v4, v6}, Lzb/a;->b(Ljava/io/IOException;Lyb/i;Lub/t;Z)Z

    move-result v6

    if-eqz v6, :cond_fa

    check-cast v8, Ljava/util/Collection;

    invoke-static {v8, v0}, Lda/l;->V(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8
    :try_end_f4
    .catchall {:try_start_d2 .. :try_end_f4} :catchall_a1

    invoke-virtual {v3, v7}, Lyb/i;->f(Z)V

    const/4 v0, 0x0

    goto/16 :goto_14

    :cond_fa
    :try_start_fa
    invoke-static {v0, v8}, Lvb/b;->y(Ljava/io/IOException;Ljava/util/List;)V

    throw v0

    :catch_fe
    move-exception v0

    const/4 v5, 0x0

    iget-object v6, v0, Lyb/m;->b:Ljava/io/IOException;

    const/4 v7, 0x0

    invoke-virtual {v1, v6, v3, v4, v7}, Lzb/a;->b(Ljava/io/IOException;Lyb/i;Lub/t;Z)Z

    move-result v6

    if-eqz v6, :cond_118

    check-cast v8, Ljava/util/Collection;

    iget-object v0, v0, Lyb/m;->a:Ljava/io/IOException;

    invoke-static {v8, v0}, Lda/l;->V(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8
    :try_end_111
    .catchall {:try_start_fa .. :try_end_111} :catchall_a1

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Lyb/i;->f(Z)V

    move v0, v7

    goto/16 :goto_14

    :cond_118
    :try_start_118
    iget-object v0, v0, Lyb/m;->a:Ljava/io/IOException;

    invoke-static {v0, v8}, Lvb/b;->y(Ljava/io/IOException;Ljava/util/List;)V

    throw v0

    :cond_11e
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Canceled"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_126
    .catchall {:try_start_118 .. :try_end_126} :catchall_a1

    :goto_126
    invoke-virtual {v3, v6}, Lyb/i;->f(Z)V

    throw v0

    :cond_12a
    :try_start_12a
    const-string v0, "Check failed."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :catchall_132
    move-exception v0

    goto :goto_13c

    :cond_134
    const-string v0, "cannot make a new request because the previous response is still open: please call response.close()"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_13c
    .catchall {:try_start_12a .. :try_end_13c} :catchall_132

    :goto_13c
    monitor-exit v3

    throw v0

    :cond_13e
    const-string v0, "Check failed."

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    goto/16 :goto_47

    :goto_145
    return-object v0

    :pswitch_146
    const-string v0, "Content-Encoding"

    const-string v3, "User-Agent"

    iget-object v4, v1, Lzb/a;->b:Ljava/lang/Object;

    check-cast v4, Lub/b;

    const-string v5, "gzip"

    const-string v6, "Accept-Encoding"

    const-string v7, "Connection"

    const-string v8, "Host"

    const-string v9, "Transfer-Encoding"

    const-string v10, "Content-Type"

    const-string v11, "Content-Length"

    iget-object v12, v2, Lzb/g;->e:Lub/t;

    invoke-virtual {v12}, Lub/t;->a()Lcom/google/firebase/messaging/y;

    move-result-object v13

    iget-object v14, v12, Lub/t;->a:Lub/n;

    iget-object v15, v12, Lub/t;->c:Lub/l;

    iget-object v1, v12, Lub/t;->d:Lub/v;

    const-wide/16 v18, -0x1

    if-eqz v1, :cond_19c

    check-cast v1, Lub/u;

    move-object/from16 v16, v0

    iget-object v0, v1, Lub/u;->a:Lub/p;

    if-eqz v0, :cond_179

    iget-object v0, v0, Lub/p;->a:Ljava/lang/String;

    invoke-virtual {v13, v10, v0}, Lcom/google/firebase/messaging/y;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_179
    iget v0, v1, Lub/u;->b:I

    int-to-long v0, v0

    cmp-long v17, v0, v18

    if-eqz v17, :cond_18f

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v11, v0}, Lcom/google/firebase/messaging/y;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v13, Lcom/google/firebase/messaging/y;->c:Ljava/lang/Object;

    check-cast v0, Lk2/i0;

    invoke-virtual {v0, v9}, Lk2/i0;->e(Ljava/lang/String;)V

    goto :goto_19e

    :cond_18f
    const-string v0, "chunked"

    invoke-virtual {v13, v9, v0}, Lcom/google/firebase/messaging/y;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v13, Lcom/google/firebase/messaging/y;->c:Ljava/lang/Object;

    check-cast v0, Lk2/i0;

    invoke-virtual {v0, v11}, Lk2/i0;->e(Ljava/lang/String;)V

    goto :goto_19e

    :cond_19c
    move-object/from16 v16, v0

    :goto_19e
    invoke-virtual {v15, v8}, Lub/l;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1ac

    invoke-static {v14, v1}, Lvb/b;->v(Lub/n;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v8, v0}, Lcom/google/firebase/messaging/y;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1ac
    invoke-virtual {v15, v7}, Lub/l;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1b7

    const-string v0, "Keep-Alive"

    invoke-virtual {v13, v7, v0}, Lcom/google/firebase/messaging/y;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b7
    invoke-virtual {v15, v6}, Lub/l;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1c9

    const-string v0, "Range"

    invoke-virtual {v15, v0}, Lub/l;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1c9

    invoke-virtual {v13, v6, v5}, Lcom/google/firebase/messaging/y;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    :cond_1c9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15, v3}, Lub/l;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1da

    const-string v0, "okhttp/4.11.0"

    invoke-virtual {v13, v3, v0}, Lcom/google/firebase/messaging/y;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1da
    invoke-virtual {v13}, Lcom/google/firebase/messaging/y;->d()Lub/t;

    move-result-object v0

    invoke-virtual {v2, v0}, Lzb/g;->b(Lub/t;)Lub/x;

    move-result-object v0

    iget-object v2, v0, Lub/x;->f:Lub/l;

    invoke-static {v4, v14, v2}, Lzb/e;->b(Lub/b;Lub/n;Lub/l;)V

    invoke-virtual {v0}, Lub/x;->b()Lub/w;

    move-result-object v3

    iput-object v12, v3, Lub/w;->a:Lub/t;

    if-eqz v1, :cond_238

    move-object/from16 v1, v16

    invoke-static {v1, v0}, Lub/x;->a(Ljava/lang/String;Lub/x;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_238

    invoke-static {v0}, Lzb/e;->a(Lub/x;)Z

    move-result v4

    if-eqz v4, :cond_238

    iget-object v4, v0, Lub/x;->g:Lub/y;

    if-eqz v4, :cond_238

    new-instance v5, Lhc/j;

    invoke-virtual {v4}, Lub/y;->j()Lhc/g;

    move-result-object v4

    invoke-direct {v5, v4}, Lhc/j;-><init>(Lhc/u;)V

    invoke-virtual {v2}, Lub/l;->c()Lk2/i0;

    move-result-object v2

    invoke-virtual {v2, v1}, Lk2/i0;->e(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Lk2/i0;->e(Ljava/lang/String;)V

    invoke-virtual {v2}, Lk2/i0;->d()Lub/l;

    move-result-object v1

    invoke-virtual {v1}, Lub/l;->c()Lk2/i0;

    move-result-object v1

    iput-object v1, v3, Lub/w;->f:Lk2/i0;

    invoke-static {v10, v0}, Lub/x;->a(Ljava/lang/String;Lub/x;)Ljava/lang/String;

    move-result-object v17

    new-instance v16, Lub/y;

    new-instance v0, Lhc/o;

    invoke-direct {v0, v5}, Lhc/o;-><init>(Lhc/u;)V

    const/16 v21, 0x1

    move-object/from16 v20, v0

    invoke-direct/range {v16 .. v21}, Lub/y;-><init>(Ljava/lang/Object;JLhc/g;I)V

    move-object/from16 v0, v16

    iput-object v0, v3, Lub/w;->g:Lub/y;

    :cond_238
    invoke-virtual {v3}, Lub/w;->a()Lub/x;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_23e
    .packed-switch 0x0
        :pswitch_146
    .end packed-switch
.end method
