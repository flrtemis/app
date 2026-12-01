.class public final synthetic Lads_mobile_sdk/eg;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lads_mobile_sdk/lh3;


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/lh3;I)V
    .registers 3

    iput p2, p0, Lads_mobile_sdk/eg;->a:I

    iput-object p1, p0, Lads_mobile_sdk/eg;->b:Lads_mobile_sdk/lh3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 8

    iget v0, p0, Lads_mobile_sdk/eg;->a:I

    packed-switch v0, :pswitch_data_9c

    iget-object v0, p0, Lads_mobile_sdk/eg;->b:Lads_mobile_sdk/lh3;

    iget-object v1, v0, Lads_mobile_sdk/lh3;->g:Lads_mobile_sdk/ts3;

    sget-object v2, Lads_mobile_sdk/lq0;->o:Lads_mobile_sdk/lq0;

    new-instance v3, Lads_mobile_sdk/qr3;

    iget-object v4, v1, Lads_mobile_sdk/ts3;->b:Lads_mobile_sdk/ly;

    iget-object v1, v1, Lads_mobile_sdk/ts3;->a:Lads_mobile_sdk/st1;

    invoke-direct {v3, v2, v4, v1}, Lads_mobile_sdk/qr3;-><init>(Lads_mobile_sdk/lq0;Lads_mobile_sdk/ly;Lads_mobile_sdk/st1;)V

    :try_start_14
    invoke-virtual {v3}, Lads_mobile_sdk/qr3;->b()V

    iget-object v1, v0, Lads_mobile_sdk/lh3;->b:Lads_mobile_sdk/a;

    iget-object v2, v0, Lads_mobile_sdk/lh3;->e:Lads_mobile_sdk/yw;

    invoke-virtual {v2}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/fh;

    iget-object v0, v0, Lads_mobile_sdk/lh3;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_26
    .catchall {:try_start_14 .. :try_end_26} :catchall_64

    const/16 v4, 0xb

    :try_start_28
    invoke-virtual {v2}, Lads_mobile_sdk/f;->c()[B

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lads_mobile_sdk/a;->a(Ljava/lang/String;[B)Lads_mobile_sdk/c0;

    move-result-object v2

    invoke-virtual {v2}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/bi;

    invoke-virtual {v2}, Lads_mobile_sdk/f;->c()[B

    move-result-object v2

    invoke-static {v2, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0
    :try_end_3e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_28 .. :try_end_3e} :catch_3f
    .catchall {:try_start_28 .. :try_end_3e} :catchall_64

    goto :goto_60

    :catch_3f
    :try_start_3f
    invoke-static {}, Lads_mobile_sdk/fh;->D()Lads_mobile_sdk/yw;

    move-result-object v2

    const/16 v5, 0x16

    invoke-static {v5}, Lads_mobile_sdk/vr;->a(I)I

    move-result v5

    int-to-long v5, v5

    invoke-virtual {v2, v5, v6}, Lads_mobile_sdk/yw;->c(J)V

    invoke-virtual {v2}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/fh;

    invoke-virtual {v2}, Lads_mobile_sdk/f;->c()[B

    move-result-object v2

    const/4 v5, 0x1

    invoke-virtual {v1, v2, v0, v5}, Lads_mobile_sdk/a;->a([BLjava/lang/String;Z)[B

    move-result-object v0

    invoke-static {v0, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0
    :try_end_60
    .catchall {:try_start_3f .. :try_end_60} :catchall_64

    :goto_60
    invoke-virtual {v3}, Lads_mobile_sdk/qr3;->a()V

    return-object v0

    :catchall_64
    move-exception v0

    :try_start_65
    invoke-virtual {v3, v0}, Lads_mobile_sdk/qr3;->a(Ljava/lang/Throwable;)V

    throw v0
    :try_end_69
    .catchall {:try_start_65 .. :try_end_69} :catchall_69

    :catchall_69
    move-exception v0

    invoke-virtual {v3}, Lads_mobile_sdk/qr3;->a()V

    throw v0

    :pswitch_6e
    iget-object v0, p0, Lads_mobile_sdk/eg;->b:Lads_mobile_sdk/lh3;

    iget-object v1, v0, Lads_mobile_sdk/lh3;->b:Lads_mobile_sdk/a;

    iget-object v0, v0, Lads_mobile_sdk/lh3;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lads_mobile_sdk/fh;->D()Lads_mobile_sdk/yw;

    move-result-object v2

    const/16 v3, 0x18

    invoke-static {v3}, Lads_mobile_sdk/vr;->a(I)I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {v2, v3, v4}, Lads_mobile_sdk/yw;->c(J)V

    invoke-virtual {v2}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/fh;

    invoke-virtual {v2}, Lads_mobile_sdk/f;->c()[B

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Lads_mobile_sdk/a;->a([BLjava/lang/String;Z)[B

    move-result-object v0

    const/16 v1, 0xb

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_9c
    .packed-switch 0x0
        :pswitch_6e
    .end packed-switch
.end method
