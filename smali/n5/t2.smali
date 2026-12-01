.class public final synthetic Ln5/t2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;I)V
    .registers 6

    iput p5, p0, Ln5/t2;->a:I

    iput-object p1, p0, Ln5/t2;->c:Ljava/lang/Object;

    iput-object p2, p0, Ln5/t2;->d:Ljava/lang/Object;

    iput p3, p0, Ln5/t2;->b:I

    iput-object p4, p0, Ln5/t2;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lk/j;ILn5/u0;Landroid/content/Intent;)V
    .registers 6

    const/4 v0, 0x1

    iput v0, p0, Ln5/t2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln5/t2;->c:Ljava/lang/Object;

    iput p2, p0, Ln5/t2;->b:I

    iput-object p3, p0, Ln5/t2;->d:Ljava/lang/Object;

    iput-object p4, p0, Ln5/t2;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ln5/x0;ILjava/lang/Exception;[BLjava/util/Map;)V
    .registers 6

    const/4 p5, 0x0

    iput p5, p0, Ln5/t2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln5/t2;->c:Ljava/lang/Object;

    iput p2, p0, Ln5/t2;->b:I

    iput-object p3, p0, Ln5/t2;->d:Ljava/lang/Object;

    iput-object p4, p0, Ln5/t2;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 7

    iget v0, p0, Ln5/t2;->a:I

    packed-switch v0, :pswitch_data_ca

    iget-object v0, p0, Ln5/t2;->c:Ljava/lang/Object;

    check-cast v0, Lv5/e;

    iget-object v1, p0, Ln5/t2;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Ln5/t2;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    iget-object v0, v0, Lv5/e;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5/k;

    if-eqz v0, :cond_28

    iget v1, p0, Ln5/t2;->b:I

    invoke-virtual {v0, v1}, Lv5/k;->a(I)Z

    move-result v0

    if-eqz v0, :cond_28

    if-eqz v2, :cond_28

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    :cond_28
    return-void

    :pswitch_29
    iget-object v0, p0, Ln5/t2;->c:Ljava/lang/Object;

    check-cast v0, Lv5/c;

    iget-object v0, v0, Lv5/c;->l:Ljava/lang/Object;

    check-cast v0, Lv5/e;

    iget-object v0, v0, Lv5/e;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Ln5/t2;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5/k;

    if-nez v0, :cond_58

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "No active overlay for target package: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". Cannot report error."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HsdpClientImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_77

    :cond_58
    iget-object v2, p0, Ln5/t2;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "targetPackage"

    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "errorCode"

    iget v4, p0, Ln5/t2;->b:I

    invoke-virtual {v3, v1, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "errorMessage"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lv5/k;->b:Lv5/a;

    invoke-interface {v0, v3}, Lv5/a;->onError(Landroid/os/Bundle;)V

    :goto_77
    return-void

    :pswitch_78
    iget-object v0, p0, Ln5/t2;->c:Ljava/lang/Object;

    check-cast v0, Lk/j;

    iget-object v1, p0, Ln5/t2;->d:Ljava/lang/Object;

    check-cast v1, Ln5/u0;

    iget-object v2, p0, Ln5/t2;->e:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    iget-object v0, v0, Lk/j;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/Service;

    move-object v3, v0

    check-cast v3, Ln5/o3;

    iget v4, p0, Ln5/t2;->b:I

    invoke-interface {v3, v4}, Ln5/o3;->a(I)Z

    move-result v5

    if-eqz v5, :cond_b2

    iget-object v1, v1, Ln5/u0;->n:Ln5/s0;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "Local AppMeasurementService processed last upload request. StartId"

    invoke-virtual {v1, v4, v5}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Ln5/p1;->r(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/w0;Ljava/lang/Long;)Ln5/p1;

    move-result-object v0

    iget-object v0, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->n:Ln5/s0;

    const-string v1, "Completed wakeful intent."

    invoke-virtual {v0, v1}, Ln5/s0;->b(Ljava/lang/String;)V

    invoke-interface {v3, v2}, Ln5/o3;->b(Landroid/content/Intent;)V

    :cond_b2
    return-void

    :pswitch_b3
    iget-object v0, p0, Ln5/t2;->c:Ljava/lang/Object;

    check-cast v0, Ln5/x0;

    iget-object v1, p0, Ln5/t2;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    iget-object v2, p0, Ln5/t2;->e:Ljava/lang/Object;

    check-cast v2, [B

    iget-object v0, v0, Ln5/x0;->f:Ljava/lang/Object;

    check-cast v0, Ln5/s2;

    iget v3, p0, Ln5/t2;->b:I

    invoke-interface {v0, v3, v1, v2}, Ln5/s2;->a(ILjava/lang/Throwable;[B)V

    return-void

    nop

    :pswitch_data_ca
    .packed-switch 0x0
        :pswitch_b3
        :pswitch_78
        :pswitch_29
    .end packed-switch
.end method
