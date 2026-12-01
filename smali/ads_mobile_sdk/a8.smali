.class public final Lads_mobile_sdk/a8;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/zd;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lads_mobile_sdk/n4;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V
    .registers 4

    iput p3, p0, Lads_mobile_sdk/a8;->c:I

    iput-object p1, p0, Lads_mobile_sdk/a8;->a:Ljava/lang/Object;

    iput-object p2, p0, Lads_mobile_sdk/a8;->b:Lads_mobile_sdk/n4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 14

    iget v0, p0, Lads_mobile_sdk/a8;->c:I

    packed-switch v0, :pswitch_data_40c

    iget-object v0, p0, Lads_mobile_sdk/a8;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/jo;

    invoke-virtual {v0}, Lads_mobile_sdk/jo;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/d32;

    iget-object v0, p0, Lads_mobile_sdk/a8;->b:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ex0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/jb2;

    sget-object v3, Lads_mobile_sdk/y11;->I:Lads_mobile_sdk/y11;

    invoke-static {v0, v3}, Lads_mobile_sdk/rx;->d(Lads_mobile_sdk/ex0;Lads_mobile_sdk/y11;)J

    move-result-wide v5

    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/jb2;-><init>(Lads_mobile_sdk/vp;IIJ)V

    return-object v1

    :pswitch_29
    iget-object v0, p0, Lads_mobile_sdk/a8;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/sj1;

    iget-object v1, p0, Lads_mobile_sdk/a8;->b:Lads_mobile_sdk/n4;

    check-cast v1, Lads_mobile_sdk/ai2;

    invoke-virtual {v1}, Lads_mobile_sdk/ai2;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/lz;

    new-instance v2, Lads_mobile_sdk/vk;

    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/vk;-><init>(Lads_mobile_sdk/sj1;Lads_mobile_sdk/lz;)V

    return-object v2

    :pswitch_43
    iget-object v0, p0, Lads_mobile_sdk/a8;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ex0;

    iget-object v1, p0, Lads_mobile_sdk/a8;->b:Lads_mobile_sdk/n4;

    check-cast v1, Lads_mobile_sdk/om;

    invoke-virtual {v1}, Lads_mobile_sdk/om;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lads_mobile_sdk/fa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lads_mobile_sdk/jb2;

    sget-object v1, Lads_mobile_sdk/y11;->H:Lads_mobile_sdk/y11;

    invoke-static {v0, v1}, Lads_mobile_sdk/rx;->d(Lads_mobile_sdk/ex0;Lads_mobile_sdk/y11;)J

    move-result-wide v6

    const/4 v4, 0x2

    const/4 v5, 0x2

    invoke-direct/range {v2 .. v7}, Lads_mobile_sdk/jb2;-><init>(Lads_mobile_sdk/vp;IIJ)V

    return-object v2

    :pswitch_69
    iget-object v0, p0, Lads_mobile_sdk/a8;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/ai2;

    invoke-virtual {v0}, Lads_mobile_sdk/ai2;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/b61;

    iget-object v0, p0, Lads_mobile_sdk/a8;->b:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ex0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/jb2;

    sget-object v3, Lads_mobile_sdk/y11;->D:Lads_mobile_sdk/y11;

    invoke-static {v0, v3}, Lads_mobile_sdk/rx;->d(Lads_mobile_sdk/ex0;Lads_mobile_sdk/y11;)J

    move-result-wide v5

    const/4 v3, 0x2

    const/4 v4, 0x2

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/jb2;-><init>(Lads_mobile_sdk/vp;IIJ)V

    return-object v1

    :pswitch_8d
    iget-object v0, p0, Lads_mobile_sdk/a8;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/xd1;

    invoke-virtual {v0}, Lads_mobile_sdk/xd1;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/ub;

    iget-object v0, p0, Lads_mobile_sdk/a8;->b:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ex0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/jb2;

    sget-object v3, Lads_mobile_sdk/y11;->G:Lads_mobile_sdk/y11;

    invoke-static {v0, v3}, Lads_mobile_sdk/rx;->d(Lads_mobile_sdk/ex0;Lads_mobile_sdk/y11;)J

    move-result-wide v5

    const/4 v3, 0x2

    const/4 v4, 0x2

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/jb2;-><init>(Lads_mobile_sdk/vp;IIJ)V

    return-object v1

    :pswitch_b1
    iget-object v0, p0, Lads_mobile_sdk/a8;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/aa;

    invoke-virtual {v0}, Lads_mobile_sdk/aa;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/qn3;

    iget-object v0, p0, Lads_mobile_sdk/a8;->b:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ex0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/jb2;

    sget-object v3, Lads_mobile_sdk/y11;->f:Lads_mobile_sdk/y11;

    invoke-static {v0, v3}, Lads_mobile_sdk/rx;->d(Lads_mobile_sdk/ex0;Lads_mobile_sdk/y11;)J

    move-result-wide v5

    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/jb2;-><init>(Lads_mobile_sdk/vp;IIJ)V

    return-object v1

    :pswitch_d5
    iget-object v0, p0, Lads_mobile_sdk/a8;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/ai2;

    invoke-virtual {v0}, Lads_mobile_sdk/ai2;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/b61;

    iget-object v0, p0, Lads_mobile_sdk/a8;->b:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ex0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/jb2;

    sget-object v3, Lads_mobile_sdk/y11;->C:Lads_mobile_sdk/y11;

    invoke-static {v0, v3}, Lads_mobile_sdk/rx;->d(Lads_mobile_sdk/ex0;Lads_mobile_sdk/y11;)J

    move-result-wide v5

    const/4 v3, 0x2

    const/4 v4, 0x2

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/jb2;-><init>(Lads_mobile_sdk/vp;IIJ)V

    return-object v1

    :pswitch_f9
    iget-object v0, p0, Lads_mobile_sdk/a8;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/dk;

    invoke-virtual {v0}, Lads_mobile_sdk/dk;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/fa;

    iget-object v0, p0, Lads_mobile_sdk/a8;->b:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ex0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/jb2;

    sget-object v3, Lads_mobile_sdk/y11;->z:Lads_mobile_sdk/y11;

    invoke-static {v0, v3}, Lads_mobile_sdk/rx;->d(Lads_mobile_sdk/ex0;Lads_mobile_sdk/y11;)J

    move-result-wide v5

    const/4 v3, 0x2

    const/4 v4, 0x2

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/jb2;-><init>(Lads_mobile_sdk/vp;IIJ)V

    return-object v1

    :pswitch_11d
    iget-object v0, p0, Lads_mobile_sdk/a8;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/f9;

    invoke-virtual {v0}, Lads_mobile_sdk/f9;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/wh1;

    iget-object v0, p0, Lads_mobile_sdk/a8;->b:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ex0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/jb2;

    sget-object v3, Lads_mobile_sdk/y11;->y:Lads_mobile_sdk/y11;

    invoke-static {v0, v3}, Lads_mobile_sdk/rx;->d(Lads_mobile_sdk/ex0;Lads_mobile_sdk/y11;)J

    move-result-wide v5

    const/4 v3, 0x2

    const/4 v4, 0x2

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/jb2;-><init>(Lads_mobile_sdk/vp;IIJ)V

    return-object v1

    :pswitch_141
    iget-object v0, p0, Lads_mobile_sdk/a8;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lads_mobile_sdk/a8;->b:Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/ly;

    new-instance v2, Lads_mobile_sdk/ls1;

    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/ls1;-><init>(Ljava/util/concurrent/Executor;Lads_mobile_sdk/ly;)V

    return-object v2

    :pswitch_157
    iget-object v0, p0, Lads_mobile_sdk/a8;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/dp;

    invoke-virtual {v0}, Lads_mobile_sdk/dp;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/fa;

    iget-object v0, p0, Lads_mobile_sdk/a8;->b:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ex0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/jb2;

    sget-object v3, Lads_mobile_sdk/y11;->x:Lads_mobile_sdk/y11;

    invoke-static {v0, v3}, Lads_mobile_sdk/rx;->d(Lads_mobile_sdk/ex0;Lads_mobile_sdk/y11;)J

    move-result-wide v5

    const/4 v3, 0x2

    const/4 v4, 0x2

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/jb2;-><init>(Lads_mobile_sdk/vp;IIJ)V

    return-object v1

    :pswitch_17b
    iget-object v0, p0, Lads_mobile_sdk/a8;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/f9;

    invoke-virtual {v0}, Lads_mobile_sdk/f9;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/fa;

    iget-object v0, p0, Lads_mobile_sdk/a8;->b:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ex0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/jb2;

    sget-object v3, Lads_mobile_sdk/y11;->E:Lads_mobile_sdk/y11;

    invoke-static {v0, v3}, Lads_mobile_sdk/rx;->d(Lads_mobile_sdk/ex0;Lads_mobile_sdk/y11;)J

    move-result-wide v5

    const/4 v3, 0x1

    const/4 v4, 0x1

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/jb2;-><init>(Lads_mobile_sdk/vp;IIJ)V

    return-object v1

    :pswitch_19f
    iget-object v0, p0, Lads_mobile_sdk/a8;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/ol0;

    invoke-virtual {v0}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/v3;

    iget-object v1, p0, Lads_mobile_sdk/a8;->b:Lads_mobile_sdk/n4;

    check-cast v1, Lads_mobile_sdk/e63;

    invoke-virtual {v1}, Lads_mobile_sdk/e63;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/d63;

    new-instance v2, Lads_mobile_sdk/l52;

    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/l52;-><init>(Lads_mobile_sdk/v3;Lads_mobile_sdk/d63;)V

    return-object v2

    :pswitch_1b9
    iget-object v0, p0, Lads_mobile_sdk/a8;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/al;

    invoke-virtual {v0}, Lads_mobile_sdk/al;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/yv;

    iget-object v0, p0, Lads_mobile_sdk/a8;->b:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ex0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/jb2;

    sget-object v3, Lads_mobile_sdk/y11;->s:Lads_mobile_sdk/y11;

    invoke-static {v0, v3}, Lads_mobile_sdk/rx;->d(Lads_mobile_sdk/ex0;Lads_mobile_sdk/y11;)J

    move-result-wide v5

    const/4 v3, 0x2

    const/4 v4, 0x2

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/jb2;-><init>(Lads_mobile_sdk/vp;IIJ)V

    return-object v1

    :pswitch_1dd
    iget-object v0, p0, Lads_mobile_sdk/a8;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/ai2;

    invoke-virtual {v0}, Lads_mobile_sdk/ai2;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lyb/d;

    iget-object v0, p0, Lads_mobile_sdk/a8;->b:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ex0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/jb2;

    sget-object v3, Lads_mobile_sdk/y11;->g:Lads_mobile_sdk/y11;

    invoke-static {v0, v3}, Lads_mobile_sdk/rx;->d(Lads_mobile_sdk/ex0;Lads_mobile_sdk/y11;)J

    move-result-wide v5

    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/jb2;-><init>(Lads_mobile_sdk/vp;IIJ)V

    return-object v1

    :pswitch_201
    iget-object v0, p0, Lads_mobile_sdk/a8;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/vn;

    iget-object v1, p0, Lads_mobile_sdk/a8;->b:Lads_mobile_sdk/n4;

    check-cast v1, Lads_mobile_sdk/zd;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/j53;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lads_mobile_sdk/vn;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_21e
    iget-object v3, v0, Lads_mobile_sdk/vn;->h:Ljava/lang/Long;

    if-nez v3, :cond_235

    iget-object v3, v0, Lads_mobile_sdk/vn;->a:Lads_mobile_sdk/ly;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v0, Lads_mobile_sdk/vn;->h:Ljava/lang/Long;

    goto :goto_235

    :catchall_232
    move-exception v0

    goto/16 :goto_2b2

    :cond_235
    :goto_235
    iget v3, v0, Lads_mobile_sdk/vn;->d:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, Lads_mobile_sdk/vn;->d:I

    iget v3, v0, Lads_mobile_sdk/vn;->f:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, Lads_mobile_sdk/vn;->f:I

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lads_mobile_sdk/vn;->g:Ljava/util/TreeMap;

    invoke-virtual {v3, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_255

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_255
    check-cast v4, Ljava/lang/Integer;

    iget-object v3, v0, Lads_mobile_sdk/vn;->b:Lads_mobile_sdk/ex0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "gads:enable_per_format_prior_requests_signal"

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v7, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    invoke-virtual {v3, v5, v6, v7}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_276

    iget-object v3, v0, Lads_mobile_sdk/vn;->g:Ljava/util/TreeMap;

    invoke-static {v3}, Lda/z;->v(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    :goto_274
    move-object v11, v3

    goto :goto_279

    :cond_276
    sget-object v3, Lda/v;->a:Lda/v;

    goto :goto_274

    :goto_279
    iget-object v3, v0, Lads_mobile_sdk/vn;->g:Ljava/util/TreeMap;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lads_mobile_sdk/vn;->h:Ljava/lang/Long;

    if-eqz v1, :cond_29c

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v1, v0, Lads_mobile_sdk/vn;->a:Lads_mobile_sdk/ly;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v3

    :goto_29a
    move-wide v9, v5

    goto :goto_29f

    :cond_29c
    const-wide/16 v5, 0x0

    goto :goto_29a

    :goto_29f
    new-instance v5, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/AppStats;

    iget v1, v0, Lads_mobile_sdk/vn;->d:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    iget v7, v0, Lads_mobile_sdk/vn;->d:I

    iget v8, v0, Lads_mobile_sdk/vn;->f:I

    iget v12, v0, Lads_mobile_sdk/vn;->e:I

    invoke-direct/range {v5 .. v12}, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/AppStats;-><init>(Ljava/lang/String;IIJLjava/util/Map;I)V
    :try_end_2b0
    .catchall {:try_start_21e .. :try_end_2b0} :catchall_232

    monitor-exit v2

    return-object v5

    :goto_2b2
    monitor-exit v2

    throw v0

    :pswitch_2b4
    iget-object v0, p0, Lads_mobile_sdk/a8;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/f9;

    invoke-virtual {v0}, Lads_mobile_sdk/f9;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/fa;

    iget-object v0, p0, Lads_mobile_sdk/a8;->b:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ex0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/jb2;

    sget-object v3, Lads_mobile_sdk/y11;->S:Lads_mobile_sdk/y11;

    invoke-static {v0, v3}, Lads_mobile_sdk/rx;->d(Lads_mobile_sdk/ex0;Lads_mobile_sdk/y11;)J

    move-result-wide v5

    const/4 v3, 0x1

    const/4 v4, 0x1

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/jb2;-><init>(Lads_mobile_sdk/vp;IIJ)V

    return-object v1

    :pswitch_2d8
    iget-object v0, p0, Lads_mobile_sdk/a8;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/g0;

    invoke-virtual {v0}, Lads_mobile_sdk/g0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lbc/h;

    iget-object v0, p0, Lads_mobile_sdk/a8;->b:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ex0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/jb2;

    sget-object v3, Lads_mobile_sdk/y11;->R:Lads_mobile_sdk/y11;

    invoke-static {v0, v3}, Lads_mobile_sdk/rx;->d(Lads_mobile_sdk/ex0;Lads_mobile_sdk/y11;)J

    move-result-wide v5

    const/4 v3, 0x2

    const/4 v4, 0x2

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/jb2;-><init>(Lads_mobile_sdk/vp;IIJ)V

    return-object v1

    :pswitch_2fc
    iget-object v0, p0, Lads_mobile_sdk/a8;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/aa;

    invoke-virtual {v0}, Lads_mobile_sdk/aa;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/fa;

    iget-object v0, p0, Lads_mobile_sdk/a8;->b:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ex0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/jb2;

    sget-object v3, Lads_mobile_sdk/y11;->k:Lads_mobile_sdk/y11;

    invoke-static {v0, v3}, Lads_mobile_sdk/rx;->d(Lads_mobile_sdk/ex0;Lads_mobile_sdk/y11;)J

    move-result-wide v5

    const/4 v3, 0x1

    const/4 v4, 0x1

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/jb2;-><init>(Lads_mobile_sdk/vp;IIJ)V

    return-object v1

    :pswitch_320
    iget-object v0, p0, Lads_mobile_sdk/a8;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Optional;

    iget-object v1, p0, Lads_mobile_sdk/a8;->b:Lads_mobile_sdk/n4;

    check-cast v1, Lads_mobile_sdk/md0;

    invoke-virtual {v1}, Lads_mobile_sdk/md0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Optional;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lads_mobile_sdk/ks3;

    new-instance v3, Lads_mobile_sdk/n03;

    invoke-direct {v3}, Lads_mobile_sdk/n03;-><init>()V

    invoke-static {v0, v3}, Landroidx/datastore/preferences/protobuf/p1;->e(Ljava/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/n03;

    new-instance v3, Lads_mobile_sdk/tn1;

    invoke-direct {v3}, Lads_mobile_sdk/tn1;-><init>()V

    invoke-static {v1, v3}, Landroidx/datastore/preferences/protobuf/p1;->e(Ljava/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/tn1;

    new-instance v3, Lads_mobile_sdk/m33;

    invoke-direct {v3}, Lads_mobile_sdk/m33;-><init>()V

    new-instance v4, Lads_mobile_sdk/zb;

    invoke-direct {v4}, Lads_mobile_sdk/zb;-><init>()V

    invoke-direct {v2, v0, v1, v3, v4}, Lads_mobile_sdk/ks3;-><init>(Lads_mobile_sdk/n03;Lads_mobile_sdk/tn1;Lads_mobile_sdk/m33;Lads_mobile_sdk/zb;)V

    return-object v2

    :pswitch_360
    iget-object v0, p0, Lads_mobile_sdk/a8;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/g1;

    invoke-virtual {v0}, Lads_mobile_sdk/g1;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/gn2;

    iget-object v0, p0, Lads_mobile_sdk/a8;->b:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ex0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/jb2;

    sget-object v3, Lads_mobile_sdk/y11;->O:Lads_mobile_sdk/y11;

    invoke-static {v0, v3}, Lads_mobile_sdk/rx;->d(Lads_mobile_sdk/ex0;Lads_mobile_sdk/y11;)J

    move-result-wide v5

    const/4 v3, 0x2

    const/4 v4, 0x2

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/jb2;-><init>(Lads_mobile_sdk/vp;IIJ)V

    return-object v1

    :pswitch_384
    iget-object v0, p0, Lads_mobile_sdk/a8;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/vb;

    invoke-virtual {v0}, Lads_mobile_sdk/vb;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/ub;

    iget-object v0, p0, Lads_mobile_sdk/a8;->b:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ex0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/jb2;

    sget-object v3, Lads_mobile_sdk/y11;->j:Lads_mobile_sdk/y11;

    invoke-static {v0, v3}, Lads_mobile_sdk/rx;->d(Lads_mobile_sdk/ex0;Lads_mobile_sdk/y11;)J

    move-result-wide v5

    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/jb2;-><init>(Lads_mobile_sdk/vp;IIJ)V

    return-object v1

    :pswitch_3a8
    iget-object v0, p0, Lads_mobile_sdk/a8;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/qn2;

    iget-object v1, p0, Lads_mobile_sdk/a8;->b:Lads_mobile_sdk/n4;

    check-cast v1, Lads_mobile_sdk/af0;

    new-instance v2, Lads_mobile_sdk/a03;

    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/a03;-><init>(Lads_mobile_sdk/qn2;Lads_mobile_sdk/af0;)V

    return-object v2

    :pswitch_3bc
    iget-object v0, p0, Lads_mobile_sdk/a8;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/g0;

    invoke-virtual {v0}, Lads_mobile_sdk/g0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lbc/h;

    iget-object v0, p0, Lads_mobile_sdk/a8;->b:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ex0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/jb2;

    sget-object v3, Lads_mobile_sdk/y11;->i:Lads_mobile_sdk/y11;

    invoke-static {v0, v3}, Lads_mobile_sdk/rx;->d(Lads_mobile_sdk/ex0;Lads_mobile_sdk/y11;)J

    move-result-wide v5

    const/4 v3, 0x1

    const/4 v4, 0x1

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/jb2;-><init>(Lads_mobile_sdk/vp;IIJ)V

    return-object v1

    :pswitch_3e0
    iget-object v0, p0, Lads_mobile_sdk/a8;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lads_mobile_sdk/a8;->b:Lads_mobile_sdk/n4;

    check-cast v1, Lads_mobile_sdk/dk;

    invoke-virtual {v1}, Lads_mobile_sdk/dk;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/v4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lads_mobile_sdk/y7;->a:Lads_mobile_sdk/y7;

    iget-object v1, v1, Lads_mobile_sdk/v4;->a:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lbb/e0;

    new-instance v6, Lads_mobile_sdk/nm;

    const/16 v1, 0x9

    invoke-direct {v6, v0, v1}, Lads_mobile_sdk/nm;-><init>(Landroid/content/Context;I)V

    const/4 v4, 0x0

    const/4 v7, 0x6

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lq0/j;->b(Lq0/z0;Lk/j;Ljava/util/List;Lbb/e0;Lpa/a;I)Lq0/d0;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_40c
    .packed-switch 0x0
        :pswitch_3e0
        :pswitch_3bc
        :pswitch_3a8
        :pswitch_384
        :pswitch_360
        :pswitch_320
        :pswitch_2fc
        :pswitch_2d8
        :pswitch_2b4
        :pswitch_201
        :pswitch_1dd
        :pswitch_1b9
        :pswitch_19f
        :pswitch_17b
        :pswitch_157
        :pswitch_141
        :pswitch_11d
        :pswitch_f9
        :pswitch_d5
        :pswitch_b1
        :pswitch_8d
        :pswitch_69
        :pswitch_43
        :pswitch_29
    .end packed-switch
.end method
