.class public final La8/d;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:I

.field public b:J

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 4

    packed-switch p1, :pswitch_data_36

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lg3/b;->e:Lg3/b;

    if-nez p1, :cond_14

    sget-object p1, Lx7/k;->b:Ljava/util/regex/Pattern;

    new-instance p1, Lg3/b;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Lg3/b;-><init>(I)V

    sput-object p1, Lg3/b;->e:Lg3/b;

    :cond_14
    sget-object p1, Lg3/b;->e:Lg3/b;

    sget-object v0, Lx7/k;->c:Lx7/k;

    if-nez v0, :cond_21

    new-instance v0, Lx7/k;

    invoke-direct {v0, p1}, Lx7/k;-><init>(Lg3/b;)V

    sput-object v0, Lx7/k;->c:Lx7/k;

    :cond_21
    sget-object p1, Lx7/k;->c:Lx7/k;

    iput-object p1, p0, La8/d;->c:Ljava/lang/Object;

    return-void

    :pswitch_26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La8/d;->c:Ljava/lang/Object;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, La8/d;->b:J

    return-void

    nop

    :pswitch_data_36
    .packed-switch 0x2
        :pswitch_26
    .end packed-switch
.end method

.method public constructor <init>(ILjava/net/URL;J)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La8/d;->a:I

    iput-object p2, p0, La8/d;->c:Ljava/lang/Object;

    iput-wide p3, p0, La8/d;->b:J

    return-void
.end method


# virtual methods
.method public declared-synchronized a()Z
    .registers 5

    monitor-enter p0

    :try_start_1
    iget v0, p0, La8/d;->a:I

    if-eqz v0, :cond_1d

    iget-object v0, p0, La8/d;->c:Ljava/lang/Object;

    check-cast v0, Lx7/k;

    iget-object v0, v0, Lx7/k;->a:Lg3/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, La8/d;->b:J
    :try_end_14
    .catchall {:try_start_1 .. :try_end_14} :catchall_1b

    cmp-long v0, v0, v2

    if-lez v0, :cond_19

    goto :goto_1d

    :cond_19
    const/4 v0, 0x0

    goto :goto_1e

    :catchall_1b
    move-exception v0

    goto :goto_20

    :cond_1d
    :goto_1d
    const/4 v0, 0x1

    :goto_1e
    monitor-exit p0

    return v0

    :goto_20
    :try_start_20
    monitor-exit p0
    :try_end_21
    .catchall {:try_start_20 .. :try_end_21} :catchall_1b

    throw v0
.end method

.method public declared-synchronized b(I)V
    .registers 8

    monitor-enter p0

    const/16 v0, 0xc8

    if-lt p1, v0, :cond_9

    const/16 v0, 0x12c

    if-lt p1, v0, :cond_69

    :cond_9
    const/16 v0, 0x191

    if-eq p1, v0, :cond_69

    const/16 v0, 0x194

    if-ne p1, v0, :cond_12

    goto :goto_69

    :cond_12
    :try_start_12
    iget v0, p0, La8/d;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, La8/d;->a:I

    monitor-enter p0

    const/16 v0, 0x1ad

    if-eq p1, v0, :cond_2b

    const/16 v0, 0x1f4

    if-lt p1, v0, :cond_26

    const/16 v0, 0x258

    if-ge p1, v0, :cond_26

    goto :goto_2b

    :cond_26
    monitor-exit p0
    :try_end_27
    .catchall {:try_start_12 .. :try_end_27} :catchall_64

    const-wide/32 v0, 0x5265c00

    goto :goto_52

    :cond_2b
    :goto_2b
    :try_start_2b
    iget p1, p0, La8/d;->a:I

    int-to-double v0, p1

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    iget-object p1, p0, La8/d;->c:Ljava/lang/Object;

    check-cast p1, Lx7/k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    const-wide v4, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v4

    double-to-long v2, v2

    long-to-double v2, v2

    add-double/2addr v0, v2

    const-wide/32 v2, 0x1b7740

    long-to-double v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0
    :try_end_50
    .catchall {:try_start_2b .. :try_end_50} :catchall_66

    double-to-long v0, v0

    :try_start_51
    monitor-exit p0

    :goto_52
    iget-object p1, p0, La8/d;->c:Ljava/lang/Object;

    check-cast p1, Lx7/k;

    iget-object p1, p1, Lx7/k;->a:Lg3/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    add-long/2addr v2, v0

    iput-wide v2, p0, La8/d;->b:J
    :try_end_62
    .catchall {:try_start_51 .. :try_end_62} :catchall_64

    monitor-exit p0

    return-void

    :catchall_64
    move-exception p1

    goto :goto_73

    :catchall_66
    move-exception p1

    :try_start_67
    monitor-exit p0
    :try_end_68
    .catchall {:try_start_67 .. :try_end_68} :catchall_66

    :try_start_68
    throw p1

    :cond_69
    :goto_69
    monitor-enter p0
    :try_end_6a
    .catchall {:try_start_68 .. :try_end_6a} :catchall_64

    const/4 p1, 0x0

    :try_start_6b
    iput p1, p0, La8/d;->a:I
    :try_end_6d
    .catchall {:try_start_6b .. :try_end_6d} :catchall_70

    :try_start_6d
    monitor-exit p0
    :try_end_6e
    .catchall {:try_start_6d .. :try_end_6e} :catchall_64

    monitor-exit p0

    return-void

    :catchall_70
    move-exception p1

    :try_start_71
    monitor-exit p0
    :try_end_72
    .catchall {:try_start_71 .. :try_end_72} :catchall_70

    :try_start_72
    throw p1

    :goto_73
    monitor-exit p0
    :try_end_74
    .catchall {:try_start_72 .. :try_end_74} :catchall_64

    throw p1
.end method
