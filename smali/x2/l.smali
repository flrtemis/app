.class public final Lx2/l;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Lx2/l;

.field public static final b:[J


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lx2/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx2/l;->a:Lx2/l;

    const/16 v0, 0x13

    new-array v0, v0, [J

    fill-array-data v0, :array_12

    sput-object v0, Lx2/l;->b:[J

    return-void

    nop

    :array_12
    .array-data 8
        0x493e0
        0xdbba0
        0x1b7740
        0x36ee80
        0x1499700
        0x2932e00
        0x5265c00
        0xa4cb800
        0xf731400
        0x240c8400
        0x48190800
        0x6c258c00
        0x90321000L
        0x134fd9000L
        0x1cf7c5800L
        0x269fb2000L
        0x30479e800L
        0x39ef8b000L
        0x757b12c00L
    .end array-data
.end method

.method public static final b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Lx2/l;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_45

    :cond_b
    :try_start_b
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "Unclassified"

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "fb_mobile_launch_source"

    invoke-virtual {v2, v3, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ll2/o;

    invoke-direct {p0, p1, p2}, Ll2/o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "fb_mobile_activate_app"

    sget-object p2, Lk2/z;->a:Lk2/z;

    invoke-static {}, Lk2/y0;->c()Z

    move-result p2

    if-eqz p2, :cond_2c

    invoke-virtual {p0, p1, v2}, Ll2/o;->e(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2c
    sget-object p1, Ll2/o;->c:Ljava/lang/String;

    invoke-static {}, Ll2/n;->i()I

    move-result p1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_45

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1
    :try_end_39
    .catchall {:try_start_b .. :try_end_39} :catchall_46

    if-eqz p1, :cond_3c

    goto :goto_45

    :cond_3c
    const/4 p1, 0x1

    :try_start_3d
    invoke-static {p1}, Ll2/k;->c(I)V
    :try_end_40
    .catchall {:try_start_3d .. :try_end_40} :catchall_41

    goto :goto_45

    :catchall_41
    move-exception p1

    :try_start_42
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_45
    .catchall {:try_start_42 .. :try_end_45} :catchall_46

    :cond_45
    :goto_45
    return-void

    :catchall_46
    move-exception p0

    invoke-static {v1, p0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final d(Ljava/lang/String;Lk/p;Ljava/lang/String;)V
    .registers 20

    move-object/from16 v1, p1

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v2, Lx2/l;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    goto/16 :goto_d5

    :cond_e
    if-nez v1, :cond_12

    goto/16 :goto_d5

    :cond_12
    :try_start_12
    iget-object v3, v1, Lk/p;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    const-wide/16 v4, 0x0

    if-nez v3, :cond_1e

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_1e
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_22
    .catchall {:try_start_12 .. :try_end_22} :catchall_2d

    cmp-long v3, v6, v4

    sget-object v8, Lx2/l;->a:Lx2/l;

    if-gez v3, :cond_30

    :try_start_28
    invoke-virtual {v8}, Lx2/l;->c()V

    move-wide v6, v4

    goto :goto_30

    :catchall_2d
    move-exception v0

    goto/16 :goto_d6

    :cond_30
    :goto_30
    iget-object v3, v1, Lk/p;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_47

    iget-object v9, v1, Lk/p;->c:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Long;

    if-nez v9, :cond_3d

    goto :goto_47

    :cond_3d
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    sub-long/2addr v9, v11

    goto :goto_48

    :cond_47
    :goto_47
    move-wide v9, v4

    :goto_48
    cmp-long v3, v9, v4

    if-gez v3, :cond_50

    invoke-virtual {v8}, Lx2/l;->c()V

    move-wide v9, v4

    :cond_50
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v8, "fb_mobile_app_interruptions"

    iget v11, v1, Lk/p;->a:I

    invoke-virtual {v3, v8, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v8, "fb_mobile_time_between_sessions"

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v12, "session_quanta_%d"

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_66
    .catchall {:try_start_28 .. :try_end_66} :catchall_2d

    const/4 v13, 0x0

    if-eqz v0, :cond_6a

    goto :goto_81

    :cond_6a
    move v0, v13

    :goto_6b
    :try_start_6b
    sget-object v14, Lx2/l;->b:[J

    const/16 v15, 0x13

    if-ge v0, v15, :cond_7c

    aget-wide v15, v14, v0
    :try_end_73
    .catchall {:try_start_6b .. :try_end_73} :catchall_7a

    cmp-long v14, v15, v6

    if-gez v14, :cond_7c

    add-int/lit8 v0, v0, 0x1

    goto :goto_6b

    :catchall_7a
    move-exception v0

    goto :goto_7e

    :cond_7c
    move v13, v0

    goto :goto_81

    :goto_7e
    :try_start_7e
    invoke-static {v2, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_81
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11, v12, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v8, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lk/p;->f:Ljava/lang/Object;

    check-cast v0, Landroidx/room/m;

    if-eqz v0, :cond_a0

    invoke-virtual {v0}, Landroidx/room/m;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_a2

    :cond_a0
    const-string v0, "Unclassified"

    :goto_a2
    const-string v6, "fb_mobile_launch_source"

    invoke-virtual {v3, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "_logTime"

    iget-object v1, v1, Lk/p;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_b3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_b3
    const/16 v1, 0x3e8

    int-to-long v6, v1

    div-long/2addr v4, v6

    invoke-virtual {v3, v0, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    new-instance v0, Ll2/o;

    move-object/from16 v1, p0

    move-object/from16 v4, p2

    invoke-direct {v0, v1, v4}, Ll2/o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fb_mobile_deactivate_app"

    long-to-double v4, v9

    const-wide/16 v6, 0x3e8

    long-to-double v6, v6

    div-double/2addr v4, v6

    sget-object v6, Lk2/z;->a:Lk2/z;

    invoke-static {}, Lk2/y0;->c()Z

    move-result v6

    if-eqz v6, :cond_d5

    invoke-virtual {v0, v1, v4, v5, v3}, Ll2/o;->d(Ljava/lang/String;DLandroid/os/Bundle;)V
    :try_end_d5
    .catchall {:try_start_7e .. :try_end_d5} :catchall_2d

    :cond_d5
    :goto_d5
    return-void

    :goto_d6
    invoke-static {v2, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public a()Lx2/g;
    .registers 4

    const-class v0, Lx2/g;

    sget-object v1, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_d

    :goto_b
    move-object v0, v2

    goto :goto_15

    :cond_d
    :try_start_d
    sget-object v0, Lx2/g;->c:Lx2/g;
    :try_end_f
    .catchall {:try_start_d .. :try_end_f} :catchall_10

    goto :goto_15

    :catchall_10
    move-exception v1

    invoke-static {v0, v1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_b

    :goto_15
    if-nez v0, :cond_54

    monitor-enter p0

    :try_start_18
    sget-object v0, Lk2/z;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_1e
    .catchall {:try_start_18 .. :try_end_1e} :catchall_4e

    if-nez v0, :cond_22

    monitor-exit p0

    return-object v2

    :cond_22
    :try_start_22
    const-class v0, Lx2/g;

    sget-object v1, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1
    :try_end_2a
    .catchall {:try_start_22 .. :try_end_2a} :catchall_4e

    if-eqz v1, :cond_2d

    goto :goto_34

    :cond_2d
    :try_start_2d
    sget-object v2, Lx2/g;->c:Lx2/g;
    :try_end_2f
    .catchall {:try_start_2d .. :try_end_2f} :catchall_30

    goto :goto_34

    :catchall_30
    move-exception v1

    :try_start_31
    invoke-static {v0, v1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_34
    if-nez v2, :cond_50

    new-instance v2, Lx2/g;

    invoke-direct {v2}, Lx2/g;-><init>()V

    const-class v0, Lx2/g;

    sget-object v1, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1
    :try_end_43
    .catchall {:try_start_31 .. :try_end_43} :catchall_4e

    if-eqz v1, :cond_46

    goto :goto_50

    :cond_46
    :try_start_46
    sput-object v2, Lx2/g;->c:Lx2/g;
    :try_end_48
    .catchall {:try_start_46 .. :try_end_48} :catchall_49

    goto :goto_50

    :catchall_49
    move-exception v1

    :try_start_4a
    invoke-static {v0, v1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_4d
    .catchall {:try_start_4a .. :try_end_4d} :catchall_4e

    goto :goto_50

    :catchall_4e
    move-exception v0

    goto :goto_52

    :cond_50
    :goto_50
    monitor-exit p0

    return-object v2

    :goto_52
    monitor-exit p0

    throw v0

    :cond_54
    return-object v0
.end method

.method public c()V
    .registers 2

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    :try_start_9
    sget-object v0, Lk3/f0;->c:Lg3/b;

    sget-object v0, Lk2/z;->b:Ljava/util/HashSet;

    monitor-enter v0

    monitor-exit v0
    :try_end_f
    .catchall {:try_start_9 .. :try_end_f} :catchall_10

    return-void

    :catchall_10
    move-exception v0

    invoke-static {p0, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method
