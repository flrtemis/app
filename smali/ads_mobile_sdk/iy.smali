.class public final Lads_mobile_sdk/iy;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method public static a(Lads_mobile_sdk/au;)Lads_mobile_sdk/au;
    .registers 15

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lads_mobile_sdk/q01;

    if-eqz v0, :cond_f4

    check-cast p0, Lads_mobile_sdk/q01;

    iget-object p0, p0, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast p0, Lm8/l;

    const-string v0, "errors"

    invoke-virtual {p0, v0}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v0

    goto :goto_1c

    :cond_1b
    move-object v0, v1

    :goto_1c
    const-string v2, "valid"

    invoke-virtual {p0, v2}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v2

    if-eqz v2, :cond_e7

    invoke-virtual {v2}, Lm8/i;->e()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_e7

    const-string v2, "url"

    invoke-virtual {p0, v2}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v2

    if-eqz v2, :cond_39

    invoke-virtual {v2}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v2

    move-object v9, v2

    goto :goto_3a

    :cond_39
    move-object v9, v1

    :goto_3a
    if-nez v9, :cond_44

    new-instance p0, Lads_mobile_sdk/m01;

    const-string v0, "BuildAdUrlResult url is null"

    invoke-direct {p0, v0, v3}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V

    return-object p0

    :cond_44
    const-string v2, "base_uri"

    invoke-virtual {p0, v2}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v2

    if-eqz v2, :cond_52

    invoke-virtual {v2}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v2

    move-object v6, v2

    goto :goto_53

    :cond_52
    move-object v6, v1

    :goto_53
    const-string v2, "post_parameters"

    invoke-virtual {p0, v2}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v2

    if-eqz v2, :cond_61

    invoke-virtual {v2}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v2

    move-object v7, v2

    goto :goto_62

    :cond_61
    move-object v7, v1

    :goto_62
    const-string v2, "cookies_include"

    invoke-virtual {p0, v2}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v2

    const/4 v4, 0x0

    const-string v5, "true"

    const-string v8, "1"

    if-eqz v2, :cond_85

    invoke-virtual {v2}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_85

    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_85

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_82

    goto :goto_85

    :cond_82
    move-object v2, v8

    move v8, v4

    goto :goto_87

    :cond_85
    :goto_85
    move-object v2, v8

    move v8, v3

    :goto_87
    const-string v10, "csrb_errors"

    invoke-virtual {p0, v10}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v10

    const/4 v11, 0x6

    const-string v12, ","

    if-eqz v10, :cond_a1

    invoke-virtual {v10}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_a1

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v10, v13, v4, v11}, Lza/j;->h0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v10

    goto :goto_a2

    :cond_a1
    move-object v10, v1

    :goto_a2
    const-string v13, "use_compression"

    invoke-virtual {p0, v13}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v13

    if-eqz v13, :cond_bd

    invoke-virtual {v13}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_bd

    invoke-virtual {v13, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_be

    invoke-virtual {v13, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_bd

    goto :goto_be

    :cond_bd
    move v3, v4

    :cond_be
    :goto_be
    const-string v2, "content_type"

    invoke-virtual {p0, v2}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object p0

    if-eqz p0, :cond_cc

    invoke-virtual {p0}, Lm8/i;->p()Ljava/lang/String;

    move-result-object p0

    move-object v13, p0

    goto :goto_cd

    :cond_cc
    move-object v13, v1

    :goto_cd
    new-instance p0, Lads_mobile_sdk/q01;

    move v2, v4

    new-instance v4, Lads_mobile_sdk/zt;

    if-eqz v0, :cond_dc

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2, v11}, Lza/j;->h0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    :cond_dc
    move-object v5, v1

    move-object v11, v10

    const/4 v10, 0x0

    move v12, v3

    invoke-direct/range {v4 .. v13}, Lads_mobile_sdk/zt;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;)V

    invoke-direct {p0, v4}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_e7
    new-instance p0, Lads_mobile_sdk/m01;

    const-string v1, "Error building request URL: "

    invoke-static {v1, v0}, Lads_mobile_sdk/lo;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V

    return-object p0

    :cond_f4
    instance-of v0, p0, Lads_mobile_sdk/i01;

    if-eqz v0, :cond_f9

    return-object p0

    :cond_f9
    invoke-static {}, Lcom/ironsource/gj;->i()V

    const/4 p0, 0x0

    return-object p0
.end method
