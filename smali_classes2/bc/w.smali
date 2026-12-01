.class public final Lbc/w;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final d:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lhc/g;

.field public final b:Lbc/v;

.field public final c:Lbc/d;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-class v0, Lbc/g;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lbc/w;->d:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lhc/o;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbc/w;->a:Lhc/g;

    new-instance v0, Lbc/v;

    invoke-direct {v0, p1}, Lbc/v;-><init>(Lhc/g;)V

    iput-object v0, p0, Lbc/w;->b:Lbc/v;

    new-instance p1, Lbc/d;

    invoke-direct {p1, v0}, Lbc/d;-><init>(Lbc/v;)V

    iput-object p1, p0, Lbc/w;->c:Lbc/d;

    return-void
.end method


# virtual methods
.method public final a(ZLbc/m;)Z
    .registers 22

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const/4 v2, 0x0

    :try_start_5
    iget-object v3, v1, Lbc/w;->a:Lhc/g;

    const-wide/16 v4, 0x9

    invoke-interface {v3, v4, v5}, Lhc/g;->y(J)V
    :try_end_c
    .catch Ljava/io/EOFException; {:try_start_5 .. :try_end_c} :catch_350

    iget-object v3, v1, Lbc/w;->a:Lhc/g;

    invoke-static {v3}, Lvb/b;->s(Lhc/g;)I

    move-result v3

    const/16 v4, 0x4000

    if-gt v3, v4, :cond_340

    iget-object v5, v1, Lbc/w;->a:Lhc/g;

    invoke-interface {v5}, Lhc/g;->readByte()B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    iget-object v6, v1, Lbc/w;->a:Lhc/g;

    invoke-interface {v6}, Lhc/g;->readByte()B

    move-result v6

    and-int/lit16 v7, v6, 0xff

    iget-object v8, v1, Lbc/w;->a:Lhc/g;

    invoke-interface {v8}, Lhc/g;->readInt()I

    move-result v8

    const v9, 0x7fffffff

    and-int/2addr v9, v8

    sget-object v10, Lbc/w;->d:Ljava/util/logging/Logger;

    sget-object v11, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v10, v11}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v11

    const/4 v12, 0x1

    if-eqz v11, :cond_42

    invoke-static {v12, v9, v3, v5, v7}, Lbc/g;->a(ZIIII)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_42
    const/4 v10, 0x4

    if-eqz p1, :cond_6a

    if-ne v5, v10, :cond_48

    goto :goto_6a

    :cond_48
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Expected a SETTINGS frame but was "

    sget-object v3, Lbc/g;->b:[Ljava/lang/String;

    array-length v4, v3

    if-ge v5, v4, :cond_54

    aget-object v3, v3, v5

    goto :goto_62

    :cond_54
    const-string v3, "0x%02x"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lvb/b;->h(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_62
    invoke-static {v3, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6a
    :goto_6a
    const/4 v11, 0x5

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/16 v15, 0x8

    move/from16 v16, v5

    const-wide/16 v4, 0x0

    packed-switch v16, :pswitch_data_354

    iget-object v0, v1, Lbc/w;->a:Lhc/g;

    int-to-long v2, v3

    invoke-interface {v0, v2, v3}, Lhc/g;->skip(J)V

    return v12

    :pswitch_7d
    if-ne v3, v10, :cond_bc

    iget-object v3, v1, Lbc/w;->a:Lhc/g;

    invoke-interface {v3}, Lhc/g;->readInt()I

    move-result v3

    const-wide/32 v6, 0x7fffffff

    int-to-long v10, v3

    and-long/2addr v6, v10

    cmp-long v3, v6, v4

    if-eqz v3, :cond_b6

    iget-object v2, v0, Lbc/m;->b:Lbc/s;

    if-nez v9, :cond_a0

    monitor-enter v2

    :try_start_93
    iget-wide v3, v2, Lbc/s;->u:J

    add-long/2addr v3, v6

    iput-wide v3, v2, Lbc/s;->u:J

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V
    :try_end_9b
    .catchall {:try_start_93 .. :try_end_9b} :catchall_9d

    monitor-exit v2

    return v12

    :catchall_9d
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_a0
    invoke-virtual {v2, v9}, Lbc/s;->g(I)Lbc/a0;

    move-result-object v2

    if-eqz v2, :cond_2e5

    monitor-enter v2

    :try_start_a7
    iget-wide v4, v2, Lbc/a0;->f:J

    add-long/2addr v4, v6

    iput-wide v4, v2, Lbc/a0;->f:J

    if-lez v3, :cond_b1

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V
    :try_end_b1
    .catchall {:try_start_a7 .. :try_end_b1} :catchall_b3

    :cond_b1
    monitor-exit v2

    return v12

    :catchall_b3
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_b6
    const-string v0, "windowSizeIncrement was 0"

    invoke-static {v0}, Lh6/p;->k(Ljava/lang/String;)V

    return v2

    :cond_bc
    const-string v0, "TYPE_WINDOW_UPDATE length !=4: "

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh6/p;->k(Ljava/lang/String;)V

    return v2

    :pswitch_ca
    if-lt v3, v15, :cond_163

    if-nez v9, :cond_15d

    iget-object v4, v1, Lbc/w;->a:Lhc/g;

    invoke-interface {v4}, Lhc/g;->readInt()I

    move-result v4

    iget-object v5, v1, Lbc/w;->a:Lhc/g;

    invoke-interface {v5}, Lhc/g;->readInt()I

    move-result v5

    sub-int/2addr v3, v15

    invoke-static {}, Lbc/b;->values()[Lbc/b;

    move-result-object v6

    array-length v7, v6

    move v8, v2

    :goto_e1
    if-ge v8, v7, :cond_ee

    aget-object v9, v6, v8

    iget v10, v9, Lbc/b;->a:I

    if-ne v10, v5, :cond_eb

    move-object v15, v9

    goto :goto_ef

    :cond_eb
    add-int/lit8 v8, v8, 0x1

    goto :goto_e1

    :cond_ee
    const/4 v15, 0x0

    :goto_ef
    if-eqz v15, :cond_14f

    sget-object v5, Lhc/h;->d:Lhc/h;

    if-lez v3, :cond_fc

    iget-object v5, v1, Lbc/w;->a:Lhc/g;

    int-to-long v6, v3

    invoke-interface {v5, v6, v7}, Lhc/g;->c(J)Lhc/h;

    move-result-object v5

    :cond_fc
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lhc/h;->b()I

    iget-object v3, v0, Lbc/m;->b:Lbc/s;

    monitor-enter v3

    :try_start_105
    iget-object v5, v3, Lbc/s;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v5

    new-array v6, v2, [Lbc/a0;

    invoke-interface {v5, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_145

    iput-boolean v12, v3, Lbc/s;->f:Z
    :try_end_115
    .catchall {:try_start_105 .. :try_end_115} :catchall_143

    monitor-exit v3

    check-cast v5, [Lbc/a0;

    array-length v3, v5

    :cond_119
    :goto_119
    if-ge v2, v3, :cond_2e5

    aget-object v6, v5, v2

    add-int/lit8 v2, v2, 0x1

    iget v7, v6, Lbc/a0;->a:I

    if-le v7, v4, :cond_119

    invoke-virtual {v6}, Lbc/a0;->h()Z

    move-result v7

    if-eqz v7, :cond_119

    sget-object v7, Lbc/b;->f:Lbc/b;

    monitor-enter v6

    :try_start_12c
    iget-object v8, v6, Lbc/a0;->m:Lbc/b;

    if-nez v8, :cond_138

    iput-object v7, v6, Lbc/a0;->m:Lbc/b;

    invoke-virtual {v6}, Ljava/lang/Object;->notifyAll()V
    :try_end_135
    .catchall {:try_start_12c .. :try_end_135} :catchall_136

    goto :goto_138

    :catchall_136
    move-exception v0

    goto :goto_141

    :cond_138
    :goto_138
    monitor-exit v6

    iget-object v7, v0, Lbc/m;->b:Lbc/s;

    iget v6, v6, Lbc/a0;->a:I

    invoke-virtual {v7, v6}, Lbc/s;->j(I)Lbc/a0;

    goto :goto_119

    :goto_141
    :try_start_141
    monitor-exit v6
    :try_end_142
    .catchall {:try_start_141 .. :try_end_142} :catchall_136

    throw v0

    :catchall_143
    move-exception v0

    goto :goto_14d

    :cond_145
    :try_start_145
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_14d
    .catchall {:try_start_145 .. :try_end_14d} :catchall_143

    :goto_14d
    monitor-exit v3

    throw v0

    :cond_14f
    const-string v0, "TYPE_GOAWAY unexpected error code: "

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh6/p;->k(Ljava/lang/String;)V

    return v2

    :cond_15d
    const-string v0, "TYPE_GOAWAY streamId != 0"

    invoke-static {v0}, Lh6/p;->k(Ljava/lang/String;)V

    return v2

    :cond_163
    const-string v0, "TYPE_GOAWAY length < 8: "

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh6/p;->k(Ljava/lang/String;)V

    return v2

    :pswitch_171
    if-ne v3, v15, :cond_1c3

    if-nez v9, :cond_1bd

    iget-object v3, v1, Lbc/w;->a:Lhc/g;

    invoke-interface {v3}, Lhc/g;->readInt()I

    move-result v3

    iget-object v7, v1, Lbc/w;->a:Lhc/g;

    invoke-interface {v7}, Lhc/g;->readInt()I

    move-result v7

    and-int/2addr v6, v12

    if-eqz v6, :cond_185

    move v2, v12

    :cond_185
    iget-object v6, v0, Lbc/m;->b:Lbc/s;

    if-eqz v2, :cond_1a8

    monitor-enter v6

    const-wide/16 v4, 0x1

    if-eq v3, v12, :cond_19f

    if-eq v3, v14, :cond_199

    if-eq v3, v13, :cond_193

    goto :goto_1a4

    :cond_193
    :try_start_193
    invoke-virtual {v6}, Ljava/lang/Object;->notifyAll()V

    goto :goto_1a4

    :catchall_197
    move-exception v0

    goto :goto_1a6

    :cond_199
    iget-wide v2, v6, Lbc/s;->n:J

    add-long/2addr v2, v4

    iput-wide v2, v6, Lbc/s;->n:J

    goto :goto_1a4

    :cond_19f
    iget-wide v2, v6, Lbc/s;->l:J

    add-long/2addr v2, v4

    iput-wide v2, v6, Lbc/s;->l:J
    :try_end_1a4
    .catchall {:try_start_193 .. :try_end_1a4} :catchall_197

    :goto_1a4
    monitor-exit v6

    return v12

    :goto_1a6
    monitor-exit v6

    throw v0

    :cond_1a8
    iget-object v2, v6, Lbc/s;->h:Lxb/b;

    iget-object v6, v6, Lbc/s;->c:Ljava/lang/String;

    const-string v8, " ping"

    invoke-static {v8, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v0, Lbc/m;->b:Lbc/s;

    new-instance v8, Lbc/l;

    invoke-direct {v8, v6, v0, v3, v7}, Lbc/l;-><init>(Ljava/lang/String;Lbc/s;II)V

    invoke-virtual {v2, v8, v4, v5}, Lxb/b;->c(Lxb/a;J)V

    return v12

    :cond_1bd
    const-string v0, "TYPE_PING streamId != 0"

    invoke-static {v0}, Lh6/p;->k(Ljava/lang/String;)V

    return v2

    :cond_1c3
    const-string v0, "TYPE_PING length != 8: "

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh6/p;->k(Ljava/lang/String;)V

    return v2

    :pswitch_1d1
    invoke-virtual {v1, v0, v3, v7, v9}, Lbc/w;->n(Lbc/m;III)V

    return v12

    :pswitch_1d5
    iget-object v7, v1, Lbc/w;->a:Lhc/g;

    if-nez v9, :cond_284

    and-int/2addr v6, v12

    if-eqz v6, :cond_1e6

    if-nez v3, :cond_1e0

    goto/16 :goto_2e5

    :cond_1e0
    const-string v0, "FRAME_SIZE_ERROR ack frame should be empty!"

    invoke-static {v0}, Lh6/p;->k(Ljava/lang/String;)V

    return v2

    :cond_1e6
    rem-int/lit8 v6, v3, 0x6

    if-nez v6, :cond_274

    new-instance v6, Lbc/f0;

    invoke-direct {v6}, Lbc/f0;-><init>()V

    invoke-static {v2, v3}, Landroid/support/v4/media/session/a;->u(II)Lwa/e;

    move-result-object v3

    const/4 v8, 0x6

    invoke-static {v3, v8}, Landroid/support/v4/media/session/a;->s(Lwa/e;I)Lwa/c;

    move-result-object v3

    iget v8, v3, Lwa/c;->a:I

    iget v9, v3, Lwa/c;->b:I

    iget v3, v3, Lwa/c;->c:I

    if-lez v3, :cond_202

    if-le v8, v9, :cond_206

    :cond_202
    if-gez v3, :cond_25d

    if-gt v9, v8, :cond_25d

    :cond_206
    :goto_206
    add-int v15, v8, v3

    invoke-interface {v7}, Lhc/g;->readShort()S

    move-result v16

    sget-object v17, Lvb/b;->a:[B

    const v17, 0xffff

    move/from16 v18, v2

    and-int v2, v16, v17

    invoke-interface {v7}, Lhc/g;->readInt()I

    move-result v4

    if-eq v2, v14, :cond_246

    if-eq v2, v13, :cond_244

    if-eq v2, v10, :cond_23a

    if-eq v2, v11, :cond_222

    goto :goto_251

    :cond_222
    const/16 v5, 0x4000

    if-lt v4, v5, :cond_22c

    const v5, 0xffffff

    if-gt v4, v5, :cond_22c

    goto :goto_251

    :cond_22c
    const-string v0, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: "

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh6/p;->k(Ljava/lang/String;)V

    return v18

    :cond_23a
    if-ltz v4, :cond_23e

    const/4 v2, 0x7

    goto :goto_251

    :cond_23e
    const-string v0, "PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1"

    invoke-static {v0}, Lh6/p;->k(Ljava/lang/String;)V

    return v18

    :cond_244
    move v2, v10

    goto :goto_251

    :cond_246
    if-eqz v4, :cond_251

    if-ne v4, v12, :cond_24b

    goto :goto_251

    :cond_24b
    const-string v0, "PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1"

    invoke-static {v0}, Lh6/p;->k(Ljava/lang/String;)V

    return v18

    :cond_251
    :goto_251
    invoke-virtual {v6, v2, v4}, Lbc/f0;->b(II)V

    if-ne v8, v9, :cond_257

    goto :goto_25d

    :cond_257
    move v8, v15

    move/from16 v2, v18

    const-wide/16 v4, 0x0

    goto :goto_206

    :cond_25d
    :goto_25d
    iget-object v2, v0, Lbc/m;->b:Lbc/s;

    iget-object v3, v2, Lbc/s;->h:Lxb/b;

    iget-object v2, v2, Lbc/s;->c:Ljava/lang/String;

    const-string v4, " applyAndAckSettings"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lbc/k;

    invoke-direct {v4, v0, v2, v14, v6}, Lbc/k;-><init>(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    const-wide/16 v5, 0x0

    invoke-virtual {v3, v4, v5, v6}, Lxb/b;->c(Lxb/a;J)V

    return v12

    :cond_274
    move/from16 v18, v2

    const-string v0, "TYPE_SETTINGS length % 6 != 0: "

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh6/p;->k(Ljava/lang/String;)V

    return v18

    :cond_284
    move/from16 v18, v2

    const-string v0, "TYPE_SETTINGS streamId != 0"

    invoke-static {v0}, Lh6/p;->k(Ljava/lang/String;)V

    return v18

    :pswitch_28c
    move/from16 v18, v2

    if-ne v3, v10, :cond_30b

    if-eqz v9, :cond_305

    iget-object v2, v1, Lbc/w;->a:Lhc/g;

    invoke-interface {v2}, Lhc/g;->readInt()I

    move-result v2

    invoke-static {}, Lbc/b;->values()[Lbc/b;

    move-result-object v3

    array-length v4, v3

    move/from16 v5, v18

    :goto_29f
    if-ge v5, v4, :cond_2ac

    aget-object v6, v3, v5

    iget v7, v6, Lbc/b;->a:I

    if-ne v7, v2, :cond_2a9

    move-object v15, v6

    goto :goto_2ad

    :cond_2a9
    add-int/lit8 v5, v5, 0x1

    goto :goto_29f

    :cond_2ac
    const/4 v15, 0x0

    :goto_2ad
    if-eqz v15, :cond_2f7

    iget-object v0, v0, Lbc/m;->b:Lbc/s;

    if-eqz v9, :cond_2df

    and-int/lit8 v2, v8, 0x1

    if-nez v2, :cond_2df

    iget-object v2, v0, Lbc/s;->i:Lxb/b;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lbc/s;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x5b

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "] onReset"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lbc/p;

    invoke-direct {v4, v3, v0, v9, v15}, Lbc/p;-><init>(Ljava/lang/String;Lbc/s;ILbc/b;)V

    const-wide/16 v5, 0x0

    invoke-virtual {v2, v4, v5, v6}, Lxb/b;->c(Lxb/a;J)V

    return v12

    :cond_2df
    invoke-virtual {v0, v9}, Lbc/s;->j(I)Lbc/a0;

    move-result-object v3

    if-nez v3, :cond_2e6

    :cond_2e5
    :goto_2e5
    return v12

    :cond_2e6
    monitor-enter v3

    :try_start_2e7
    iget-object v0, v3, Lbc/a0;->m:Lbc/b;

    if-nez v0, :cond_2f3

    iput-object v15, v3, Lbc/a0;->m:Lbc/b;

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V
    :try_end_2f0
    .catchall {:try_start_2e7 .. :try_end_2f0} :catchall_2f1

    goto :goto_2f3

    :catchall_2f1
    move-exception v0

    goto :goto_2f5

    :cond_2f3
    :goto_2f3
    monitor-exit v3

    return v12

    :goto_2f5
    :try_start_2f5
    monitor-exit v3
    :try_end_2f6
    .catchall {:try_start_2f5 .. :try_end_2f6} :catchall_2f1

    throw v0

    :cond_2f7
    const-string v0, "TYPE_RST_STREAM unexpected error code: "

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh6/p;->k(Ljava/lang/String;)V

    return v18

    :cond_305
    const-string v0, "TYPE_RST_STREAM streamId == 0"

    invoke-static {v0}, Lh6/p;->k(Ljava/lang/String;)V

    return v18

    :cond_30b
    const-string v0, "TYPE_RST_STREAM length: "

    const-string v2, " != 4"

    invoke-static {v3, v0, v2}, Lads_mobile_sdk/lo;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh6/p;->k(Ljava/lang/String;)V

    return v18

    :pswitch_317
    move/from16 v18, v2

    if-ne v3, v11, :cond_32c

    if-eqz v9, :cond_326

    iget-object v0, v1, Lbc/w;->a:Lhc/g;

    invoke-interface {v0}, Lhc/g;->readInt()I

    invoke-interface {v0}, Lhc/g;->readByte()B

    return v12

    :cond_326
    const-string v0, "TYPE_PRIORITY streamId == 0"

    invoke-static {v0}, Lh6/p;->k(Ljava/lang/String;)V

    return v18

    :cond_32c
    const-string v0, "TYPE_PRIORITY length: "

    const-string v2, " != 5"

    invoke-static {v3, v0, v2}, Lads_mobile_sdk/lo;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh6/p;->k(Ljava/lang/String;)V

    return v18

    :pswitch_338
    invoke-virtual {v1, v0, v3, v7, v9}, Lbc/w;->j(Lbc/m;III)V

    return v12

    :pswitch_33c
    invoke-virtual {v1, v0, v3, v7, v9}, Lbc/w;->b(Lbc/m;III)V

    return v12

    :cond_340
    move/from16 v18, v2

    const-string v0, "FRAME_SIZE_ERROR: "

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh6/p;->k(Ljava/lang/String;)V

    return v18

    :catch_350
    move/from16 v18, v2

    return v18

    nop

    :pswitch_data_354
    .packed-switch 0x0
        :pswitch_33c
        :pswitch_338
        :pswitch_317
        :pswitch_28c
        :pswitch_1d5
        :pswitch_1d1
        :pswitch_171
        :pswitch_ca
        :pswitch_7d
    .end packed-switch
.end method

.method public final b(Lbc/m;III)V
    .registers 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p3

    move/from16 v5, p4

    if-eqz v5, :cond_127

    and-int/lit8 v3, v2, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_12

    move v8, v6

    goto :goto_13

    :cond_12
    move v8, v4

    :goto_13
    and-int/lit8 v3, v2, 0x20

    if-nez v3, :cond_121

    and-int/lit8 v3, v2, 0x8

    if-eqz v3, :cond_29

    iget-object v3, v1, Lbc/w;->a:Lhc/g;

    invoke-interface {v3}, Lhc/g;->readByte()B

    move-result v3

    sget-object v7, Lvb/b;->a:[B

    and-int/lit16 v3, v3, 0xff

    move v9, v3

    :goto_26
    move/from16 v3, p2

    goto :goto_2b

    :cond_29
    move v9, v4

    goto :goto_26

    :goto_2b
    invoke-static {v3, v2, v9}, Lbc/u;->a(III)I

    move-result v7

    iget-object v2, v1, Lbc/w;->a:Lhc/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v3, v4

    iget-object v4, v0, Lbc/m;->b:Lbc/s;

    if-eqz v5, :cond_3f

    and-int/lit8 v10, v5, 0x1

    if-nez v10, :cond_3f

    move v10, v6

    goto :goto_40

    :cond_3f
    move v10, v3

    :goto_40
    const-wide/16 v11, 0x0

    if-eqz v10, :cond_77

    new-instance v6, Lhc/e;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    int-to-long v13, v7

    invoke-interface {v2, v13, v14}, Lhc/g;->y(J)V

    invoke-interface {v2, v6, v13, v14}, Lhc/u;->e(Lhc/e;J)J

    iget-object v0, v4, Lbc/s;->i:Lxb/b;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v4, Lbc/s;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x5b

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "] onData"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lbc/n;

    invoke-direct/range {v2 .. v8}, Lbc/n;-><init>(Ljava/lang/String;Lbc/s;ILhc/e;IZ)V

    invoke-virtual {v0, v2, v11, v12}, Lxb/b;->c(Lxb/a;J)V

    goto/16 :goto_11a

    :cond_77
    invoke-virtual {v4, v5}, Lbc/s;->g(I)Lbc/a0;

    move-result-object v4

    if-nez v4, :cond_8f

    iget-object v3, v0, Lbc/m;->b:Lbc/s;

    sget-object v4, Lbc/b;->c:Lbc/b;

    invoke-virtual {v3, v5, v4}, Lbc/s;->t(ILbc/b;)V

    iget-object v0, v0, Lbc/m;->b:Lbc/s;

    int-to-long v3, v7

    invoke-virtual {v0, v3, v4}, Lbc/s;->q(J)V

    invoke-interface {v2, v3, v4}, Lhc/g;->skip(J)V

    goto/16 :goto_11a

    :cond_8f
    sget-object v0, Lvb/b;->a:[B

    iget-object v0, v4, Lbc/a0;->i:Lbc/y;

    int-to-long v13, v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_97
    cmp-long v5, v13, v11

    if-lez v5, :cond_112

    iget-object v5, v0, Lbc/y;->f:Lbc/a0;

    monitor-enter v5

    :try_start_9e
    iget-boolean v7, v0, Lbc/y;->b:Z

    iget-object v10, v0, Lbc/y;->d:Lhc/e;

    move-wide/from16 p2, v11

    iget-wide v11, v10, Lhc/e;->b:J

    add-long/2addr v11, v13

    move-object v15, v4

    iget-wide v3, v0, Lbc/y;->a:J
    :try_end_aa
    .catchall {:try_start_9e .. :try_end_aa} :catchall_10f

    cmp-long v3, v11, v3

    if-lez v3, :cond_b0

    move v3, v6

    goto :goto_b1

    :cond_b0
    const/4 v3, 0x0

    :goto_b1
    monitor-exit v5

    if-eqz v3, :cond_bf

    invoke-interface {v2, v13, v14}, Lhc/g;->skip(J)V

    iget-object v0, v0, Lbc/y;->f:Lbc/a0;

    sget-object v2, Lbc/b;->e:Lbc/b;

    invoke-virtual {v0, v2}, Lbc/a0;->e(Lbc/b;)V

    goto :goto_113

    :cond_bf
    if-eqz v7, :cond_c5

    invoke-interface {v2, v13, v14}, Lhc/g;->skip(J)V

    goto :goto_113

    :cond_c5
    iget-object v3, v0, Lbc/y;->c:Lhc/e;

    invoke-interface {v2, v3, v13, v14}, Lhc/u;->e(Lhc/e;J)J

    move-result-wide v3

    const-wide/16 v11, -0x1

    cmp-long v5, v3, v11

    if-eqz v5, :cond_109

    sub-long/2addr v13, v3

    iget-object v3, v0, Lbc/y;->f:Lbc/a0;

    monitor-enter v3

    :try_start_d5
    iget-boolean v4, v0, Lbc/y;->e:Z

    if-eqz v4, :cond_e3

    iget-object v4, v0, Lbc/y;->c:Lhc/e;

    iget-wide v11, v4, Lhc/e;->b:J

    invoke-virtual {v4, v11, v12}, Lhc/e;->skip(J)V

    goto :goto_fa

    :catchall_e1
    move-exception v0

    goto :goto_107

    :cond_e3
    iget-object v4, v0, Lbc/y;->d:Lhc/e;

    iget-wide v11, v4, Lhc/e;->b:J

    cmp-long v5, v11, p2

    if-nez v5, :cond_ed

    move v5, v6

    goto :goto_ee

    :cond_ed
    const/4 v5, 0x0

    :goto_ee
    iget-object v7, v0, Lbc/y;->c:Lhc/e;

    invoke-virtual {v4, v7}, Lhc/e;->x(Lhc/u;)V

    if-eqz v5, :cond_f8

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V
    :try_end_f8
    .catchall {:try_start_d5 .. :try_end_f8} :catchall_e1

    :cond_f8
    move-wide/from16 v11, p2

    :goto_fa
    monitor-exit v3

    cmp-long v3, v11, p2

    if-lez v3, :cond_102

    invoke-virtual {v0, v11, v12}, Lbc/y;->a(J)V

    :cond_102
    move-wide/from16 v11, p2

    move-object v4, v15

    const/4 v3, 0x0

    goto :goto_97

    :goto_107
    monitor-exit v3

    throw v0

    :cond_109
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :catchall_10f
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_112
    move-object v15, v4

    :goto_113
    if-eqz v8, :cond_11a

    sget-object v0, Lvb/b;->b:Lub/l;

    invoke-virtual {v15, v0, v6}, Lbc/a0;->j(Lub/l;Z)V

    :cond_11a
    :goto_11a
    iget-object v0, v1, Lbc/w;->a:Lhc/g;

    int-to-long v2, v9

    invoke-interface {v0, v2, v3}, Lhc/g;->skip(J)V

    return-void

    :cond_121
    const-string v0, "PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA"

    invoke-static {v0}, Lh6/p;->k(Ljava/lang/String;)V

    return-void

    :cond_127
    const-string v0, "PROTOCOL_ERROR: TYPE_DATA streamId == 0"

    invoke-static {v0}, Lh6/p;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final close()V
    .registers 2

    iget-object v0, p0, Lbc/w;->a:Lhc/g;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-void
.end method

.method public final g(IIII)Ljava/util/List;
    .registers 9

    iget-object v0, p0, Lbc/w;->b:Lbc/v;

    iput p1, v0, Lbc/v;->e:I

    iput p1, v0, Lbc/v;->b:I

    iput p2, v0, Lbc/v;->f:I

    iput p3, v0, Lbc/v;->c:I

    iput p4, v0, Lbc/v;->d:I

    iget-object p1, p0, Lbc/w;->c:Lbc/d;

    iget-object p2, p1, Lbc/d;->c:Lhc/o;

    iget-object p3, p1, Lbc/d;->b:Ljava/util/ArrayList;

    :cond_12
    :goto_12
    invoke-virtual {p2}, Lhc/o;->a()Z

    move-result p4

    if-nez p4, :cond_11e

    invoke-virtual {p2}, Lhc/o;->readByte()B

    move-result p4

    sget-object v0, Lvb/b;->a:[B

    and-int/lit16 v0, p4, 0xff

    const/4 v1, 0x0

    const/16 v2, 0x80

    if-eq v0, v2, :cond_118

    and-int/lit16 v3, p4, 0x80

    if-ne v3, v2, :cond_67

    const/16 p4, 0x7f

    invoke-virtual {p1, v0, p4}, Lbc/d;->e(II)I

    move-result p4

    add-int/lit8 v0, p4, -0x1

    if-ltz v0, :cond_40

    sget-object v2, Lbc/f;->a:[Lbc/c;

    array-length v3, v2

    add-int/lit8 v3, v3, -0x1

    if-gt v0, v3, :cond_40

    aget-object p4, v2, v0

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_40
    sget-object v2, Lbc/f;->a:[Lbc/c;

    array-length v2, v2

    sub-int/2addr v0, v2

    iget v2, p1, Lbc/d;->e:I

    add-int/lit8 v2, v2, 0x1

    add-int/2addr v2, v0

    if-ltz v2, :cond_59

    iget-object v0, p1, Lbc/d;->d:[Lbc/c;

    array-length v3, v0

    if-ge v2, v3, :cond_59

    aget-object p4, v0, v2

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_59
    const-string p1, "Header index too large "

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->k(Ljava/lang/String;)V

    return-object v1

    :cond_67
    const/16 v2, 0x40

    if-ne v0, v2, :cond_81

    sget-object p4, Lbc/f;->a:[Lbc/c;

    invoke-virtual {p1}, Lbc/d;->d()Lhc/h;

    move-result-object p4

    invoke-static {p4}, Lbc/f;->a(Lhc/h;)V

    invoke-virtual {p1}, Lbc/d;->d()Lhc/h;

    move-result-object v0

    new-instance v1, Lbc/c;

    invoke-direct {v1, p4, v0}, Lbc/c;-><init>(Lhc/h;Lhc/h;)V

    invoke-virtual {p1, v1}, Lbc/d;->c(Lbc/c;)V

    goto :goto_12

    :cond_81
    and-int/lit8 v3, p4, 0x40

    if-ne v3, v2, :cond_9f

    const/16 p4, 0x3f

    invoke-virtual {p1, v0, p4}, Lbc/d;->e(II)I

    move-result p4

    add-int/lit8 p4, p4, -0x1

    invoke-virtual {p1, p4}, Lbc/d;->b(I)Lhc/h;

    move-result-object p4

    invoke-virtual {p1}, Lbc/d;->d()Lhc/h;

    move-result-object v0

    new-instance v1, Lbc/c;

    invoke-direct {v1, p4, v0}, Lbc/c;-><init>(Lhc/h;Lhc/h;)V

    invoke-virtual {p1, v1}, Lbc/d;->c(Lbc/c;)V

    goto/16 :goto_12

    :cond_9f
    and-int/lit8 p4, p4, 0x20

    const/16 v2, 0x20

    if-ne p4, v2, :cond_e0

    const/16 p4, 0x1f

    invoke-virtual {p1, v0, p4}, Lbc/d;->e(II)I

    move-result p4

    iput p4, p1, Lbc/d;->a:I

    if-ltz p4, :cond_d2

    const/16 v0, 0x1000

    if-gt p4, v0, :cond_d2

    iget v0, p1, Lbc/d;->g:I

    if-ge p4, v0, :cond_12

    if-nez p4, :cond_cc

    iget-object p4, p1, Lbc/d;->d:[Lbc/c;

    invoke-static {p4, v1}, Lda/j;->v([Ljava/lang/Object;Lcom/google/firebase/crashlytics/internal/common/v;)V

    iget-object p4, p1, Lbc/d;->d:[Lbc/c;

    array-length p4, p4

    add-int/lit8 p4, p4, -0x1

    iput p4, p1, Lbc/d;->e:I

    const/4 p4, 0x0

    iput p4, p1, Lbc/d;->f:I

    iput p4, p1, Lbc/d;->g:I

    goto/16 :goto_12

    :cond_cc
    sub-int/2addr v0, p4

    invoke-virtual {p1, v0}, Lbc/d;->a(I)I

    goto/16 :goto_12

    :cond_d2
    const-string p1, "Invalid dynamic table size update "

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->k(Ljava/lang/String;)V

    return-object v1

    :cond_e0
    const/16 p4, 0x10

    if-eq v0, p4, :cond_101

    if-nez v0, :cond_e7

    goto :goto_101

    :cond_e7
    const/16 p4, 0xf

    invoke-virtual {p1, v0, p4}, Lbc/d;->e(II)I

    move-result p4

    add-int/lit8 p4, p4, -0x1

    invoke-virtual {p1, p4}, Lbc/d;->b(I)Lhc/h;

    move-result-object p4

    invoke-virtual {p1}, Lbc/d;->d()Lhc/h;

    move-result-object v0

    new-instance v1, Lbc/c;

    invoke-direct {v1, p4, v0}, Lbc/c;-><init>(Lhc/h;Lhc/h;)V

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_12

    :cond_101
    :goto_101
    sget-object p4, Lbc/f;->a:[Lbc/c;

    invoke-virtual {p1}, Lbc/d;->d()Lhc/h;

    move-result-object p4

    invoke-static {p4}, Lbc/f;->a(Lhc/h;)V

    invoke-virtual {p1}, Lbc/d;->d()Lhc/h;

    move-result-object v0

    new-instance v1, Lbc/c;

    invoke-direct {v1, p4, v0}, Lbc/c;-><init>(Lhc/h;Lhc/h;)V

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_12

    :cond_118
    const-string p1, "index == 0"

    invoke-static {p1}, Lh6/p;->k(Ljava/lang/String;)V

    return-object v1

    :cond_11e
    invoke-static {p3}, Lda/l;->b0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    return-object p1
.end method

.method public final j(Lbc/m;III)V
    .registers 16

    if-eqz p4, :cond_d3

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_a

    move v7, v2

    goto :goto_b

    :cond_a
    move v7, v1

    :goto_b
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lbc/w;->a:Lhc/g;

    invoke-interface {v0}, Lhc/g;->readByte()B

    move-result v0

    sget-object v3, Lvb/b;->a:[B

    and-int/lit16 v0, v0, 0xff

    goto :goto_1b

    :cond_1a
    move v0, v1

    :goto_1b
    and-int/lit8 v3, p3, 0x20

    if-eqz v3, :cond_2b

    iget-object v3, p0, Lbc/w;->a:Lhc/g;

    invoke-interface {v3}, Lhc/g;->readInt()I

    invoke-interface {v3}, Lhc/g;->readByte()B

    sget-object v3, Lvb/b;->a:[B

    add-int/lit8 p2, p2, -0x5

    :cond_2b
    invoke-static {p2, p3, v0}, Lbc/u;->a(III)I

    move-result p2

    invoke-virtual {p0, p2, v0, p3, p4}, Lbc/w;->g(IIII)Ljava/util/List;

    move-result-object p2

    iget-object v5, p1, Lbc/m;->b:Lbc/s;

    if-eqz p4, :cond_3c

    and-int/lit8 p1, p4, 0x1

    if-nez p1, :cond_3c

    move v1, v2

    :cond_3c
    const-wide/16 v9, 0x0

    const/16 p1, 0x5b

    if-eqz v1, :cond_69

    iget-object p3, v5, Lbc/s;->i:Lxb/b;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v5, Lbc/s;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "] onHeaders"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lbc/o;

    move v6, p4

    move v8, v7

    move-object v7, p2

    invoke-direct/range {v3 .. v8}, Lbc/o;-><init>(Ljava/lang/String;Lbc/s;ILjava/util/List;Z)V

    invoke-virtual {p3, v3, v9, v10}, Lxb/b;->c(Lxb/a;J)V

    return-void

    :cond_69
    move v4, p4

    monitor-enter v5

    :try_start_6b
    invoke-virtual {v5, v4}, Lbc/s;->g(I)Lbc/a0;

    move-result-object p3

    if-nez p3, :cond_c8

    iget-boolean p3, v5, Lbc/s;->f:Z
    :try_end_73
    .catchall {:try_start_6b .. :try_end_73} :catchall_c5

    if-eqz p3, :cond_77

    monitor-exit v5

    return-void

    :cond_77
    :try_start_77
    iget p3, v5, Lbc/s;->d:I
    :try_end_79
    .catchall {:try_start_77 .. :try_end_79} :catchall_c5

    if-gt v4, p3, :cond_7d

    monitor-exit v5

    return-void

    :cond_7d
    :try_start_7d
    rem-int/lit8 p4, v4, 0x2

    iget p3, v5, Lbc/s;->e:I

    rem-int/lit8 p3, p3, 0x2
    :try_end_83
    .catchall {:try_start_7d .. :try_end_83} :catchall_c5

    if-ne p4, p3, :cond_87

    monitor-exit v5

    return-void

    :cond_87
    :try_start_87
    invoke-static {p2}, Lvb/b;->u(Ljava/util/List;)Lub/l;

    move-result-object v8

    new-instance v3, Lbc/a0;

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lbc/a0;-><init>(ILbc/s;ZZLub/l;)V

    iput v4, v5, Lbc/s;->d:I

    iget-object p2, v5, Lbc/s;->b:Ljava/util/LinkedHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, v5, Lbc/s;->g:Lxb/c;

    invoke-virtual {p2}, Lxb/c;->e()Lxb/b;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p4, v5, Lbc/s;->c:Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "] onStream"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Lbc/k;

    invoke-direct {p3, v5, p1, v2, v3}, Lbc/k;-><init>(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {p2, p3, v9, v10}, Lxb/b;->c(Lxb/a;J)V
    :try_end_c3
    .catchall {:try_start_87 .. :try_end_c3} :catchall_c5

    monitor-exit v5

    return-void

    :catchall_c5
    move-exception v0

    move-object p1, v0

    goto :goto_d1

    :cond_c8
    monitor-exit v5

    invoke-static {p2}, Lvb/b;->u(Ljava/util/List;)Lub/l;

    move-result-object p1

    invoke-virtual {p3, p1, v7}, Lbc/a0;->j(Lub/l;Z)V

    return-void

    :goto_d1
    monitor-exit v5

    throw p1

    :cond_d3
    const-string p1, "PROTOCOL_ERROR: TYPE_HEADERS streamId == 0"

    invoke-static {p1}, Lh6/p;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final n(Lbc/m;III)V
    .registers 14

    if-eqz p4, :cond_75

    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_11

    iget-object v0, p0, Lbc/w;->a:Lhc/g;

    invoke-interface {v0}, Lhc/g;->readByte()B

    move-result v0

    sget-object v1, Lvb/b;->a:[B

    and-int/lit16 v0, v0, 0xff

    goto :goto_12

    :cond_11
    const/4 v0, 0x0

    :goto_12
    iget-object v1, p0, Lbc/w;->a:Lhc/g;

    invoke-interface {v1}, Lhc/g;->readInt()I

    move-result v1

    const v2, 0x7fffffff

    and-int v6, v1, v2

    add-int/lit8 p2, p2, -0x4

    invoke-static {p2, p3, v0}, Lbc/u;->a(III)I

    move-result p2

    invoke-virtual {p0, p2, v0, p3, p4}, Lbc/w;->g(IIII)Ljava/util/List;

    move-result-object v7

    iget-object v5, p1, Lbc/m;->b:Lbc/s;

    monitor-enter v5

    :try_start_2a
    iget-object p1, v5, Lbc/s;->y:Ljava/util/LinkedHashSet;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_40

    sget-object p1, Lbc/b;->c:Lbc/b;

    invoke-virtual {v5, v6, p1}, Lbc/s;->t(ILbc/b;)V
    :try_end_3b
    .catchall {:try_start_2a .. :try_end_3b} :catchall_3d

    monitor-exit v5

    return-void

    :catchall_3d
    move-exception v0

    move-object p1, v0

    goto :goto_73

    :cond_40
    :try_start_40
    iget-object p1, v5, Lbc/s;->y:Ljava/util/LinkedHashSet;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_49
    .catchall {:try_start_40 .. :try_end_49} :catchall_3d

    monitor-exit v5

    iget-object p1, v5, Lbc/s;->i:Lxb/b;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p3, v5, Lbc/s;->c:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p3, 0x5b

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "] onRequest"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lbc/o;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lbc/o;-><init>(Ljava/lang/String;Lbc/s;ILjava/lang/Object;I)V

    const-wide/16 p2, 0x0

    invoke-virtual {p1, v3, p2, p3}, Lxb/b;->c(Lxb/a;J)V

    return-void

    :goto_73
    monitor-exit v5

    throw p1

    :cond_75
    const-string p1, "PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0"

    invoke-static {p1}, Lh6/p;->k(Ljava/lang/String;)V

    return-void
.end method
