.class public final synthetic Lads_mobile_sdk/iz;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lz5/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lads_mobile_sdk/zu2;


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/zu2;I)V
    .registers 3

    iput p2, p0, Lads_mobile_sdk/iz;->a:I

    iput-object p1, p0, Lads_mobile_sdk/iz;->b:Lads_mobile_sdk/zu2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 25

    move-object/from16 v1, p0

    iget v0, v1, Lads_mobile_sdk/iz;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, v1, Lads_mobile_sdk/iz;->b:Lads_mobile_sdk/zu2;

    packed-switch v0, :pswitch_data_280

    move-object/from16 v0, p1

    check-cast v0, Lads_mobile_sdk/yn;

    sget-object v9, Lads_mobile_sdk/zn;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eq v9, v7, :cond_3c

    if-eq v9, v6, :cond_3c

    if-eq v9, v5, :cond_3c

    if-eq v9, v4, :cond_3c

    if-ne v9, v3, :cond_24

    goto :goto_3c

    :cond_24
    iget-object v2, v8, Lads_mobile_sdk/zu2;->d:Lads_mobile_sdk/ts3;

    sget-object v3, Lads_mobile_sdk/lq0;->b:Lads_mobile_sdk/lq0;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    iget-object v4, v2, Lads_mobile_sdk/ts3;->a:Lads_mobile_sdk/st1;

    const-wide/16 v6, -0x1

    const/4 v8, 0x0

    const/16 v5, 0x3b63

    invoke-virtual/range {v4 .. v9}, Lads_mobile_sdk/st1;->a(IJLjava/lang/Throwable;Ljava/lang/String;)V

    new-instance v0, Lads_mobile_sdk/jy;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3c
    :goto_3c
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_41
    move-object/from16 v9, p1

    check-cast v9, Lads_mobile_sdk/iv2;

    iget-object v10, v8, Lads_mobile_sdk/zu2;->b:Lads_mobile_sdk/lf;

    invoke-virtual {v9}, Lads_mobile_sdk/iv2;->y()Lads_mobile_sdk/jv2;

    move-result-object v0

    invoke-virtual {v0}, Lads_mobile_sdk/jv2;->y()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9}, Lads_mobile_sdk/iv2;->y()Lads_mobile_sdk/jv2;

    move-result-object v0

    invoke-virtual {v0}, Lads_mobile_sdk/jv2;->v()Ljava/lang/String;

    move-result-object v15

    iget-object v11, v8, Lads_mobile_sdk/zu2;->d:Lads_mobile_sdk/ts3;

    sget-object v0, Lads_mobile_sdk/lq0;->v2:Lads_mobile_sdk/lq0;

    new-instance v12, Lads_mobile_sdk/qr3;

    iget-object v13, v11, Lads_mobile_sdk/ts3;->b:Lads_mobile_sdk/ly;

    iget-object v2, v11, Lads_mobile_sdk/ts3;->a:Lads_mobile_sdk/st1;

    invoke-direct {v12, v0, v13, v2}, Lads_mobile_sdk/qr3;-><init>(Lads_mobile_sdk/lq0;Lads_mobile_sdk/ly;Lads_mobile_sdk/st1;)V

    :try_start_64
    invoke-virtual {v12}, Lads_mobile_sdk/qr3;->b()V
    :try_end_67
    .catchall {:try_start_64 .. :try_end_67} :catchall_271

    move-object v2, v12

    :try_start_68
    iget-object v12, v8, Lads_mobile_sdk/zu2;->a:Landroid/content/Context;

    invoke-interface {v10}, Lads_mobile_sdk/lf;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lads_mobile_sdk/yn;

    iget-object v0, v8, Lads_mobile_sdk/zu2;->g:Lads_mobile_sdk/y9;

    move-object/from16 v16, v11

    new-instance v11, Lads_mobile_sdk/kz0;
    :try_end_77
    .catchall {:try_start_68 .. :try_end_77} :catchall_26d

    move-object/from16 p1, v2

    move-object/from16 v2, v16

    move-object/from16 v16, v0

    :try_start_7d
    invoke-direct/range {v11 .. v16}, Lads_mobile_sdk/kz0;-><init>(Landroid/content/Context;Lads_mobile_sdk/yn;Ljava/lang/String;Ljava/lang/String;Lads_mobile_sdk/y9;)V

    iget-wide v12, v11, Lads_mobile_sdk/kz0;->i:J
    :try_end_82
    .catchall {:try_start_7d .. :try_end_82} :catchall_92

    const/4 v14, 0x0

    :try_start_83
    iget-object v0, v11, Lads_mobile_sdk/kz0;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    const v15, 0xc350

    int-to-long v3, v15

    sget-object v15, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4, v15}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/mv2;
    :try_end_91
    .catch Ljava/lang/InterruptedException; {:try_start_83 .. :try_end_91} :catch_97
    .catchall {:try_start_83 .. :try_end_91} :catchall_92

    goto :goto_9e

    :catchall_92
    move-exception v0

    :goto_93
    move-object/from16 v2, p1

    goto/16 :goto_276

    :catch_97
    move-exception v0

    const/16 v3, 0x7d9

    :try_start_9a
    invoke-virtual {v11, v3, v12, v13, v0}, Lads_mobile_sdk/kz0;->a(IJLjava/lang/Exception;)V

    move-object v0, v14

    :goto_9e
    const/16 v3, 0xbbc

    invoke-virtual {v11, v3, v12, v13, v14}, Lads_mobile_sdk/kz0;->a(IJLjava/lang/Exception;)V

    if-nez v0, :cond_aa

    new-instance v0, Lads_mobile_sdk/mv2;

    invoke-direct {v0, v14, v7, v7}, Lads_mobile_sdk/mv2;-><init>([BII)V
    :try_end_aa
    .catchall {:try_start_9a .. :try_end_aa} :catchall_92

    :cond_aa
    iget v3, v0, Lads_mobile_sdk/mv2;->c:I

    invoke-virtual/range {p1 .. p1}, Lads_mobile_sdk/qr3;->a()V

    if-ne v3, v6, :cond_c6

    sget-object v0, Lads_mobile_sdk/lq0;->A2:Lads_mobile_sdk/lq0;

    invoke-virtual {v2, v0}, Lads_mobile_sdk/ts3;->b(Lads_mobile_sdk/lq0;)V

    invoke-static {}, Lads_mobile_sdk/pr0;->z()Lads_mobile_sdk/xl;

    move-result-object v0

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Lads_mobile_sdk/xl;->c(I)V

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/pr0;

    goto/16 :goto_26c

    :cond_c6
    iget-object v0, v0, Lads_mobile_sdk/mv2;->b:[B

    if-eqz v0, :cond_258

    array-length v4, v0

    if-nez v4, :cond_cf

    goto/16 :goto_258

    :cond_cf
    :try_start_cf
    invoke-static {}, Lads_mobile_sdk/er0;->b()Lads_mobile_sdk/er0;

    move-result-object v4

    invoke-static {v0, v4}, Lads_mobile_sdk/oz0;->a([BLads_mobile_sdk/er0;)Lads_mobile_sdk/oz0;

    move-result-object v4
    :try_end_d7
    .catch Lads_mobile_sdk/np1; {:try_start_cf .. :try_end_d7} :catch_224
    .catch Ljava/lang/NullPointerException; {:try_start_cf .. :try_end_d7} :catch_227

    invoke-virtual {v4}, Lads_mobile_sdk/oz0;->w()Lads_mobile_sdk/jv2;

    move-result-object v0

    invoke-virtual {v0}, Lads_mobile_sdk/jv2;->y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20f

    invoke-virtual {v4}, Lads_mobile_sdk/oz0;->w()Lads_mobile_sdk/jv2;

    move-result-object v0

    invoke-virtual {v0}, Lads_mobile_sdk/jv2;->v()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20f

    invoke-virtual {v4}, Lads_mobile_sdk/oz0;->v()Lads_mobile_sdk/du;

    move-result-object v0

    invoke-virtual {v0}, Lads_mobile_sdk/du;->i()[B

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_100

    goto/16 :goto_20f

    :cond_100
    invoke-static {}, Lads_mobile_sdk/iv2;->x()Lads_mobile_sdk/iv2;

    move-result-object v0

    invoke-virtual {v9, v0}, Lads_mobile_sdk/vz0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10c

    :cond_10a
    const/4 v9, 0x4

    goto :goto_13f

    :cond_10c
    invoke-virtual {v9}, Lads_mobile_sdk/iv2;->y()Lads_mobile_sdk/jv2;

    move-result-object v0

    invoke-virtual {v0}, Lads_mobile_sdk/jv2;->y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Lads_mobile_sdk/oz0;->w()Lads_mobile_sdk/jv2;

    move-result-object v11

    invoke-virtual {v11}, Lads_mobile_sdk/jv2;->y()Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10a

    invoke-virtual {v9}, Lads_mobile_sdk/iv2;->y()Lads_mobile_sdk/jv2;

    move-result-object v0

    invoke-virtual {v0}, Lads_mobile_sdk/jv2;->v()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Lads_mobile_sdk/oz0;->w()Lads_mobile_sdk/jv2;

    move-result-object v9

    invoke-virtual {v9}, Lads_mobile_sdk/jv2;->v()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10a

    sget-object v0, Lads_mobile_sdk/lq0;->B2:Lads_mobile_sdk/lq0;

    invoke-virtual {v2, v0}, Lads_mobile_sdk/ts3;->b(Lads_mobile_sdk/lq0;)V

    goto/16 :goto_214

    :goto_13f
    if-ne v3, v9, :cond_192

    iget-object v8, v8, Lads_mobile_sdk/zu2;->f:Lads_mobile_sdk/ov2;

    invoke-virtual {v4}, Lads_mobile_sdk/oz0;->x()Lads_mobile_sdk/du;

    move-result-object v0

    invoke-virtual {v0}, Lads_mobile_sdk/du;->i()[B

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v8, Lads_mobile_sdk/ov2;->a:Ljava/io/File;

    :try_start_150
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/p5;->d(Ljava/io/File;)V

    invoke-static {v9, v0}, Lcom/google/android/gms/internal/measurement/p5;->h(Ljava/io/File;[B)V

    iget-object v0, v8, Lads_mobile_sdk/ov2;->b:Lads_mobile_sdk/jy3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lads_mobile_sdk/jy3;->a(Ljava/io/File;)Z

    move-result v0
    :try_end_15f
    .catch Ljava/security/GeneralSecurityException; {:try_start_150 .. :try_end_15f} :catch_162
    .catch Ljava/io/IOException; {:try_start_150 .. :try_end_15f} :catch_160

    goto :goto_177

    :catch_160
    move-exception v0

    goto :goto_163

    :catch_162
    move-exception v0

    :goto_163
    move-object/from16 v21, v0

    iget-object v0, v8, Lads_mobile_sdk/ov2;->c:Lads_mobile_sdk/ts3;

    sget-object v8, Lads_mobile_sdk/lq0;->b:Lads_mobile_sdk/lq0;

    iget-object v0, v0, Lads_mobile_sdk/ts3;->a:Lads_mobile_sdk/st1;

    const-wide/16 v19, -0x1

    const/16 v22, 0x0

    const/16 v18, 0x7ea

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v22}, Lads_mobile_sdk/st1;->a(IJLjava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_177
    :try_start_177
    invoke-virtual {v9}, Ljava/io/File;->delete()Z
    :try_end_17a
    .catch Ljava/lang/SecurityException; {:try_start_177 .. :try_end_17a} :catch_17a

    :catch_17a
    if-nez v0, :cond_192

    sget-object v0, Lads_mobile_sdk/lq0;->y2:Lads_mobile_sdk/lq0;

    invoke-virtual {v2, v0}, Lads_mobile_sdk/ts3;->b(Lads_mobile_sdk/lq0;)V

    invoke-static {}, Lads_mobile_sdk/pr0;->z()Lads_mobile_sdk/xl;

    move-result-object v0

    const/16 v2, 0xc

    invoke-virtual {v0, v2}, Lads_mobile_sdk/xl;->c(I)V

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/pr0;

    goto/16 :goto_26c

    :cond_192
    invoke-static {}, Lads_mobile_sdk/pr0;->z()Lads_mobile_sdk/xl;

    move-result-object v0

    if-eq v3, v6, :cond_1a8

    if-eq v3, v5, :cond_1a6

    const/4 v2, 0x4

    if-eq v3, v2, :cond_1a4

    const/4 v2, 0x6

    if-eq v3, v2, :cond_1a2

    move v3, v7

    goto :goto_1aa

    :cond_1a2
    const/4 v3, 0x5

    goto :goto_1aa

    :cond_1a4
    move v3, v5

    goto :goto_1aa

    :cond_1a6
    move v3, v6

    goto :goto_1aa

    :cond_1a8
    const/4 v2, 0x4

    move v3, v2

    :goto_1aa
    invoke-virtual {v0, v3}, Lads_mobile_sdk/xl;->c(I)V

    invoke-static {}, Lads_mobile_sdk/iv2;->A()Lads_mobile_sdk/m9;

    move-result-object v2

    invoke-virtual {v4}, Lads_mobile_sdk/oz0;->w()Lads_mobile_sdk/jv2;

    move-result-object v3

    invoke-virtual {v2}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v5, v2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v5, Lads_mobile_sdk/iv2;

    invoke-virtual {v5, v3}, Lads_mobile_sdk/iv2;->a(Lads_mobile_sdk/jv2;)V

    invoke-interface {v10}, Lads_mobile_sdk/lf;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lads_mobile_sdk/yn;

    invoke-virtual {v2}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v5, v2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v5, Lads_mobile_sdk/iv2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v3, Lads_mobile_sdk/yn;->a:I

    invoke-static {v5, v3}, Lads_mobile_sdk/iv2;->g(Lads_mobile_sdk/iv2;I)V

    invoke-static {v5}, Lads_mobile_sdk/iv2;->e(Lads_mobile_sdk/iv2;)I

    move-result v3

    or-int/2addr v3, v7

    invoke-static {v5, v3}, Lads_mobile_sdk/iv2;->i(Lads_mobile_sdk/iv2;I)V

    invoke-virtual {v2}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/iv2;

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v3, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v3, Lads_mobile_sdk/pr0;

    invoke-virtual {v3, v2}, Lads_mobile_sdk/pr0;->a$1(Lads_mobile_sdk/iv2;)V

    invoke-virtual {v4}, Lads_mobile_sdk/oz0;->x()Lads_mobile_sdk/du;

    move-result-object v2

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v3, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v3, Lads_mobile_sdk/pr0;

    invoke-virtual {v3, v2}, Lads_mobile_sdk/pr0;->b(Lads_mobile_sdk/du;)V

    invoke-virtual {v4}, Lads_mobile_sdk/oz0;->v()Lads_mobile_sdk/du;

    move-result-object v2

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v3, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v3, Lads_mobile_sdk/pr0;

    invoke-virtual {v3, v2}, Lads_mobile_sdk/pr0;->a(Lads_mobile_sdk/du;)V

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/pr0;

    goto :goto_26c

    :cond_20f
    :goto_20f
    sget-object v0, Lads_mobile_sdk/lq0;->z2:Lads_mobile_sdk/lq0;

    invoke-virtual {v2, v0}, Lads_mobile_sdk/ts3;->b(Lads_mobile_sdk/lq0;)V

    :goto_214
    invoke-static {}, Lads_mobile_sdk/pr0;->z()Lads_mobile_sdk/xl;

    move-result-object v0

    const/16 v2, 0xb

    invoke-virtual {v0, v2}, Lads_mobile_sdk/xl;->c(I)V

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/pr0;

    goto :goto_26c

    :catch_224
    move-exception v0

    move-object v7, v0

    goto :goto_23c

    :catch_227
    sget-object v0, Lads_mobile_sdk/lq0;->C2:Lads_mobile_sdk/lq0;

    invoke-virtual {v2, v0}, Lads_mobile_sdk/ts3;->b(Lads_mobile_sdk/lq0;)V

    invoke-static {}, Lads_mobile_sdk/pr0;->z()Lads_mobile_sdk/xl;

    move-result-object v0

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Lads_mobile_sdk/xl;->c(I)V

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/pr0;

    goto :goto_26c

    :goto_23c
    sget-object v0, Lads_mobile_sdk/lq0;->b:Lads_mobile_sdk/lq0;

    iget-object v3, v2, Lads_mobile_sdk/ts3;->a:Lads_mobile_sdk/st1;

    const-wide/16 v5, -0x1

    const/4 v8, 0x0

    const/16 v4, 0x3b64

    invoke-virtual/range {v3 .. v8}, Lads_mobile_sdk/st1;->a(IJLjava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, Lads_mobile_sdk/pr0;->z()Lads_mobile_sdk/xl;

    move-result-object v0

    const/16 v2, 0x9

    invoke-virtual {v0, v2}, Lads_mobile_sdk/xl;->c(I)V

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/pr0;

    goto :goto_26c

    :cond_258
    :goto_258
    sget-object v0, Lads_mobile_sdk/lq0;->q1:Lads_mobile_sdk/lq0;

    invoke-virtual {v2, v0}, Lads_mobile_sdk/ts3;->b(Lads_mobile_sdk/lq0;)V

    invoke-static {}, Lads_mobile_sdk/pr0;->z()Lads_mobile_sdk/xl;

    move-result-object v0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lads_mobile_sdk/xl;->c(I)V

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/pr0;

    :goto_26c
    return-object v0

    :catchall_26d
    move-exception v0

    move-object/from16 p1, v2

    goto :goto_276

    :catchall_271
    move-exception v0

    move-object/from16 p1, v12

    goto/16 :goto_93

    :goto_276
    :try_start_276
    invoke-virtual {v2, v0}, Lads_mobile_sdk/qr3;->a(Ljava/lang/Throwable;)V

    throw v0
    :try_end_27a
    .catchall {:try_start_276 .. :try_end_27a} :catchall_27a

    :catchall_27a
    move-exception v0

    invoke-virtual {v2}, Lads_mobile_sdk/qr3;->a()V

    throw v0

    nop

    :pswitch_data_280
    .packed-switch 0x0
        :pswitch_41
    .end packed-switch
.end method
