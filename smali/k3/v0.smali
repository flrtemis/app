.class public final synthetic Lk3/v0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lk2/c0;


# instance fields
.field public final synthetic a:[Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Lk3/w0;

.field public final synthetic d:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>([Ljava/lang/String;ILk3/w0;Ljava/util/concurrent/CountDownLatch;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk3/v0;->a:[Ljava/lang/String;

    iput p2, p0, Lk3/v0;->b:I

    iput-object p3, p0, Lk3/v0;->c:Lk3/w0;

    iput-object p4, p0, Lk3/v0;->d:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final onCompleted(Lk2/m0;)V
    .registers 6

    iget-object v0, p0, Lk3/v0;->a:[Ljava/lang/String;

    iget v1, p0, Lk3/v0;->b:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_7
    iget-object v2, p1, Lk2/m0;->d:Lk2/w;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_9} :catch_1b

    const-string v3, "Error staging photo."

    if-eqz v2, :cond_1d

    :try_start_d
    invoke-virtual {v2}, Lk2/w;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    goto :goto_15

    :cond_14
    move-object v3, v0

    :goto_15
    new-instance v0, Lk2/u;

    invoke-direct {v0, p1, v3}, Lk2/u;-><init>(Lk2/m0;Ljava/lang/String;)V

    throw v0

    :catch_1b
    move-exception p1

    goto :goto_38

    :cond_1d
    iget-object p1, p1, Lk2/m0;->b:Lorg/json/JSONObject;

    if-eqz p1, :cond_32

    const-string v2, "uri"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2c

    aput-object p1, v0, v1

    goto :goto_3e

    :cond_2c
    new-instance p1, Lk2/t;

    invoke-direct {p1, v3}, Lk2/t;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_32
    new-instance p1, Lk2/t;

    invoke-direct {p1, v3}, Lk2/t;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_38} :catch_1b

    :goto_38
    iget-object v0, p0, Lk3/v0;->c:Lk3/w0;

    iget-object v0, v0, Lk3/w0;->c:[Ljava/lang/Exception;

    aput-object p1, v0, v1

    :goto_3e
    iget-object p1, p0, Lk3/v0;->d:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
