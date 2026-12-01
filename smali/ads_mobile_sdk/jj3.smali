.class public abstract Lads_mobile_sdk/jj3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/q2;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lads_mobile_sdk/zw1;

.field public final d:Lads_mobile_sdk/yw;

.field public final e:Lads_mobile_sdk/qr3;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lads_mobile_sdk/yw;Lads_mobile_sdk/zw1;Lads_mobile_sdk/qr3;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/jj3;->a:Ljava/lang/String;

    iput-object p2, p0, Lads_mobile_sdk/jj3;->b:Ljava/lang/String;

    iput-object p3, p0, Lads_mobile_sdk/jj3;->d:Lads_mobile_sdk/yw;

    iput-object p4, p0, Lads_mobile_sdk/jj3;->c:Lads_mobile_sdk/zw1;

    iput-object p5, p0, Lads_mobile_sdk/jj3;->e:Lads_mobile_sdk/qr3;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/reflect/Method;Lads_mobile_sdk/yw;)V
.end method

.method public final call()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lads_mobile_sdk/jj3;->e:Lads_mobile_sdk/qr3;

    :try_start_2
    invoke-virtual {v0}, Lads_mobile_sdk/qr3;->b()V

    iget-object v1, p0, Lads_mobile_sdk/jj3;->c:Lads_mobile_sdk/zw1;

    iget-object v2, p0, Lads_mobile_sdk/jj3;->a:Ljava/lang/String;

    iget-object v3, p0, Lads_mobile_sdk/jj3;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lads_mobile_sdk/zw1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v1

    if-eqz v1, :cond_19

    iget-object v2, p0, Lads_mobile_sdk/jj3;->d:Lads_mobile_sdk/yw;

    invoke-virtual {p0, v1, v2}, Lads_mobile_sdk/jj3;->a(Ljava/lang/reflect/Method;Lads_mobile_sdk/yw;)V
    :try_end_16
    .catchall {:try_start_2 .. :try_end_16} :catchall_17

    goto :goto_19

    :catchall_17
    move-exception v1

    goto :goto_1e

    :cond_19
    :goto_19
    invoke-virtual {v0}, Lads_mobile_sdk/qr3;->a()V

    const/4 v0, 0x0

    return-object v0

    :goto_1e
    :try_start_1e
    invoke-virtual {v0, v1}, Lads_mobile_sdk/qr3;->a(Ljava/lang/Throwable;)V

    throw v1
    :try_end_22
    .catchall {:try_start_1e .. :try_end_22} :catchall_22

    :catchall_22
    move-exception v1

    invoke-virtual {v0}, Lads_mobile_sdk/qr3;->a()V

    throw v1
.end method
