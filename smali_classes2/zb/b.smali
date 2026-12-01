.class public final Lzb/b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lub/o;


# virtual methods
.method public final intercept(Lzb/g;)Lub/x;
    .registers 21

    move-object/from16 v0, p1

    const-string v1, "Connection"

    const-string v2, "close"

    const-string v3, "HTTP "

    iget-object v4, v0, Lzb/g;->d:Lyb/d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Lyb/d;->b:Ljava/lang/Object;

    check-cast v5, Lyb/i;

    iget-object v6, v4, Lyb/d;->d:Ljava/lang/Object;

    check-cast v6, Lzb/d;

    iget-object v7, v4, Lyb/d;->e:Ljava/lang/Object;

    check-cast v7, Lyb/k;

    iget-object v8, v0, Lzb/g;->e:Lub/t;

    iget-object v0, v8, Lub/t;->d:Lub/v;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const/4 v12, 0x0

    :try_start_22
    invoke-interface {v6, v8}, Lzb/d;->h(Lub/t;)V
    :try_end_25
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_25} :catch_9d

    :try_start_25
    iget-object v13, v8, Lub/t;->b:Ljava/lang/String;

    invoke-static {v13}, Ll2/l;->l(Ljava/lang/String;)Z

    move-result v13

    const/4 v14, 0x1

    if-eqz v13, :cond_8e

    if-eqz v0, :cond_8e

    const-string v13, "100-continue"

    const-string v15, "Expect"

    iget-object v11, v8, Lub/t;->c:Lub/l;

    invoke-virtual {v11, v15}, Lub/l;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11
    :try_end_3e
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_3e} :catch_48

    if-eqz v11, :cond_50

    :try_start_40
    invoke-interface {v6}, Lzb/d;->f()V
    :try_end_43
    .catch Ljava/io/IOException; {:try_start_40 .. :try_end_43} :catch_4b

    :try_start_43
    invoke-virtual {v4, v14}, Lyb/d;->c(Z)Lub/w;

    move-result-object v11

    goto :goto_51

    :catch_48
    move-exception v0

    move-object v11, v12

    goto :goto_a2

    :catch_4b
    move-exception v0

    invoke-virtual {v4, v0}, Lyb/d;->d(Ljava/io/IOException;)V

    throw v0
    :try_end_50
    .catch Ljava/io/IOException; {:try_start_43 .. :try_end_50} :catch_48

    :cond_50
    move-object v11, v12

    :goto_51
    if-nez v11, :cond_7a

    :try_start_53
    iget-object v5, v8, Lub/t;->d:Lub/v;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lub/u;

    iget v5, v5, Lub/u;->b:I

    int-to-long v13, v5

    invoke-interface {v6, v8, v13, v14}, Lzb/d;->g(Lub/t;J)Lhc/s;

    move-result-object v5

    new-instance v15, Lyb/b;

    invoke-direct {v15, v4, v5, v13, v14}, Lyb/b;-><init>(Lyb/d;Lhc/s;J)V

    new-instance v5, Lhc/n;

    invoke-direct {v5, v15}, Lhc/n;-><init>(Lhc/s;)V

    check-cast v0, Lub/u;

    iget-object v13, v0, Lub/u;->c:[B

    iget v0, v0, Lub/u;->b:I

    invoke-virtual {v5, v0, v13}, Lhc/n;->i(I[B)Lhc/f;

    invoke-virtual {v5}, Lhc/n;->close()V

    goto :goto_93

    :catch_78
    move-exception v0

    goto :goto_a2

    :cond_7a
    const/4 v13, 0x0

    invoke-virtual {v5, v4, v14, v13, v12}, Lyb/i;->h(Lyb/d;ZZLjava/io/IOException;)Ljava/io/IOException;

    iget-object v0, v7, Lyb/k;->g:Lbc/s;

    if-eqz v0, :cond_83

    goto :goto_84

    :cond_83
    const/4 v14, 0x0

    :goto_84
    if-nez v14, :cond_93

    invoke-interface {v6}, Lzb/d;->e()Lyb/k;

    move-result-object v0

    invoke-virtual {v0}, Lyb/k;->k()V
    :try_end_8d
    .catch Ljava/io/IOException; {:try_start_53 .. :try_end_8d} :catch_78

    goto :goto_93

    :cond_8e
    const/4 v13, 0x0

    :try_start_8f
    invoke-virtual {v5, v4, v14, v13, v12}, Lyb/i;->h(Lyb/d;ZZLjava/io/IOException;)Ljava/io/IOException;
    :try_end_92
    .catch Ljava/io/IOException; {:try_start_8f .. :try_end_92} :catch_48

    move-object v11, v12

    :cond_93
    :goto_93
    :try_start_93
    invoke-interface {v6}, Lzb/d;->a()V
    :try_end_96
    .catch Ljava/io/IOException; {:try_start_93 .. :try_end_96} :catch_98

    move-object v5, v12

    goto :goto_ab

    :catch_98
    move-exception v0

    :try_start_99
    invoke-virtual {v4, v0}, Lyb/d;->d(Ljava/io/IOException;)V

    throw v0
    :try_end_9d
    .catch Ljava/io/IOException; {:try_start_99 .. :try_end_9d} :catch_78

    :catch_9d
    move-exception v0

    :try_start_9e
    invoke-virtual {v4, v0}, Lyb/d;->d(Ljava/io/IOException;)V

    throw v0
    :try_end_a2
    .catch Ljava/io/IOException; {:try_start_9e .. :try_end_a2} :catch_48

    :goto_a2
    instance-of v5, v0, Lbc/a;

    if-nez v5, :cond_193

    iget-boolean v5, v4, Lyb/d;->a:Z

    if-eqz v5, :cond_192

    move-object v5, v0

    :goto_ab
    if-nez v11, :cond_b9

    const/4 v13, 0x0

    :try_start_ae
    invoke-virtual {v4, v13}, Lyb/d;->c(Z)Lub/w;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_b9

    :catch_b6
    move-exception v0

    goto/16 :goto_18b

    :cond_b9
    :goto_b9
    iput-object v8, v11, Lub/w;->a:Lub/t;

    iget-object v0, v7, Lyb/k;->e:Lub/k;

    iput-object v0, v11, Lub/w;->e:Lub/k;

    iput-wide v9, v11, Lub/w;->k:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iput-wide v13, v11, Lub/w;->l:J

    invoke-virtual {v11}, Lub/w;->a()Lub/x;

    move-result-object v0

    iget v11, v0, Lub/x;->d:I

    const/16 v13, 0x64

    if-ne v11, v13, :cond_d3

    :goto_d1
    const/4 v13, 0x0

    goto :goto_dc

    :cond_d3
    const/16 v13, 0x66

    if-gt v13, v11, :cond_f7

    const/16 v13, 0xc8

    if-ge v11, v13, :cond_f7

    goto :goto_d1

    :goto_dc
    invoke-virtual {v4, v13}, Lyb/d;->c(Z)Lub/w;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v0, Lub/w;->a:Lub/t;

    iget-object v7, v7, Lyb/k;->e:Lub/k;

    iput-object v7, v0, Lub/w;->e:Lub/k;

    iput-wide v9, v0, Lub/w;->k:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iput-wide v7, v0, Lub/w;->l:J

    invoke-virtual {v0}, Lub/w;->a()Lub/x;

    move-result-object v0

    iget v11, v0, Lub/x;->d:I

    :cond_f7
    invoke-virtual {v0}, Lub/x;->b()Lub/w;

    move-result-object v7
    :try_end_fb
    .catch Ljava/io/IOException; {:try_start_ae .. :try_end_fb} :catch_b6

    :try_start_fb
    const-string v8, "Content-Type"

    invoke-static {v8, v0}, Lub/x;->a(Ljava/lang/String;Lub/x;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v0}, Lzb/d;->b(Lub/x;)J

    move-result-wide v8

    invoke-interface {v6, v0}, Lzb/d;->c(Lub/x;)Lhc/u;

    move-result-object v0

    new-instance v10, Lyb/c;

    invoke-direct {v10, v4, v0, v8, v9}, Lyb/c;-><init>(Lyb/d;Lhc/u;J)V

    new-instance v13, Lub/y;

    new-instance v0, Lhc/o;

    invoke-direct {v0, v10}, Lhc/o;-><init>(Lhc/u;)V

    const/16 v18, 0x1

    move-object/from16 v17, v0

    move-wide v15, v8

    invoke-direct/range {v13 .. v18}, Lub/y;-><init>(Ljava/lang/Object;JLhc/g;I)V
    :try_end_11d
    .catch Ljava/io/IOException; {:try_start_fb .. :try_end_11d} :catch_186

    :try_start_11d
    iput-object v13, v7, Lub/w;->g:Lub/y;

    invoke-virtual {v7}, Lub/w;->a()Lub/x;

    move-result-object v0

    iget-object v4, v0, Lub/x;->a:Lub/t;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lub/t;->c:Lub/l;

    invoke-virtual {v4, v1}, Lub/l;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_13e

    invoke-static {v1, v0}, Lub/x;->a(Ljava/lang/String;Lub/x;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_145

    :cond_13e
    invoke-interface {v6}, Lzb/d;->e()Lyb/k;

    move-result-object v1

    invoke-virtual {v1}, Lyb/k;->k()V

    :cond_145
    const/16 v1, 0xcc

    if-eq v11, v1, :cond_14d

    const/16 v1, 0xcd

    if-ne v11, v1, :cond_185

    :cond_14d
    iget-object v1, v0, Lub/x;->g:Lub/y;

    if-nez v1, :cond_154

    const-wide/16 v1, -0x1

    goto :goto_158

    :cond_154
    invoke-virtual {v1}, Lub/y;->b()J

    move-result-wide v1

    :goto_158
    const-wide/16 v6, 0x0

    cmp-long v1, v1, v6

    if-lez v1, :cond_185

    new-instance v1, Ljava/net/ProtocolException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " had non-zero Content-Length: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lub/x;->g:Lub/y;

    if-nez v0, :cond_172

    goto :goto_17a

    :cond_172
    invoke-virtual {v0}, Lub/y;->b()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :goto_17a
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_185
    return-object v0

    :catch_186
    move-exception v0

    invoke-virtual {v4, v0}, Lyb/d;->d(Ljava/io/IOException;)V

    throw v0
    :try_end_18b
    .catch Ljava/io/IOException; {:try_start_11d .. :try_end_18b} :catch_b6

    :goto_18b
    if-eqz v5, :cond_191

    invoke-static {v5, v0}, Lo2/i;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v5

    :cond_191
    throw v0

    :cond_192
    throw v0

    :cond_193
    throw v0
.end method
