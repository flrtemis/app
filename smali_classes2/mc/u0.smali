.class public final synthetic Lmc/u0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmc/v0;

.field public final synthetic c:Lorg/chromium/net/UrlResponseInfo;


# direct methods
.method public synthetic constructor <init>(Lmc/v0;Lorg/chromium/net/UrlResponseInfo;I)V
    .registers 4

    iput p3, p0, Lmc/u0;->a:I

    iput-object p1, p0, Lmc/u0;->b:Lmc/v0;

    iput-object p2, p0, Lmc/u0;->c:Lorg/chromium/net/UrlResponseInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    iget v0, p0, Lmc/u0;->a:I

    packed-switch v0, :pswitch_data_40

    iget-object v0, p0, Lmc/u0;->c:Lorg/chromium/net/UrlResponseInfo;

    iget-object v1, p0, Lmc/u0;->b:Lmc/v0;

    iget-object v2, v1, Lmc/v0;->d:Lmc/y0;

    :try_start_b
    iget-object v3, v1, Lmc/v0;->a:Lmc/h1;

    invoke-virtual {v3, v2, v0}, Lmc/h1;->onSucceeded(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_10} :catch_11

    goto :goto_17

    :catch_11
    move-exception v0

    const-string v3, "onSucceded"

    invoke-static {v2, v3, v0}, Lmc/y0;->a(Lmc/y0;Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_17
    invoke-virtual {v1}, Lmc/v0;->d()V

    iget-object v0, v2, Lmc/y0;->s:Lmc/j0;

    iget-object v0, v0, Lmc/j0;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void

    :pswitch_22
    iget-object v0, p0, Lmc/u0;->c:Lorg/chromium/net/UrlResponseInfo;

    iget-object v1, p0, Lmc/u0;->b:Lmc/v0;

    iget-object v2, v1, Lmc/v0;->d:Lmc/y0;

    :try_start_28
    iget-object v3, v1, Lmc/v0;->a:Lmc/h1;

    invoke-virtual {v3, v2, v0}, Lmc/h1;->onCanceled(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_2d} :catch_2e

    goto :goto_34

    :catch_2e
    move-exception v0

    const-string v3, "onCanceled"

    invoke-static {v2, v3, v0}, Lmc/y0;->a(Lmc/y0;Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_34
    invoke-virtual {v1}, Lmc/v0;->d()V

    iget-object v0, v2, Lmc/y0;->s:Lmc/j0;

    iget-object v0, v0, Lmc/j0;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void

    nop

    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_22
    .end packed-switch
.end method
