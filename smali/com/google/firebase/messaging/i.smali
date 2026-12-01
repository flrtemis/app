.class public final synthetic Lcom/google/firebase/messaging/i;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/android/gms/tasks/SuccessContinuation;
.implements Lk3/t;
.implements Lo8/n;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .registers 3

    iput p2, p0, Lcom/google/firebase/messaging/i;->a:I

    iput-object p1, p0, Lcom/google/firebase/messaging/i;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public f(Z)V
    .registers 3

    iget-object v0, p0, Lcom/google/firebase/messaging/i;->b:Ljava/lang/String;

    if-eqz p1, :cond_1f

    :try_start_4
    new-instance p1, Lq3/a;

    invoke-direct {p1, v0}, Lq3/a;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lq3/a;->b:Ljava/lang/String;

    if-eqz v0, :cond_13

    iget-object v0, p1, Lq3/a;->c:Ljava/lang/Long;

    if-eqz v0, :cond_13

    const/4 v0, 0x1

    goto :goto_14

    :cond_13
    const/4 v0, 0x0

    :goto_14
    if-eqz v0, :cond_1f

    iget-object v0, p1, Lq3/a;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lq3/a;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, La/a;->t(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_1f} :catch_1f

    :catch_1f
    :cond_1f
    return-void
.end method

.method public h()Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lcom/google/firebase/messaging/i;->a:I

    packed-switch v0, :pswitch_data_26

    new-instance v0, Lm8/j;

    iget-object v1, p0, Lcom/google/firebase/messaging/i;->b:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_d
    new-instance v0, Lm8/j;

    iget-object v1, p0, Lcom/google/firebase/messaging/i;->b:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_15
    new-instance v0, Lm8/j;

    iget-object v1, p0, Lcom/google/firebase/messaging/i;->b:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1d
    new-instance v0, Lm8/j;

    iget-object v1, p0, Lcom/google/firebase/messaging/i;->b:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_26
    .packed-switch 0x3
        :pswitch_1d
        :pswitch_15
        :pswitch_d
    .end packed-switch
.end method

.method public then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .registers 3

    iget v0, p0, Lcom/google/firebase/messaging/i;->a:I

    packed-switch v0, :pswitch_data_18

    iget-object v0, p0, Lcom/google/firebase/messaging/i;->b:Ljava/lang/String;

    check-cast p1, Lcom/google/firebase/messaging/TopicsSubscriber;

    invoke-static {v0, p1}, Lcom/google/firebase/messaging/FirebaseMessaging;->g(Ljava/lang/String;Lcom/google/firebase/messaging/TopicsSubscriber;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :pswitch_e
    iget-object v0, p0, Lcom/google/firebase/messaging/i;->b:Ljava/lang/String;

    check-cast p1, Lcom/google/firebase/messaging/TopicsSubscriber;

    invoke-static {v0, p1}, Lcom/google/firebase/messaging/FirebaseMessaging;->m(Ljava/lang/String;Lcom/google/firebase/messaging/TopicsSubscriber;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
