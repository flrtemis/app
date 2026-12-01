.class public final Ln5/h4;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ln5/o4;
.implements Ln5/w0;


# instance fields
.field public final synthetic a:Ln5/k4;


# direct methods
.method public synthetic constructor <init>(Ln5/k4;)V
    .registers 2

    iput-object p1, p0, Ln5/h4;->a:Ln5/k4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 11

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v1, p0, Ln5/h4;->a:Ln5/k4;

    if-eqz v0, :cond_19

    iget-object p1, v1, Ln5/k4;->l:Ln5/p1;

    if-eqz p1, :cond_18

    iget-object p1, p1, Ln5/p1;->f:Ln5/u0;

    invoke-static {p1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object p1, p1, Ln5/u0;->f:Ln5/s0;

    const-string p3, "AppId not known when logging event"

    invoke-virtual {p1, p2, p3}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_18
    return-void

    :cond_19
    invoke-virtual {v1}, Ln5/k4;->b()Ln5/n1;

    move-result-object v0

    new-instance v1, Ld2/o;

    const/16 v6, 0xa

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Ld2/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ln5/n1;->v(Ljava/lang/Runnable;)V

    return-void
.end method

.method public synthetic b(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .registers 12

    iget-object v0, p0, Ln5/h4;->a:Ln5/k4;

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Ln5/k4;->A(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V

    return-void
.end method
