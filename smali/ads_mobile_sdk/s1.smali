.class public final synthetic Lads_mobile_sdk/s1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lz5/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lads_mobile_sdk/bv2;


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/bv2;I)V
    .registers 3

    iput p2, p0, Lads_mobile_sdk/s1;->a:I

    iput-object p1, p0, Lads_mobile_sdk/s1;->b:Lads_mobile_sdk/bv2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget v0, p0, Lads_mobile_sdk/s1;->a:I

    const/16 v1, 0xd

    iget-object v2, p0, Lads_mobile_sdk/s1;->b:Lads_mobile_sdk/bv2;

    packed-switch v0, :pswitch_data_16c

    check-cast p1, Ljava/net/SocketException;

    iget-object p1, v2, Lads_mobile_sdk/bv2;->g:Lads_mobile_sdk/ts3;

    sget-object v0, Lads_mobile_sdk/lq0;->d3:Lads_mobile_sdk/lq0;

    invoke-virtual {p1, v0}, Lads_mobile_sdk/ts3;->b(Lads_mobile_sdk/lq0;)V

    invoke-static {}, Lads_mobile_sdk/pr0;->z()Lads_mobile_sdk/xl;

    move-result-object p1

    invoke-virtual {p1, v1}, Lads_mobile_sdk/xl;->c(I)V

    invoke-virtual {p1}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/pr0;

    return-object p1

    :pswitch_20
    check-cast p1, Ljava/net/UnknownHostException;

    iget-object p1, v2, Lads_mobile_sdk/bv2;->g:Lads_mobile_sdk/ts3;

    sget-object v0, Lads_mobile_sdk/lq0;->c3:Lads_mobile_sdk/lq0;

    invoke-virtual {p1, v0}, Lads_mobile_sdk/ts3;->b(Lads_mobile_sdk/lq0;)V

    invoke-static {}, Lads_mobile_sdk/pr0;->z()Lads_mobile_sdk/xl;

    move-result-object p1

    invoke-virtual {p1, v1}, Lads_mobile_sdk/xl;->c(I)V

    invoke-virtual {p1}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/pr0;

    return-object p1

    :pswitch_37
    check-cast p1, Lads_mobile_sdk/p71;

    iget-object v1, v2, Lads_mobile_sdk/bv2;->g:Lads_mobile_sdk/ts3;

    iget v0, p1, Lads_mobile_sdk/p71;->a:I

    const/16 v3, 0xc8

    if-eq v0, v3, :cond_68

    sget-object p1, Lads_mobile_sdk/lq0;->b:Lads_mobile_sdk/lq0;

    new-instance v7, Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/v4;->b()[B

    move-result-object p1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v7, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iget-object v2, v1, Lads_mobile_sdk/ts3;->a:Lads_mobile_sdk/st1;

    const-wide/16 v4, -0x1

    const/4 v6, 0x0

    const/16 v3, 0x4e22

    invoke-virtual/range {v2 .. v7}, Lads_mobile_sdk/st1;->a(IJLjava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, Lads_mobile_sdk/pr0;->z()Lads_mobile_sdk/xl;

    move-result-object p1

    const/4 v0, 0x7

    invoke-virtual {p1, v0}, Lads_mobile_sdk/xl;->c(I)V

    invoke-virtual {p1}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/pr0;

    goto/16 :goto_16b

    :cond_68
    :try_start_68
    new-instance v0, Ljava/lang/String;

    iget-object p1, p1, Lads_mobile_sdk/p71;->b:[B

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/16 v3, 0x8

    if-eqz p1, :cond_90

    sget-object p1, Lads_mobile_sdk/lq0;->Z2:Lads_mobile_sdk/lq0;

    invoke-virtual {v1, p1}, Lads_mobile_sdk/ts3;->b(Lads_mobile_sdk/lq0;)V

    invoke-static {}, Lads_mobile_sdk/pr0;->z()Lads_mobile_sdk/xl;

    move-result-object p1

    invoke-virtual {p1, v3}, Lads_mobile_sdk/xl;->c(I)V

    invoke-virtual {p1}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/pr0;

    goto/16 :goto_16b

    :catchall_8b
    move-exception v0

    move-object p1, v0

    move-object v6, p1

    goto/16 :goto_151

    :cond_90
    const/4 p1, 0x1

    invoke-static {v0, p1}, Lads_mobile_sdk/rx;->s(Ljava/lang/String;Z)[B

    move-result-object p1

    invoke-static {}, Lads_mobile_sdk/er0;->b()Lads_mobile_sdk/er0;

    move-result-object v0

    invoke-static {p1, v0}, Lads_mobile_sdk/db;->a([BLads_mobile_sdk/er0;)Lads_mobile_sdk/db;

    move-result-object p1

    invoke-virtual {p1}, Lads_mobile_sdk/db;->w()Lads_mobile_sdk/eh2;

    move-result-object v0

    invoke-virtual {v0}, Lads_mobile_sdk/eh2;->y()Z

    move-result v0

    if-eqz v0, :cond_13e

    invoke-virtual {p1}, Lads_mobile_sdk/db;->w()Lads_mobile_sdk/eh2;

    move-result-object v0

    invoke-virtual {v0}, Lads_mobile_sdk/eh2;->z()Z

    move-result v0

    if-nez v0, :cond_b3

    goto/16 :goto_13e

    :cond_b3
    iget-object v0, v2, Lads_mobile_sdk/bv2;->h:Lads_mobile_sdk/pv2;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/pv2;->a(Lads_mobile_sdk/db;)Z

    move-result v0

    if-nez v0, :cond_d1

    sget-object p1, Lads_mobile_sdk/lq0;->b3:Lads_mobile_sdk/lq0;

    invoke-virtual {v1, p1}, Lads_mobile_sdk/ts3;->b(Lads_mobile_sdk/lq0;)V

    invoke-static {}, Lads_mobile_sdk/pr0;->z()Lads_mobile_sdk/xl;

    move-result-object p1

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Lads_mobile_sdk/xl;->c(I)V

    invoke-virtual {p1}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/pr0;

    goto/16 :goto_16b

    :cond_d1
    invoke-static {}, Lads_mobile_sdk/pr0;->z()Lads_mobile_sdk/xl;

    move-result-object v0

    invoke-static {}, Lads_mobile_sdk/iv2;->A()Lads_mobile_sdk/m9;

    move-result-object v2

    invoke-virtual {p1}, Lads_mobile_sdk/db;->w()Lads_mobile_sdk/eh2;

    move-result-object v3

    invoke-virtual {v3}, Lads_mobile_sdk/eh2;->x()Lads_mobile_sdk/hh2;

    move-result-object v3

    invoke-virtual {v2}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v4, v2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v4, Lads_mobile_sdk/iv2;

    invoke-virtual {v4, v3}, Lads_mobile_sdk/iv2;->a(Lads_mobile_sdk/hh2;)V

    invoke-virtual {p1}, Lads_mobile_sdk/db;->v()Lads_mobile_sdk/xx;

    move-result-object v3

    invoke-virtual {v2}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v4, v2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v4, Lads_mobile_sdk/iv2;

    invoke-static {v4}, Lads_mobile_sdk/iv2;->d(Lads_mobile_sdk/iv2;)Lads_mobile_sdk/xx;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lads_mobile_sdk/i;

    invoke-virtual {v6}, Lads_mobile_sdk/i;->b()Z

    move-result v6

    if-nez v6, :cond_10a

    invoke-static {v5}, Lads_mobile_sdk/vz0;->a(Lads_mobile_sdk/xx;)Lads_mobile_sdk/xx;

    move-result-object v5

    invoke-static {v4, v5}, Lads_mobile_sdk/iv2;->f(Lads_mobile_sdk/iv2;Lads_mobile_sdk/xx;)V

    :cond_10a
    invoke-static {v4}, Lads_mobile_sdk/iv2;->d(Lads_mobile_sdk/iv2;)Lads_mobile_sdk/xx;

    move-result-object v4

    invoke-static {v3, v4}, Lads_mobile_sdk/f;->a(Ljava/lang/Iterable;Lads_mobile_sdk/ay;)V

    invoke-virtual {v2}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/iv2;

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v3, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v3, Lads_mobile_sdk/pr0;

    invoke-virtual {v3, v2}, Lads_mobile_sdk/pr0;->a$1(Lads_mobile_sdk/iv2;)V

    invoke-virtual {p1}, Lads_mobile_sdk/db;->w()Lads_mobile_sdk/eh2;

    move-result-object p1

    invoke-virtual {p1}, Lads_mobile_sdk/eh2;->w()Lads_mobile_sdk/du;

    move-result-object p1

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v2, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v2, Lads_mobile_sdk/pr0;

    invoke-virtual {v2, p1}, Lads_mobile_sdk/pr0;->a(Lads_mobile_sdk/du;)V

    const/4 p1, 0x2

    invoke-virtual {v0, p1}, Lads_mobile_sdk/xl;->c(I)V

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/pr0;

    goto :goto_16b

    :cond_13e
    :goto_13e
    sget-object p1, Lads_mobile_sdk/lq0;->Z2:Lads_mobile_sdk/lq0;

    invoke-virtual {v1, p1}, Lads_mobile_sdk/ts3;->b(Lads_mobile_sdk/lq0;)V

    invoke-static {}, Lads_mobile_sdk/pr0;->z()Lads_mobile_sdk/xl;

    move-result-object p1

    invoke-virtual {p1, v3}, Lads_mobile_sdk/xl;->c(I)V

    invoke-virtual {p1}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/pr0;
    :try_end_150
    .catchall {:try_start_68 .. :try_end_150} :catchall_8b

    goto :goto_16b

    :goto_151
    sget-object p1, Lads_mobile_sdk/lq0;->b:Lads_mobile_sdk/lq0;

    iget-object v2, v1, Lads_mobile_sdk/ts3;->a:Lads_mobile_sdk/st1;

    const-wide/16 v4, -0x1

    const/4 v7, 0x0

    const/16 v3, 0x4e24

    invoke-virtual/range {v2 .. v7}, Lads_mobile_sdk/st1;->a(IJLjava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, Lads_mobile_sdk/pr0;->z()Lads_mobile_sdk/xl;

    move-result-object p1

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Lads_mobile_sdk/xl;->c(I)V

    invoke-virtual {p1}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/pr0;

    :goto_16b
    return-object p1

    :pswitch_data_16c
    .packed-switch 0x0
        :pswitch_37
        :pswitch_20
    .end packed-switch
.end method
