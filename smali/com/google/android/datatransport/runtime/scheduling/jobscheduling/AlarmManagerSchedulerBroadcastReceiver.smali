.class public Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/AlarmManagerSchedulerBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final synthetic a:I


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 13

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    const-string v1, "backendName"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    const-string v2, "extras"

    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    const-string v3, "priority"

    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    const-string v3, "attemptNumber"

    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    invoke-static {p1}, Ld4/q;->b(Landroid/content/Context;)V

    invoke-static {}, Ld4/i;->a()Landroidx/lifecycle/s0;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/lifecycle/s0;->r(Ljava/lang/String;)V

    invoke-static {v2}, Ln4/a;->b(I)La4/d;

    move-result-object p2

    iput-object p2, p1, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    if-eqz v1, :cond_49

    const/4 p2, 0x0

    invoke-static {v1, p2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p2

    iput-object p2, p1, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    :cond_49
    invoke-static {}, Ld4/q;->a()Ld4/q;

    move-result-object p2

    iget-object v5, p2, Ld4/q;->d:Lcom/google/android/gms/internal/consent_sdk/d;

    invoke-virtual {p1}, Landroidx/lifecycle/s0;->b()Ld4/i;

    move-result-object v6

    new-instance v8, Lb3/d;

    const/4 p1, 0x2

    invoke-direct {v8, p1}, Lb3/d;-><init>(I)V

    iget-object p1, v5, Lcom/google/android/gms/internal/consent_sdk/d;->f:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/Executor;

    new-instance v4, Lcom/ironsource/ih;

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, Lcom/ironsource/ih;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-interface {p1, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
