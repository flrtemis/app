.class public final Lads_mobile_sdk/uo;
.super Lads_mobile_sdk/jj3;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static volatile f:Ljava/lang/Long;

.field public static final g:Ljava/lang/Object;


# instance fields
.field public final synthetic l:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lads_mobile_sdk/uo;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lads_mobile_sdk/yw;Lads_mobile_sdk/zw1;Lads_mobile_sdk/qr3;I)V
    .registers 7

    iput p6, p0, Lads_mobile_sdk/uo;->l:I

    invoke-direct/range {p0 .. p5}, Lads_mobile_sdk/jj3;-><init>(Ljava/lang/String;Ljava/lang/String;Lads_mobile_sdk/yw;Lads_mobile_sdk/zw1;Lads_mobile_sdk/qr3;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Method;Lads_mobile_sdk/yw;)V
    .registers 7

    iget v0, p0, Lads_mobile_sdk/uo;->l:I

    packed-switch v0, :pswitch_data_ca

    sget-object v0, Lads_mobile_sdk/uo;->f:Ljava/lang/Long;

    if-nez v0, :cond_25

    sget-object v0, Lads_mobile_sdk/uo;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_c
    sget-object v1, Lads_mobile_sdk/uo;->f:Ljava/lang/Long;

    if-nez v1, :cond_21

    const-string v1, ""

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p1, Lads_mobile_sdk/uo;->f:Ljava/lang/Long;

    goto :goto_21

    :catchall_1f
    move-exception p1

    goto :goto_23

    :cond_21
    :goto_21
    monitor-exit v0

    goto :goto_25

    :goto_23
    monitor-exit v0
    :try_end_24
    .catchall {:try_start_c .. :try_end_24} :catchall_1f

    throw p1

    :cond_25
    :goto_25
    monitor-enter p2

    :try_start_26
    sget-object p1, Lads_mobile_sdk/uo;->f:Ljava/lang/Long;

    if-eqz p1, :cond_47

    sget-object p1, Lads_mobile_sdk/uo;->f:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object p1, p2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast p1, Lads_mobile_sdk/fh;

    invoke-static {p1}, Lads_mobile_sdk/fh;->d(Lads_mobile_sdk/fh;)I

    move-result v2

    const/high16 v3, 0x100000

    or-int/2addr v2, v3

    invoke-static {p1, v2}, Lads_mobile_sdk/fh;->o(Lads_mobile_sdk/fh;I)V

    invoke-static {p1, v0, v1}, Lads_mobile_sdk/fh;->I(Lads_mobile_sdk/fh;J)V

    goto :goto_47

    :catchall_45
    move-exception p1

    goto :goto_49

    :cond_47
    :goto_47
    monitor-exit p2

    return-void

    :goto_49
    monitor-exit p2
    :try_end_4a
    .catchall {:try_start_26 .. :try_end_4a} :catchall_45

    throw p1

    :pswitch_4b
    monitor-enter p2

    :try_start_4c
    const-string v0, "E"

    invoke-virtual {p2}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v1, p2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v1, Lads_mobile_sdk/fh;

    invoke-virtual {v1, v0}, Lads_mobile_sdk/fh;->j(Ljava/lang/String;)V

    invoke-virtual {p2}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v0, p2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/fh;

    invoke-static {v0}, Lads_mobile_sdk/fh;->e(Lads_mobile_sdk/fh;)I

    move-result v1

    or-int/lit8 v1, v1, 0x20

    invoke-static {v0, v1}, Lads_mobile_sdk/fh;->s(Lads_mobile_sdk/fh;I)V

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lads_mobile_sdk/fh;->A(Lads_mobile_sdk/fh;J)V

    const-string v0, "D"

    invoke-virtual {p2}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v1, p2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v1, Lads_mobile_sdk/fh;

    invoke-virtual {v1, v0}, Lads_mobile_sdk/fh;->g(Ljava/lang/String;)V

    monitor-exit p2
    :try_end_7a
    .catchall {:try_start_4c .. :try_end_7a} :catchall_c6

    const-string v0, ""

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p2

    const/4 v0, 0x0

    :try_start_88
    aget-object v0, p1, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v1, p2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v1, Lads_mobile_sdk/fh;

    invoke-virtual {v1, v0}, Lads_mobile_sdk/fh;->j(Ljava/lang/String;)V

    const/4 v0, 0x1

    aget-object v0, p1, v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v2, p2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v2, Lads_mobile_sdk/fh;

    invoke-static {v2}, Lads_mobile_sdk/fh;->e(Lads_mobile_sdk/fh;)I

    move-result v3

    or-int/lit8 v3, v3, 0x20

    invoke-static {v2, v3}, Lads_mobile_sdk/fh;->s(Lads_mobile_sdk/fh;I)V

    invoke-static {v2, v0, v1}, Lads_mobile_sdk/fh;->A(Lads_mobile_sdk/fh;J)V

    const/4 v0, 0x2

    aget-object p1, p1, v0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p2}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v0, p2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/fh;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/fh;->g(Ljava/lang/String;)V

    monitor-exit p2

    return-void

    :catchall_c3
    move-exception p1

    monitor-exit p2
    :try_end_c5
    .catchall {:try_start_88 .. :try_end_c5} :catchall_c3

    throw p1

    :catchall_c6
    move-exception p1

    :try_start_c7
    monitor-exit p2
    :try_end_c8
    .catchall {:try_start_c7 .. :try_end_c8} :catchall_c6

    throw p1

    nop

    :pswitch_data_ca
    .packed-switch 0x0
        :pswitch_4b
    .end packed-switch
.end method
