.class public abstract Lv3/q;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lv3/p;

.field public final b:I

.field public c:Lk2/m0;


# direct methods
.method public constructor <init>(Lv3/p;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv3/q;->a:Lv3/p;

    iput p2, p0, Lv3/q;->b:I

    return-void
.end method


# virtual methods
.method public abstract a(I)V
.end method

.method public final b(Landroid/os/Bundle;)V
    .registers 6

    new-instance v0, Lk2/j0;

    iget-object v1, p0, Lv3/q;->a:Lv3/p;

    iget-object v2, v1, Lv3/p;->f:Lk2/b;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-object v1, v1, Lv3/p;->e:Ljava/lang/String;

    const-string v3, "/videos"

    invoke-static {v1, v3}, Lads_mobile_sdk/lo;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, p1, v3}, Lk2/j0;-><init>(Lk2/b;Ljava/lang/String;Landroid/os/Bundle;Lk2/c0;)V

    invoke-virtual {v0}, Lk2/j0;->c()Lk2/m0;

    move-result-object p1

    iput-object p1, p0, Lv3/q;->c:Lk2/m0;

    const-string v0, "Unexpected error in server response"

    if-eqz p1, :cond_79

    iget-object v1, p1, Lk2/m0;->d:Lk2/w;

    iget-object p1, p1, Lk2/m0;->b:Lorg/json/JSONObject;

    if-eqz v1, :cond_60

    iget p1, v1, Lk2/w;->c:I

    const/4 v0, 0x2

    iget v1, p0, Lv3/q;->b:I

    if-ge v1, v0, :cond_53

    invoke-virtual {p0}, Lv3/q;->d()Ljava/util/Set;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_53

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    int-to-double v0, v1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-int p1, v0

    mul-int/lit16 p1, p1, 0x1388

    invoke-static {}, Lv3/r;->a()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Landroidx/activity/j;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v2}, Landroidx/activity/j;-><init>(Ljava/lang/Object;I)V

    int-to-long v2, p1

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_53
    new-instance p1, Lk2/u;

    iget-object v0, p0, Lv3/q;->c:Lk2/m0;

    const-string v1, "Video upload failed"

    invoke-direct {p1, v0, v1}, Lk2/u;-><init>(Lk2/m0;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lv3/q;->e(Lk2/t;)V

    return-void

    :cond_60
    if-eqz p1, :cond_70

    :try_start_62
    invoke-virtual {p0, p1}, Lv3/q;->f(Lorg/json/JSONObject;)V
    :try_end_65
    .catch Lorg/json/JSONException; {:try_start_62 .. :try_end_65} :catch_66

    return-void

    :catch_66
    move-exception p1

    new-instance v1, Lk2/t;

    invoke-direct {v1, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1, v3}, Lv3/q;->g(Lk2/t;Ljava/lang/String;)V

    return-void

    :cond_70
    new-instance p1, Lk2/t;

    invoke-direct {p1, v0}, Lk2/t;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lv3/q;->e(Lk2/t;)V

    return-void

    :cond_79
    new-instance p1, Lk2/t;

    invoke-direct {p1, v0}, Lk2/t;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lv3/q;->e(Lk2/t;)V

    return-void
.end method

.method public abstract c()Landroid/os/Bundle;
.end method

.method public abstract d()Ljava/util/Set;
.end method

.method public abstract e(Lk2/t;)V
.end method

.method public abstract f(Lorg/json/JSONObject;)V
.end method

.method public final g(Lk2/t;Ljava/lang/String;)V
    .registers 6

    invoke-static {}, Lv3/r;->a()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lb2/a;

    const/16 v2, 0x16

    invoke-direct {v1, v2, p0, p1, p2}, Lb2/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final run()V
    .registers 5

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2c

    :cond_9
    :try_start_9
    iget-object v0, p0, Lv3/q;->a:Lv3/p;

    iget-boolean v0, v0, Lv3/p;->m:Z
    :try_end_d
    .catchall {:try_start_9 .. :try_end_d} :catchall_18

    const/4 v1, 0x0

    if-nez v0, :cond_2d

    :try_start_10
    invoke-virtual {p0}, Lv3/q;->c()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v0}, Lv3/q;->b(Landroid/os/Bundle;)V
    :try_end_17
    .catch Lk2/t; {:try_start_10 .. :try_end_17} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_17} :catch_1a
    .catchall {:try_start_10 .. :try_end_17} :catchall_18

    return-void

    :catchall_18
    move-exception v0

    goto :goto_31

    :catch_1a
    move-exception v0

    goto :goto_1e

    :catch_1c
    move-exception v0

    goto :goto_29

    :goto_1e
    :try_start_1e
    new-instance v2, Lk2/t;

    const-string v3, "Video upload failed"

    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v2, v1}, Lv3/q;->g(Lk2/t;Ljava/lang/String;)V

    goto :goto_2c

    :goto_29
    invoke-virtual {p0, v0, v1}, Lv3/q;->g(Lk2/t;Ljava/lang/String;)V

    :goto_2c
    return-void

    :cond_2d
    invoke-virtual {p0, v1, v1}, Lv3/q;->g(Lk2/t;Ljava/lang/String;)V
    :try_end_30
    .catchall {:try_start_1e .. :try_end_30} :catchall_18

    return-void

    :goto_31
    invoke-static {p0, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method
